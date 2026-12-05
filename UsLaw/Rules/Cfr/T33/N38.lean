import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N38
open UsLaw

noncomputable def c_s157_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge bilge mixture combined with cargo residue", cond := ["discharges in compliance with § 157.37"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "", none⟩], quote := "discharge an oily mixture from a machinery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge machinery space bilge mixture not combined with cargo", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T33.«s157.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.39», "b/3", some 4⟩], quote := "may discharge an oily mixture from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.39», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements reducing damage from petroleum spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.400», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.400», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "", none⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "§§ 157.27, 157.29, 157.37, and 157.39", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩], quote := "do not apply to a tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.41», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "", none⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "carry specified equipment protected and marked", refs := [⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.410», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.410», "c", some 2⟩], quote := "shall carry the equipment listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩, rules := [{ kind := .effect, who := "oil tanker subject to this subpart", what := "carry reducers, adapters, bolts, washers, nuts, gaskets", quote := "Reducers, adapters, bolts, washers, nuts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "b", some 1⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "carry one extra set of adapters, hardware spares", refs := [⟨UsLaw.Cfr.T33.«s157.410», "a", some 0⟩], quote := "One extra set of adapters, bolts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.410», "c", some 2⟩, rules := [{ kind := .duty, who := "oil tanker subject to this subpart", what := "ensure reducers, bolts, gaskets meet 46 CFR 56.25", quote := "Reducers, bolts, and gaskets must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide written bridge resource management policy and procedures", when := "not later than February 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.415», "a/13", some 13⟩], quote := "tankship owner or operator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.415», "b", some 14⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without providing bridge policy/procedures", when := "beginning not later than Feb 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.415», "a", some 0⟩], quote := "shall not permit the barge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide written watch policy and procedures to masters", when := "not later than February 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.420», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.420», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.420», "a/2", some 4⟩], quote := "owner or operator of a tankship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.420», "b", some 5⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without providing watch policy/procedures", when := "beginning not later than Feb 1, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.420», "a", some 0⟩], quote := "shall not permit the barge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seagoing tank vessel", what := "discharge clean ballast without monitoring verification", amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "Clean ballast may not be discharged overboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩, rules := [{ kind := .prohibition, who := "seagoing tank vessel", what := "discharge segregated ballast without exam showing no oil", amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "Segregated ballast may not be discharged overboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c", some 6⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "discharge ballast through above waterline discharge point", exc := ["c/1", "c/2", "c/3", "c/4"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.43», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩], quote := "All discharges of clean ballast and segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.43», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement enhanced survey program complying with IMO standards", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩], quote := "Implement an enhanced survey program that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement vessel specific survey program approved by Coast Guard", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.430», "a", some 0⟩], quote := "Implement a vessel specific survey program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "implement enhanced survey program meeting (1) through (4)", when := "beginning at next drydock examination", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.430», "c/4", some 6⟩], quote := "implement an enhanced survey program that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.430», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "ensure vital systems surveys are conducted", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.435», "a/2", some 2⟩], quote := "owner or operator shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "b", some 3⟩, rules := [{ kind := .duty, who := "company management, designees, or officers", what := "conduct surveys if knowledgeable and authorized", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩], quote := "Surveys must be conducted by company" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.435», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "record vital systems survey results in deck log", refs := [⟨UsLaw.Cfr.T33.«s157.435», "a", some 0⟩], quote := "results of the survey required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.440», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure autopilot without automatic override has alarm", quote := "tankship owner or operator shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.440», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barge owner or operator", what := "ensure towing autopilot without automatic override indicates/warns", quote := "tank barge owner or operator shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure maneuvering tests conducted and verified by July 29, 1997", when := "by July 29, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.445», "a/2", some 2⟩], quote := "maneuvering tests in accordance with IMO" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "b", some 3⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "ensure new maneuvering tests conducted upon major conversion/alteration", cond := ["major conversion/alteration affects performance"], refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "new maneuvering tests are conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "c", some 4⟩, rules := [{ kind := .permission, who := "tankship owner or operator", what := "use class test results to satisfy test requirements", cond := ["vessel is in identical design class"], refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "maneuvering performance test results for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "d", some 5⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "prominently display performance test results in wheelhouse", quote := "performance test results, recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.445», "e", some 6⟩, rules := [{ kind := .duty, who := "tankship master", what := "discuss test results with pilot before transit", when := "prior to port entry or getting underway", refs := [⟨UsLaw.Cfr.T33.«s157.445», "a", some 0⟩], quote := "tankship master shall discuss the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "keep piping and transfer valves closed at sea", exc := ["opened for transfer to trim vessel"], when := "tanks contain oil", quote := "valves and closing devices in the cargo" }] }],
    worded := [none] }

noncomputable def c_s157_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.450», "", none⟩, rules := [{ kind := .duty, who := "tankship owner, master, or operator", what := "comply with IMO Resolution A.601(15) Annex sections", quote := "A tankship owner, master, or operator" }] }],
    worded := [none] }

noncomputable def c_s157_455 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner or operator", what := "provide master with written under-keel clearance guidance", exc := ["vessel fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.455», "a/4", some 4⟩], quote := "shall provide the tankship master with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "b", some 5⟩, rules := [{ kind := .duty, who := "tankship master", what := "plan passage using guidance, estimate under-keel clearance, discuss, log", exc := ["vessel fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "a", some 0⟩], quote := "master of a tankship that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c", some 6⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed without written under-keel guidance", exc := ["barge fitted with full double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.455», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.455», "c/4", some 10⟩], quote := "shall not permit the barge to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.455», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed unless primary vessel has steering capability", when := "by November 27, 1997", refs := [⟨UsLaw.Cfr.T33.«s157.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.460», "a/2", some 2⟩], quote := "owner or operator of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.460», "b", some 3⟩, rules := [{ kind := .prohibition, who := "tank barge owner or operator", what := "permit barge towed unless towing vessels have fendering system", quote := "owner or operator of a tank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "operate new vessel per 46 CFR 31.10-30(d) info", refs := [⟨UsLaw.Cfr.T33.«s157.47», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.47», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.47», "c", some 2⟩], quote := "shall operate the vessel in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.47», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.49», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure § 157.23 instruction manual is available and used", refs := [⟨UsLaw.Cfr.T33.«s157.23», "", none⟩], quote := "ensure that the instruction manual under §" }] }],
    worded := [none] }

noncomputable def c_s157_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish safety requirements reducing animal/vegetable oil spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.500», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.500», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.510», "", none⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "comply with requirements in subpart G of this part", scope := "vessel carrying bulk animal/vegetable oil", quote := "shall comply with the requirements in" }] }],
    worded := [none] }

noncomputable def c_s157_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements reducing other non-petroleum oil spills", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified tank vessel meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s157.01», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.600», "b/3", some 4⟩], quote := "This subpart applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.600», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.610», "", none⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "comply with requirements in subpart G of this part", scope := "vessel carrying other non-petroleum oil", quote := "shall comply with the requirements in" }] }],
    worded := [none] }

noncomputable def c_s158_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "reception facility criteria", what := "established for determining reception facility adequacy", quote := "Criteria for determining the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving oily mixtures from specified oceangoing ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "Procedures for certifying that reception facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving NLS residue from oceangoing ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "NLS residue from oceangoing ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "reception facility certification procedures", what := "established for receiving garbage from ships", refs := [⟨UsLaw.Cfr.T33.«s158.100», "b", some 1⟩], quote := "Garbage from ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.100», "c", some 5⟩, rules := [{ kind := .establishment, who := "port and terminal standards", what := "established for ports and terminals to reduce NLS residue", quote := "Standards for ports and terminals to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "port or terminal", what := "exempt from Subparts B, C, and E", cond := ["used only by specified non-ballasting tank barges"], refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩], quote := "except those ports and terminals that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "port or terminal", what := "exempt from Subparts B, C, and E", cond := ["used only by NLS ships under waiver"], refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a/1", some 1⟩], quote := "operating under waivers under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Subparts B, C, and E", what := "apply to US ship repair yards servicing oil or NLS ships", scope := "United States or US jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩], quote := "Subparts B, C, and E apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩, rules := [{ kind := .effect, who := "Subpart D", what := "applies to each US port and terminal", scope := "United States or US jurisdiction", quote := "Subpart D applies to each port and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating MARPOL, Act, or part", what := "liable for civil penalty up to $25,000 per violation day", amt := "$25000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩], quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "liable for civil penalty up to $5,000 per statement", amt := "$5000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩], quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.115», "c", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly violating MARPOL, Act, or part", what := "liable for fine up to $50,000, 5 years imprisonment, or both", amt := "$50000", refs := [⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩], quote := "liable for a fine for each violation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩, rules := [{ kind := .definition, who := "Bunker oil", what := "oil loaded into bunker tanks for use as fuel", quote := "Bunker oil means oil loaded into bunker tanks" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer commanding a COTP Zone under part 3", quote := "Captain of the Port (COTP) means the Coast" },
        { kind := .definition, who := "Certificate of Adequacy", what := "document certifying port or terminal meets requirements with attached form", refs := [⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩], quote := "Certificate of Adequacy means a document issued" },
        { kind := .definition, who := "Clean ballast", what := "same meaning as in § 157.03(e) of this chapter", quote := "Clean ballast has the same meaning as in" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means Commandant, U.S. Coast Guard." },
        { kind := .definition, who := "Commercial fishing facility", what := "facility receiving commercial fishery products from ships", quote := "Commercial fishing facility means docks, piers, processing" },
        { kind := .definition, who := "Daily vessel average", what := "serviced qualifying ships over 12 months divided by 365", quote := "Daily vessel average means the total number of" },
        { kind := .definition, who := "Form A", what := "reception facility Certificate of Adequacy application for oil", quote := "Form A means the application for a reception" },
        { kind := .definition, who := "Form B", what := "reception facility Certificate of Adequacy application for NLS", quote := "Form B means the application for a reception" },
        { kind := .definition, who := "Form C", what := "Certificate of Adequacy application for Reception Facility for Garbage", quote := "Form C means the application for a Certificate" },
        { kind := .definition, who := "Garbage", what := "victual, domestic, and operational waste generated during ship operation", exc := ["dishwater, graywater, other MARPOL annex substances"], quote := "“Garbage” means all kinds of victual, domestic," },
        { kind := .definition, who := "Harmful substance", what := "substance liable to create marine hazards or controlled by MARPOL", quote := "“Harmful substance” means any substance which, if" },
        { kind := .definition, who := "High viscosity NLS", what := "specified Category A, Category B, and Category C NLSs", quote := "High viscosity NLS includes Category A NLSs" },
        { kind := .definition, who := "High viscosity Category B NLS", what := "Category B NLS with viscosity at least 25 mPa.s", quote := "High viscosity Category B NLS means any Category" },
        { kind := .definition, who := "High viscosity Category C NLS", what := "Category C NLS with viscosity at least 60 mPa.s", quote := "High viscosity Category C NLS means any Category" },
        { kind := .definition, who := "MARPOL 73/78", what := "International Convention for Prevention of Pollution from Ships, 1973/1978", quote := "MARPOL 73/78 means the International Convention for" },
        { kind := .definition, who := "Medical waste", what := "specified medical, infectious, pathological, laboratory items prescribed by EPA", quote := "Medical waste means isolation wastes, infectious agents, human" },
        { kind := .definition, who := "Mineral and oil industry shorebase", what := "place or facility base of operations serving mineral/oil industry", quote := "“Mineral and oil industry shorebase” means a place" },
        { kind := .definition, who := "Noxious liquid substance (NLS)", what := "substance qualifying under paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.120», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.120», "3", some 2⟩], quote := "Noxious liquid substance (NLS) means—" },
        { kind := .definition, who := "Oceangoing ship", what := "ship operating under US authority meeting specified criteria or foreign country", refs := [⟨UsLaw.Cfr.T33.«s158.120», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Oil", what := "petroleum in any form including refined products, excluding designated substances", quote := "" },
        { kind := .definition, who := "Oil cargo residue", what := "residue of oil cargo from cargo tanks and pump rooms", quote := "" },
        { kind := .definition, who := "Oil residue", what := "oil cargo residue and machinery space drainages and leakages", quote := "" },
        { kind := .definition, who := "Oily mixture", what := "mixture in any form with any oil content", quote := "" },
        { kind := .definition, who := "Person", what := "same meaning as in § 151.05(n) of this chapter", quote := "" },
        { kind := .definition, who := "Person in charge", what := "owner, operator, or person authorized to act for port/terminal", quote := "" },
        { kind := .definition, who := "Prewash", what := "tank washing operation meeting procedure in 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "" },
        { kind := .definition, who := "Port", what := "group of terminals, port authority, or facility designated by COTP", quote := "" },
        { kind := .definition, who := "Reception facility", what := "facility capable of receiving oily mixtures, NLS residue, or garbage", quote := "" },
        { kind := .definition, who := "Recreational boating facility", what := "facility capable of providing wharfage/services for 10 or more recreational vessels", quote := "" },
        { kind := .definition, who := "Regulated NLS cargo", what := "designated NLS cargo unloaded at port or terminal within 12 months", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Residues and mixtures containing NLSs (NLS residue)", what := "retained NLS cargo, remaining NLS cargo, or NLS-contaminated material", quote := "" },
        { kind := .definition, who := "Segregated ballast", what := "same meaning as in § 157.03(r) of this chapter", quote := "" },
        { kind := .definition, who := "Ship", what := "vessel of any type whatsoever operating in the marine environment", quote := "" },
        { kind := .definition, who := "Solidifying NLS", what := "Category A, B, or C NLS meeting specified temperature criteria", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "Tank barge", what := "same meaning as in 46 CFR 30.10-65", refs := [⟨UsLaw.Cfr.T46.«s30.10-65», "", none⟩], quote := "" },
        { kind := .definition, who := "Tanker", what := "ship constructed or adapted primarily to carry bulk oil in cargo", quote := "" },
        { kind := .definition, who := "Terminal", what := "onshore or offshore facility in US waters handling harmful substances", quote := "" },
        { kind := .definition, who := "The Act", what := "Act to Prevent Pollution from Ships (33 U.S.C. 1901 et seq.)", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "1", some 0⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance listed in § 151.47 or § 151.49 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "Each substance listed in § 151.47 or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "2", some 1⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance categorized A, B, C, or D in 46 CFR 153", quote := "Each substance having an “A”, “B”, “C”," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "3", some 2⟩, rules := [{ kind := .effect, who := "Noxious liquid substance (NLS)", what := "substance identified as NLS under 46 CFR 153.900(d)", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Each substance that is identified as an NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "4", some 3⟩, rules := [{ kind := .effect, who := "Oceangoing ship", what := "ship operating seaward of outermost boundary of US territorial sea", refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩], quote := "Is operated under the authority of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.120», "5", some 4⟩, rules := [{ kind := .effect, who := "Oceangoing ship", what := "ship operated under authority of a country other than US", quote := "Is operated under the authority of a country" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "conduct inspections at ports and terminals required to have reception facilities", quote := "Conduct inspections at ports and terminals required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificates of Adequacy", quote := "Issue Certificates of Adequacy;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "grant waivers under § 158.150", refs := [⟨UsLaw.Cfr.T33.«s158.150», "", none⟩], quote := "Grant waivers under § 158.150;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "designate ports", quote := "Designate ports; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e/1", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ships to port lacking required Certificate of Adequacy", exc := ["ship entering under force majeure"], refs := [⟨UsLaw.Cfr.T33.«s158.135», "", none⟩], quote := "Deny entry of ships to any port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.130», "e/2", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ships to port lacking required garbage reception facilities", exc := ["ship entering under force majeure"], quote := "Reception facilities for garbage required under subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_133 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "a", some 0⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility meeting subpart B", cond := ["receives qualifying oceangoing ships carrying oily mixtures"], quote := "must have a reception facility which meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "b", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility meeting subpart C", cond := ["receives oceangoing ships carrying NLSs"], quote := "must have a reception facility which meets subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.133», "c", some 2⟩, rules := [{ kind := .duty, who := "port or terminal under US jurisdiction", what := "provide reception facility meeting subpart D", quote := "All ports and terminals under the jurisdiction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart B", cond := ["receives qualifying oceangoing ships carrying oily mixtures"], quote := "Subpart B of this part if it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart C", cond := ["receives oceangoing ships carrying NLSs"], quote := "Subpart C of this part if it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart D", cond := ["receives ships under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩], quote := "The ships under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold Certificate of Adequacy showing compliance with subpart D", cond := ["receives fishing vessels offloading over 500,000 pounds commercial fishery products"], quote := "Fishing vessels which offload more than 500,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "apply to local COTP for Certificate of Adequacy using Form A/B", refs := [⟨UsLaw.Cfr.T33.«s158.135», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.135», "b", some 1⟩], quote := "Applicants for a Certificate of Adequacy required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on Form C to local COTP for Certificate of Adequacy", refs := [⟨UsLaw.Cfr.T33.«s158.135», "c", some 2⟩], quote := "An applicant for a Certificate of Adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.140», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application Forms A, B, or C from local COTP", quote := "Applications for Certificates of Adequacy, Forms A," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a", some 0⟩, rules := [{ kind := .permission, who := "person in charge", what := "submit request for waiver to COTP", cond := ["requirement is unreasonable or impracticable for operations"], quote := "the person in charge may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person in charge", what := "submit waiver application in writing", quote := "Be in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include reasons why requirement is unreasonable or impracticable", quote := "Reasons why the requirement is unreasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include proposed alternatives that meet MARPOL 73/78", quote := "Proposed alternatives that meet MARPOL 73/78;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "person in charge", what := "include additional information requested by COTP", quote := "Additional information requested by the COTP." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "COTP", what := "issue waiver in writing", cond := ["COTP allows proposed alternative"], refs := [⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩], quote := "Is in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "COTP", what := "state each applicable alternative and substituted requirement in waiver", cond := ["COTP allows proposed alternative"], refs := [⟨UsLaw.Cfr.T33.«s158.150», "a/2/ii", some 4⟩], quote := "States each alternative that applies and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.150», "c", some 9⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure waiver is attached to Certificate of Adequacy", refs := [⟨UsLaw.Cfr.T33.«s158.150», "b", some 6⟩], quote := "The person in charge shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "determine by inspection whether reception facility meets Subpart B", when := "after reviewing Form A application", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩], quote := "When the application is made on Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COTP", what := "determine by inspection whether facility and port/terminal meet Subpart C", when := "after reviewing Form B application", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/1", some 1⟩], quote := "When the application is made on Form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b/1", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificate of Adequacy to person in charge", when := "after inspection and consulting EPA Administrator", refs := [⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩], quote := "Issues a Certificate of Adequacy to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "b/2", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "deny application and inform person in charge of reasons in writing", when := "after inspection and consulting EPA Administrator", refs := [⟨UsLaw.Cfr.T33.«s158.160», "a", some 0⟩], quote := "Denies the application and informs the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c/1", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "issue Certificate of Adequacy to person in charge", when := "after reviewing application under § 158.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩], quote := "Issues a Certificate of Adequacy to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "c/2", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "deny application and inform person in charge of reasons in writing", when := "after reviewing application under § 158.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s158.140», "a/2", some 2⟩], quote := "Denies the application and informs the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "d", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Adequacy", what := "remains valid only if granted waivers are attached", refs := [⟨UsLaw.Cfr.T33.«s158.150», "", none⟩], quote := "In order to remain valid, the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Adequacy", what := "remains valid for five years", exc := ["suspended, revoked, or part no longer applies"], refs := [⟨UsLaw.Cfr.T33.«s158.160», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s158.160», "e/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s158.160», "e/3", some 13⟩], quote := "Each Certificate of Adequacy remains valid for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.160», "e/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_163 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure reception facility does not violate any requirement under this part", quote := "Each person in charge and each person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "keep copy of Certificate of Adequacy at port and terminal", quote := "At each port and terminal under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "make Certificate of Adequacy copy available for inspection", quote := "Available for inspection by the COTP and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.163», "c", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "attach Certificate of Adequacy and waivers to required Operations Manual", quote := "Ports and terminals required to have an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 10 days of specified changes", exc := ["required in paragraph (b)"], when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩], quote := "the person in charge shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form A changes", when := "within 30 days after change", quote := "Form A, sections 1, 3B, 3C," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form B changes", when := "within 30 days after change", quote := "Form B, sections 1, 3, 4," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person in charge", what := "notify COTP in writing within 30 days of Form C changes", when := "within 30 days after change", quote := "Form C, sections A1, B1, B2," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.165», "c", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "maintain copy of submitted information at port or terminal", when := "until corrected Certificate of Adequacy received", refs := [⟨UsLaw.Cfr.T33.«s158.165», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.165», "b", some 1⟩], quote := "The person in charge shall maintain at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_167 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.167», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report inadequate reception facilities to local Coast Guard COTP", quote := "Any person may report to the local" }] }],
    worded := [none] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["deficiencies recur or significantly affect facility adequacy"], quote := "Deficiencies recur or significantly affect the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["continued operations will cause undue delay to ships"], quote := "Continued operations will result in undue delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["failure to accept NLS residue after prewash under 46 CFR 153.1120"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "There is a failure to accept NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.170», "d", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "suspend Certificate of Adequacy", cond := ["substantial threat of discharge of oil or NLS into waters"], quote := "There is a substantial threat of discharge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify person in charge of intended suspension action and contents", refs := [⟨UsLaw.Cfr.T33.«s158.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.172», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s158.172», "a/3", some 3⟩], quote := "the COTP notifies the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.172», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "issue suspension order in writing within five days after oral notification", cond := ["suspension order is made orally"], when := "within five days after notification", quote := "the COTP issues a suspension order in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_174 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "effective on date stated in order", cond := ["no evidence or arguments submitted"], quote := "If no evidence or arguments are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "consider evidence and notify person in charge of action taken", cond := ["petition for withdrawing suspension order is submitted"], refs := [⟨UsLaw.Cfr.T33.«s158.174», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s158.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s158.174», "b/3", some 4⟩], quote := "the COTP considers the evidence or arguments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.174», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_176 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.176», "", none⟩, rules := [{ kind := .duty, who := "COTP", what := "deny entry of ships to port or terminal while Certificate suspended", when := "after notifying person in charge and placing order", quote := "the COTP denies entry of ships to" }] }],
    worded := [none] }

noncomputable def c_s158_178 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within five days of suspension effective date", cond := ["Certificate suspended for longer than five days"], when := "within five days after suspension", quote := "the person in charge shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b/1", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "terminate suspension order", cond := ["received information that corrective action has been taken"], when := "after suspension is in effect", quote := "Terminate the suspension order after receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.178», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "revoke Certificate of Adequacy", cond := ["no significant action taken by person in charge"], when := "after suspension is in effect", quote := "Revoke the Certificate of Adequacy if no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within five days after revocation", cond := ["Certificate of Adequacy is revoked"], when := "within five days after revocation", quote := "the person in charge shall return it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "return Certificate to COTP within 30 days after part inapplicable", when := "within 30 days after inapplicability", quote := "the person in charge shall return the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.180», "c", some 2⟩, rules := [{ kind := .permission, who := "person in charge", what := "submit application for new Certificate of Adequacy under § 158.140", when := "after Certificate returned under (a) or (b)", refs := [⟨UsLaw.Cfr.T33.«s158.180», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.180», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.140», "", none⟩], quote := "an application for a new Certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "request reconsideration by Coast Guard officer responsible", quote := "Any person directly affected by an action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person affected", what := "appeal ruling in writing to Coast Guard District Commander", exc := ["provided under paragraph (e)"], when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s158.190», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for appeal", refs := [⟨UsLaw.Cfr.T33.«s158.190», "b/1", some 2⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue ruling after reviewing appeal submitted under paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩], quote := "The District Commander issues a ruling after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person affected", what := "appeal District Commander ruling to Commandant (CG-5P)", exc := ["provided under paragraph (e)"], when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "c/2", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for appeal", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c/1", some 5⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "issue ruling which is final agency action", refs := [⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩], quote := "the Assistant Commandant for Marine Safety, Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/1", some 9⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal under paragraph (b) or (c) orally", cond := ["written delay adversely impacts operations"], refs := [⟨UsLaw.Cfr.T33.«s158.190», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.190», "c", some 4⟩], quote := "May be presented orally; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal to official who heard oral presentation", cond := ["presented orally"], when := "within five days after presentation", refs := [⟨UsLaw.Cfr.T33.«s158.190», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s158.190», "e/2/ii", some 12⟩], quote := "Must be submitted in writing within five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.190», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "provide reception facility defined in § 158.120", exc := ["allowed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩], quote := "Be a reception facility as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "port or terminal", what := "hold required Federal, State, and local environmental permits and licenses", exc := ["allowed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Hold each Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to receive oily mixtures within 24 hours notice", exc := ["allowed in paragraph (b)"], when := "within 24 hours after notice", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Receiving oily mixtures from oceangoing ships" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to complete reception of oily ballast within 10 hours", exc := ["allowed in paragraph (b)"], when := "in less than 10 hours", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Completing the reception of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "port or terminal", what := "maintain capability to complete reception of other oily mixtures within 4 hours", exc := ["allowed in paragraph (b)"], when := "in less than 4 hours", refs := [⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩], quote := "Completing the reception of other oily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.200», "b", some 7⟩, rules := [{ kind := .duty, who := "ship repair yard", what := "complete oily mixture transfer before ship departs yard", refs := [⟨UsLaw.Cfr.T33.«s158.200», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s158.200», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s158.200», "a/3/iii", some 6⟩], quote := "but must be capable of completing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "a", some 0⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide reception capacity for 10 metric tons oil residue", amt := "10 metric tons", quote := "Oil residue from on-board fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "b", some 1⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide bilge water reception capacity of max(10 mt, 2 mt * DVA)", amt := "max(10 mt, 2 mt * daily_vessel_average)", quote := "Bilge water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.210», "c", some 2⟩, rules := [{ kind := .duty, who := "crude oil loading port or terminal", what := "provide ballast water reception capacity formula for crude tankers without CBT/SBT/COW", amt := "30% * DWT * max(1, daily_vessel_average)", quote := "Ballast water containing oily mixtures in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide reception capacity for 10 metric tons oil residue", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "10 metric tons", quote := "Oil residue from on-board fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide bilge water reception capacity of max(10 mt, 2 mt * DVA)", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "max(10 mt, 2 mt * daily_vessel_average)", quote := "Bilge water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide oily ballast reception capacity formula for non-CBT/SBT tankers", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "30% * DWT * max(1, daily_vessel_average)", quote := "Ballast water containing oily mixtures in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.220», "d", some 3⟩, rules := [{ kind := .duty, who := "qualifying oil loading port or terminal", what := "provide oil cargo residue reception capacity formula", cond := ["daily average > 1,000 metric tons non-crude/non-bunker"], amt := "0.2% * cargo_capacity * max(1, daily_vessel_average)", quote := "Oil cargo residue in the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.230», "a", some 0⟩, rules := [{ kind := .duty, who := "reception facility for port or terminal", what := "receive oil residue from fuel and lubricating oil processing", exc := ["port or terminal under §§ 158.210, 158.220, 158.240", "used exclusively by non-self-propelled tank barges"], amt := "max(10 metric tons, 1 metric ton * daily vessel average)", refs := [⟨UsLaw.Cfr.T33.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.240», "", none⟩], quote := "must have the capacity for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.230», "b", some 1⟩, rules := [{ kind := .duty, who := "reception facility for port or terminal", what := "receive bilge water containing oily mixtures", exc := ["port or terminal under §§ 158.210, 158.220, 158.240", "used exclusively by non-self-propelled tank barges"], amt := "max(10 metric tons, 2 metric tons * daily vessel average)", refs := [⟨UsLaw.Cfr.T33.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.240», "", none⟩], quote := "Bilge water containing oily mixtures in the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "a", some 0⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive ballast from bunker tanks and wash water and oil residue", amt := "8 percent of bunker capacity", quote := "must have a capacity for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "b", some 1⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive solid oil cargo residues from cargo tanks", amt := "0.1 percent of deadweight tonnage", quote := "solid oil cargo residues from cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive ballast water containing oily mixtures and wash water", amt := "1,500 metric tons", quote := "1,500 metric tons (1,650 short tons)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive ballast water containing oily mixtures and wash water", amt := "4.5% of deadweight tonnage", quote := "4 1/2% of the deadweight tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "d/1", some 6⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive liquid oil cargo residue from crude oil tankers", amt := "1% of deadweight tonnage", quote := "For crude oil oceangoing tankers, 1%" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "d/2", some 7⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive liquid oil cargo residue from black product tankers", amt := "0.5% of deadweight tonnage", quote := "For black product oceangoing tankers, 0.5%" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.240», "d/3", some 8⟩, rules := [{ kind := .duty, who := "reception facility servicing oceangoing ships", what := "receive liquid oil cargo residue from white product tankers", amt := "0.2% of deadweight tonnage", quote := "For white product oceangoing tankers, 0.2%" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.250», "a", some 0⟩, rules := [{ kind := .duty, who := "reception facility receiving bilge water", what := "have standard discharge connection meeting § 155.430", refs := [⟨UsLaw.Cfr.T33.«s155.430», "", none⟩], quote := "Meets § 155.430 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.250», "b", some 1⟩, rules := [{ kind := .duty, who := "reception facility receiving bilge water", what := "attach standard discharge connection to each hose or pipe", quote := "Attaches to each hose or pipe that removes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.300», "", none⟩, rules := [{ kind := .purpose, who := "port or terminal criteria", what := "supply criteria for ports and terminals carrying NLS cargo or residue", refs := [⟨UsLaw.Cfr.T33.«s158.110», "", none⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s158_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reception facility", what := "be reception facility defined under § 158.120", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "Be a reception facility as defined under § 158.120" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reception facility", what := "be available at port or terminal", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "Be available at the port or terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reception facility", what := "meet requirements of § 158.320", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.320», "", none⟩], quote := "Meet the requirements of § 158.320" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reception facility", what := "hold each permit and license concerning NLS residue", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "Hold each Federal, State, and local permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reception facility", what := "receive NLS residue within 24 hours after notice", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "Be capable of receiving NLS residue from an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "reception facility", what := "complete NLS residue transfer within 10 hours after transfer begins", exc := ["facility is for ship repair yard meeting (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "Be capable of completing the transfer of NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.310», "b", some 7⟩, rules := [{ kind := .exemption, who := "reception facility for ship repair yard", what := "paragraphs (a)(5) and (a)(6)", cond := ["completes transfer before ship departs from yard"], refs := [⟨UsLaw.Cfr.T33.«s158.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s158.310», "a/6", some 6⟩], quote := "does not have to meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port or terminal", what := "have reception facility capable of receiving 75 cubic meters NLS residue", exc := ["allowed in paragraph (b)"], amt := "75 cubic meters", refs := [⟨UsLaw.Cfr.T33.«s158.320», "b", some 3⟩], quote := "75 cubic meters (19,810 gallons) of NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "port or terminal", what := "have reception facility capable of receiving 50 cubic meters NLS residue", exc := ["allowed in paragraph (b)"], amt := "50 cubic meters", refs := [⟨UsLaw.Cfr.T33.«s158.320», "b", some 3⟩], quote := "50 cubic meters (13,210 gallons) of NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "b", some 3⟩, rules := [{ kind := .exemption, who := "port or terminal", what := "subsections (a)(1) and (a)(2) capacity requirements", cond := ["only transfers non-high-viscosity, non-solidifying Category B or C"], refs := [⟨UsLaw.Cfr.T33.«s158.330», "", none⟩], quote := "need only meet § 158.330 if it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ship repair yard", what := "have reception facility receiving 50 cubic meters NLS residue", cond := ["ship must discharge NLS residue to proceed with repair"], amt := "50 cubic meters", refs := [⟨UsLaw.Cfr.T33.«s158.320», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s158.320», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s158.320», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s158.320», "c/1/iv", some 9⟩], quote := "50 cubic meters (13,210 gallons) of NLS residue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.320», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ship repair yard", what := "have reception facility receiving 75 cubic meters NLS residue", cond := ["ship must discharge NLS residue to proceed with repair"], amt := "75 cubic meters", quote := "75 cubic meters (19,810 gallons) of NLS residue that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.330», "a", some 0⟩, rules := [{ kind := .duty, who := "port and terminal except ship repair yards", what := "receive Category B or C NLS cargo at specified stripping flow rate", amt := "6 cubic meters per hour; max 101.6 kPa", refs := [⟨UsLaw.Cfr.T33.«s158.160», "", none⟩], quote := "be capable of receiving Category B or C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.330», "b", some 1⟩, rules := [{ kind := .duty, who := "port and terminal except ship repair yards", what := "have instruction manual listing equipment and procedures", refs := [⟨UsLaw.Cfr.T33.«s158.330», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.300», "", none⟩], quote := "Have an instruction manual that lists the equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.400», "", none⟩, rules := [{ kind := .purpose, who := "garbage reception facility criteria", what := "supply criteria for adequacy of garbage reception facilities", quote := "The purpose of this subpart is to supply" }] }],
    worded := [none] }

noncomputable def c_s158_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility can receive APHIS regulated garbage within 24 hours", exc := ["exclusively domestic or Canadian trade", "ship repair yard under (b)"], when := "after August 28, 1989", refs := [⟨UsLaw.Cfr.T33.«s158.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s158.410», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s158.410», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.65», "", none⟩], quote := "Is capable after August 28, 1989 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility can receive medical wastes or hazardous wastes", exc := ["operator provides list of authorized transporters and treaters", "yard under (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "Is capable of receiving medical wastes or hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/3", some 6⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility does not interfere with port or terminal operations", exc := ["ship repair yard under (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩], quote := "arranged so that it does not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/4", some 7⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility is conveniently located for mariners", exc := ["ship repair yard under (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩], quote := "conveniently located so that mariners unfamiliar with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/5", some 8⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility is situated so garbage cannot readily enter water", exc := ["ship repair yard under (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩], quote := "situated so that garbage from ships which has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "a/6", some 9⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "ensure facility holds each required permit or license", exc := ["ship repair yard under (b)"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩], quote := "Holds each federal, state, and local permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.410», "b", some 10⟩, rules := [{ kind := .exemption, who := "reception facility for ship repair yard", what := "paragraph (a)(1) requirement", cond := ["handles transfer before ship departs from yard"], refs := [⟨UsLaw.Cfr.T33.«s158.410», "a/1", some 1⟩], quote := "does not have to meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.420», "", none⟩, rules := [{ kind := .duty, who := "person in charge of port or terminal", what := "provide reception facility capable of receiving all desired garbage", exc := ["large spoiled cargoes", "ships without commercial transactions"], refs := [⟨UsLaw.Cfr.T33.«s158.420», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.420», "b", some 1⟩], quote := "must provide, or ensure the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s158.420», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.500», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure cargo hose and piping with NLS not drained back", quote := "ensure that each cargo hose and each piping" }] }],
    worded := [none] }

noncomputable def c_s158_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s158.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s158.520», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure instruction manual under § 158.330(b) is followed during transfer", refs := [⟨UsLaw.Cfr.T33.«s158.330», "b", some 1⟩], quote := "ensure that the instruction manual under § 158.330(b)" }] }],
    worded := [none] }

noncomputable def c_s159_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.1», "", none⟩, rules := [{ kind := .purpose, who := "marine sanitation device regulations", what := "prescribe regulations governing design, construction, and certification of MSDs", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "This part prescribes regulations governing the design" }] }],
    worded := [none] }

noncomputable def c_s159_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.11», "", none⟩, rules := [{ kind := .purpose, who := "MSD certification", what := "prescribe procedures for certification of MSDs and authorization for labels", quote := "This subpart prescribes procedures for certification" }] }],
    worded := [none] }

noncomputable def c_s159_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "certification of existing devices", what := "provide regulations for certification until manufacturers comply and facilities test", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Type III device installed on existing vessel", what := "considered certified", when := "before January 30, 1975", quote := "Any Type III device that was installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue letter certifying device manufactured before January 30, 1976", cond := ["applicant shows device meets § 159.53"], when := "manufactured before January 30, 1976", refs := [⟨UsLaw.Cfr.T33.«s159.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s159.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s159.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s159.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "The Coast Guard will issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain and make available list identifying certified devices", refs := [⟨UsLaw.Cfr.T33.«s159.12», "c", some 2⟩], quote := "maintain and make available a list that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.12», "e", some 8⟩, rules := [{ kind := .exemption, who := "devices certified under this section", what := "need not meet other regulations in this part", refs := [⟨UsLaw.Cfr.T33.«s159.53», "", none⟩], quote := "need not meet the other regulations in" },
        { kind := .prohibition, who := "person", what := "label devices certified under this section under § 159.16", refs := [⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "may not be labeled under § 159.16" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s159_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.3», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard", what := "Commandant or his authorized representative", quote := "Coast Guard means the Commandant or" },
        { kind := .definition, who := "Discharge", what := "any spilling, leaking, pouring, pumping, emitting, emptying, or dumping", quote := "Discharge includes, but is not limited to" },
        { kind := .definition, who := "Existing vessel", what := "any vessel construction initiated before January 30, 1975", when := "before January 30, 1975", quote := "Existing vessel includes any vessel, the construction" },
        { kind := .definition, who := "Fecal coliform bacteria", what := "organisms associated with intestine of warm-blooded animals indicating fecal presence", quote := "Fecal coliform bacteria are those organisms associated" },
        { kind := .definition, who := "Inspected vessel", what := "any vessel required to be inspected under 46 CFR Ch. I", quote := "Inspected vessel means any vessel that is" },
        { kind := .definition, who := "Length", what := "straight line measurement of overall length centerline foremost to aftermost", quote := "Length means a straight line measurement of" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, assembling, or importing MSDs or vessels", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "Manufacturer means any person engaged in manufacturing" },
        { kind := .definition, who := "Marine sanitation device and device", what := "equipment on vessel designed to receive, retain, treat, or discharge sewage", quote := "Marine sanitation device and device includes any" },
        { kind := .definition, who := "New vessel", what := "any vessel construction initiated on or after January 30, 1975", when := "on or after January 30, 1975", quote := "New vessel includes any vessel, the construction" },
        { kind := .definition, who := "Person", what := "individual, partnership, firm, corporation, or association, excluding public vessel individuals", quote := "Person means an individual, partnership, firm, corporation" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or bare-boat chartered and operated by government non-commercially", quote := "Public vessel means a vessel owned or" },
        { kind := .definition, who := "Recognized facility", what := "laboratory or facility listed by Coast Guard under this part", quote := "Recognized facility means any laboratory or facility" },
        { kind := .definition, who := "Sewage", what := "human body wastes and wastes from toilets and receptacles", quote := "Sewage means human body wastes and the" },
        { kind := .definition, who := "Territorial seas", what := "belt of seas measured from low water extending seaward 3 miles", amt := "3 miles", quote := "Territorial seas means the belt of the" },
        { kind := .definition, who := "Type I marine sanitation device", what := "device producing fecal coliform <= 1,000/100ml and no visible floating solids", amt := "fecal coliform <= 1000 per 100 ml", refs := [⟨UsLaw.Cfr.T33.«s159.123», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.125», "", none⟩], quote := "Type I marine sanitation device means a" },
        { kind := .definition, who := "Type II marine sanitation device", what := "device producing fecal coliform <= 200/100ml and suspended solids <= 150mg/L", amt := "fecal coliform <= 200 per 100 ml; solids <= 150 mg/L", refs := [⟨UsLaw.Cfr.T33.«s159.126», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.126a», "", none⟩], quote := "Type II marine sanitation device means a" },
        { kind := .definition, who := "Type III marine sanitation device", what := "device designed to prevent overboard discharge of sewage or waste", quote := "Type III marine sanitation device means a" },
        { kind := .definition, who := "Uninspected vessel", what := "any vessel not required to be inspected under 46 CFR Ch. I", quote := "Uninspected vessel means any vessel that is" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, Canal Zone, TTPI", quote := "United States includes the States, the District" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as transportation on waters", quote := "Vessel includes every description of watercraft or" }] }],
    worded := [none] }

noncomputable def c_s159_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register for other editions", refs := [⟨UsLaw.Cfr.T33.«s159.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.4», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM E 11-95", what := "approved for incorporation by reference for § 159.125", refs := [⟨UsLaw.Cfr.T33.«s159.125», "", none⟩], quote := "ASTM E 11-95, Standard Specification for Wire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute vessel with toilet unless equipped with labeled or certified Type II/III", refs := [⟨UsLaw.Cfr.T33.«s159.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.12a», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "No manufacturer may manufacture for sale, sell" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute vessel >19.7m with Type I or distribute without certified Type I", cond := ["vessel is 19.7 meters or less in length"], refs := [⟨UsLaw.Cfr.T33.«s159.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "An operable Type I device that has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel with installed toilet unless equipped with operable Type II/III", refs := [⟨UsLaw.Cfr.T33.«s159.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.12a», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "No person may operate any vessel equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel with toilet without certified Type I", cond := ["vessel is 19.7 meters or less in length"], refs := [⟨UsLaw.Cfr.T33.«s159.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.16», "", none⟩], quote := "An operable Type I device that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "secure each Type I or Type II device preventing sewage discharge", cond := ["operating on water where treated or untreated discharge prohibited"], refs := [⟨UsLaw.Cfr.T33.«s159.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s159.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s159.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s159.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s140.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s140.4», "", none⟩], quote := "the operator must secure each Type I" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "secure each Type III device preventing sewage discharge", cond := ["operating on water where untreated sewage discharge is prohibited"], refs := [⟨UsLaw.Cfr.T33.«s159.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s159.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s159.7», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s140.3», "", none⟩], quote := "the operator must secure each Type III" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.7», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s157_39, c_s157_400, c_s157_41, c_s157_410, c_s157_415, c_s157_420, c_s157_43, c_s157_430, c_s157_435, c_s157_440, c_s157_445, c_s157_45, c_s157_450, c_s157_455, c_s157_460, c_s157_47, c_s157_49, c_s157_500, c_s157_510, c_s157_600, c_s157_610, c_s158_100, c_s158_110, c_s158_115, c_s158_120, c_s158_130, c_s158_133, c_s158_135, c_s158_140, c_s158_150, c_s158_160, c_s158_163, c_s158_165, c_s158_167, c_s158_170, c_s158_172, c_s158_174, c_s158_176, c_s158_178, c_s158_180, c_s158_190, c_s158_200, c_s158_210, c_s158_220, c_s158_230, c_s158_240, c_s158_250, c_s158_300, c_s158_310, c_s158_320, c_s158_330, c_s158_400, c_s158_410, c_s158_420, c_s158_500, c_s158_520, c_s159_1, c_s159_11, c_s159_12, c_s159_3, c_s159_4, c_s159_5, c_s159_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s157_39, c_s157_400, c_s157_41, c_s157_410, c_s157_415, c_s157_420, c_s157_43, c_s157_430, c_s157_435, c_s157_440, c_s157_445, c_s157_45, c_s157_450, c_s157_455, c_s157_460, c_s157_47, c_s157_49, c_s157_500, c_s157_510, c_s157_600, c_s157_610, c_s158_100, c_s158_110, c_s158_115, c_s158_120, c_s158_130, c_s158_133, c_s158_135, c_s158_140, c_s158_150, c_s158_160, c_s158_163, c_s158_165, c_s158_167, c_s158_170, c_s158_172, c_s158_174, c_s158_176, c_s158_178, c_s158_180, c_s158_190, c_s158_200, c_s158_210, c_s158_220, c_s158_230, c_s158_240, c_s158_250, c_s158_300, c_s158_310, c_s158_320, c_s158_330, c_s158_400, c_s158_410, c_s158_420, c_s158_500, c_s158_520, c_s159_1, c_s159_11, c_s159_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s159_3, c_s159_4, c_s159_5, c_s159_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N38
