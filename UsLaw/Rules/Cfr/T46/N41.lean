import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N41
open UsLaw

noncomputable def c_s197_324 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "a", some 0⟩, rules := [{ kind := .duty, who := "safety harness", what := "have a positive buckling device", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety harness", what := "have umbilical attachment distributing pulling force over diver's body", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩], quote := "Distributes the pulling force of the umbilical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "safety harness", what := "have umbilical attachment preventing strain on mask or helmet", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩], quote := "Prevents strain on the mask or helmet." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_326 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.326», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "be designed for oxygen use", cond := ["used with >40 percent oxygen by volume"], amt := ">40%", quote := "Equipment used with oxygen or oxygen mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.326», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygen systems", what := "have slow-opening shut-off valves", cond := ["pressures greater than 125 psig"], exc := ["pressure boundary shut-off valves may be ball"], amt := ">125 psig", quote := "Oxygen systems with pressures greater than 125" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_328 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "a", some 0⟩, rules := [{ kind := .duty, who := "PVHO", what := "be built and stamped per ASME PVHO-1", when := "contracted for or purchased after February 1, 1979", refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Each PVHO, contracted for or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩, rules := [{ kind := .duty, who := "PVHO", what := "submit to Coast Guard for approval", exc := ["Coast Guard approved"], when := "prior to February 1, 1984; contracted or constructed before February 1, 1979", quote := "Each PVHO, contracted for or constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PVHO", what := "be constructed in accordance with part 54", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Constructed in accordance with part 54" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PVHO", what := "meet ASME Code, have approved plans, and pass tests", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-15», "", none⟩], quote := "Be built in accordance with section VIII," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/1", some 9⟩, rules := [{ kind := .duty, who := "PVHO", what := "have shut-off valve within 1 foot on boundary piping", amt := "1 foot", quote := "Have a shut-off valve located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/2", some 10⟩, rules := [{ kind := .duty, who := "PVHO", what := "have check valve within 1 foot on inflow piping", amt := "1 foot", quote := "Have a check valve located within 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/3", some 11⟩, rules := [{ kind := .duty, who := "PVHO", what := "have pressure relief device required by ASME PVHO-1", quote := "Have the pressure relief device required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/4", some 12⟩, rules := [{ kind := .duty, who := "PVHO", what := "have built-in breathing system with occupant masks", quote := "Have a built-in breathing system with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5", some 13⟩, rules := [{ kind := .duty, who := "PVHO", what := "have two-way voice communications system", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5/iii", some 16⟩], quote := "Have a two-way voice communications system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/6", some 17⟩, rules := [{ kind := .duty, who := "PVHO", what := "have two-way communications between coupled PVHO occupants", cond := ["designed to mechanically couple to another PVHO"], quote := "If designed to mechanically couple to another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7", some 18⟩, rules := [{ kind := .duty, who := "PVHO", what := "have interior pressure gage in human occupancy compartments", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/7/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/7/ii", some 20⟩], quote := "Have a pressure gage in the interior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/8", some 21⟩, rules := [{ kind := .duty, who := "PVHO", what := "have viewports allowing observation of occupants from outside", quote := "Have viewports that allow observation of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/9", some 22⟩, rules := [{ kind := .duty, who := "PVHO", what := "have viewports meeting ASME PVHO-1", exc := ["approved under (b) with nonacrylic viewports"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Have viewports that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10", some 23⟩, rules := [{ kind := .duty, who := "PVHO", what := "have illumination to read gages and operate systems", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/10/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/10/ii", some 25⟩], quote := "Have means of illumination sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/11", some 26⟩, rules := [{ kind := .duty, who := "PVHO", what := "minimize sources of combustible materials and ignition", quote := "Be designed and equipped to minimize sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/12", some 27⟩, rules := [{ kind := .duty, who := "PVHO", what := "have protective device on exhaust line inlets", quote := "Have a protective device on the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/13", some 28⟩, rules := [{ kind := .duty, who := "PVHO", what := "have means of extinguishing interior fire", quote := "Have a means of extinguishing a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/14", some 29⟩, rules := [{ kind := .duty, who := "PVHO", what := "maintain interior oxygen below 25 percent surface equivalent", cond := ["pressurized with air"], amt := "<25%", quote := "Have a means of maintaining the oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/15", some 30⟩, rules := [{ kind := .duty, who := "PVHO", what := "maintain carbon dioxide below 2 percent surface equivalent", amt := "<2%", quote := "Have a means of maintaining the interior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/16", some 31⟩, rules := [{ kind := .duty, who := "PVHO", what := "have exterior override of interior breathing/pressure controls", quote := "Have a means of overriding and controlling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/17", some 32⟩, rules := [{ kind := .duty, who := "PVHO", what := "have speech unscrambler", cond := ["used with mixed-gas"], quote := "Have a speech unscrambler when used with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/18", some 33⟩, rules := [{ kind := .duty, who := "PVHO", what := "have interior electrical systems minimizing risks", quote := "Have interior electrical systems that are designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/19", some 34⟩, rules := [{ kind := .duty, who := "PVHO", what := "be tested after repair, modification, or alteration", refs := [⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after every repair, modification, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s197_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "closed bell", what := "have underwater breathing apparatus for each occupant", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have underwater breathing apparatus for each occupant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "closed bell", what := "have an umbilical", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "(2) Have an umbilical;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "closed bell", what := "have lifting equipment capable of returning flooded bell", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have lifting equipment attached to the closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, rules := [{ kind := .duty, who := "closed bell", what := "be capable of recompressing on surface to max depth", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Be capable of recompressing on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩, rules := [{ kind := .duty, who := "closed bell", what := "be constructed and equipped as required by § 197.332", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Be constructed and equipped as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/6", some 6⟩, rules := [{ kind := .duty, who := "closed bell", what := "have emergency locating device", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have an emergency locating device designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/7", some 7⟩, rules := [{ kind := .duty, who := "closed bell", what := "have capability to remove injured diver from water", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have a capability to remove an injured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8", some 8⟩, rules := [{ kind := .duty, who := "closed bell", what := "have life support capability for specified duration", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have a life support capability for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, rules := [{ kind := .duty, who := "closed bell", what := "attach to PVHO allowing transfer to decompression chamber", cond := ["bell lacks features of (a)(3), (a)(4), and (a)(5)"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/4", some 15⟩], quote := "A closed bell that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_332 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "a", some 0⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "meet requirements of § 197.328", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Meet the requirements of § 197.328;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "b", some 1⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "accommodate diver lying down and tending person", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have internal dimensions sufficient to accommodate a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "c", some 2⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "permit ingress and egress under pressure", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability for ingress and egress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "d", some 3⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "operate installed man-way locks from both hatch sides", exc := ["disabled shipping dogs"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a means of operating all installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "e", some 4⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have illumination for observation, diagnosis, and treatment", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have interior illumination sufficient to allow visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "f", some 5⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have one bunk for each two occupants", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have one bunk for each two occupants;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "g", some 6⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "allow bunks to be seen over entire length", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability that allows bunks to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h/1", some 8⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have minimum pressure capability of 6 ATA", cond := ["used for diving to 300 fsw"], amt := "6 ATA", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩], quote := "6 ATA, when used for diving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h/2", some 9⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have pressure capability of maximum diving depth", cond := ["diving operations deeper than 300 fsw"], exc := ["compliant closed bell is used"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩], quote := "The maximum depth of the dive, when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "i", some 10⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "pressurize at 2 ATA/min to 60 fsw, then 1 ATA/min", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a minimum pressurization rate of 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "j", some 11⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have decompression rate of 1 ATA per minute", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a decompression rate of 1 ATA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "k", some 12⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have external pressure gage for each compartment", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have an external pressure gage for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "l", some 13⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "supply breathing mixtures at max rate for heavy work", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability to supply breathing mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "m", some 14⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have sound-powered headset/telephone backup", exc := ["primary system is sound-powered"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/6", some 17⟩], quote := "Have a sound-powered headset or telephone as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s197_334 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "a", some 0⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have bubble envelope over lower platform section", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have an upper section that provides an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "b", some 1⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have lifting equipment to return occupied bell", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have lifting equipment capable of returning the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "c", some 2⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have an umbilical", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have an umbilical; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "d", some 3⟩, rules := [{ kind := .duty, who := "open diving bell", what := "be corrosion-resisting or protected and maintained free", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Made of corrosion-resisting material; or (2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_336 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "a", some 0⟩, rules := [{ kind := .duty, who := "piping systems", what := "meet the ANSI Code", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩], quote := "Meet the ANSI Code;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "b", some 1⟩, rules := [{ kind := .duty, who := "piping systems", what := "clearly mark connection point to integral piping system", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩], quote := "Have the point of connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "c", some 2⟩, rules := [{ kind := .duty, who := "piping systems", what := "be tested after boundary repair, modification, or alteration", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after every repair, modification, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s197_338 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "a", some 0⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be stored in a ventilated area", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be stored in a ventilated area;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "b", some 1⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be protected from excessive heat", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be protected from excessive heat;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be prevented from falling", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be prevented from falling;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "d", some 3⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be tested after boundary repair, modification, or alteration", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after any repair, modification, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e", some 4⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "meet 46 CFR part 54 or 49 CFR requirements", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.338», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.338», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a", some 0⟩, rules := [{ kind := .duty, who := "primary breathing gas supply", what := "support diver, standby, chamber, bell during planned dive", refs := [⟨UsLaw.Cfr.T46.«s197.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.434», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.434», "d", some 3⟩], quote := "A primary breathing gas supply for surface-supplied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b", some 7⟩, rules := [{ kind := .duty, who := "secondary breathing gas supply", what := "support diver return/decompression, standby, chamber, bell", refs := [⟨UsLaw.Cfr.T46.«s197.340», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩], quote := "A secondary breathing gas supply for surface-supplied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c", some 14⟩, rules := [{ kind := .duty, who := "diver-carried reserve breathing gas supply", what := "allow diver to reach surface, gas source, or standby", refs := [⟨UsLaw.Cfr.T46.«s197.340», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.340», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.340», "c/3", some 17⟩], quote := "A diver-carried reserve breathing gas supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "d", some 18⟩, rules := [{ kind := .duty, who := "primary breathing gas supply", what := "support diver through return to location or pickup", cond := ["SCUBA diving"], quote := "A primary breathing gas supply for SCUBA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "e", some 19⟩, rules := [{ kind := .duty, who := "diver-carried reserve breathing gas supply", what := "allow return to location or pickup from max depth", cond := ["SCUBA diving"], quote := "A diver-carried reserve breathing gas supply for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f", some 20⟩, rules := [{ kind := .duty, who := "oxygen", what := "meet BB-O-925a and be type 1 grade A/B", cond := ["used for breathing mixtures"], refs := [⟨UsLaw.Cfr.T46.«s197.340», "f/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s197.340», "f/2", some 22⟩], quote := "Oxygen used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g", some 23⟩, rules := [{ kind := .duty, who := "nitrogen", what := "meet BB-N-411c, type 1, class 1, grade A/B/C", cond := ["used for breathing mixtures"], refs := [⟨UsLaw.Cfr.T46.«s197.340», "g/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/4", some 27⟩], quote := "Nitrogen used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h", some 28⟩, rules := [{ kind := .duty, who := "helium", what := "be Federal Government grades A, B, C, or equivalent", cond := ["used for breathing mixtures"], quote := "Helium used for breathing mixtures must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h/i", some 29⟩, rules := [{ kind := .duty, who := "compressed air", what := "meet purity and composition limits", cond := ["used for breathing mixtures"], amt := "20-22% O2; CO2 <=1000ppm; CO <=20ppm; particulates <=5mg/m3; HC <=25ppm", refs := [⟨UsLaw.Cfr.T46.«s197.340», "h/i/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.340», "h/i/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s197.340», "h/i/3", some 32⟩, ⟨UsLaw.Cfr.T46.«s197.340», "i", some 33⟩, ⟨UsLaw.Cfr.T46.«s197.340», "ii", some 34⟩], quote := "Compressed air used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h/i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h/i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h/i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s197_342 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.342», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyancy-changing device", what := "have independent exhaust valve", exc := ["directly connected to helmet/mask exhaust valve"], quote := "A dry suit or other buoyancy-changing device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.342», "b", some 1⟩, rules := [{ kind := .duty, who := "buoyancy-changing device", what := "have inflation source separate from breathing gas", cond := ["used for SCUBA diving"], quote := "When used for SCUBA diving, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_344 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "a", some 0⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "maintain diver at surface faceup", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Be capable of maintaining the diver at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "b", some 1⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have manually activated inflation device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have a manually activated inflation device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "c", some 2⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have oral inflation device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have an oral inflation device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "d", some 3⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have over-pressure relief device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have an over-pressure relief device; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "e", some 4⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have manually operated exhaust valve", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have a manually operated exhaust valve." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_346 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a", some 0⟩, rules := [{ kind := .duty, who := "diver", what := "have required SCUBA equipment", cond := ["using SCUBA"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/8", some 12⟩], quote := "Each diver using SCUBA must have—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, rules := [{ kind := .duty, who := "diver", what := "have required heavyweight outfit groups and shoes", cond := ["using a heavyweight diving outfit"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/4", some 17⟩], quote := "Each diver using a heavyweight diving outfit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "c", some 18⟩, rules := [{ kind := .duty, who := "surface-supplied dive operation", what := "have extra breathing hose with tools for standby diver", cond := ["using a heavyweight diving outfit"], quote := "Each surface-supplied dive operation using a heavyweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩, rules := [{ kind := .duty, who := "diver", what := "have required lightweight diving outfit equipment", cond := ["using a lightweight diving outfit"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "d/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/4", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/5", some 24⟩], quote := "Each diver using a lightweight diving outfit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "e", some 25⟩, rules := [{ kind := .duty, who := "surface-supplied air dive operation", what := "have primary breathing gas supply at dive location", cond := ["within no-decompression limits and depth <=130 fsw"], amt := "<=130 fsw", quote := "Each surface-supplied air dive operation within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f", some 26⟩, rules := [{ kind := .duty, who := "surface-supplied dive operation", what := "have primary and secondary breathing gas supplies at location", cond := ["outside limits, >130 fsw, or mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "f/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s197.346», "f/2", some 28⟩], quote := "Each surface-supplied dive operation outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "g", some 29⟩, rules := [{ kind := .duty, who := "diver", what := "have diver-carried reserve breathing gas supply", cond := ["outside limits, >130 fsw, or mixed-gas"], exc := ["heavyweight outfit or physically confining area"], quote := "Each diver diving outside the no-decompression limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s197_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.400», "", none⟩, rules := [{ kind := .permission, who := "diving operations", what := "be conducted from subject vessel or facility", cond := ["regulations in this subpart are met"], quote := "Diving operations may only be conducted from" }] }],
    worded := [none] }

noncomputable def c_s197_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "be fully cognizant of subpart provisions", quote := "Be fully cognizant of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "have diving supervisor designation and operation report", when := "prior to commercial diving operation commencement", refs := [⟨UsLaw.Cfr.T46.«s197.402», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.210», "", none⟩], quote := "Prior to permitting any commercial diving operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b", some 7⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure rapid communications and diver pickup boat/crew", when := "prior to liveboating commercial diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.402», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.402», "b/2", some 9⟩], quote := "Prior to permitting any commercial diving operation involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "c", some 10⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure SCUBA diver pickup boat and crew provided", cond := ["SCUBA divers not line-tended from dive location"], quote := "The person-in-charge shall insure that a boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "d", some 11⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "coordinate vessel or facility activities with diving supervisor", quote := "The person-in-charge shall coordinate the activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "e", some 12⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "keep vessel/facility equipment and personnel clear of location", exc := ["after coordinating with the diving supervisor"], quote := "The person-in-charge shall insure that the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "be fully cognizant of subpart provisions", quote := "Be fully cognizant of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "be fully cognizant of operations manual provisions", refs := [⟨UsLaw.Cfr.T46.«s197.420», "", none⟩], quote := "Be fully cognizant of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving operations meet regulations in subpart", quote := "Insure that diving operations conducted from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "provide report to person-in-charge", when := "prior to commercial diving operation commencement", refs := [⟨UsLaw.Cfr.T46.«s197.402», "", none⟩], quote := "provide the report required by § 197.402" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "coordinate report changes with person-in-charge", refs := [⟨UsLaw.Cfr.T46.«s197.402», "", none⟩], quote := "Coordinate with the person-in-charge any changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/6", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "promptly notify person-in-charge of diving casualty/accident/injury", quote := "Promptly notify the person-in-charge of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "b", some 7⟩, rules := [{ kind := .effect, who := "diving supervisor", what := "in charge of diving operation planning and execution", quote := "The diving supervisor is in charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on tasks", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on unusual hazards", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on modifications", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure breathing systems and equipment inspected", when := "prior to each diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/3", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver instructed to report problems", when := "prior to each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/4", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure depth and bottom time profile maintained", exc := ["diver is SCUBA diver"], when := "during dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SCUBA diver", what := "maintain own depth and bottom time profile", when := "during dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure voice communication used between diver and location", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure voice communication used between bell and location", cond := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/6", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure two-way communication system available", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i/A", some 14⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver physical condition checked visually", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i/B", some 15⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver physical condition checked by questioning", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/ii", some 16⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver instructed to report physical problems", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/iii", some 17⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver advised of decompression chamber location", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/iv", some 18⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver alerted to hazards of flying", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure depth, time, decompression profile maintained", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver instructed to remain awake nearby", cond := ["dive outside limits, >130 fsw, mixed-gas"], when := ">= 1 hr post dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure non-diver member available to operate chamber", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/A", some 25⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes dive and decompression profiles", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/B", some 26⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes composition, depth, time changes", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/C", some 27⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes symptom description", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/D", some 28⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes treatment description and results", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/A", some 30⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation based on investigation", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/B", some 31⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation considering past performance", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/C", some 32⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation considering susceptibility", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/iii", some 33⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes corrective action taken", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["supervisor directs"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/1", some 35⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver requests termination"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/2", some 36⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver fails to respond to communications"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["communications lost between diver and dive location"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3/ii", some 39⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["communications lost between PIC and supervisor"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/4", some 40⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver uses reserve gas supply"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s197_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "provide operations manual to person-in-charge", when := "prior to diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "make operations manual available to dive team", refs := [⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "modify operations manual in writing", cond := ["vessel or facility configuration requires adaptation"], refs := [⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "modify operations manual in writing", cond := ["planned dive requires adaptation"], refs := [⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "c", some 6⟩, rules := [{ kind := .duty, who := "operations manual", what := "provide for safety and health of divers", refs := [⟨UsLaw.Cfr.T46.«s197.420», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/1", some 8⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain safety procedures and checklists", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/2", some 9⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain dive team member assignments and responsibilities", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/3", some 10⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain equipment procedures and checklists", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/i", some 12⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for fire", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/ii", some 13⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for equipment failure", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/iii", some 14⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for adverse conditions", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/iv", some 15⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for medical illness", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/v", some 16⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for treatment of injury", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/i", some 18⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for hand-held power tools", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for welding and burning equipment", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/iii", some 20⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for explosives", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s197_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving outside no-decompression limits", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving deeper than 130 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving against currents > 1 knot", exc := ["line-tended"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving without direct ascent", exc := ["line-tended"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "b", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure SCUBA diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "c", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "diver is in water", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "d", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver is line-tended or accompanied", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "e", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "f", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure boat available for diver pickup", exc := ["line-tended from dive location"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive depth < 190 fsw", exc := ["bottom time <= 30 min"], amt := "190 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" },
        { kind := .duty, who := "diving supervisor", what := "ensure dive depth <= 220 fsw", cond := ["bottom time <= 30 min"], amt := "220 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure primary breathing gas supply exists", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver continuously tended in water", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/1", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure secondary breathing gas supply exists", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure decompression chamber ready at location", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/3", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving stage is used", cond := ["depth > 130 fsw or decomp"], exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/4", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure bell is used", cond := ["depth > 130 fsw or decomp", "in-water decomp > 120 min"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/5", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure separate member tends each diver", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/6", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", cond := ["depth > 130 fsw or decomp"], when := "diver in water", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/7", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver carries reserve breathing gas", cond := ["depth > 130 fsw or decomp"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "f", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure chamber or closed bell is ready", when := "mixed-gas diving conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving stage is used", exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure bell is used", cond := ["depth > 220 fsw or in-water decomp > 120 min"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure closed bell is used", cond := ["depth > 300 fsw"], exc := ["diving in physically confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "e", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure separate member tends each diver", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "f", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "during nonsaturation dives", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g/1", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "bell leaves location until saturation", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g/2", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team member can assist recovery", when := "saturation diving conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "h", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver in bell available to assist", when := "closed bell operations conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "i", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "j", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure primary and secondary breathing supplies meet requirements", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "k", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "permit diving in seas impeding station-keeping", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "conduct liveboating from 1 hr post-sunset to 1 hr pre-sunrise", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "conduct liveboating during restricted visibility", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure vessel propellers stopped", when := "diver enters or exits water", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure boat with crew ready to launch", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "b", some 7⟩, rules := [{ kind := .definition, who := "restricted visibility", what := "condition restricting vessel navigational visibility by weather or similar causes", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving deeper than 220 fsw", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving in seas impeding mobility", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/3", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure means used to prevent hose entanglement", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/4", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver carries reserve breathing gas", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/5", some 13⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "diver in water during liveboating", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving with in-water decompression > 120 minutes", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/7", some 15⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "notify person-in-charge", when := "before diver enters or exits water", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure air compressor output tested", when := "every 6 months", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure air compressor output tested", when := "after every repair or modification", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b/1", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supplies for compliance certification", when := "before placed on line", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supplies for odor and oxygen", when := "before placed on line", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "c", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supply for odor and oil mist", when := "prior to dive operations", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "d", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check mixed-gas breathing supply for oxygen percentage", when := "prior to dive operations", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_452 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "clean high-oxygen equipment of flammable materials", when := "before placed into service", refs := [⟨UsLaw.Cfr.T46.«s197.452», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "clean high-oxygen equipment of flammable materials", when := "after repair, modification, contamination", refs := [⟨UsLaw.Cfr.T46.«s197.452», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_454 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.454», "", none⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check medical kits monthly", when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s197.454», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s197_456 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "pressure test breathing supply hose to 1.5x WP", when := "initially and every 24 months", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "subject hose-to-fitting connection to 200 lb load", when := "initially and after repair", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "visually examine hose assembly after load test", when := "initially and after repair", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "periodically check breathing hose for damage", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "periodically check breathing hose for contamination", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/4", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "tape, cap, or plug breathing hose ends", when := "not in use", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "inspect breathing supply hose carefully", when := "before shipping to dive location", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "check breathing supply hose visually", when := "daily during operation", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "check breathing supply hose for odor", when := "before each diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test or calibrate depth gage and timekeeper", when := "every 6 months", refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test depth gage", cond := ["discrepancy > 2 percent of scale"], refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test timekeeping device", cond := ["discrepancy > 1/4 min per 4 hrs"], refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "inspect depth gage and timekeeping device", when := "before diving operations begin", refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.460», "", none⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "inspect designated diving equipment", when := "before each dive", refs := [⟨UsLaw.Cfr.T46.«s197.460», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s197_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "examine and test pressure vessels and piping", when := "as required and post-repair", refs := [⟨UsLaw.Cfr.T46.«s197.462», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "examine pressure vessels and piping annually", when := "annually", refs := [⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "diving supervisor", what := "repair and pressure test defective vessel or piping", refs := [⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/1", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "pressure test PVHO permanently installed piping", when := "at least every three years", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/2", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "leak test PVHOs subject to internal pressure", when := "at least every three years", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/3", some 5⟩, rules := [{ kind := .permission, who := "diving supervisor", what := "conduct equivalent nondestructive testing", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "diving supervisor", what := "submit nondestructive testing proposal to OCMI", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "conduct pressure tests hydrostatically or pneumatically", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/1", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set hydrostatic test pressure >= 1.25x MAWP", when := "hydrostatic test conducted on vessel", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/2", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set pneumatic test pressure to nameplate MAWP", when := "pneumatic test conducted on vessel", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/3", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set piping pneumatic test pressure >= 90% relief", when := "pneumatic test conducted on piping", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/4", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "take precautions to protect personnel and equipment", when := "before pressure tests", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/5", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain test pressure for sufficient examination time", when := "conducting pressure tests", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "a", some 0⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "maintain logbook on form CG-706", cond := ["official logbook required by law"], refs := [⟨UsLaw.Cfr.T46.«s197.480», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "b", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "maintain onboard logbook for subpart entries", exc := ["official logbook required by law"], refs := [⟨UsLaw.Cfr.T46.«s197.480», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain logbook for subpart entries", refs := [⟨UsLaw.Cfr.T46.«s197.480», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record dive start and completion details in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record conditions in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record diving supervisor name in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record general nature of work in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/1", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record dive start and completion details in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/2", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record conditions in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/3", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record dive team member names in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/4", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record general nature of work in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/5", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record repetitive dive designation or elapsed time", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/6", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record diving modes used in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/7", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record maximum depth and bottom time in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/8", some 13⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record person-in-charge name in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/9", some 14⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record breathing gases and decompression tables", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10/i", some 16⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record diver name in logbook", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10/ii", some 17⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record treatment description and results in logbook", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/i", some 19⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record date of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/ii", some 20⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record time of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/iii", some 21⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record circumstances of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/iv", some 22⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record extent of injury or illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/1", some 24⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record circumstances leading to deviation in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/2", some 25⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record deviations made in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/3", some 26⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record corrective action taken in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/1", some 28⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of medical kit check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/2", some 29⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of air compressor test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/3", some 30⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing mixture check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/4", some 31⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing supply check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/5", some 32⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of oxygen cleaning details", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/6", some 33⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing hose test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/7", some 34⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing system inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/8", some 35⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of gage and timekeeper test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/9", some 36⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of PVHO test and inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/10", some 37⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of diving equipment inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/11", some 38⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of pressure piping test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/12", some 39⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of tank and cylinder test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "e", some 40⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "note location of paragraph (d) records in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "e", some 40⟩, ⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s197_484 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of diving casualty involving loss of life", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of casualty causing > 72 hr incapacitation", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of casualty requiring > 24 hr hospitalization", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include vessel or facility name and number in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include owner or agent name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include person-in-charge name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include diving supervisor name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include casualty description in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/6", some 10⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include injury nature and extent in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "c", some 11⟩, rules := [{ kind := .exemption, who := "person-in-charge", what := "notice under section is not required", cond := ["written report submitted within 5 days"], refs := [⟨UsLaw.Cfr.T46.«s197.484», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_486 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "a", some 0⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "submit casualty report on Form CG-2692", cond := ["diving installation is on vessel"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "b", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "submit written narrative casualty report containing § 197.484 info", cond := ["diving installation is on facility"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "c", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "accompany report with copy of § 197.410(a)(9) report", cond := ["decompression sickness is involved"], refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "d", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include alcohol or drug involvement information", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_488 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain vessel/facility records onboard", exc := ["advised by OCMI records unnecessary"], when := "for 6 months after report", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain all required logbooks onboard", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain all specified casualty reports onboard", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, agent, person-in-charge, or diving supervisor", what := "make casualty records available for examination to CG official", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s197.488», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to CG inspected bulk benzene vessels", exc := ["satisfying paragraph (b) of section"], refs := [⟨UsLaw.Cfr.T46.«s197.501», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels carrying cargoes <0.5% benzene by volume", what := "exempt from subpart", amt := "0.5%", refs := [⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels of foreign registry", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T46.«s197.501», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "", none⟩, rules := [{ kind := .definition, who := "Action level", what := "airborne concentration of benzene of 0.5 ppm eight-hour TWA", scope := "/us/cfr/t46/s197.505", quote := "Action level means an airborne concentration" },
        { kind := .definition, who := "Authorized person", what := "person authorized by person in charge to enter regulated area", scope := "/us/cfr/t46/s197.505", quote := "Authorized person means a person specifically" },
        { kind := .definition, who := "Benzene", what := "liquefied or gaseous benzene including mixtures and vapors thereof", scope := "/us/cfr/t46/s197.505", quote := "Benzene means liquefied or gaseous benzene" },
        { kind := .definition, who := "Breathing zone", what := "area within one foot of person's mouth and nose", scope := "/us/cfr/t46/s197.505", quote := "Breathing zone means the area within" },
        { kind := .definition, who := "Employee", what := "individual on board vessel employed directly by owner or agent", scope := "/us/cfr/t46/s197.505", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Employer", what := "owner, charterer, managing operator, or agent of vessel", scope := "/us/cfr/t46/s197.505", quote := "Employer means the owner, charterer, managing" },
        { kind := .definition, who := "Emergency", what := "occurrence resulting or possibly resulting in unexpected benzene release", scope := "/us/cfr/t46/s197.505", quote := "Emergency means an occurrence, such as" },
        { kind := .definition, who := "Operations involving benzene", what := "any operation subjecting worker to benzene exposures above PEL", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Operations involving benzene means any operation" },
        { kind := .definition, who := "Performance standard", what := "standard specified in § 197.520", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.520», "", none⟩], quote := "Performance standard means the standard in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "1", some 0⟩, rules := [{ kind := .definition, who := "Person in charge", what := "master or licensed operator of self-propelled vessel", scope := "/us/cfr/t46/s197.505", quote := "For a self propelled vessel, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Person in charge", what := "licensed operator of vessel for barge tows", scope := "/us/cfr/t46/s197.505", quote := "The licensed operator of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Person in charge", what := "tankerman signing declaration of inspection for cargo transfer", exc := ["licensed operator present"], scope := "/us/cfr/t46/s197.505", quote := "Where there is no licensed operator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Person in charge", what := "individual in charge when moored at fleet or terminal", exc := ["licensed operator or tankerman present"], scope := "/us/cfr/t46/s197.505", quote := "Where there is no licensed operator or" },
        { kind := .definition, who := "Permissible exposure limits or PELs", what := "exposure limits specified in § 197.515", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Permissible exposure limits or PELs mean" },
        { kind := .definition, who := "Personal exposure", what := "airborne benzene concentration exposed without respirator or protective equipment", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "Personal exposure means the concentration of" },
        { kind := .definition, who := "Regulated area", what := "area designated in compliance with § 197.535", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.535», "", none⟩], quote := "Regulated area means an area designated" },
        { kind := .definition, who := "Short-term exposure limit or STEL", what := "airborne concentration of five ppm averaged over 15 minutes", amt := "5 ppm", scope := "/us/cfr/t46/s197.505", quote := "Short-term exposure limit or STEL means" },
        { kind := .definition, who := "Time-weighted average exposure limit or TWA", what := "airborne concentration of one ppm averaged over eight-hour period", amt := "1 ppm", scope := "/us/cfr/t46/s197.505", quote := "Time-weighted average exposure limit or TWA" },
        { kind := .definition, who := "Vapor control or recovery system", what := "piping and equipment system collecting, transporting, or destroying vapors", scope := "/us/cfr/t46/s197.505", quote := "Vapor control or recovery system means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved incorporated materials available to the public", scope := "/us/cfr/t46/s197", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "notice of the change must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI Z 88.2—1980", what := "incorporated by reference into § 197.550", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩], quote := "ANSI Z 88.2—1980—Practices for Respiratory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "a", some 0⟩, rules := [{ kind := .effect, who := "TWA", what := "serves as permissible exposure limit for personal exposure", refs := [⟨UsLaw.Cfr.T46.«s197.505», "", none⟩], quote := "The time-weighted average exposure limit (TWA)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not repeat STEL exposure more than four times daily", amt := "4 times a day", quote := "Exposures at the STEL must not" },
        { kind := .duty, who := "employer", what := "ensure at least 60 minutes between successive STEL exposures", amt := "60 minutes", quote := "There must be at least 60" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.520», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject person to personal exposure exceeding PELs", exc := ["respiratory protection is used"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "No person may be subjected to" }] }],
    worded := [none] }

noncomputable def c_s197_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.525», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure performance standard and subpart requirements are complied with", exc := ["otherwise specified"], scope := "/us/cfr/t46/s197", refs := [⟨UsLaw.Cfr.T46.«s197.520», "", none⟩], quote := "person in charge shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s197_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩, rules := [{ kind := .duty, who := "nonemployee", what := "certify compliance with medical, protective, and fit-testing requirements", cond := ["likely exposed to benzene exceeding PELs"], exc := ["Federal, state, or local government personnel"], when := "before engaging in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/4", some 4⟩], quote := "that person must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify medical examination within previous 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "That person has had, within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify physician did not recommend exclusion above action level", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩], quote := "physician who performed or who supervised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify respirators and personal protective equipment meet regulatory standards", refs := [⟨UsLaw.Cfr.T46.«s197.550», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "All respirators and personal protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify respirators have been fitted and fit tested", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.550», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "All respirators that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "b", some 5⟩, rules := [{ kind := .procedure, who := "person making certification", what := "sign written certification listing required items and referencing section", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "The certification required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "c", some 6⟩, rules := [{ kind := .duty, who := "nonemployee or employer representative", what := "show certification copy to vessel person in charge", when := "before engaging in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "must show a copy of the" },
        { kind := .duty, who := "person in charge", what := "examine certification to ensure compliance with section requirements", when := "before nonemployee engages in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "person in charge must examine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "mark area as regulated area", cond := ["airborne benzene exceeds or is expected to exceed PELs"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "person in charge shall mark the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "restrict regulated area access to authorized persons with protective equipment", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "The person in charge shall restrict" },
        { kind := .prohibition, who := "person in charge", what := "not allow entry into regulated area without second rescue individual", quote := "shall not allow any person to" },
        { kind := .duty, who := "second individual", what := "maintain communication with or keep in sight person entering area", quote := "second individual must maintain communication with" },
        { kind := .duty, who := "second individual", what := "be located at point of access during confined space entry", when := "during confined space entry", quote := "second individual must be located at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "indicate boundaries of regulated areas by barricades, devices, or paint", quote := "boundaries of regulated areas must be" },
        { kind := .duty, who := "person in charge", what := "post required danger sign at each regulated area access", amt := "3 inches high", quote := "sign bearing the following legend in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure monitoring of persons in operations involving benzene exposure", quote := "employer shall ensure that one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "monitor breathing zone air samples for operation duration or eight hours", cond := ["long duration operations conducted"], amt := "8 hours", quote := "monitoring must be based on breathing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "monitor 15-minute breathing zone air samples for short-term exposure", cond := ["short duration operations conducted"], amt := "15 minutes", quote := "monitoring must be based on 15" },
        { kind := .permission, who := "employer", what := "use brief period measuring devices to determine need for STEL monitoring", quote := "Brief period measuring devices may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "need not monitor lower concentration cargo operations", cond := ["highest concentration cargo operation monitored below action level"], quote := "operation involving the lower concentration cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial monitoring during typical weather and normal operation time", quote := "Initial monitoring must be conducted during" },
        { kind := .duty, who := "employer", what := "conduct additional monitoring under weather conditions maximizing benzene exposure", cond := ["benzene level exceeds half the action level"], quote := "additional monitoring must be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure monitoring method has 95% confidence within plus-or-minus 25%", cond := ["airborne concentration equals or exceeds 0.5 ppm"], amt := "0.5 ppm", quote := "monitoring method used must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial exposure monitoring when benzene is first loaded", when := "when benzene is first loaded", quote := "initial monitoring of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "repeat monitoring each July or August under maximizing weather conditions", cond := ["benzene cargoes carried during July or August"], when := "each July or August", quote := "monitoring must be repeated each July" },
        { kind := .duty, who := "employer", what := "conduct monitoring at time of carriage nearest July or August", cond := ["benzene cargoes not carried during July or August"], quote := "monitoring must be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "repeat monitoring when procedures, equipment, or practices change", cond := ["change may increase exposure or suspicion exists"], refs := [⟨UsLaw.Cfr.T46.«s197.540», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.540», "c", some 8⟩], quote := "Monitoring in compliance with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "monitor affected operations after emergency cleanup or repair", when := "after spill cleaned or breakdown repaired", quote := "operations affected by the emergency must" },
        { kind := .duty, who := "employer", what := "maintain monitoring equipment aboard each ship", quote := "There must be monitoring equipment aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/3", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "reflect annual exposure variation in personnel exposure reduction plan", cond := ["both initial and periodic monitoring conducted at those times"], quote := "personnel exposure reduction plan can reflect" },
        { kind := .duty, who := "employer", what := "conduct exposure monitoring under weather maximizing benzene exposure", cond := ["justifying annual exposure reduction program differences"], quote := "exposure monitoring must be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/4", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require additional monitoring upon reasonable belief PELs are exceeded", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Coast Guard may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "e/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of monitoring results to involved persons", when := "within 60 working days after receipt", amt := "60 working days", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "each person involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "e/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "state or refer to corrective action to reduce exposure below PELs", cond := ["monitoring results indicate PELs were exceeded"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.540», "e/1", some 15⟩], quote := "written notice required by paragraph (e)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s197_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written program detailing corrective actions", cond := ["personal exposure exceeds applicable PEL"], when := "within 60 working days of determination", amt := "60 working days", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "employer shall develop and implement, within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "include engineering controls as corrective actions in written program", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩], quote := "Engineering controls (e.g. vapor control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "include revised work practices as corrective actions in written program", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩], quote := "Revised work practices; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "include compliant respirators and protective clothing as corrective actions", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "Respirators in compliance with § 197.550" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "revise written program when monitoring shows significant exposure increase", quote := "program must be revised to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify each involved person that written program is available upon request", quote := "Each person involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "e", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "furnish copy of written program upon request to Coast Guard", quote := "copy of the written program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "select and fit respirators according to this section", cond := ["respirators chosen to meet performance standard"], refs := [⟨UsLaw.Cfr.T46.«s197.545», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "respirators used must be selected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide MSHA-approved respirators under 30 CFR part 11", quote := "respirator must be approved by the" },
        { kind := .duty, who := "employer", what := "ensure filter elements have MSHA approval for organic vapors or benzene", cond := ["filter elements are used"], quote := "filter elements are used, they must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide affected employees appropriate respirators without charge and ensure proper use", quote := "employer shall provide affected employees with" },
        { kind := .right, who := "employee unable to wear negative pressure respirators", what := "choose respirator with less breathing resistance", cond := ["continues to be exposed over PEL"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "must be given the option of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electrically powered respiratory equipment meets subchapter J, 151, 153 requirements", quote := "Electrically powered respiratory protective equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide respirator of type specified in table 197.550(b)", quote := "type of respirator provided must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "undergo IFT and QLFT or QNFT before permitted respirator use", when := "before permitted to use respirator", quote := "person must undergo an Initial Fit" },
        { kind := .duty, who := "employer", what := "repeat QLFT or QNFT at least annually for negative pressure respirators", cond := ["negative pressure respirator is used"], when := "at least once a year", amt := "1 year", quote := "QLFT or QNFT must be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/3", some 9⟩, rules := [{ kind := .duty, who := "testing person", what := "understand purpose and performance of required fit tests", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩], quote := "person conducting the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/4", some 10⟩, rules := [{ kind := .duty, who := "testing person", what := "certify fit test results by signing test report", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩], quote := "certify the results by signing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "train employees fitted for respirators on proper fitting methods and factors", quote := "Employees who are being fitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "not wear contact lenses other than soft or gas permeable lenses", when := "with respirators", quote := "Contact lenses other than soft lenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "e", some 14⟩, rules := [{ kind := .right, who := "person wearing respirator", what := "leave regulated area to wash face or facepiece or replace filters", when := "in regulated area", quote := "must be permitted to leave the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "f", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "inspect respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "stretch and massage rubber or elastomer parts during respirator cleaning", quote := "rubber or elastomer parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "replace air-purifying element upon breakthrough or within eight hours", amt := "8 hours", quote := "element of air-purifying respirators must" },
        { kind := .duty, who := "employer", what := "replace air-purifying element at start of each shift", when := "start of each shift", quote := "element must also be replaced at" },
        { kind := .permission, who := "employer", what := "use element with useful-life indicator past eight hours until end indicated", cond := ["element has MSHA or NIOSH approved indicator"], amt := "8 hours", quote := "air purifying element with an end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "h", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "store respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be stored in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s197_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure clothing and equipment meet section requirements", cond := ["protective clothing chosen to meet performance standard"], refs := [⟨UsLaw.Cfr.T46.«s197.545», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.550», "", none⟩], quote := "clothing and equipment must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide employees necessary protective clothing and equipment without charge", quote := "employer shall provide employees with the" },
        { kind := .duty, who := "employer", what := "ensure protective clothing and equipment are worn or used properly", quote := "ensure that the clothing and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide employees coveralls or apron, boots, gloves, and tight-fitting goggles", quote := "Employees must be provided with coveralls" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical surveillance examinations for employees", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "employer must provide, and the" },
        { kind := .duty, who := "employees", what := "submit to required medical surveillance examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "employees must submit to, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure procedures performed by or under licensed physician", exc := ["pulmonary function test", "laboratory tests"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.560», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩], quote := "must be performed by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person administering test", what := "administer pulmonary function test only if physician or trained", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩], quote := "must be administered by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "be accredited by accrediting organization acceptable to Commandant", quote := "must be conducted by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make available initial medical examination", when := "within March 14, 1992", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩], quote := "shall make available to the employees" },
        { kind := .duty, who := "employer", what := "complete initial examinations and notify employees of results", when := "within six months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩], quote := "initial medical examinations must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make initial medical examination available to specified employees", when := "before permitted to enter workplace", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩], quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "employees", what := "employees exposed to over 10 ppm benzene as specified", quote := "Employees who were exposed to more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "employees reasonably expected to meet specified benzene exposure criteria", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩], quote := "Employees, other than employees defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Exposure to benzene", what := "any benzene exposure whether or not wearing protective equipment", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "Exposure to benzene, as referred to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "initial medical examination is not required", cond := ["records show examination within one year"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "examination is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "examining physician", what := "include detailed occupational history as specified", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "detailed occupational history which includes" },
        { kind := .duty, who := "employee", what := "provide complete occupational history prior to current employment", quote := "employee must provide to the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "examining physician", what := "include a complete physical examination", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "A complete physical examination." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "examining physician", what := "include and review complete blood count tests", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "results of these tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "examining physician", what := "include additional tests based on blood alterations or signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "As determined necessary by the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩, rules := [{ kind := .duty, who := "examining physician", what := "include pulmonary function test for required respirator users", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "For employees required to wear respirators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure benzene operations require prior initial and yearly examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "employer shall ensure that no one" },
        { kind := .duty, who := "person", what := "undergo yearly periodic examination after qualifying benzene operations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "shall undergo a periodic medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "examining physician", what := "include brief history regarding marrow toxins, drugs, signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "brief history regarding new exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "examining physician", what := "include and review complete blood count tests", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "results of these tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "examining physician", what := "include additional tests based on alterations or signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "As determined necessary by the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee with additional medical examination", cond := ["employee develops signs and symptoms of benzene"], quote := "employee must be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "perform pulmonary function test and cardiopulmonary evaluation", when := "at least every three years", quote := "pulmonary function test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "retake blood count within four weeks", cond := ["complete blood count indicates abnormal conditions"], when := "within four weeks", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1/iii", some 29⟩], quote := "blood count must be retaken within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, rules := [{ kind := .duty, who := "examining physician", what := "refer employee to hematologist or internist", cond := ["abnormal conditions persist"], exc := ["physician has good reason referral unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩], quote := "employee must be referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "provide hematologist or internist with specified information and records", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "ensure additional tests determined by specialist are provided", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩], quote := "employer shall ensure that these additional" },
        { kind := .procedure, who := "employer", what := "complete additional tests in thirty days", when := "in thirty days", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩], quote := "These test must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "take urine sample at shift end after emergency exposure", when := "at end of employee's shift", quote := "sample of that employee's urine must" },
        { kind := .duty, who := "employer", what := "perform urinary phenol test on sample within 72 hours", when := "within 72 hours", quote := "urinary phenol test must be performed" },
        { kind := .duty, who := "employer", what := "freeze urine sample until delivered to laboratory", cond := ["unavoidable circumstances prevent 72-hour testing"], quote := "sample shall be frozen until it" },
        { kind := .duty, who := "laboratory", what := "correct specific gravity of urine to 1.024", quote := "specific gravity of the urine must" },
        { kind := .duty, who := "employee", what := "provide physician with dietary and medication history", quote := "employee must provide the physician with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/2", some 35⟩, rules := [{ kind := .exemption, who := "employer", what := "no further testing is required", cond := ["urinary phenol test is below 75 mg/l"], quote := "no further testing is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "take complete blood count monthly for three months", cond := ["urinary phenol test is at least 75mg/l"], when := "monthly for duration of three months", quote := "complete blood count including an erythrocyte" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/4", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "perform additional examinations and referrals and provide periodic examinations", cond := ["conditions specified in paragraph (d)(1) exist"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩], quote := "additional examinations and referrals specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/1", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of subpart and appendices to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "A copy of this subpart and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/2", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee's duties description to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "description of the affected employee's duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/3", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee's exposure level to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "employee's actual or representative exposure level." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/4", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "provide description of respirator and PPE to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "description of the respirator and personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/5", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide prior employment-related medical records to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "Records of all previous employment-related medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employer and employee receive physician's written opinion", when := "within 45 days of examination", quote := "employer shall ensure that, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/i", some 47⟩, rules := [{ kind := .duty, who := "examining physician", what := "include occupationally pertinent exam and test results in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "occupationally pertinent results of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/ii", some 48⟩, rules := [{ kind := .duty, who := "examining physician", what := "include medical conditions risking material impairment in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "All medical conditions, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/iii", some 49⟩, rules := [{ kind := .duty, who := "examining physician", what := "include recommended exposure and protective equipment limitations in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "examining physician's recommended limitations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/iv", some 50⟩, rules := [{ kind := .duty, who := "examining physician", what := "include statement that employee has been informed of results", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "statement that the employee has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/3", some 51⟩, rules := [{ kind := .prohibition, who := "examining physician", what := "reveal non-pertinent specific records, findings, or diagnoses in opinion", quote := "written opinion must not reveal specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/1", some 53⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee entering areas exceeding action level after referral", when := "from time employee referred until physician determines", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩], quote := "employee must not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩, rules := [{ kind := .power, who := "examining physician", what := "decide whether to permit employee to enter action level areas", quote := "examining physician decides whether or not" },
        { kind := .duty, who := "employee", what := "provide employer with physician's written signed decision", quote := "employee must provide the employer with" },
        { kind := .duty, who := "examining physician", what := "include re-entry time opinion and review examination requirements", cond := ["decision recommends employee not enter areas"], quote := "decision must include the examining physician's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/3", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "provide follow-up examination and reentry decision", when := "within six months of non-reentry decision", refs := [⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩], quote := "employee must be provided with a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55] }

noncomputable def c_s197_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make benzene MSDS available to persons involved", quote := "MSDS) addressing benzene must be made" },
        { kind := .duty, who := "employer", what := "ensure benzene MSDS describes characteristics, hazards, limits, precautions, and procedures", quote := "MSDS must describe the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide benzene training at initial assignment", when := "at time of initial assignment", quote := "All employees must be provided with" },
        { kind := .duty, who := "employer", what := "provide annual benzene training", cond := ["exposures are above action level"], when := "at least once a year thereafter", quote := "at least once a year thereafter." },
        { kind := .duty, who := "employer", what := "provide training specific to new work area upon transfer", when := "upon transferring to new work area", quote := "transferring to a new work area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on operations involving benzene exposure", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "Which operations on the vessel involve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on methods to detect benzene presence", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "methods and observations that may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on hazards associated with benzene exposure", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "physical and health hazards associated with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on measures and equipment protecting from benzene", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "measures that may be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on selection, fit, and use of PPE", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "proper selection, fitting, fit testing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on regulated area meaning and indication means", refs := [⟨UsLaw.Cfr.T46.«s197.535», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "meaning of a regulated area and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on subpart contents, appendices, and availability", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "contents of this subpart and of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on medical surveillance program", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "medical surveillance program specified in §" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain accurate personal exposure monitoring record for three years", when := "for three years", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "maintain an accurate record of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include dates, samples, duration, results, and procedure in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "dates, number, duration, and results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include sampling and analytical methods used in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "description of the sampling and analytical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include respirator and PPE worn in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "description of the type of respirator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include identification and job classifications of monitored persons in record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "name, social security number, and job" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include exposure levels of monitored persons in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "exposure levels to which monitored persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain medical record for three years after employment ends", when := "for three years after employment terminated", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "accurate medical record for each employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include employee name and social security number in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "name and social security number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include physician's written opinion and test results in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "physician's written opinion on the initial," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include list of employee medical complaints in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "list of medical complaints, if any," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of information provided to physician in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f/2", some 40⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/3", some 41⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/4", some 42⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/5", some 43⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "copy of the information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of medical and work history in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "copy of the employee's medical and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "make required records available upon request to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s197.570», "", none⟩], quote := "maintained by this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide exposure monitoring records upon request to involved persons", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩], quote := "compliance with (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "give employee copy of each medical record item upon entry", when := "at time item is entered", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "copy of each item entered into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical records upon written request of subject employee", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "Medical records required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "d/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "make best effort to transfer records to affected employees", cond := ["employer ceases business without successor"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "employer shall make the best effort" },
        { kind := .duty, who := "employer", what := "determine validity of forwarding address and desire for records", when := "before transferring medical records to former employees", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "employer shall determine whether any forwarding" },
        { kind := .duty, who := "employer", what := "destroy records", cond := ["current or former employee refuses or fails response"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "records shall be destroyed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "retain records for inspection", cond := ["employer ceases benzene operations"], exc := ["employee requests them"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "c", some 16⟩], quote := "employer shall retain the records for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "e", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "keep confidential all records required under this Subpart", exc := ["specifically required by this Subpart"], quote := "employer shall keep confidential all records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s197_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.575», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide opportunity to observe monitoring to involved persons", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "must be provided with an opportunity" },
        { kind := .permission, who := "Coast Guard officials", what := "observe all monitoring", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "Coast Guard officials may also observe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.575», "b", some 1⟩, rules := [{ kind := .duty, who := "observers", what := "use approved protective equipment and comply with § 197.530", cond := ["observation requires entry into regulated areas"], refs := [⟨UsLaw.Cfr.T46.«s197.530», "", none⟩], quote := "observers shall use respirator and personal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.580», "a", some 0⟩, rules := [{ kind := .purpose, who := "appendices A through D and F", what := "provide guidance and information without creating mandatory requirements", quote := "appendices are informational and advisory and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.580», "b", some 1⟩, rules := [{ kind := .effect, who := "appendix E", what := "compliance with appendix E is mandatory", refs := [⟨UsLaw.Cfr.T46.«s197.550», "d/1", some 12⟩], quote := "compliance with appendix E of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "sets lifesaving requirements for inspected US vessels", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T46.«s199.01», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/5", some 5⟩], quote := "sets out the requirements for lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "b", some 6⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "set requirements for vessels on SOLAS voyages", quote := "set out the requirements for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts E and F", what := "set requirements for vessels not subject to SOLAS", quote := "set out additional requirements, alternatives, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_03 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "base section numbers generally on Chapter III SOLAS", quote := "based on Chapter III, SOLAS. Section numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered to meet part requirements", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9", "b/10", "b/11", "b/12", "b/13", "b/14"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/11", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/12", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/13", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/14", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "protect aluminum lifeboat and launching appliance with water spray", refs := [⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩], quote := "may be of aluminum construction only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark and stow child lifejackets separately", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2", some 21⟩], quote := "must be appropriately marked and stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets and immersion suits with vessel name", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/3", some 27⟩], quote := "must be marked with the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "carry inflatable lifejackets of same or similar design", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩], quote := "must be of the same or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejacket immersion suit and anti-exposure suit containers", refs := [⟨UsLaw.Cfr.T46.«s199.70», "d", some 36⟩], quote := "must be marked as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include illustrated lifejacket donning instructions for passengers", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩], quote := "must include illustrated instructions on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferaft to drop from stowage deck", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩], quote := "must be arranged to permit it to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/8", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange lifeboats and rescue boats for safe disembarkation", refs := [⟨UsLaw.Cfr.T46.«s199.110», "h", some 11⟩], quote := "must be arranged to allow safe disembarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "meet guarding of falls requirements", refs := [⟨UsLaw.Cfr.T46.«s199.153», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.153», "g", some 6⟩], quote := "guarding of falls in § 199.153 (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "meet winch drum requirements for survival craft winches", refs := [⟨UsLaw.Cfr.T46.«s199.153», "f", some 5⟩], quote := "winch drum requirements described in § 199.153(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "meet maximum lowering speed requirements for launching arrangements", refs := [⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩], quote := "maximum lowering speed requirements for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/12", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "keep auxiliary line with each line-throwing appliance", refs := [⟨UsLaw.Cfr.T46.«s199.170», "c/2", some 4⟩], quote := "auxiliary line must be kept with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/13", some 14⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry immersion suits", exc := ["operating between 32N and 32S latitude"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "", none⟩], quote := "Immersion suits must be carried on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/14", some 15⟩, rules := [{ kind := .duty, who := "vessel carrying immersion suits", what := "conduct drills per sections 199.180(d)(11) and (12)", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/11", some 47⟩, ⟨UsLaw.Cfr.T46.«s199.180», "d/12", some 48⟩], quote := "must conduct drills in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c", some 16⟩, rules := [{ kind := .duty, who := "OCMI", what := "accept certificates as proof of compliance", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s199.03», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩], quote := "certificates in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s199_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "", none⟩, rules := [{ kind := .effect, who := "material listed", what := "is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/3", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s199_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.07», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional lifesaving equipment", cond := ["conditions present uniquely hazardous circumstances"], quote := "may require a vessel to carry specialized" }] }],
    worded := [none] }

noncomputable def c_s199_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.09», "", none⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept equivalent fitting material or appliance", refs := [⟨UsLaw.Cfr.T46.«s199.09», "", none⟩], quote := "may accept any other fitting, material" }] }],
    worded := [none] }

noncomputable def c_s199_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to inspected vessels per Table 199.10(a)", quote := "applies to all vessels inspected under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "exempt from this part", cond := ["without accommodations or work stations on board"], quote := "does not apply to non-self-propelled vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "c", some 2⟩, rules := [{ kind := .effect, who := "converted cargo vessel", what := "deemed passenger vessel constructed on conversion start date", quote := "deemed to be a passenger vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d", some 3⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "apply to vessels on international voyages", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/4", some 7⟩], quote := "apply to vessels engaged on international voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "older vessel on international voyage", what := "meet specified lifesaving and retro-reflective material requirements", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s199.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.100», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.190», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.214», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.273», "", none⟩], quote := "must meet the requirements of §§ 199.70(b)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "meet requirements for passenger vessels", quote := "meet the requirements for passenger vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for passenger vessels", cond := ["carrying more than 50 special personnel"], quote := "carrying more than 50 special personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/3", some 12⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for passenger vessels", cond := ["meeting passenger structural fire protection requirements"], quote := "meet the structural fire protection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/1", some 14⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "meet requirements for cargo vessels", quote := "meet the requirements for cargo vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/2", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet requirements for cargo vessels", quote := "Tank vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/3", some 16⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for cargo vessels", cond := ["carrying not over 50 special personnel without passenger fire protection"], quote := "not meet the structural fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/1", some 18⟩, rules := [{ kind := .duty, who := "passenger vessel on international voyage", what := "meet subparts A B and C requirements", quote := "must meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/2", some 19⟩, rules := [{ kind := .duty, who := "cargo vessel on international voyage", what := "meet subparts A B and D requirements", quote := "must meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/3", some 20⟩, rules := [{ kind := .exemption, who := "special purpose vessel", what := "exempt from short international voyage passenger provisions", refs := [⟨UsLaw.Cfr.T46.«s199.10», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.10», "e/3", some 12⟩], quote := "do not apply to special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h", some 21⟩, rules := [{ kind := .duty, who := "vessel not on international voyage", what := "meet subparts A through E requirements", exc := ["exempted or permitted by subpart F"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "d", some 3⟩], quote := "meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/i", some 23⟩, rules := [{ kind := .duty, who := "vessel constructed before October 1 1996", what := "meet retro-reflective and specified lifesaving requirements", when := "by October 1 1999", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s199.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.100», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.190», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.273», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.510», "", none⟩], quote := "By October 1, 1999, meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel constructed before October 1 1996", what := "carry specified survival craft", when := "by October 1 2003", refs := [⟨UsLaw.Cfr.T46.«s199.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "By October 1, 2003, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iii", some 25⟩, rules := [{ kind := .duty, who := "passenger vessel constructed before October 1 1996", what := "carry specified immersion suits and thermal protective aids", when := "by October 1 2003", refs := [⟨UsLaw.Cfr.T46.«s199.214», "", none⟩], quote := "passenger vessels must carry the immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iv", some 26⟩, rules := [{ kind := .permission, who := "vessel constructed before October 1 1996", what := "retain previously approved lifesaving equipment", exc := ["paragraphs h/1/ii and h/1/iii apply"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "h/1/ii", some 24⟩, ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iii", some 25⟩], quote := "vessels may retain the number, type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from paragraph h/1", refs := [⟨UsLaw.Cfr.T46.«s199.10», "h/1", some 22⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/2/i", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure replacement or added lifesaving appliance meets part", exc := ["OCMI determines impossible", "replaced without davit/winch"], quote := "each new lifesaving appliance and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "j", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "repair or alter lifesaving appliance extensively", exc := ["emergency", "advance notification given to OCMI"], quote := "No extensive repairs or alterations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "k", some 30⟩, rules := [{ kind := .exemption, who := "reflagged vessel", what := "exempt from this part", cond := ["meets section 1137 standards"], quote := "not subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s199_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient trained persons for mustering and assisting untrained", quote := "sufficient number of trained persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient officers or certificated persons to operate survival craft", quote := "sufficient number of deck officers, able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place one person in charge of each survival craft", refs := [⟨UsLaw.Cfr.T46.«s199.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.100», "c/2", some 4⟩], quote := "one person placed in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person in charge of survival craft", what := "be deck officer, able seaman, or certificated person", quote := "Be a deck officer, able seaman," },
        { kind := .power, who := "OCMI", what := "permit practiced persons in charge of liferafts or buoyant apparatus", quote := "OCMI, considering the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge of survival craft", what := "have crew list and ensure crew know duties", quote := "Have a list of the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "designate second-in-command with lifeboat crew list for each lifeboat", quote := "second-in-command designated for each lifeboat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "assign person capable of operating engine to motorized survival craft", quote := "person assigned to each motorized survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "f", some 7⟩, rules := [{ kind := .duty, who := "master", what := "equitably distribute required persons among vessel survival craft", refs := [⟨UsLaw.Cfr.T46.«s199.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.100», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.100», "d", some 5⟩], quote := "master must make sure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sufficient space at muster station close to embarkation station", quote := "sufficient space to accommodate all persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure muster and embarkation stations are readily accessible", quote := "readily accessible to accommodation and work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "illuminate muster and embarkation stations from emergency electrical power", quote := "adequately illuminated by lighting with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "illuminate muster access alleyways, stairways, and exits from emergency power", quote := "exit giving access to a muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange davit-launched and free-fall stations to enable stretcher cases", quote := "arranged to enable stretcher cases to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide compliant embarkation ladder for each or two adjacent stations", refs := [⟨UsLaw.Cfr.T46.«s199.110», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/4", some 9⟩], quote := "Each launching station, or each two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide embarkation ladder approved under series 160.117 or 160.017", quote := "approved under approval series 160.117" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "extend embarkation ladder in single length from deck to waterline", quote := "extend in a single length from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/3", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "permit additional embarkation ladders to be other approved devices", cond := ["at least one embarkation ladder per side"], quote := "OCMI may permit additional embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/4", some 9⟩, rules := [{ kind := .power, who := "OCMI", what := "accept other safe means of embarkation for required liferafts", refs := [⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "OCMI may accept other safe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to hold deck-embarked davit craft alongside", quote := "craft must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to hold davit craft alongside for drill disembarkation", quote := "provided with a means for bringing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s199_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "position launching station clear from propeller and hull overhangs", quote := "positioned to ensure safe launching with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "launch survival craft down straight side", exc := ["free-fall launched survival craft"], quote := "launched down the straight side of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet sheltered position and approved appliance requirements forward", refs := [⟨UsLaw.Cfr.T46.«s199.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.120», "c/2", some 4⟩], quote := "launching station in the forward part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "locate forward launching station in sheltered position aft of bulkhead", quote := "sheltered position that is located aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance endorsed for forward installation", quote := "launching appliance approved with an endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s199_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow each survival craft complying with general conditions", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/7", some 10⟩], quote := "Each survival craft must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft as close to accommodation and service spaces", quote := "close to the accommodation and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft not interfering with other craft or boat", quote := "neither the survival craft nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft as near water surface as safe", quote := "near the water surface as is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft at least 2 meters above waterline", exc := ["throw-overboard liferafts"], amt := "2 meters", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4/iii", some 7⟩], quote := "not less than 2 meters above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/5", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft ready for two crew embarkation under 5 minutes", amt := "5 minutes", quote := "complete preparations for embarkation and launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/6", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft secure, sheltered, and fire-protected", quote := "secure and sheltered position and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft not requiring lifting to launch", exc := ["davit liferaft manually lifted", "craft 185kg or less lifted 300mm"], refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/7/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/7/ii", some 12⟩], quote := "not to require lifting from its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow lifeboat forward of propeller and protected from heavy seas", quote := "stowed as far forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow each lifeboat attached to its launching appliance", quote := "stowed attached to its launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/3", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to recharge lifeboat batteries up to 50 volts", amt := "50 volts", quote := "supply voltage not exceeding 50 volts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft permitting manual release from securing arrangements", quote := "permit manual release from its securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft not higher than indicated maximum height or 18 meters", amt := "18 meters", quote := "not greater than the maximum stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferaft to permit drop into water from deck", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3/iii", some 23⟩], quote := "drop into the water from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "stow davit liferaft within hook reach unless operable transfer provided", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/4/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/4/iii", some 27⟩], quote := "within reach of its lifting hook," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/5", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "secure rigid inflatable liferaft container against falling into water", quote := "parts of it do not fall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "provide liferaft painter system connecting vessel and liferaft", quote := "Each liferaft must have a painter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferafts for float-free launching with approved release unit", quote := "arranged for float-free launching. The arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s199_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boats complying with general conditions", refs := [⟨UsLaw.Cfr.T46.«s199.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/4", some 4⟩], quote := "Rescue boats must be stowed—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat ready for launching in not over 5 minutes", amt := "5 minutes", quote := "ready for launching in not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat in position suitable for launching and recovery", quote := "position suitable for launching and recovery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat not interfering with any survival craft", quote := "will interfere with the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat complying with § 199.130", cond := ["also a lifeboat"], refs := [⟨UsLaw.Cfr.T46.«s199.130», "", none⟩], quote := "compliance with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to recharge rescue boat batteries up to 50 volts", amt := "50 volts", quote := "supply voltage not exceeding 50 volts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep inflated rescue boat fully inflated at all times", quote := "kept fully inflated at all times." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure marine evacuation system is deployable by one person", quote := "capable of being deployed by one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure MES transfers design capacity within 30 or 10 minutes", amt := "30 minutes; 10 minutes", quote := "within a period of 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange MES so liferafts can be attached and released easily", quote := "liferafts may be securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure MES deploys under 10 deg trim and 20 deg list", amt := "10 degrees; 20 degrees", quote := "under unfavorable conditions of trim of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange slide angle within 30 to 35 degrees upright", cond := ["MES has inclined slide"], amt := "30 to 35 degrees", quote := "within a range of 30 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange passenger slide angle at most 55 degrees after flooding", cond := ["passenger vessel with inclined slide"], amt := "55 degrees", quote := "no more than 55 degrees in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/6", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide automatic bowsing line or positioning system for MES", quote := "restrained by a bowsing line or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have openings between MES embarkation and waterline in light condition", quote := "There must not be any openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange MES launching positions straight down side clearing propeller", quote := "arranged, as far as practicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "protect MES from structural or equipment projections", quote := "protected from any projections of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "allow MES components or operations to interfere with lifesaving appliances", quote := "must not interfere with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/5", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "protect MES stowage area from heavy seas", quote := "stowage area must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow associated inflatable liferafts meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s199.145», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/4", some 19⟩], quote := "Inflatable liferafts used in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft close to container but clear of chute", quote := "capable of dropping clear of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/2", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft capable of individual release from rack", quote := "capable of individual release from its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/3", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "stow associated liferafts in accordance with § 199.130", refs := [⟨UsLaw.Cfr.T46.«s199.130», "", none⟩], quote := "In accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/4", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferafts with connected or easily connected retrieving lines", quote := "pre-connected or easily connected retrieving lines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s199_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "launching appliance", what := "be approved under 46 CFR part 160 subpart 160.132 with approved winch", quote := "Each launching appliance must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include approved automatic disengaging apparatus and satisfy paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "a/1", some 1⟩], quote := "Each launching appliance for a davit-launched liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include approved automatic disengaging apparatus and be approved under series 160.163", when := "on or before November 10, 2011", quote := "A launching appliance approved on or before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be provided with launching appliance or marine evacuation system", exc := ["b/1", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/5", some 10⟩], quote := "each survival craft must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c/1", some 12⟩, rules := [{ kind := .duty, who := "launching appliance", what := "safely launch fully equipped survival craft loaded with full complement", exc := ["secondary means of launching for free-fall lifeboats"], quote := "each launching appliance must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c/2", some 13⟩, rules := [{ kind := .duty, who := "launching appliance", what := "safely launch fully equipped survival craft with required crew", exc := ["secondary means of launching for free-fall lifeboats"], quote := "When not more than the required operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "d", some 14⟩, rules := [{ kind := .prohibition, who := "launching appliance", what := "depend on non-gravity or non-stored mechanical power", quote := "A launching appliance must not depend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "e", some 15⟩, rules := [{ kind := .duty, who := "launching appliance structural attachment", what := "withstand at least 4.5 times load under adverse conditions", amt := ">= 4.5 times load", refs := [⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩], quote := "Each launching appliance's structural attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/1", some 17⟩, rules := [{ kind := .duty, who := "launching appliance", what := "ensure parts requiring regular crew maintenance are readily accessible", quote := "All parts requiring regular maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/2", some 18⟩, rules := [{ kind := .duty, who := "launching appliance", what := "remain effective under conditions of icing", quote := "The launching appliance remains effective under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/3", some 19⟩, rules := [{ kind := .duty, who := "launching appliance", what := "use same type release mechanism for each similar survival craft", quote := "The same type of release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/4", some 20⟩, rules := [{ kind := .duty, who := "launching appliance", what := "arrange preparation and handling not to interfere with other craft", quote := "The preparation and handling of each survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/5", some 21⟩, rules := [{ kind := .duty, who := "launching appliance", what := "allow persons to safely and rapidly board survival craft", quote := "The persons on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/6", some 22⟩, rules := [{ kind := .duty, who := "launching appliance", what := "illuminate craft appliance and water from emergency electrical power", quote := "During preparation and launching, the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "g", some 23⟩, rules := [{ kind := .duty, who := "launching and recovery arrangement", what := "allow deck operator to observe survival craft during launching", quote := "Each launching and recovery arrangement must allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "h", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means outside machinery space preventing water discharge onto craft", quote := "Means must be provided outside the machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "h/i", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "bring stabilizer wings inboard with emergency power and provide bridge indicators", cond := ["danger of survival craft damage by stabilizer wings"], quote := "If there is a danger of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s199_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "a", some 0⟩, rules := [{ kind := .duty, who := "launching mechanism", what := "be arranged for actuation by deck operator and from within craft", exc := ["secondary launching appliances for free-fall launching arrangements"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each launching mechanism must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "b", some 1⟩, rules := [{ kind := .duty, who := "fall wire", what := "be rotation-resistant and corrosion-resistant steel wire rope", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall wire must be of rotation-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "c", some 2⟩, rules := [{ kind := .duty, who := "fall wire and attachment", what := "have breaking strength at least six times imparted load", amt := ">= 6 times load", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The breaking strength of each fall wire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "d", some 3⟩, rules := [{ kind := .duty, who := "fall", what := "be long enough to reach water under trim and list", amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall must be long enough for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unguarded fall", what := "pass near any operating position of the winch", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each unguarded fall must not pass near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "f", some 5⟩, rules := [{ kind := .duty, who := "winch drum", what := "arrange fall wire winding in level wraps and at equal rates", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each winch drum must be arranged so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "g", some 6⟩, rules := [{ kind := .duty, who := "fall", what := "have guards where exposed to damage and deck guards within 300mm", amt := "<= 300 millimeters", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall, where exposed to damage or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h/1", some 8⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not less than formula in meters per second", amt := "S = 0.4 + (0.02 H)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "S = 0.4 + (0.02 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h/2", some 9⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not less than formula in feet per minute", amt := "S = 79 + (1.2 H)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "S = 79 + (1.2 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, rules := [{ kind := .duty, who := "survival craft with all equipment", what := "lower at speed not less than 70 percent of required speed", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The lowering speed for a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not exceeding 1.3 meters per second", amt := "<= 1.3 meters per second", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The lowering speed for a fully loaded survival craft must be not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "k", some 12⟩, rules := [{ kind := .duty, who := "survival craft recovery arrangement", what := "comply with subchapter J and provide automatic power cut-off devices", exc := ["motor is designed to prevent overstressing"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "If a survival craft is recovered by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/1", some 14⟩, rules := [{ kind := .duty, who := "launching appliance brakes", what := "stop and hold craft or rescue boat with persons and equipment", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The brakes must be capable of stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/2", some 15⟩, rules := [{ kind := .duty, who := "brake pads", what := "be protected from water and oil where necessary", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The brake pads must, where necessary, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/3", some 16⟩, rules := [{ kind := .duty, who := "manual brakes", what := "be arranged so brake is always applied unless held off", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Manual brakes must be arranged so that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s199_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "a", some 0⟩, rules := [{ kind := .duty, who := "lifeboat", what := "be provided with launching appliance capable of launching and recovering crew", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each lifeboat must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "b", some 1⟩, rules := [{ kind := .duty, who := "launching appliance arrangement", what := "allow operator on vessel to observe lifeboat during recovery", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each launching appliance arrangement must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "c", some 2⟩, rules := [{ kind := .duty, who := "launching appliance arrangement", what := "ensure safe disembarkation of persons prior to stowage", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each launching appliance arrangement must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "d", some 3⟩, rules := [{ kind := .duty, who := "lifeboat", what := "have davit span with at least two lifelines reaching water", exc := ["totally enclosed lifeboat"], amt := ">= 2 lifelines", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each lifeboat, other than a totally enclosed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s199_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "a", some 0⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "operate with lifeboat to protect occupants and clear vessel", quote := "The launching appliance for a free-fall lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "b", some 1⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "maintain ready-to-launch height within certificated free-fall height", quote := "The launching appliance must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "c", some 2⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "preclude accidental release and boarding before release if release external", quote := "The launching appliance must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "d", some 3⟩, rules := [{ kind := .duty, who := "free-fall launching arrangement", what := "provide secondary means to launch lifeboat by falls", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩], quote := "Each free-fall launching arrangement must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be capable of being launched with vessel making 5 knots headway", amt := "5 knots", quote := "Each rescue boat must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat embarkation and launching arrangement", what := "permit boarding and launching in shortest possible time", quote := "Each rescue boat embarkation and launching arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet embarkation and launching requirements of specified sections", refs := [⟨UsLaw.Cfr.T46.«s199.110», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.110», "g", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩], quote := "The rescue boat must meet the embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d/1", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet muster embarkation and launching station requirements", cond := ["rescue boat is one of vessel's survival craft"], refs := [⟨UsLaw.Cfr.T46.«s199.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.120», "", none⟩], quote := "The rescue boat must meet the muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d/2", some 5⟩, rules := [{ kind := .permission, who := "rescue boat", what := "have approved automatic disengaging apparatus instead of lifeboat release mechanism", cond := ["rescue boat is survival craft", "launching uses single fall"], quote := "the rescue boat may have an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be rapidly recoverable when loaded with full complement", amt := ">= 6 persons", quote := "Rapid recovery of the rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "be fitted with powered winch motor", quote := "Each rescue boat launching appliance must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "g", some 8⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "hoist boat loaded with complement at least 0.3 meters per second", amt := ">= 0.3 meters per second", quote := "Each rescue boat launching appliance must be capable of hoisting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s199_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have line-throwing appliance approved under approval series 160.040", quote := "Each vessel must have a line-throwing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "b", some 1⟩, rules := [{ kind := .duty, who := "line-throwing appliance and equipment", what := "be readily accessible for use", quote := "The line-throwing appliance and its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry line-throwing equipment on list provided by manufacturer", quote := "The equipment on the list provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel auxiliary line", what := "be at least 450 meters long", amt := ">= 450 meters", quote := "Is at least 450 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel auxiliary line", what := "have breaking strength of at least 40 kiloNewtons", amt := ">= 40 kiloNewtons", quote := "Has a breaking strength of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "synthetic auxiliary line", what := "be dark color or certified resistant to ultraviolet deterioration", quote := "Is, if synthetic, of a dark color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be secured within boat by lashings or lockers", quote := "Must be secured within the boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be secured without interfering with abandonment or seating", quote := "Must be secured in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be as small and light as possible", quote := "Must be as small and of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be packed in suitable compact form", quote := "Must be packed in a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be marked with approval number or standard", quote := "Must be marked with either the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to reduce seating capacity", quote := "Should be stowed so the items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to adversely affect seaworthiness", quote := "Adversely affect the seaworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to overload launching appliance", quote := "Overload the launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b", some 10⟩, rules := [{ kind := .duty, who := "each lifeboat, rigid liferaft, and rescue boat", what := "carry listed equipment specified in table 1", exc := ["otherwise stated in this paragraph"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "c", some 90⟩], quote := "must carry the equipment listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/1", some 11⟩, rules := [{ kind := .duty, who := "bailer", what := "be buoyant", quote := "The bailer must be buoyant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2", some 12⟩, rules := [{ kind := .duty, who := "bilge pump", what := "meet ISO 18813:2006(E) 4.3 and be ready-to-use", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The bilge pump must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "bilge pump", what := "be size 2 or size 3", cond := ["boat approved for less than 70 persons"], quote := "must be either size 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "bilge pump", what := "be size 3", cond := ["boat approved for 70 persons or more"], quote := "must be size 3." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/3", some 15⟩, rules := [{ kind := .duty, who := "boathook", what := "be kept free or minimize hull damage risk", quote := "In the case of a boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/4", some 16⟩, rules := [{ kind := .duty, who := "bucket", what := "be corrosion-resistant and buoyant or have attached lanyard", quote := "The bucket must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/5", some 17⟩, rules := [{ kind := .duty, who := "can opener", what := "meet ISO 18813:2006(E) 4.43 or be in jackknife", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "A can opener must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6", some 18⟩, rules := [{ kind := .duty, who := "compass", what := "meet ISO 18813:2006(E) 4.6", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The compass and its mounting arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "compass", what := "be permanently fitted at steering position or with binnacle", quote := "In a totally enclosed lifeboat, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6/ii", some 20⟩, rules := [{ kind := .duty, who := "compass", what := "be tested under ISO 25862:2009(E) by accepted lab", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The compass must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/7", some 21⟩, rules := [{ kind := .duty, who := "dipper", what := "be rustproof and attached to lanyard", quote := "The dipper must be rustproof and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/8", some 22⟩, rules := [{ kind := .duty, who := "drinking cup", what := "be graduated and rustproof", quote := "The drinking cup must be graduated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/9", some 23⟩, rules := [{ kind := .duty, who := "fire extinguisher", what := "be approved under 162.028 with rating 40-B:C", amt := "1 40-B:C or 2 10-B:C", quote := "The fire extinguisher must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩, rules := [{ kind := .duty, who := "first-aid kit", what := "meet ISO 18813:2006(E) 4.12", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Each first-aid kit must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10/i", some 25⟩, rules := [{ kind := .permission, who := "first-aid kit", what := "omit burn preparations if clearly marked", quote := "A first-aid kit may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10/ii", some 26⟩, rules := [{ kind := .duty, who := "medicinal products", what := "conform to OTC drug regulations in 21 CFR 330", quote := "The active ingredients in medicinal products" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/11", some 27⟩, rules := [{ kind := .duty, who := "fishing kit", what := "meet ISO 18813:2006(E) 4.13", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The fishing kit must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/12", some 28⟩, rules := [{ kind := .duty, who := "flashlight", what := "be type I or III with spare batteries and bulb", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The flashlight must be a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13", some 29⟩, rules := [{ kind := .duty, who := "hatchet", what := "be suitable for cutting lines without assembly", quote := "The hatchet must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/i", some 30⟩, rules := [{ kind := .duty, who := "hatchet", what := "be at least 14 inches long with hardened head", amt := "14 inches length", quote := "The hatchet must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/ii", some 31⟩, rules := [{ kind := .duty, who := "hatchet", what := "be provided with lanyard at least 3 feet long", amt := "3 feet", quote := "The hatchet must be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/iii", some 32⟩, rules := [{ kind := .duty, who := "hatchet", what := "be stowed in brackets near release mechanism", quote := "The hatchet must be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/14", some 33⟩, rules := [{ kind := .duty, who := "heaving line", what := "be buoyant and at least 30 meters long", amt := "30 meters", quote := "The heaving line must be buoyant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/15", some 34⟩, rules := [{ kind := .duty, who := "instruction card", what := "be waterproof and contain IMO Resolution A.657(16) info", quote := "The instruction card must be waterproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩, rules := [{ kind := .duty, who := "jackknife", what := "consist of one-bladed knife and can opener", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The jackknife must consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/i", some 37⟩, rules := [{ kind := .duty, who := "knife for rigid liferaft", what := "be secured by lanyard and stowed in pocket", quote := "The knife for a rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/ii", some 38⟩, rules := [{ kind := .duty, who := "knife", what := "minimize damage possibility to fabric hull portions", cond := ["in inflatable or rigid-inflatable boat"], quote := "The knife in an inflatable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/iii", some 39⟩, rules := [{ kind := .permission, who := "person", what := "replace any knife with qualifying jackknife", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "Any knife may be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/18", some 40⟩, rules := [{ kind := .duty, who := "boarding ladder", what := "enable boarding and extend 0.4 meters below waterline", amt := "0.4 meters", quote := "The boarding ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/19", some 41⟩, rules := [{ kind := .duty, who := "signalling mirror", what := "meet ISO 18813:2006(E) 4.23", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The signalling mirror must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/20", some 42⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "have buoyant oars or paddles and oarlock", quote := "Each lifeboat and rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i", some 44⟩, rules := [{ kind := .duty, who := "painter", what := "be attached by release device forward or bow", quote := "One painter on a lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/A", some 45⟩, rules := [{ kind := .duty, who := "painter", what := "be dark color or UV resistant", cond := ["painter is of synthetic material"], quote := "If the painter is of synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/B", some 46⟩, rules := [{ kind := .duty, who := "painter", what := "be at least twice waterline distance or 15 meters", amt := "15 meters", quote := "The painter for a lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/C", some 47⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength of at least 34 kiloNewtons", amt := "34 kiloNewtons", quote := "The painter must have a breaking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii", some 48⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "be 20m plus waterline distance or 15 meters", amt := "15 meters", quote := "The painter for a rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/A", some 49⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "be dark color or UV resistant", cond := ["painter is of synthetic material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/B", some 50⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "meet specified breaking strength by capacity", amt := "7.5 to 20 kiloNewtons", quote := "The painter must have a breaking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/C", some 51⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "have float-free link breaking at 2.2±0.4 kiloNewtons", amt := "2.2±0.4 kiloNewtons", quote := "The painter must have a float-free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/22", some 52⟩, rules := [{ kind := .duty, who := "provisions", what := "provide at least 10,000 kiloJoules per person", amt := "10,000 kiloJoules", quote := "Each unit of provisions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/23", some 53⟩, rules := [{ kind := .duty, who := "pump or bellows", what := "be manually operated for inflatable rescue boat", quote := "The pump or bellows must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/24", some 54⟩, rules := [{ kind := .duty, who := "radar reflector", what := "be detectable at 4nm or substitute radar transponder", amt := "4 nautical miles", quote := "The radar reflector must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/25", some 55⟩, rules := [{ kind := .duty, who := "rainwater collection device", what := "collect falling rain into water tanks", exc := ["carries approved reverse osmosis desalinator"], quote := "The rainwater collection device must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26", some 56⟩, rules := [{ kind := .duty, who := "repair kit", what := "be packed in container and include listed items", cond := ["inflated or rigid-inflated rescue boat"], quote := "The repair kit for an inflated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/i", some 62⟩, rules := [{ kind := .duty, who := "sea anchor", what := "meet ISO 17339:2018(E)", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The sea anchor for a lifeboat," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/ii", some 63⟩, rules := [{ kind := .duty, who := "sea anchor for rigid liferaft", what := "be specified type with shock hawser, one attached", quote := "Each sea anchor for a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/iii", some 64⟩, rules := [{ kind := .duty, who := "sea anchor for rescue boat", what := "be specified type with hawser at least 10m", amt := "10 meters", quote := "The sea anchor for a rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/i", some 66⟩, rules := [{ kind := .duty, who := "searchlight", what := "be original type or meet ASTM F1003", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The searchlight must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/ii", some 67⟩, rules := [{ kind := .duty, who := "searchlight", what := "be mounted on canopy for boat operator", quote := "The searchlight must be permanently mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii", some 68⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "operate light for 3 continuous or 6 cycled hours", amt := "3 to 6 hours", quote := "The searchlights power source must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iv", some 71⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "retain sufficient capacity to start engine", cond := ["power source is starting battery"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii", some 68⟩], quote := "If the searchlight's power source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/v", some 72⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "be connected using watertight electrical fittings", quote := "The searchlight's power source must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/29", some 73⟩, rules := [{ kind := .duty, who := "seasickness kit", what := "include bag, 48-hour medication, and instructions", quote := "The seasickness kit must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/30", some 74⟩, rules := [{ kind := .duty, who := "smoke signal", what := "be approved under approval series 160.122", quote := "The smoke signal must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/31", some 75⟩, rules := [{ kind := .duty, who := "hand flare", what := "be approved under approval series 160.121", quote := "The hand flare must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/32", some 76⟩, rules := [{ kind := .duty, who := "rocket parachute flare", what := "be approved under approval series 160.136", quote := "The rocket parachute flare must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/33", some 77⟩, rules := [{ kind := .duty, who := "skates and fenders", what := "be as specified by manufacturer", quote := "The skates and fenders must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/34", some 78⟩, rules := [{ kind := .duty, who := "sponge", what := "be suitable for soaking up water", quote := "The sponge must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/35", some 79⟩, rules := [{ kind := .duty, who := "survival instructions", what := "be as described in IMO Resolution A.657(16)", quote := "The survival instructions must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/36", some 80⟩, rules := [{ kind := .duty, who := "table of lifesaving signals", what := "be as described in COLREGS Annex IV", quote := "The table of lifesaving signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/37", some 81⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be approved under approval series 160.174", quote := "The thermal protective aid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/38", some 82⟩, rules := [{ kind := .duty, who := "tool kit", what := "contain sufficient tools for minor engine adjustments", quote := "The tool kit must contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/39", some 83⟩, rules := [{ kind := .duty, who := "towline", what := "be buoyant, 50m long, and meet strength requirement", amt := "50 meters", quote := "The towline must be buoyant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40", some 84⟩, rules := [{ kind := .duty, who := "water", what := "meet ISO 18813:2006(E) paragraph 4.46", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The water must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/i", some 85⟩, rules := [{ kind := .duty, who := "water", what := "meet PHS standards and have pH between 7.0-9.0", quote := "The water must meet the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/ii", some 86⟩, rules := [{ kind := .duty, who := "emergency drinking water container", what := "be tested under ISO 18813:2006(E) by accepted lab", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Containers of emergency drinking water must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/iii", some 87⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved desalting apparatus for one-third water", quote := "The requirement for up to one-third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/iv", some 88⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved reverse-osmosis desalinator for two-thirds water", quote := "The requirement for up to two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/41", some 89⟩, rules := [{ kind := .duty, who := "whistle", what := "be corrosion-resistant", quote := "The whistle must be corrosion-resistant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "c", some 90⟩, rules := [{ kind := .permission, who := "vessel", what := "keep pre-December 14, 2022 approved equipment in service", when := "before December 14, 2022", quote := "Any Coast Guard-approved equipment on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s199_176 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "mark vessel name and stern port on bow", quote := "Each side of each lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "clearly mark person capacity not exceeding nameplate", quote := "The number of persons for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "plainly mark boat number and vessel identifier visibly", quote := "The number of the boat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "place Type II retro-reflective material per IMO A.658(16)", quote := "The Type II retro-reflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/1", some 8⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with vessel name", quote := "The name of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/2", some 9⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with stern port name", refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "The name of the port required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/3", some 10⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked SOLAS A pack or SOLAS B pack", quote := "The rigid liferaft must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/4", some 11⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with painter length", quote := "The length of the painter must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/5", some 12⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "mark person capacity at each entrance in contrasting color", amt := "100 millimeters", quote := "At each entrance of each rigid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s199_178 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "a", some 0⟩, rules := [{ kind := .duty, who := "lifesaving equipment stowage location", what := "be marked with IMO Resolution A.760(18) symbols", quote := "Containers, brackets, racks, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "b", some 1⟩, rules := [{ kind := .duty, who := "lifesaving equipment stowage location", what := "indicate number of devices stowed", cond := ["more than one device is stowed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "c", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be numbered consecutively starting from bow", quote := "Survival craft should be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "d", some 3⟩, rules := [{ kind := .duty, who := "liferaft stowage location", what := "be marked with capacity of stowed liferaft", quote := "Each liferaft stowage location should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry training manual or audiovisual aids or both", quote := "Training material must be on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "place training manual in messrooms, rec rooms, or cabins", cond := ["training manual is used"], quote := "a copy must be in each" },
        { kind := .duty, who := "vessel", what := "incorporate audiovisual aids into onboard training sessions", cond := ["audiovisual training aids are used"], refs := [⟨UsLaw.Cfr.T46.«s199.180», "g", some 60⟩], quote := "they must be incorporated into the onboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for donning lifejackets and suits", quote := "procedure for donning lifejackets, immersion suits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for mustering at assigned stations", quote := "procedure for mustering at the assigned stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "training material", what := "explain boarding, launching, clearing survival craft and boats", quote := "procedure for boarding, launching, and clearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "training material", what := "explain method of launching from within survival craft", quote := "method of launching from within the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for releasing survival craft from appliances", quote := "procedure for releasing survival craft from launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "training material", what := "explain method and use of water spray systems", when := "required for protection of craft or appliances", quote := "method and use of water spray systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "training material", what := "explain illumination in launching areas", quote := "illumination in the launching areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of all survival equipment", quote := "use of all survival equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of all detection equipment", quote := "use of all detection equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of radio lifesaving appliances with illustrations", quote := "use of radio lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of sea anchors", quote := "use of sea anchors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of survival craft engine and accessories", quote := "use of the survival craft engine and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "training material", what := "explain recovery of survival craft and rescue boats", quote := "recovery of survival craft and rescue boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "training material", what := "explain hazards of exposure and warm clothing need", quote := "hazards of exposure and the need for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "training material", what := "explain best use of survival craft for survival", quote := "best use of the survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "training material", what := "explain retrieval methods including helicopter and shore apparatus", quote := "methods of retrieval, including the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xvii", some 19⟩, rules := [{ kind := .duty, who := "training material", what := "explain all other muster functions and emergency repairs", quote := "All other functions contained in the muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/1", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "know assigned emergency duties before voyage begins", when := "assigned emergency duties on muster list", quote := "must be familiar with their assigned duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/2", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "muster passengers and special personnel within 24 hours", when := "scheduled on board for more than 24 hours", quote := "musters of the passengers and special personnel" },
        { kind := .duty, who := "vessel", what := "instruct passengers and special personnel on lifejackets and emergencies", when := "scheduled on board for more than 24 hours", quote := "Passengers and special personnel must be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/3", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "give safety briefing immediately before or after sailing", when := "new passengers or special personnel embark", refs := [⟨UsLaw.Cfr.T46.«s199.80», "", none⟩], quote := "safety briefing must be given immediately before" },
        { kind := .permission, who := "vessel", what := "include safety briefing in departure muster", cond := ["muster held immediately upon departure"], refs := [⟨UsLaw.Cfr.T46.«s199.180», "b/2", some 22⟩], quote := "briefing may be included in the muster" },
        { kind := .permission, who := "vessel", what := "supplement briefing with information cards, posters, or video", quote := "may be used to supplement the briefing" },
        { kind := .prohibition, who := "vessel", what := "replace public announcement with cards, posters, or video", quote := "may not be used to replace the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/1", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct drills as actual emergencies as far as practicable", quote := "Drills must, as far as practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/2", some 26⟩, rules := [{ kind := .duty, who := "crewmember", what := "participate in monthly abandon-ship and fire drills", amt := "at least 1 each per month", quote := "participate in at least one abandon-ship drill" },
        { kind := .duty, who := "vessel", what := "hold crew drills within 24 hours of leaving port", cond := ["over 25 percent lacked drills on vessel last month"], amt := "within 24 hours", quote := "drills of the crew must take place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/3", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "hold drills before sailing upon new service, modification, or crew", quote := "Drills must be held before sailing when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/4", some 28⟩, rules := [{ kind := .power, who := "OCMI", what := "accept equivalent drill arrangements for impracticable vessel classes", refs := [⟨UsLaw.Cfr.T46.«s199.180», "c/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.180», "c/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.180», "c/3", some 27⟩], quote := "OCMI may accept other equivalent drill arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "include alarm, announcements, and abandon order in drill", quote := "Summoning persons on board to muster stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "include reporting to stations and preparing muster duties", quote := "Reporting to stations and preparing for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking that persons on board are suitably dressed", quote := "Checking that persons on board are suitably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking that lifejackets or immersion suits are donned", quote := "Checking that lifejackets or immersion suits are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "include lowering at least one lifeboat after preparation", amt := "at least 1 lifeboat", quote := "Lowering of at least one lifeboat after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "include starting and operating lifeboat engine", quote := "Starting and operating the lifeboat engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "vessel", what := "include operating liferaft launching davits", quote := "Operating davits used for launching the liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/2", some 38⟩, rules := [{ kind := .purpose, who := "vessel", what := "recommend mock passenger search and rescue and radio appliance instructions", quote := "Abandon-ship drills should also include conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/3", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "lower different lifeboats at successive drills as practicable", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/1/v", some 35⟩], quote := "Different lifeboats must, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/4", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "launch and maneuver each lifeboat with operating crew quarterly", exc := ["d/5, d/6"], when := "at least once every 3 months", quote := "each lifeboat must be launched with its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/5", some 41⟩, rules := [{ kind := .permission, who := "vessel", what := "lower free-fall lifeboat instead of launching if impracticable", cond := ["launched with crew and maneuvered every 6 months"], amt := "at least once every 6 months", quote := "Lowering into the water, rather than launching" },
        { kind := .power, who := "OCMI", what := "extend free-fall launching interval to 12 months", cond := ["6-month requirement impracticable", "simulated launches held semi-annually"], amt := "12 months", quote := "OCMI may extend this period to 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/6", some 42⟩, rules := [{ kind := .power, who := "OCMI", what := "exempt short international voyage vessel from both-side lifeboat launch", cond := ["berthing arrangements and operations prevent one-side launch"], quote := "OCMI may exempt a vessel operating on" },
        { kind := .duty, who := "vessel", what := "lower all lifeboats quarterly and launch annually under exemption", cond := ["exempted under paragraph (d)(6)"], amt := "lower every 3 months; launch annually", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/6", some 42⟩], quote := "all lifeboats on the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/7", some 43⟩, rules := [{ kind := .duty, who := "vessel", what := "launch and maneuver rescue boats monthly as far as practicable", amt := "monthly; at least once every 3 months", quote := "rescue boats, other than lifeboats which are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/8", some 44⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct moving-vessel drills in sheltered waters under experienced officer", cond := ["drills carried out with vessel making headway"], quote := "drills must, because of the dangers involved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/9", some 45⟩, rules := [{ kind := .duty, who := "vessel", what := "exercise marine evacuation system deployment procedures up to actual deployment", cond := ["vessel fitted with marine evacuation systems"], quote := "drills must include an exercising of the" },
        { kind := .purpose, who := "vessel", what := "recommend augmenting drills with onboard training aids", quote := "aspect of drills should be augmented by" },
        { kind := .duty, who := "crewmember", what := "participate in full MES deployment into water every 2-3 years", cond := ["assigned to marine evacuation system duties"], amt := "every 2 years but not longer than 3 years", refs := [⟨UsLaw.Cfr.T46.«s199.190», "k", some 44⟩], quote := "participate in a full deployment of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/10", some 46⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency lighting at each abandon-ship drill", quote := "Emergency lighting for mustering and abandonment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/11", some 47⟩, rules := [{ kind := .duty, who := "crewmember", what := "wear immersion or anti-exposure suits in abandon-ship drill quarterly", cond := ["vessel carries immersion or anti-exposure suits"], exc := ["wearing suits impracticable due to warm weather"], amt := "at least one drill per 3 months", quote := "suits must be worn by crewmembers in" },
        { kind := .duty, who := "vessel", what := "instruct crewmembers on donning and use of suits", cond := ["wearing suits impracticable due to warm weather"], quote := "crewmembers must be instructed on their donning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/12", some 48⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct non-crew on stowage, donning, and use of suits", cond := ["vessel carries immersion suits for non-crew"], quote := "drill must include instruction to these persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "e", some 49⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct line-throwing appliance drill at least once every 3 months", amt := "at least once every 3 months", quote := "drill must be conducted on the use" },
        { kind := .power, who := "master", what := "fire line-throwing appliance at master's discretion", quote := "actual firing of the appliance is at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/1", some 51⟩, rules := [{ kind := .duty, who := "vessel", what := "plan fire drills considering potential emergencies as far as practicable", quote := "Fire drills must, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "vessel", what := "include reporting to stations and preparing muster fire duties", quote := "Reporting to stations and preparing for the duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "vessel", what := "include starting fire pumps and using two water jets", amt := "two jets of water", quote := "Starting of fire pumps and the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/iii", some 55⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking firemen outfits and personal rescue equipment", quote := "Checking the firemen's outfits and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/iv", some 56⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking relevant communications equipment", quote := "Checking the relevant communications equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/v", some 57⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking doors, dampers, and ventilation inlets and outlets", quote := "Checking the operation of watertight doors, fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/vi", some 58⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking arrangements for subsequent vessel abandonment", quote := "Checking the necessary arrangements for subsequent abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/3", some 59⟩, rules := [{ kind := .duty, who := "vessel", what := "restore drill equipment to fully operational condition immediately", quote := "equipment used during drills must immediately be" },
        { kind := .duty, who := "vessel", what := "remedy faults and defects discovered during drills as soon as possible", quote := "Any faults and defects discovered during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/1", some 61⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lifesaving and fire appliance training within 2 weeks", amt := "not later than 2 weeks", quote := "training in the use of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/2", some 62⟩, rules := [{ kind := .exemption, who := "crewmember", what := "need training only within 2 weeks of first joining vessel", cond := ["on regularly scheduled rotating assignment"], amt := "within 2 weeks", refs := [⟨UsLaw.Cfr.T46.«s199.180», "g/1", some 61⟩], quote := "need be given only within 2 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/3", some 63⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct crew in appliances and survival at drill intervals", quote := "crew must be instructed in the use" },
        { kind := .duty, who := "vessel", what := "cover all lifesaving and fire-extinguishing appliances within 2 months", amt := "within any period of 2 months", quote := "all the vessel's lifesaving and fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/i", some 65⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on operation of inflatable liferafts", quote := "operation and use of the vessel's inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/ii", some 66⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on hypothermia and first aid", quote := "problems of hypothermia, first aid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/iii", some 67⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on severe weather lifesaving equipment use", quote := "special instructions necessary for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/iv", some 68⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on fire-extinguishing appliances", quote := "operation and use of fire-extinguishing appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/5", some 69⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct davit-launched liferaft training at least every 4 months", amt := "not more than 4 months", quote := "training in the use of davit-launched" },
        { kind := .duty, who := "vessel", what := "inflate and lower liferaft during training whenever practicable", quote := "training must include the inflation and lowering" },
        { kind := .duty, who := "vessel", what := "conspicuously mark non-lifesaving training liferaft", cond := ["liferaft is special raft intended for training only"], quote := "liferaft must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1", some 71⟩, rules := [{ kind := .duty, who := "vessel", what := "record musters, drills, and onboard training in official logbook", when := "musters are held", quote := "must be recorded in the vessel's official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/i", some 72⟩, rules := [{ kind := .duty, who := "vessel", what := "record date and time of drill, muster, or training", quote := "date and time of the drill, muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/ii", some 73⟩, rules := [{ kind := .duty, who := "vessel", what := "record survival craft and fire equipment used in drills", quote := "survival craft and fire-extinguishing equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/iii", some 74⟩, rules := [{ kind := .duty, who := "vessel", what := "record inoperative or malfunctioning equipment and corrective action", quote := "Identification of inoperative or malfunctioning equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/iv", some 75⟩, rules := [{ kind := .duty, who := "vessel", what := "record crewmembers participating in drills or training", quote := "Identification of crewmembers participating in drills" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/v", some 76⟩, rules := [{ kind := .duty, who := "vessel", what := "record subject of onboard training session", quote := "subject of the onboard training session" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/2", some 77⟩, rules := [{ kind := .duty, who := "vessel", what := "record circumstances and extent when muster or drill not fully held", when := "full muster, drill, or training not held", quote := "entry must be made in the logbook" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s199_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep each lifesaving appliance in working order and ready", when := "before leaving port and at all times during voyage", quote := "each lifesaving appliance must be in working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "keep manufacturer onboard maintenance instructions on board", quote := "manufacturer's instructions for onboard maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inspection checklists for each appliance", refs := [⟨UsLaw.Cfr.T46.«s199.190», "e", some 16⟩], quote := "Checklists for use when carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maintenance and repair instructions for each appliance", quote := "Maintenance and repair instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide periodic maintenance schedule for each appliance", quote := "schedule of periodic maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lubrication points diagram with recommended lubricants", quote := "diagram of lubrication points with the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide list of replaceable parts for each appliance", quote := "list of replaceable parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide list of spare parts sources for each appliance", quote := "list of sources of spare parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide log for inspection and maintenance records", quote := "log for records of inspections and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/2", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "accept shipboard planned maintenance program including listed items", refs := [⟨UsLaw.Cfr.T46.«s199.190», "b/1", some 2⟩], quote := "OCMI may accept a shipboard planned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spare parts and repair equipment for wear-prone components", quote := "Spare parts and repair equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect survival craft, rescue boats, and appliances weekly", quote := "visually inspected to ensure its readiness for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "run lifeboat and rescue boat engines ahead and astern weekly", exc := ["ambient temperature below minimum starting temperature"], amt := "not less than 3 minutes", quote := "run ahead and astern for a total" },
        { kind := .purpose, who := "vessel", what := "recommend running outboard rescue motor per manufacturer handbook", quote := "outboard motor should be run for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "test general alarm system weekly", quote := "general alarm system must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "e/1", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect lifesaving appliances monthly using checklists and log report", amt := "monthly", refs := [⟨UsLaw.Cfr.T46.«s199.190», "b/1/i", some 3⟩], quote := "inspected monthly using the checklists required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "test non-liferaft EPIRB and SART monthly using circuit indicator", amt := "monthly", quote := "EPIRB and each SART, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/1", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "strip, clean, inspect, repair craft and change fuel annually", amt := "at least once each year", quote := "stripped, cleaned, and thoroughly inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/2", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect and repair davits, winches, falls, and appliances annually", amt := "once each year", quote := "thoroughly inspected and repaired, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/3", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired survival equipment during annual inspection", when := "expiration date has passed", quote := "replaced during the annual inspection if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/4", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired dated batteries during annual inspection", when := "expiration date has passed", quote := "clearly marked with an expiration date and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/5", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "replace undated survival equipment batteries during annual inspection", exc := ["storage battery used in lifeboat or rescue boat"], quote := "battery without an expiration date that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifesaving appliance and MES within 12 months of packing", amt := "within 12 months", quote := "Within 12 months of its initial packing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifesaving appliance and MES within 12 months of servicing", exc := ["delayed up to 5 months until scheduled inspection"], amt := "within 12 months", quote := "Within 12 months of each subsequent servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/2", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejackets under part 160 subpart 160.176", quote := "serviced in accordance with servicing procedures meeting" },
        { kind := .duty, who := "vessel", what := "service hybrid lifejackets per manual and part 160 subpart 160.077", quote := "serviced in accordance with the owner's manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable liferafts and buoyant apparatus by sticker date", exc := ["delayed up to 5 months until scheduled inspection"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable liferafts and buoyant apparatus when damaged or broken", when := "container damaged or straps or seals broken", quote := "Whenever the container is damaged or the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/4", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "repair and maintain inflated rescue boat per manufacturer instructions", quote := "Each inflated rescue boat must be repaired" },
        { kind := .duty, who := "vessel", what := "make chamber repairs at approved facility except onboard emergencies", exc := ["emergency repairs carried out on board"], quote := "repairs to inflated chambers must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/1", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "service non-disposable hydrostatic release unit within 12 months of manufacture", amt := "within 12 months", quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/2", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "service non-disposable hydrostatic release unit within 12 months of servicing", exc := ["delayed up to 5 months until scheduled inspection"], amt := "within 12 months", quote := "Within 12 months of each subsequent servicing" },
        { kind := .duty, who := "vessel", what := "service launching appliances at manufacturer or planned maintenance intervals", quote := "Launching appliances must be serviced at the" },
        { kind := .duty, who := "vessel", what := "examine launching appliances and test winch brake every 5 years", amt := "not exceeding 5 years", quote := "thoroughly examined at intervals not exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/3", some 38⟩, rules := [{ kind := .duty, who := "vessel", what := "service release gear at manufacturer or planned maintenance intervals", quote := "Lifeboat and rescue boat release gear must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/4", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "examine release gear by trained personnel at certification inspection", quote := "subjected to a thorough examination by properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/5", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "operationally test release gear under 1.1 times load every 5 years", when := "whenever overhauled or at least every 5 years", amt := "1.1 times total mass", quote := "operationally tested under a load of 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j/1", some 42⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect launching appliance falls annually", amt := "annually", quote := "inspected annually with special regard for areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j/2", some 43⟩, rules := [{ kind := .duty, who := "vessel", what := "renew launching appliance falls upon deterioration or every 5 years", amt := "not more than 5 years", quote := "renewed when necessary due to deterioration or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "k", some 44⟩, rules := [{ kind := .duty, who := "vessel", what := "deploy each marine evacuation system rotationally at least every 6 years", amt := "at least once every 6 years", refs := [⟨UsLaw.Cfr.T46.«s199.190», "g/1", some 26⟩], quote := "deployed from the vessel on a rotational" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s199_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "vessel on international voyage", what := "request exemption from Commandant (CG-CVC)", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.20», "a/1/ii", some 3⟩], quote := "may request an exemption from Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to cognizant OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩], quote := "written request for exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "exempt vessel undertaking single international voyage", refs := [⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩], quote := "may be exempted from the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Exemption Certificate on board at all times", refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩], quote := "Exemption Certificate must be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩, rules := [{ kind := .power, who := "District Commander", what := "grant exemption to vessel not on international voyage", cond := ["overall safety not significantly reduced"], quote := "District Commander may grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩], quote := "Requests for exemption under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/3", some 10⟩, rules := [{ kind := .duty, who := "OCMI", what := "endorse Certificate of Inspection with exemption statement", cond := ["District Commander grants exemption"], refs := [⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩], quote := "OCMI will endorse the vessel's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s199_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.200», "", none⟩, rules := [{ kind := .duty, who := "passenger and special purpose vessels", what := "meet requirements in this subpart", refs := [⟨UsLaw.Cfr.T46.«s199.10», "e", some 9⟩], quote := "must meet the requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s199_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve lifeboats under series 160.135 and equip per table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "approved under approval series 160.135 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "equip series 160.151 inflatable liferafts with SOLAS A pack", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger vessel on short international voyage", what := "equip series 160.151 inflatable liferafts with SOLAS B pack", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩], quote := "passenger vessel on a short international voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "approve rigid liferafts under 160.118 and equip per table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "approved under approval series 160.118 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "approve marine evacuation systems under series 160.175", quote := "approved under approval series 160.175" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/5", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "carry liferafts with capacity of six persons or more", amt := "6 persons or more", quote := "capacity of six persons or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifeboats and liferafts accommodating total persons on board", quote := "aggregate capacity sufficient to accommodate the total" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifeboats accommodating at least 37.5 percent on each side", amt := "at least 37.5 percent", quote := "aggregate capacity sufficient to accommodate at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "serve combination liferafts with appliances or MES equally distributed", quote := "served by launching appliances or marine evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2", some 12⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry additional liferafts accommodating at least 25 percent of persons", amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1", some 9⟩], quote := "additional liferafts must be provided that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "serve additional liferafts with at least one appliance per side", amt := "at least 1 per side", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/ii", some 11⟩], quote := "served by at least one launching appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt additional liferafts from stowage under § 199.130(c)(4)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "not required to be stowed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, rules := [{ kind := .permission, who := "passenger vessel on short international voyage", what := "carry lifeboats accommodating 30 percent equally distributed per side", cond := ["meets subchapter S subdivision standards"], amt := "at least 30 percent", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩], quote := "carry lifeboats with an aggregate capacity sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1/i", some 18⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet paragraphs (b) or (c)", cond := ["gross tonnage under 500", "certificated under 200 persons", "liferafts 100 percent each side transferable"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩], quote := "not required to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet paragraphs (b) or (c)", cond := ["gross tonnage under 500", "certificated under 200 persons", "liferafts 150 percent each side"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.202», "", none⟩], quote := "Liferafts are carried with an aggregate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "maintain sufficient survival craft per side if largest is lost", cond := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "d", some 16⟩], quote := "there must be survival craft available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s199_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel of 500 tons gross tonnage and over", what := "carry on each side at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each passenger vessel of 500 tons gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel of less than 500 tons gross tonnage", what := "carry at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each passenger vessel of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "c", some 2⟩, rules := [{ kind := .effect, who := "lifeboat", what := "accepted as a rescue boat", cond := ["approved under 160.135", "approved under 160.156"], quote := "A lifeboat is accepted as a rescue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have lifeboat or rescue boat for each six liferafts", when := "loaded with full complement; minimum necessary launched", refs := [⟨UsLaw.Cfr.T46.«s199.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.203», "a/2", some 2⟩], quote := "Each passenger vessel must have a lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b", some 3⟩, rules := [{ kind := .permission, who := "passenger vessel on short international voyage", what := "have lifeboat or rescue boat for each nine liferafts", cond := ["complies with subchapter S short international voyage standards"], when := "loaded with full complement; minimum necessary launched", refs := [⟨UsLaw.Cfr.T46.«s199.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.203», "b/2", some 5⟩], quote := "may have a lifeboat or rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.211», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry number of lifebuoys prescribed in table 199.211", quote := "Each passenger vessel must carry the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.211», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel under 60 meters in length", what := "carry at least six lifebuoys with self-igniting lights", refs := [⟨UsLaw.Cfr.T46.«s199.70», "a/3/ii", some 15⟩], quote := "each passenger vessel under 60 meters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.212», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifejackets for at least 5 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩], quote := "each passenger vessel must carry lifejackets for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.212», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "stow required additional lifejackets in specified spaces", cond := ["lifejackets stowed remotely from public spaces to stations"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2/v", some 26⟩], quote := "Where lifejackets for persons other than the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry at least three approved immersion suits per lifeboat", quote := "Each passenger vessel must carry at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry thermal protective aid for each person without suit", refs := [⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩], quote := "each passenger vessel must carry a thermal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "paragraphs (a) and (b) requirements", cond := ["operates only between 32 degrees north and south"], refs := [⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.214», "b", some 1⟩], quote := "required under paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "obtain OCMI approval of muster list format", refs := [⟨UsLaw.Cfr.T46.«s199.80», "", none⟩], quote := "The format of each passenger vessel muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "include procedures for locating and rescuing trapped persons", quote := "The passenger vessel muster list or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "c", some 2⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "meet MSC Circular 699 instead of § 199.80(c)", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c", some 23⟩], quote := "the passenger vessel emergency instructions may meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "design lifeboat embarkation for launch from stowed position or embarkation deck", quote := "Each lifeboat to be boarded and launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "design liferaft embarkation for boarding from adjacent or transfer position", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "Davit-launched liferafts to be boarded and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "b", some 3⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be boardable and launchable directly from stowed position", quote := "Each rescue boat must be able to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel of 80 meters and upwards", what := "stow lifeboat after-end at least 1.5 lifeboat lengths forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "each lifeboat on a passenger vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "account for escape provisions, size, weather in stowage height", quote := "The stowage height of a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "c", some 2⟩, rules := [{ kind := .other, who := "davit head", what := "should not exceed 15 meters to waterline in lightest condition", quote := "The height of the davit head of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations near embarkation stations", exc := ["muster station is also embarkation station"], refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Are near the embarkation stations, unless a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations permitting ready access to embarkation stations", exc := ["muster station is also embarkation station"], refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Permit ready access to the embarkation station," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations with sufficient room to marshal persons", refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Have sufficient room to marshal and instruct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s199_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.245», "a", some 0⟩, rules := [{ kind := .duty, who := "davit-launched liferaft", what := "be arranged to be rapidly boarded by full complement", quote := "Each davit-launched liferaft must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.245», "b", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be capable of launch with full complement within 30 minutes", amt := "30 minutes", quote := "All survival craft required for abandonment by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "conduct abandon-ship drill and fire drill at least weekly", refs := [⟨UsLaw.Cfr.T46.«s199.180», "", none⟩], quote := "An abandon-ship drill and a fire drill," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "participate in abandon-ship drill and fire drill each month", quote := "each crewmember must participate in an abandon-ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "strongly encourage passengers and special personnel to attend drills", quote := "Passengers and special personnel must be strongly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.260», "", none⟩, rules := [{ kind := .duty, who := "cargo vessel or special purpose vessel", what := "meet subpart requirements in addition to subparts A and B", refs := [⟨UsLaw.Cfr.T46.«s199.10», "f", some 13⟩], quote := "Cargo vessels and special purpose vessels, as" }] }],
    worded := [none] }

noncomputable def c_s199_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry totally enclosed lifeboat approved under 160.135", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each lifeboat must be a totally enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry inflatable liferaft approved under 160.151 with SOLAS A", quote := "Each inflatable liferaft must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry rigid liferaft approved under 160.118", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each rigid liferaft must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry liferaft with capacity of six persons or more", quote := "Each liferaft must have a capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "ensure marine evacuation system approved under series 160.175", quote := "Each marine evacuation system must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry lifeboats on each side accommodating total persons", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩], quote := "On each side of the vessel, lifeboats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry transferable liferafts accommodating total persons", exc := ["c", "d", "b/2/ii"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2/ii", some 10⟩], quote := "With an aggregate capacity sufficient to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry liferafts on each side accommodating total persons", exc := ["c", "d", "b/2/i"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2/i", some 9⟩], quote := "With an aggregate capacity on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, rules := [{ kind := .exemption, who := "cargo vessel", what := "paragraph (b) requirements", cond := ["carries free-fall lifeboats and liferafts per (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩], quote := "A cargo vessel is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, rules := [{ kind := .exemption, who := "cargo vessel less than 85 meters", what := "paragraphs (b) or (c) requirements", cond := ["meets (d)(1) and (d)(2)"], exc := ["tank vessel"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d/2", some 18⟩], quote := "Cargo vessels less than 85 meters (278" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry additional liferaft stowed far forward or aft", cond := ["extreme end distance to survival craft exceeds 100 meters"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩], quote := "Each cargo vessel on which the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "f", some 20⟩, rules := [{ kind := .duty, who := "tank vessel carrying toxic cargos", what := "carry approved self-contained air support or fire-protected lifeboat", quote := "Each lifeboat on a tank vessel certificated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "g", some 21⟩, rules := [{ kind := .duty, who := "tank vessel carrying flashpoint under 60 °C cargos", what := "carry approved fire-protected lifeboat", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Each lifeboat must be approved as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s199_262 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.262», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each cargo vessel must carry at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.262», "b", some 1⟩, rules := [{ kind := .effect, who := "lifeboat", what := "accepted as a rescue boat", cond := ["approved under 160.135", "approved under 160.156"], quote := "A lifeboat is accepted as a rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_271 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.271», "", none⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry number of lifebuoys prescribed in table 199.271", quote := "Each cargo vessel must carry the number" }] }],
    worded := [none] }

noncomputable def c_s199_273 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry approved immersion suit for each person on board", quote := "Each cargo vessel must carry an immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "stow additional immersion suits at remote watch or work stations", cond := ["stations remote from berthing areas"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩], quote := "If watch stations, work stations, or work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo vessel", what := "paragraphs (a) and (b) requirements", cond := ["operates only between 32 degrees north and south"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.273», "b", some 1⟩], quote := "required under paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "d", some 3⟩, rules := [{ kind := .permission, who := "cargo vessel", what := "include immersion suits under section to meet § 199.70(c)", refs := [⟨UsLaw.Cfr.T46.«s199.70», "c", some 33⟩], quote := "immersion suits required under this section can" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "arrange lifeboats to be boarded and launched from stowed position", quote := "Each lifeboat must be arranged to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "arrange liferafts for boarding from adjacent or transfer position", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "Each davit-launched liferaft must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel of 20,000 tons gross tonnage or more", what := "carry lifeboats launchable at headway speeds up to 5 knots", amt := "5 knots", quote := "Cargo vessels of 20,000 tons gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "d", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be capable of launch with full complement within 10 minutes", amt := "10 minutes", quote := "All survival craft required for abandonment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e", some 4⟩, rules := [{ kind := .duty, who := "tank vessel carrying oil, chemicals, or gas", what := "arrange launching appliance to lower craft safely at damaged heel", refs := [⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/3", some 7⟩], quote := "On a tank vessel carrying crude oil," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel of 80 to under 120 meters", what := "stow lifeboat at least one length forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "On a cargo vessel 80 meters (262" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel of 120 meters or more", what := "stow lifeboat at least 1.5 lengths forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "On a cargo vessel 120 meters (393" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩, rules := [{ kind := .duty, who := "tank vessel with flashpoint under 60 °C cargos", what := "protect aluminum lifeboat or launching appliance with water spray system", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "On a tank vessel certificated to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "c", some 4⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "locate survival craft stowage or muster station over hazardous tanks", exc := ["liferaft stowage required under § 199.261(e)"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "no stowage position or muster and embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "d", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and davit-launched liferaft", what := "be arranged to be boarded within 3 minutes", amt := "3 minutes", quote := "Each lifeboat and davit-launched liferaft must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "cabin or covered or enclosed place intended to be occupied", quote := "" },
        { kind := .definition, who := "Anti-exposure suit", what := "protective suit designed for rescue boat crews or evacuation parties", quote := "" },
        { kind := .definition, who := "Approval series", what := "first six digits of number assigned to approved equipment", quote := "" },
        { kind := .definition, who := "Approved lifesaving appliance", what := "carrying an approval granted by Commandant under subchapter Q", quote := "" },
        { kind := .definition, who := "Cargo vessel", what := "any vessel that is not a passenger vessel", quote := "" },
        { kind := .definition, who := "Certificated person", what := "person holding US merchant mariner document/credential with specified endorsement", quote := "" },
        { kind := .definition, who := "Child", what := "person less than 41 kilograms (90 pounds) in mass", quote := "" },
        { kind := .definition, who := "Civilian nautical school", what := "non-governmental US school offering merchant marine primary training instruction", quote := "" },
        { kind := .definition, who := "Coastwise voyage", what := "voyage on oceans/Gulf of America up to 20 nm offshore", quote := "" },
        { kind := .definition, who := "Commandant", what := "Commandant of the U.S. Coast Guard", quote := "" },
        { kind := .definition, who := "Crew", what := "all persons carried to navigate, maintain, or serve on board", quote := "" },
        { kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command District", quote := "" },
        { kind := .definition, who := "Detection", what := "determination of the location of survivors or survival craft", quote := "" },
        { kind := .definition, who := "Embarkation ladder", what := "ladder at embarkation stations permitting safe access to survival craft", quote := "" },
        { kind := .definition, who := "Embarkation station", what := "place where a survival craft is boarded", quote := "" },
        { kind := .definition, who := "Extended-size lifejacket", what := "lifejacket approved for use by adults and larger children", quote := "" },
        { kind := .definition, who := "Ferry", what := "vessel as described in § 70.10-1 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s70.10-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Float-free launching", what := "launching method releasing craft/appliance automatically from sinking vessel", quote := "" },
        { kind := .definition, who := "Free-fall launching", what := "launching method releasing survival craft into sea without restraining apparatus", quote := "" },
        { kind := .definition, who := "Immersion suit", what := "protective suit reducing loss of body heat in cold water", quote := "" },
        { kind := .definition, who := "Inflatable appliance", what := "appliance depending on nonrigid gas chambers normally kept uninflated", quote := "" },
        { kind := .definition, who := "Inflated appliance means", what := "appliance depending on nonrigid gas chambers kept inflated at all times", quote := "" },
        { kind := .definition, who := "International voyage", what := "voyage between US and foreign port, or entirely between foreign ports", quote := "" },
        { kind := .definition, who := "Lakes, bays, and sounds", what := "waters of lakes, bays, or sounds other than Great Lakes", quote := "" },
        { kind := .definition, who := "Launching appliance or launching arrangement", what := "method or devices designed to transfer craft/boat to water", quote := "" },
        { kind := .definition, who := "Length of vessel", what := "load-line length defined in § 42.13-15(a) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Lifejacket", what := "flotation device approved as a life preserver or lifejacket", quote := "" },
        { kind := .definition, who := "Major character", what := "repair, alteration, or modification deemed major conversion by Commandant (CG-CVC)", quote := "" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, life, or identity", refs := [⟨UsLaw.Cfr.T46.«s199.30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Marine evacuation system", what := "appliance designed to rapidly transfer persons to platforms or survival craft", quote := "" },
        { kind := .definition, who := "Mobile offshore drilling unit (MODU)", what := "vessel capable of drilling for subsea resources", quote := "" },
        { kind := .definition, who := "Muster station", what := "place where persons on board assemble before boarding survival craft", quote := "" },
        { kind := .definition, who := "Nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "" },
        { kind := .definition, who := "Novel lifesaving appliance or arrangement", what := "appliance/arrangement with new features providing equal or higher safety standard", quote := "" },
        { kind := .definition, who := "Ocean", what := "waters of ocean or Gulf of America beyond 20 nm offshore", quote := "" },
        { kind := .definition, who := "Oceanographic research vessel", what := "vessel found employed only in oceanography or limnology instruction/research", quote := "" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard Officer responsible for marine inspection in a Zone", quote := "" },
        { kind := .definition, who := "Passenger", what := "person carried on vessel other than master, crew, or excepted individuals", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3", some 6⟩], quote := "" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed as condition of carriage", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "vessel of at least 100 gross tons carrying threshold passengers", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3/iii", some 9⟩], quote := "" },
        { kind := .definition, who := "Public vessel", what := "government owned/demise-chartered vessel not engaged in commercial service", quote := "" },
        { kind := .definition, who := "Rescue boat", what := "boat designed to rescue persons in distress and marshal survival craft", quote := "" },
        { kind := .definition, who := "Retrieval", what := "safe recovery of survivors", quote := "" },
        { kind := .definition, who := "Rivers", what := "operating exclusively in the waters of rivers and/or canals", quote := "" },
        { kind := .definition, who := "Scientific personnel", what := "individuals on oceanographic research vessels only for scientific research/instruction", quote := "" },
        { kind := .definition, who := "Seagoing condition", what := "operating condition with personnel, equipment, fluids, and ballast for safe operation", quote := "" },
        { kind := .definition, who := "Similar stage of construction", what := "stage where specific construction begins and minimum assembly mass is reached", quote := "" },
        { kind := .definition, who := "Short international voyage", what := "international voyage within 200 miles of safe port under distance limits", quote := "" },
        { kind := .definition, who := "Special personnel", what := "non-passengers and non-crew carried on special purpose vessel for work/purpose", quote := "" },
        { kind := .definition, who := "Special purpose vessel", what := "mechanically self-propelled vessel carrying more than 12 special personnel including passengers", quote := "" },
        { kind := .definition, who := "Survival craft", what := "craft capable of sustaining lives of abandoning persons, excluding rescue boats", quote := "" },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed, adapted, or carrying oil/hazardous material in bulk", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/3/c", some 10⟩], quote := "" },
        { kind := .definition, who := "Toxic vapor or gas", what := "product requiring emergency escape respiratory protection under IBC or IGC Code", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel constructed", what := "vessel whose keel is laid or at similar stage of construction", quote := "" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature normally exceeds 15 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/c", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s199_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must ensure each required item of lifesaving equipment is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry approved additional lifesaving equipment", exc := ["accepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "may accept additional lifesaving equipment for use on the vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "may accept novel lifesaving appliance or arrangement meeting equivalent safety standard", refs := [⟨UsLaw.Cfr.T46.«s199.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.40», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must obtain acceptance of lifesaving arrangements from Commandant (Marine Safety Center)", when := "during construction or modification of arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "may accept substitute lifesaving appliances other than required ones", exc := ["survival craft, rescue boats, or launching/embarkation appliances"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.40», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f", some 11⟩, rules := [{ kind := .effect, who := "acceptance of lifesaving appliances and arrangements", what := "remains in effect", exc := ["deemed unsatisfactory, unfit, or crew ability inadequate"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.40», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s199_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel", what := "must demonstrate specified items during initial inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "must undergo tests and inspections of lifesaving equipment during renewal/periodic inspections", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not repeat load test conducted for fall replacement or end-for-ending", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "c/1", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry out paragraph (a)(1) test when wire fall replaced/end-for-ended", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "lifesaving appliances and arrangements", what := "subject to paragraph (a) tests and inspections when newly installed", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "c/2", some 18⟩, rules := [{ kind := .effect, who := "lifesaving appliances and arrangements", what := "subject to paragraph (b) tests and inspections during vessel boardings", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s199_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.500», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to non-SOLAS vessels in addition to subparts A-D", refs := [⟨UsLaw.Cfr.T46.«s199.500», "", none⟩], quote := "This subpart sets out requirements in addition" }] }],
    worded := [none] }

noncomputable def c_s199_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "carry category 1 406 MHz satellite EPIRB", quote := "Each vessel must carry a category 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.510», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "stow EPIRB in float-free bracket set for automatic activation", when := "underway", quote := "When the vessel is underway, the EPIRB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.520», "", none⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "maintain survival craft capacity accommodating all persons remaining on board", when := "lifeboats carry persons in harbor or anchorage", quote := "survival craft remaining on the vessel must" }] }],
    worded := [none] }

noncomputable def c_s199_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must ensure radio lifesaving appliance installations and arrangements meet 47 CFR 80", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "b", some 1⟩, rules := [{ kind := .other, who := "vessel", what := "should plainly mark or paint vessel name on EPIRB/SART label", exc := ["EPIRBs/SARTs in liferaft or permanently installed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry not less than 12 approved rocket parachute flares", amt := ">= 12 flares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "must stow rocket parachute flares on or near navigating bridge", refs := [⟨UsLaw.Cfr.T46.«s199.60», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "must meet onboard communications and alarm systems requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.600», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "set exemptions and alternatives for vessels not subject to SOLAS", quote := "This subpart sets out specific exemptions" }] }],
    worded := [none] }

noncomputable def c_s199_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(a)", quote := "Vessels operating in coastwise, Great Lakes, lakes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(b)", refs := [⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩], quote := "passenger vessels operating in coastwise; Great Lakes;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(c)", refs := [⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩], quote := "cargo vessels are exempt from requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "a", some 0⟩, rules := [{ kind := .permission, who := "vessels in specified service", what := "comply with alternative requirements to subparts A through E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifebuoy approved under series 160.050", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifejacket approved under specified approval series", refs := [⟨UsLaw.Cfr.T46.«s199.70», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel", what := "include full back-up inflation chamber for inflatable lifejacket", cond := ["lifejacket approved under subpart 160.255"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not have lifejackets at each watch or station", cond := ["lifejackets stowed in accessible berths or cabins"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "reduce number of child-size lifejackets carried", cond := ["extended-size lifejackets substituted for adult lifejackets"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "PC", what := "PC = LS ÷ 4.1", cond := ["LS in kilograms"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "PC", what := "PC = LS ÷ 9", cond := ["LS in pounds"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "PC", what := "PC = (LS−81) ÷ 7.6", cond := ["LS in centimeters"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/iv", some 9⟩, rules := [{ kind := .effect, who := "PC", what := "PC = (LS−32) ÷ 3", cond := ["LS in inches"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "e", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "use lifejacket and immersion suit lights approved under 161.012", quote := "" },
        { kind := .prohibition, who := "vessels", what := "use lifejacket lights numbered 161.012/2/1 where water below 10 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "f", some 11⟩, rules := [{ kind := .permission, who := "embarkation ladder", what := "be chain ladder approved under approval series 160.017", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "g", some 12⟩, rules := [{ kind := .permission, who := "vessels with separated spaces", what := "stow lifeboats and liferafts according to specified alternative ratio", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "h", some 13⟩, rules := [{ kind := .permission, who := "vessels", what := "carry line-throwing appliance approved under approval series 160.031", refs := [⟨UsLaw.Cfr.T46.«s199.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "i", some 14⟩, rules := [{ kind := .permission, who := "lifeboats, rescue boats, and rigid liferafts", what := "carry short international voyage equipment in table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "j", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "carry survival craft equipment specified in table 199.620(j)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k/1", some 17⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable liferafts approved under series 160.051", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k/2", some 18⟩, rules := [{ kind := .permission, who := "vessels", what := "have liferafts with capacity under six persons", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "l", some 19⟩, rules := [{ kind := .permission, who := "vessels", what := "have SOLAS B Pack for each inflatable liferaft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "m", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "n", some 21⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not carry spare parts and repair equipment", cond := ["operates daily out of equipped shore base"], refs := [⟨UsLaw.Cfr.T46.«s199.190», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "o", some 22⟩, rules := [{ kind := .permission, who := "deckhands", what := "be used to operate survival craft and launching arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "p", some 23⟩, rules := [{ kind := .permission, who := "vessel", what := "omit training and drill subjects for unfitted equipment", refs := [⟨UsLaw.Cfr.T46.«s199.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "q", some 24⟩, rules := [{ kind := .permission, who := "person servicing liferaft or buoyant apparatus", what := "defer first annual servicing to two years after packing", cond := ["so indicated on servicing sticker"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s199_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger vessels in specified service", what := "comply with alternative requirements to subparts A through C", refs := [⟨UsLaw.Cfr.T46.«s199.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "carry at least 12 approved hand red flare signals", refs := [⟨UsLaw.Cfr.T46.«s199.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifeboats accommodating at least 30 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩], quote := "" },
        { kind := .duty, who := "vessels", what := "equally distribute lifeboats on each side", quote := "" },
        { kind := .permission, who := "vessels", what := "carry SOLAS A or SOLAS B liferafts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable buoyant apparatus accommodating total persons on board", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "serve apparatus by evenly distributed launching appliances or MES", cond := ["embarkation deck over 3 meters above waterline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stow inflatable buoyant apparatus per §§ 199.130(a), (c), and 199.178", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "equip inflatable buoyant apparatus per table 199.640(j)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e/1", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "carry liferafts accommodating total persons served by launching appliances", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessels carrying liferafts under (e)(1)", what := "carry additional liferafts accommodating at least 10 percent", refs := [⟨UsLaw.Cfr.T46.«s199.630», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "have safety assessment approved by local OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "g", some 25⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable buoyant apparatus accommodating 67 percent less craft capacity", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/3", some 8⟩], quote := "" },
        { kind := .prohibition, who := "vessel", what := "accommodate persons exceeding 150 percent of apparatus rated capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h", some 26⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not comply with survival craft requirements", cond := ["operates in shallow water within 3 miles or survivors can wade"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h/2/i", some 29⟩, rules := [{ kind := .permission, who := "vessels", what := "carry rescue boat meeting subpart 160.056 with motor", refs := [⟨UsLaw.Cfr.T46.«s199.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.160», "", none⟩], quote := "" },
        { kind := .power, who := "OCMI", what := "allow deviations from rescue boat launching requirements", refs := [⟨UsLaw.Cfr.T46.«s199.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "j", some 30⟩, rules := [{ kind := .permission, who := "vessel meeting § 171.068 subdivision requirements", what := "meet requirements of § 199.203(b) instead of § 199.203(a)", refs := [⟨UsLaw.Cfr.T46.«s171.068», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.203», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k/1", some 32⟩, rules := [{ kind := .permission, who := "vessels carrying lifebuoys", what := "carry number of lifebuoys specified in table 199.630(k)", refs := [⟨UsLaw.Cfr.T46.«s199.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k/2", some 33⟩, rules := [{ kind := .duty, who := "vessels carrying less than four lifebuoys", what := "carry at least two lifebuoys with self-igniting light", quote := "" },
        { kind := .permission, who := "vessels carrying lifebuoys", what := "fit buoyant lifeline to lifebuoy with self-igniting light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "l", some 34⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not place qualified person in charge of apparatus", cond := ["sufficient persons onboard to launch and supervise"], quote := "" },
        { kind := .permission, who := "vessel carrying reduced passengers", what := "reduce number of persons for launching inflatable buoyant apparatus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "m", some 35⟩, rules := [{ kind := .exemption, who := "person designated second-in-command of survival craft", what := "need not be a certificated person", cond := ["practiced in handling and operation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s199_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "a", some 0⟩, rules := [{ kind := .permission, who := "cargo vessels in specified services", what := "comply with alternative requirements to subparts A, B, and D", refs := [⟨UsLaw.Cfr.T46.«s199.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.640», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.640», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.640», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h/2/i", some 16⟩], quote := "cargo vessels operating in oceans; coastwise; Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels under 150 gross tons", what := "carry specified hand red flare and orange smoke signals", exc := ["carry persons other than the crew"], amt := "6 red flares, 6 orange smoke signals", refs := [⟨UsLaw.Cfr.T46.«s199.60», "", none⟩], quote := "Vessels of less than 150 tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry liferafts accommodating total persons on board", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c/2", some 4⟩], quote := "vessels may carry one or more liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "ensure liferafts readily transferable for launching on either side", quote := "Readily transferable for launching on either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "supplement liferafts to reach 100 percent capacity per side", quote := "Supplemented with additional liferafts to bring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "carry enclosed lifeboats and liferafts each accommodating all persons", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d/2", some 7⟩], quote := "vessels may carry one or more totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "provide lifeboats and liferafts accommodating all persons per side", quote := "The aggregate capacity of the lifeboats and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "carry and stow additional liferaft forward or aft", cond := ["survival craft stowed over 100 meters from stem or stern"], amt := "1 liferaft", refs := [⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩], quote := "an additional liferaft must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "carry lifefloats accommodating total people on board", when := "periods of year vessel operates in warm water", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j", some 17⟩], quote := "a vessel may carry lifefloats with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "survival craft requirements do not apply", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f/2", some 11⟩], quote := "A vessel need not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f/1", some 10⟩, rules := [{ kind := .other, who := "vessel", what := "operates in shallow water within 3 miles without submerging deck", quote := "On a route that is in shallow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f/2", some 11⟩, rules := [{ kind := .other, who := "cognizant OCMI", what := "determines that survivors can wade ashore", quote := "Where the cognizant OCMI determines that survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "g", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "carry motor-propelled workboat or launch meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s199.262», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩], quote := "vessels may carry a motor-propelled workboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h", some 13⟩, rules := [{ kind := .permission, who := "vessels", what := "carry rescue boat meeting subpart 160.056 equipped with motor", refs := [⟨UsLaw.Cfr.T46.«s199.262», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h/2", some 15⟩], quote := "vessels may carry a rescue boat meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h/1", some 14⟩, rules := [{ kind := .duty, who := "rescue boat towline", what := "be at least same size and length as painter", quote := "The towline for the rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h/2", some 15⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet embarkation, launching, and recovery arrangement requirements", refs := [⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩], quote := "The rescue boat must meet the embarkation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h/2/i", some 16⟩, rules := [{ kind := .permission, who := "vessels", what := "carry specified number of lifebuoys", refs := [⟨UsLaw.Cfr.T46.«s199.271», "", none⟩], quote := "vessels may carry— (1) If the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/1", some 18⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloats", what := "be approved under approval series 160.010 or 160.027", quote := "Each buoyant apparatus and inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/i", some 20⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "meet liferaft stowage requirements in § 199.130(c)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩], quote := "Each inflatable buoyant apparatus must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "meet liferaft stowage requirements in § 199.130(c)(1),(2),(3),(6),(7)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩], quote := "Meet the liferaft stowage requirements in § 199.130(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "meet stowage requirements and have easily released lashings", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩], quote := "and have lashings that can be easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "painter", what := "be secured by manufacturer's attachment fitting", quote := "The attachment fitting provided by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "painter", what := "be secured by encircling wire or line", refs := [⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 37⟩], quote := "A wire or line that encircles the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/A", some 28⟩, rules := [{ kind := .prohibition, who := "group of apparatus or lifefloats", what := "exceed combined mass of 185 kilograms", amt := "185 kg", quote := "The combined mass of each group must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/B", some 29⟩, rules := [{ kind := .duty, who := "buoyant apparatus or lifefloat", what := "be individually attached to group painter preventing contact", quote := "Each buoyant apparatus or lifefloat must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/C", some 30⟩, rules := [{ kind := .duty, who := "float-free link and painter", what := "be appropriate strength for combined group capacity", quote := "The strength of the float-free link and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/D", some 31⟩, rules := [{ kind := .prohibition, who := "group of apparatus or lifefloats", what := "be stowed in more than four tiers", amt := "4 tiers", quote := "The group of buoyant apparatus or lifefloats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/E", some 32⟩, rules := [{ kind := .duty, who := "group of apparatus or lifefloats", what := "be stowed to prevent shifting with detachable lashings", quote := "The group of buoyant apparatus or lifefloats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/3", some 33⟩, rules := [{ kind := .duty, who := "buoyant apparatus or lifefloat", what := "be marked with vessel name and approved capacity", quote := "Each buoyant apparatus or lifefloat must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4", some 34⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "carry equipment listed in paragraph and table 199.640(j)", refs := [⟨UsLaw.Cfr.T46.«s199.640», "j/4/i", some 35⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/ii", some 36⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 37⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iv", some 43⟩], quote := "each buoyant apparatus and lifefloat must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/i", some 35⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "carry boathook", quote := "Boathook." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/ii", some 36⟩, rules := [{ kind := .duty, who := "paddle", what := "be at least 1.2 meters long and buoyant", amt := "1.2 meters", quote := "Each paddle must be at least 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/A", some 38⟩, rules := [{ kind := .duty, who := "painter", what := "be at least 30 meters and thrice waterline distance", amt := "30 meters", quote := "Be at least 30 meters (100 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/B", some 39⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength of 6.7 or 13.4 kiloNewtons", amt := "6.7 to 13.4 kN", quote := "Have a breaking strength of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/C", some 40⟩, rules := [{ kind := .duty, who := "synthetic painter", what := "be dark color or certified UV-resistant", quote := "If made of a synthetic material, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/D", some 41⟩, rules := [{ kind := .duty, who := "painter", what := "be stowed to run out freely during sinking", quote := "Be stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/E", some 42⟩, rules := [{ kind := .duty, who := "painter", what := "have compliant float-free link secured to vessel end", quote := "Have a float-free link meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iv", some 43⟩, rules := [{ kind := .duty, who := "self-igniting light", what := "be approved under 161.010 with 5.5-meter lanyard", amt := "5.5 meters", quote := "The self-igniting light must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s199_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved lifebuoys under series 160.150", quote := "must carry lifebuoys approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be capable of being rapidly cast loose", quote := "must be capable of being rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "permanently secure lifebuoy to vessel in any way", quote := "No lifebuoy may be permanently secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifebuoy stowage position with specified words or symbol", quote := "stowage position must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "distribute lifebuoys readily available, at stern, lights equally distributed", quote := "Lifebuoys must be so distributed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "stow at least two smoke lifebuoys quickly releasable from bridge", amt := "2 lifebuoys", quote := "At least two lifebuoys, each with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifebuoy with vessel name and stern port", refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "Each lifebuoy must be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one lifebuoy per side with compliant lifeline", refs := [⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/C", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/D", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/E", some 14⟩], quote := "fitted with a buoyant lifeline that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure lifeline length meets minimum height or 30 meters", amt := "30 meters", quote := "At least as long as twice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline is non-kinking", quote := "Non-kinking;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/C", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline diameter is at least 8 millimeters", amt := "8 millimeters", quote := "Not less than 8 millimeters (" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/D", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline breaking strength is at least 5 kiloNewtons", amt := "5 kiloNewtons", quote := "Of a breaking strength which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/E", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure synthetic lifeline is dark or UV-resistant certified", cond := ["synthetic"], quote := "Is, if synthetic, a dark color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "fit half of lifebuoys with light and no lifeline", quote := "fitted with a self-igniting light approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least two lifebuoys with smoke signal and lights", amt := "2 lifebuoys", quote := "At least two lifebuoys on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved lifejackets under series 160.155 or 160.176", quote := "must carry lifejackets approved under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "carry a lifejacket for each person on board", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩], quote := "Each vessel must carry a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for at least 10 percent of passengers", amt := "10 percent", quote := "A number of lifejackets suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient lifejackets for watch and remote stations", quote := "sufficient number of lifejackets must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "stow lifejackets readily accessible", quote := "lifejackets must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets stowage positions with specified words or symbol", quote := "stowage positions must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "stow watch lifejackets on bridge, engine room, and stations", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩], quote := "additional lifejackets for persons on watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "vessel", what := "make alternative provisions approved by OCMI if lifejackets inaccessible", quote := "alternative provisions must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifejacket with vessel name in block capitals", quote := "In block capital letters with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3/ii", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifejacket with approved retro-reflective material", quote := "With Type I retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "attach approved lifejacket light to front shoulder of lifejacket", quote := "have a lifejacket light approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "secure whistle by cord to each lifejacket", quote := "have a whistle firmly secured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "carry marked and accessible suits for rescue and MES crews", exc := ["routes between 32 N and 32 S latitude"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "c/i", some 34⟩, ⟨UsLaw.Cfr.T46.«s199.70», "c/ii", some 35⟩], quote := "Each vessel, except vessels operating on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c/i", some 34⟩, rules := [{ kind := .duty, who := "vessel", what := "securely attach approved lifejacket light to suit front shoulder", quote := "securely attached to the front shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c/ii", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "firmly secure whistle by cord to suit", quote := "have a whistle firmly secured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "d", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each suit or lifejacket container with quantity, identity, size", quote := "container must be marked in block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s199_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide clear emergency instructions on vessel", quote := "Clear instructions must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post muster list conspicuously before voyage begins and revise when changed", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/8", some 22⟩], quote := "Copies of the muster list must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "specify operating instructions for general emergency alarm and PA system", quote := "operating the general emergency alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "specify emergency signals on muster list", quote := "The emergency signals;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master", what := "specify actions to be taken when each signal sounds", quote := "actions to be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "master", what := "specify how order to abandon vessel will be given", quote := "How the order to abandon the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "master", what := "specify officers assigned to maintain lifesaving and firefighting appliances", quote := "officers that are assigned to make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "master", what := "specify crew member duties on muster list", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vii", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/viii", some 15⟩], quote := "duties assigned to the different members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for closing openings in vessel hull", quote := "Closing the watertight doors, fire doors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for equipping survival craft and lifesaving appliances", quote := "Equipping the survival craft and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for preparing and launching survival craft", quote := "Preparing and launching the survival craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for preparing other lifesaving appliances", quote := "Preparing other lifesaving appliances;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for mustering passengers and others", quote := "Mustering the passengers and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for using communication equipment", quote := "Using communication equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for manning emergency squad", quote := "Manning the emergency squad assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/viii", some 15⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for using firefighting equipment", quote := "Using firefighting equipment and installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7", some 16⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties regarding passengers and other persons", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iii", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iv", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/v", some 21⟩], quote := "members of the crew in relation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of warning passengers and other persons", quote := "Warning the passengers and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/ii", some 18⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of checking dress and lifejackets or suits", quote := "suitably dressed and have donned their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iii", some 19⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of assembling persons at muster stations", quote := "Assembling passengers and other persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iv", some 20⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of keeping order and controlling movement", quote := "Keeping order in the passageways and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/v", some 21⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of ensuring blankets are taken to craft", quote := "supply of blankets is taken to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/8", some 22⟩, rules := [{ kind := .duty, who := "master", what := "specify substitutes for key disabled persons on muster list", quote := "substitutes for key persons if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "post emergency illustrations and instructions in cabins and muster stations", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/4", some 27⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩], quote := "posted in each passenger cabin and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/1", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on fire and emergency signal", quote := "fire and emergency signal;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/2", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on muster station", quote := "Their muster station;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/3", some 26⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on essential emergency actions to take", quote := "essential actions they must take in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/4", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on location of lifejackets", quote := "location of lifejackets, including child-size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on method of donning lifejackets", quote := "method of donning lifejackets." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s199_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display compliant posters or signs near survival craft and controls", refs := [⟨UsLaw.Cfr.T46.«s199.90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.90», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.90», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.90», "e", some 4⟩], quote := "posters or signs displayed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs illustrate purpose of controls", quote := "Illustrate the purpose of controls;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs illustrate launching device operating procedures", quote := "procedures for operating the launching device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs give relevant instructions or warnings", quote := "Give relevant instructions or warnings;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs are easily seen under emergency lighting", quote := "easily seen under emergency lighting conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "display symbols in accordance with IMO Resolution A.760(18)", quote := "Display symbols in accordance with IMO" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern practice and procedure before Administration", quote := "The regulations in this part govern practice" }] }],
    worded := [none] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.2», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "address documents and correspondence to Secretary", scope := "room 7210, 400 Seventh Street, SW., Washington, DC 20590", quote := "Documents required to be filed in, and" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Administration", what := "sign and authenticate by seal rules, orders, and determinations", exc := ["otherwise specifically provided by the Administration"], quote := "All rules, orders, determinations or decisions issued" }] }],
    worded := [none] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold prehearing conference prior to hearing", quote := "prehearing conference may be held" },
        { kind := .duty, who := "Secretary or Chief Hearing Examiner", what := "transmit written notice of prehearing conference to parties", quote := "Written notice of a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "consider enumerated procedural and settlement matters at conference", refs := [⟨UsLaw.Cfr.T46.«s201.103», "", none⟩], quote := "following matters, among others, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct party to submit exhibits sponsored by witnesses", quote := "direct any party to a proceeding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.102», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing rulings specifying schedule and rulings", when := "practicable", quote := "will, where practicable, issue prehearing" },
        { kind := .duty, who := "presiding officer", what := "serve prehearing rulings on parties and participants", quote := "rulings shall be served upon all" },
        { kind := .permission, who := "party or participant", what := "file exceptions to prehearing rulings within specified time", quote := "Exceptions to the prehearing rulings may" },
        { kind := .power, who := "presiding officer", what := "serve amended rulings in light of exceptions", quote := "may serve amended rulings in the" },
        { kind := .effect, who := "prehearing rulings and amendments", what := "constitute official conference account and control subsequent proceedings", quote := "constitute the official account of the" },
        { kind := .power, who := "presiding officer", what := "reconsider and modify rulings to protect public interest", quote := "reconsidered and modified at any time" }] }],
    worded := [none] }

noncomputable def c_s201_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.103», "", none⟩, rules := [{ kind := .right, who := "interested parties", what := "submit offers of settlement or adjustment proposals", quote := "all interested parties shall have the" },
        { kind := .duty, who := "presiding officer", what := "issue initial or recommended decision on settlement proposal", quote := "issue an initial or recommended decision" },
        { kind := .prohibition, who := "hearing officer", what := "admit settlement agreement, offer, or proposal over objection", quote := "No agreement, offer, or proposal" },
        { kind := .procedure, who := "presiding officer", what := "determine remaining issues under APA sections 7 and 8", cond := ["settlement does not dispose of whole proceeding"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "determined in accordance with sections 7" }] }],
    worded := [none] }

noncomputable def c_s201_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.109», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "order production, inspection, and copying of nonprivileged evidence", cond := ["party shows good cause"], quote := "direct any party to produce and" },
        { kind := .duty, who := "Administration or presiding officer", what := "specify inspection time, place, and manner in order", quote := "order shall specify the time, place," },
        { kind := .permission, who := "producing party", what := "produce material in exhibit form served upon parties", quote := "material may be produced in exhibit" },
        { kind := .permission, who := "party", what := "offer produced exhibits in evidence at hearing", quote := "exhibits may also, upon request of" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.110», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "issue order to take deposition of nonprivileged relevant matter", quote := "issue an order to take a" },
        { kind := .procedure, who := "movant", what := "file deposition motion at least 15 days before date", exc := ["shorter period fixed under § 201.54"], refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩, ⟨UsLaw.Cfr.T46.«s201.110», "", none⟩], quote := "not less than fifteen (15) days" },
        { kind := .duty, who := "movant", what := "state deposition details and whether oral or by interrogatory", quote := "set forth the reason for the" },
        { kind := .duty, who := "movant", what := "conform motion and interrogatories to subpart D", quote := "conform to the requirements of subpart" },
        { kind := .permission, who := "respondent", what := "object to deposition or individual interrogatory in answer", quote := "Objection to the taking of such" },
        { kind := .procedure, who := "served party", what := "file written cross-interrogatories within 10 days of service", exc := ["shorter period fixed under § 201.54"], refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "ten (10) days after date of" },
        { kind := .permission, who := "party", what := "file answers to applications for cross interrogatories", refs := [⟨UsLaw.Cfr.T46.«s201.80», "", none⟩], quote := "Answers to applications for cross interrogatories" },
        { kind := .duty, who := "Docket Clerk", what := "mail copy of deposition order to all parties", quote := "Docket Clerk shall mail a copy" },
        { kind := .power, who := "Administration or presiding officer", what := "grant authority to take deposition in foreign country", quote := "An application to take a deposition" }] }],
    worded := [none] }

noncomputable def c_s201_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.111», "", none⟩, rules := [{ kind := .duty, who := "Administration or presiding officer", what := "state witness, matters, place, time, officer in order", quote := "order issued authorizing the taking of" },
        { kind := .duty, who := "Administration or presiding officer", what := "accompany order with interrogatories list if written", quote := "list of the interrogatories will accompany" }] }],
    worded := [none] }

noncomputable def c_s201_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.112», "", none⟩, rules := [{ kind := .duty, who := "deposition officer", what := "put witness under oath and record testimony", quote := "put the witness under oath and" },
        { kind := .duty, who := "deposition officer", what := "record testimony stenographically and transcribe unless agreed otherwise", quote := "testimony shall be taken stenographically, shall" },
        { kind := .duty, who := "deposition officer", what := "note all objections on deposition record", quote := "noted by the officer upon the" },
        { kind := .right, who := "party served with notice", what := "cross-examine witness in oral deposition", quote := "may cross-examine a witness whose testimony" },
        { kind := .permission, who := "party served with notice", what := "transmit written interrogatories to deposition officer instead of cross-examining", quote := "transmit written interrogatories or cross-interrogatories to" },
        { kind := .duty, who := "deposition officer", what := "propound written interrogatories and record answers verbatim with objections", quote := "propound them to the witness and" }] }],
    worded := [none] }

noncomputable def c_s201_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.113», "", none⟩, rules := [{ kind := .procedure, who := "deposition of each witness", what := "be submitted to witness for examination and read", when := "testimony is fully transcribed", quote := "deposition of each witness shall be submitted" },
        { kind := .duty, who := "officer", what := "enter witness's desired changes upon deposition with statement of reasons", quote := "shall be entered upon the deposition by" },
        { kind := .duty, who := "witness", what := "sign the deposition", exc := ["parties waive signing", "witness ill, absent, or refuses"], quote := "shall then be signed by the witness" },
        { kind := .duty, who := "officer", what := "sign deposition and state fact of waiver, illness, absence, or refusal", cond := ["deposition is not signed by the witness"], quote := "the officer shall sign it and state" },
        { kind := .effect, who := "deposition not signed by witness", what := "may be used as fully as though signed", exc := ["presiding officer holds refusal reasons require rejection"], quote := "may then be used as fully as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s197_324, c_s197_326, c_s197_328, c_s197_330, c_s197_332, c_s197_334, c_s197_336, c_s197_338, c_s197_340, c_s197_342, c_s197_344, c_s197_346, c_s197_400, c_s197_402, c_s197_404, c_s197_410, c_s197_420, c_s197_430, c_s197_432, c_s197_434, c_s197_436, c_s197_450, c_s197_452, c_s197_454, c_s197_456, c_s197_458, c_s197_460, c_s197_462, c_s197_480, c_s197_482, c_s197_484, c_s197_486, c_s197_488, c_s197_501, c_s197_505, c_s197_510, c_s197_515, c_s197_520, c_s197_525, c_s197_530, c_s197_535, c_s197_540, c_s197_545, c_s197_550, c_s197_555, c_s197_560, c_s197_565, c_s197_570, c_s197_575, c_s197_580, c_s199_01, c_s199_03, c_s199_05, c_s199_07, c_s199_09, c_s199_10, c_s199_100, c_s199_110, c_s199_120, c_s199_130, c_s199_140, c_s199_145, c_s199_150, c_s199_153, c_s199_155, c_s199_157, c_s199_160, c_s199_170, c_s199_175, c_s199_176, c_s199_178, c_s199_180, c_s199_190, c_s199_20, c_s199_200, c_s199_201, c_s199_202, c_s199_203, c_s199_211, c_s199_212, c_s199_214, c_s199_217, c_s199_220, c_s199_230, c_s199_240, c_s199_245, c_s199_250, c_s199_260, c_s199_261, c_s199_262, c_s199_271, c_s199_273, c_s199_280, c_s199_290, c_s199_30, c_s199_40, c_s199_45, c_s199_500, c_s199_510, c_s199_520, c_s199_60, c_s199_600, c_s199_610, c_s199_620, c_s199_630, c_s199_640, c_s199_70, c_s199_80, c_s199_90, c_s201_1, c_s201_2, c_s201_3, c_s201_101, c_s201_102, c_s201_103, c_s201_109, c_s201_110, c_s201_111, c_s201_112, c_s201_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s197_324, c_s197_326, c_s197_328, c_s197_330, c_s197_332, c_s197_334, c_s197_336, c_s197_338, c_s197_340, c_s197_342, c_s197_344, c_s197_346, c_s197_400, c_s197_402, c_s197_404, c_s197_410, c_s197_420, c_s197_430, c_s197_432, c_s197_434, c_s197_436].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s197_450, c_s197_452, c_s197_454, c_s197_456, c_s197_458, c_s197_460, c_s197_462, c_s197_480, c_s197_482, c_s197_484, c_s197_486, c_s197_488, c_s197_501, c_s197_505, c_s197_510, c_s197_515, c_s197_520, c_s197_525, c_s197_530, c_s197_535, c_s197_540, c_s197_545, c_s197_550, c_s197_555, c_s197_560, c_s197_565, c_s197_570, c_s197_575, c_s197_580, c_s199_01, c_s199_03, c_s199_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s199_07, c_s199_09, c_s199_10, c_s199_100, c_s199_110, c_s199_120, c_s199_130, c_s199_140, c_s199_145, c_s199_150, c_s199_153, c_s199_155, c_s199_157, c_s199_160, c_s199_170, c_s199_175, c_s199_176, c_s199_178, c_s199_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s199_190, c_s199_20, c_s199_200, c_s199_201, c_s199_202, c_s199_203, c_s199_211, c_s199_212, c_s199_214, c_s199_217, c_s199_220, c_s199_230, c_s199_240, c_s199_245, c_s199_250, c_s199_260, c_s199_261, c_s199_262, c_s199_271, c_s199_273, c_s199_280, c_s199_290, c_s199_30, c_s199_40, c_s199_45, c_s199_500, c_s199_510, c_s199_520, c_s199_60, c_s199_600, c_s199_610, c_s199_620, c_s199_630, c_s199_640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s199_70, c_s199_80, c_s199_90, c_s201_1, c_s201_2, c_s201_3, c_s201_101, c_s201_102, c_s201_103, c_s201_109, c_s201_110, c_s201_111, c_s201_112, c_s201_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N41
