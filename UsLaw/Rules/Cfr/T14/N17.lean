import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N17
open UsLaw

noncomputable def c_s29_961 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.961», "", none⟩, rules := [{ kind := .duty, who := "fuel system designer", what := "demonstrate satisfactory operation at most critical temperature for vapor formation", refs := [⟨UsLaw.Cfr.T14.«s29.927», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.927», "b/2", some 5⟩], quote := "operate satisfactorily (within certification limits) when" }] }],
    worded := [none] }

noncomputable def c_s29_963 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.963», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "withstand operating vibration, inertia, fluid, and structural loads without failure", quote := "able to withstand, without failure, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.963», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible fuel tank bladder or liner", what := "obtain approval or show suitability and meet 370-pound puncture resistance", amt := ">= 370 pounds", quote := "puncture resistance must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.963», "c", some 2⟩, rules := [{ kind := .duty, who := "integral fuel tank", what := "have facilities for inspection and repair of interior", quote := "have facilities for inspection and repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.963», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "keep maximum exposed component surface temperature safely below lowest autoignition temperature", quote := "maximum exposed surface temperature of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.963», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel compartment fuel tank", what := "isolate tank with drained and vented fume-proof and fuel-proof crash-resistant enclosures", scope := "personnel compartments", refs := [⟨UsLaw.Cfr.T14.«s29.952», "", none⟩], quote := "isolated by fume-proof and fuel-proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_965 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "withstand applicable pressure tests without failure or leakage", refs := [⟨UsLaw.Cfr.T14.«s29.965», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.965», "c", some 2⟩], quote := "able to withstand the applicable pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "subject metal, unsupported nonmetallic, or integral tank to 3.5 psi test", amt := "3.5 p.s.i.", quote := "subjected to a pressure of 3.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "subject supported nonmetallic tank to pressure test of at least 2.0 psi", amt := ">= 2.0 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s29.965», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.965», "c/2", some 4⟩], quote := "pressure test of at least 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "subject supported nonmetallic tank in structure to full acceleration reaction load", amt := "<= 2.0 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s29.965», "c", some 2⟩], quote := "pressure test, with the tank mounted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/1", some 6⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "vibration-test tank assembly and supports mounted simulating actual installation", refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "complete tank assembly and its supports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/2", some 7⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "vibrate tank assembly two-thirds full for 25 hours at minimum amplitude", amt := "25 hours, >= 1/32 inch", refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "vibrated for 25 hours while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "test at average power-on engine rpm or 2,000 cpm", cond := ["no vibration frequency critical"], amt := "2,000 c.p.m.", refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "test frequency of vibration, in number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "test at critical vibration frequency", cond := ["only one vibration frequency critical"], refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "only one frequency of vibration resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/3/iii", some 11⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "test at most critical of vibration frequencies", cond := ["more than one vibration frequency critical"], refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "most critical of these frequencies must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/4", some 12⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "adjust test duration to accomplish equivalent 25-hour cycles", refs := [⟨UsLaw.Cfr.T14.«s29.965», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.965», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.965», "d/3/i", some 9⟩], quote := "time of test must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.965», "d/5", some 13⟩, rules := [{ kind := .duty, who := "fuel tank test conductor", what := "rock tank assembly 16-20 cpm through 30 degrees for 25 hours", amt := "16 to 20 cpm, 30 degrees, 25 hours", refs := [⟨UsLaw.Cfr.T14.«s29.965», "d", some 5⟩], quote := "rocked at the rate of 16" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_967 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "provide pads if necessary to prevent tank chafing against supports", refs := [⟨UsLaw.Cfr.T14.«s29.967», "a", some 0⟩], quote := "pads, if necessary, to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "use nonabsorbent or fuel-treated padding", refs := [⟨UsLaw.Cfr.T14.«s29.967», "a", some 0⟩], quote := "padding must be nonabsorbent or treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "support flexible tank liners to prevent fluid loading on liners", cond := ["flexible tank liners used"], refs := [⟨UsLaw.Cfr.T14.«s29.967», "a", some 0⟩], quote := "supported so that they are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "keep interior compartment surfaces smooth and free of liner wear projections", exc := ["liner protection provided"], refs := [⟨UsLaw.Cfr.T14.«s29.967», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.967», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.967», "a/4/ii", some 6⟩], quote := "smooth and free of projections that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "b", some 7⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "ventilate adjacent spaces and maintain pressure relationship for liner containers", quote := "spaces adjacent to tank surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "c", some 8⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "locate each fuel tank in compliance with section 29.1185(b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s29.1185», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1185», "c", some 2⟩], quote := "location of each tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.967», "d", some 9⟩, rules := [{ kind := .prohibition, who := "aircraft designer", what := "use skin adjacent to major engine outlet as integral tank wall", quote := "No rotorcraft skin immediately adjacent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_969 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.969», "", none⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "provide expansion space of at least 2 percent of combined tank capacity", amt := ">= 2 percent", quote := "expansion space of not less than" }] }],
    worded := [none] }

noncomputable def c_s29_971 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "provide sump capacity equal to greater of 0.10 percent or 1/16 gallon", amt := ">= 0.10 percent, >= 1/16 gallon", refs := [⟨UsLaw.Cfr.T14.«s29.971», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.971», "a/2", some 2⟩], quote := "sump with a capacity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "b", some 3⟩, rules := [{ kind := .duty, who := "fuel tank sump", what := "retain sump capacity in any normal attitude without escaping through outlet", refs := [⟨UsLaw.Cfr.T14.«s29.971», "a", some 0⟩], quote := "effective with the rotorcraft in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "c", some 4⟩, rules := [{ kind := .duty, who := "fuel tank", what := "drain hazardous water from tank to sump in any expected ground attitude", quote := "allow drainage of hazardous quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.971», "d", some 5⟩, rules := [{ kind := .duty, who := "fuel tank sump", what := "include drain allowing complete drainage of sump on ground", quote := "drain that allows complete drainage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_973 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.973», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank filler connection", what := "prevent fuel entrance to other parts and be crash resistant", refs := [⟨UsLaw.Cfr.T14.«s29.952», "c", some 23⟩], quote := "prevent the entrance of fuel into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.973», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank filler connection", what := "mark filler as prescribed in section 29.1557(c)(1)", refs := [⟨UsLaw.Cfr.T14.«s29.973», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1557», "c/1", some 3⟩], quote := "marked as prescribed in § 29.1557(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.973», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recessed filler connection", what := "provide drain discharging clear of entire rotorcraft", cond := ["filler retains appreciable fuel"], refs := [⟨UsLaw.Cfr.T14.«s29.973», "a", some 0⟩], quote := "drain that discharges clear of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.973», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filler cap", what := "provide fuel-tight seal under normal and survivable impact fluid pressure", refs := [⟨UsLaw.Cfr.T14.«s29.973», "a", some 0⟩], quote := "provide a fuel-tight seal under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.973», "b", some 4⟩, rules := [{ kind := .duty, who := "filler cap or cover", what := "provide warning when cap is not fully locked or seated", quote := "warn when the cap is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_975 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank designer", what := "vent fuel tank from top part of expansion space", quote := "vented from the top part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank vent designer", what := "arrange vents to avoid stoppage by dirt or ice", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩], quote := "arranged to avoid stoppage by dirt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel tank vent designer", what := "arrange vents to prevent siphoning of fuel during normal operation", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩], quote := "prevent siphoning of fuel during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel tank vent designer", what := "maintain acceptable interior-exterior pressure differences across operations", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.975», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.975», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.975», "a/3/iii", some 6⟩], quote := "venting capacity and vent pressure levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/4", some 7⟩, rules := [{ kind := .duty, who := "fuel tank vent designer", what := "interconnect airspaces of tanks having interconnected outlets", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩], quote := "Airspaces of tanks with interconnected outlets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "fuel tank vent designer", what := "allow moisture accumulation in vent lines without drainage", exc := ["drainage is provided"], refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩], quote := "no point in any vent line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "fuel tank vent designer", what := "terminate vent or drain where discharge poses fire hazard or fumes enter", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.975», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.975», "a/6/ii", some 11⟩], quote := "No vent or drainage provision may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "a/7", some 12⟩, rules := [{ kind := .duty, who := "fuel tank vent designer", what := "design venting system to minimize fuel spillage to ignition sources during rollover", refs := [⟨UsLaw.Cfr.T14.«s29.975», "a", some 0⟩], quote := "minimize spillage of fuel through the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "b/1", some 14⟩, rules := [{ kind := .duty, who := "carburetor vapor vent", what := "provide means to avoid stoppage by ice", refs := [⟨UsLaw.Cfr.T14.«s29.975», "b", some 13⟩], quote := "means to avoid stoppage by ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.975», "b/2", some 15⟩, rules := [{ kind := .duty, who := "carburetor vapor vent", what := "lead return line back to takeoff and landing tank if sequenced", cond := ["tanks used in definite sequence"], refs := [⟨UsLaw.Cfr.T14.«s29.975», "b", some 13⟩], quote := "lead back to the fuel tank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_977 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reciprocating engine fuel strainer", what := "have 8 to 16 meshes per inch", amt := "8 to 16 meshes/inch", scope := "reciprocating engine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.977», "a", some 0⟩], quote := "have 8 to 16 meshes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "a/2", some 2⟩, rules := [{ kind := .duty, who := "turbine engine fuel strainer", what := "prevent passage of objects that could restrict flow or damage components", scope := "turbine engine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.977», "a", some 0⟩], quote := "prevent the passage of any object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "b", some 3⟩, rules := [{ kind := .duty, who := "fuel tank outlet strainer", what := "have clear area at least five times outlet line area", amt := ">= 5 times outlet line area", quote := "clear area of each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "c", some 4⟩, rules := [{ kind := .duty, who := "fuel tank outlet strainer", what := "have diameter at least that of fuel tank outlet", amt := ">= fuel tank outlet diameter", quote := "diameter of each strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.977», "d", some 5⟩, rules := [{ kind := .duty, who := "finger strainer", what := "be accessible for inspection and cleaning", quote := "accessible for inspection and cleaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_979 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.979», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means preventing hazardous fuel escape upon fuel entry valve malfunction", cond := ["fueling connection below fuel level"], quote := "means to prevent the escape of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.979», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide secondary means limiting tank content to prevent damage from failure", cond := ["systems intended for pressure refueling"], quote := "means in addition to the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.979», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft pressure fueling system", what := "withstand ultimate load 2.0 times maximum pressure surge load during fueling", amt := "2.0 times max pressure surge", quote := "withstand an ultimate load that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.979», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft defueling system", what := "withstand ultimate load 2.0 times maximum permissible defueling pressure load", amt := "2.0 times max defueling pressure", quote := "withstand an ultimate load that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_991 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rotorcraft fuel pumps", what := "jeopardize compliance with section 29.955 upon single component or pump failure", refs := [⟨UsLaw.Cfr.T14.«s29.955», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.991», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.991», "a/2", some 2⟩], quote := "Compliance with § 29.955 must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "fuel pump installer", what := "provide connection transmitting air intake static pressure to pump relief valve", cond := ["necessary to maintain proper pressure"], refs := [⟨UsLaw.Cfr.T14.«s29.991», "b/1", some 4⟩], quote := "connection must be provided to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "fuel pump installer", what := "connect gauge balance lines independently to carburetor inlet pressure", cond := ["necessary to maintain proper pressure"], refs := [⟨UsLaw.Cfr.T14.«s29.991», "b/1", some 4⟩], quote := "gauge balance lines must be independently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b/2", some 7⟩, rules := [{ kind := .duty, who := "fuel pump installer", what := "provide means to drain leaking fuel for pumps with leaking seals", quote := "means for draining leaking fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.991», "b/3", some 8⟩, rules := [{ kind := .duty, who := "fuel pump installer", what := "locate drain line discharge where it will not create fire hazard", quote := "discharge where it will not create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_993 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.993», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel line installer", what := "support fuel lines to prevent excessive vibration and withstand flight loads", quote := "installed and supported to prevent excessive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.993», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel line installer", what := "provide flexibility for lines between components where relative motion could exist", quote := "provisions for flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.993», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel line installer", what := "use flexible hose assemblies for connections under pressure or axial loading", quote := "use flexible hose assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.993», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible hose", what := "obtain approval for use in rotorcraft fuel systems", quote := "Flexible hose must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.993», "e", some 4⟩, rules := [{ kind := .prohibition, who := "fuel line installer", what := "use heat-vulnerable flexible hose where excessive temperatures exist", quote := "No flexible hose that might be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_995 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.995», "b", some 1⟩, rules := [{ kind := .duty, who := "each fuel valve", what := "be supported to transmit no operating or flight loads to attached lines", refs := [⟨UsLaw.Cfr.T14.«s29.1189», "", none⟩], quote := "Be supported so that no loads" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_997 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.997», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have fuel strainer or filter between tank outlet and component inlet", quote := "There must be a fuel strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.997», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be accessible for draining and cleaning and have easily removable element", quote := "Be accessible for draining and cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.997», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have sediment trap and drain", exc := ["strainer or filter easily removable for drain"], quote := "Have a sediment trap and drain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.997», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be mounted so weight not supported by lines or connections", exc := ["adequate strength margins provided under all loading"], quote := "Be mounted so that its weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.997», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "provide means to remove contaminants jeopardizing fuel flow", quote := "Provide a means to remove from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_999 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have at least one accessible drain at lowest fuel system point", quote := "There must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each fuel system drain", what := "discharge clear of all parts of the rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.999», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.971», "", none⟩], quote := "Discharge clear of all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each fuel system drain", what := "have manual or automatic means for positive closure in off position", refs := [⟨UsLaw.Cfr.T14.«s29.999», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.971», "", none⟩], quote := "Have manual or automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each fuel system drain valve", what := "be readily accessible and easily opened and closed", refs := [⟨UsLaw.Cfr.T14.«s29.999», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.971», "", none⟩], quote := "That is readily accessible and which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.999», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "each fuel system drain valve", what := "be located or protected to prevent landing gear retracted fuel spillage", refs := [⟨UsLaw.Cfr.T14.«s29.999», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.971», "", none⟩], quote := "That is either located or protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.1», "", none⟩, rules := [{ kind := .effect, who := "cargo operations", what := "part applies to cargo operations and all-cargo certificate applicants", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "This part applies to cargo operations" }] }],
    worded := [none] }

noncomputable def c_s291_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.10», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with filing and evidentiary requirements for certificate applications", quote := "Applications for all-cargo air service certificates" }] }],
    worded := [none] }

noncomputable def c_s291_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "", none⟩, rules := [{ kind := .definition, who := "All-cargo air transportation", what := "interstate air transportation of only property or mail", quote := "All-cargo air transportation means the transportation" },
        { kind := .definition, who := "Interstate air transportation", what := "transportation of passengers property or mail by aircraft interstate", refs := [⟨UsLaw.Cfr.T14.«s291.2», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s291.2», "2", some 5⟩], quote := "Interstate air transportation means the transportation" },
        { kind := .definition, who := "Reporting carrier for Schedule T-100 purposes", what := "air carrier in operational control using flight crew", quote := "" },
        { kind := .definition, who := "Section 41102 carrier", what := "air carrier certificated under 49 USC 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 41103 carrier", what := "air carrier holding certificate under 49 USC 41103", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" },
        { kind := .definition, who := "Service, scheduled cargo", what := "transport service operated pursuant to published flight schedules", quote := "" },
        { kind := .effect, who := "Service, scheduled cargo", what := "no weekly flight count or Official Airline Guide requirement", quote := "" },
        { kind := .definition, who := "Wet-Lease Agreement", what := "agreement where carrier leases aircraft with crew to carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.2», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.20», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "subpart applies to certificated cargo operations in interstate transport", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "rules in this subpart apply to" },
        { kind := .duty, who := "Section 41103 carrier", what := "comply with subpart rules for cargo in interstate transportation", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Section 41103 carriers that operate" },
        { kind := .effect, who := "dual authority flight", what := "flight presumed operated under carrier's section 41103 authority", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "flight is presumed to be operated" }] }],
    worded := [none] }

noncomputable def c_s291_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.22», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "operate all-cargo aircraft or air transportation", exc := ["carrier maintains aircraft accident liability coverage satisfying part 205"], quote := "No air carrier shall operate all-cargo" }] }],
    worded := [none] }

noncomputable def c_s291_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.23», "a", some 0⟩, rules := [{ kind := .effect, who := "14 CFR part 249", what := "applies to all carriers", exc := ["aircraft eligible under part 298", "outside interstate air transportation scope"], quote := "The provisions of 14 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.23», "b", some 1⟩, rules := [{ kind := .duty, who := "each carrier", what := "retain rate sheets, airwaybill contracts, changed prices", exc := ["performed in accordance with effective tariff"], when := "for 1 year", quote := "Each carrier shall retain for 1" },
        { kind := .duty, who := "each carrier", what := "retain copy of formula used to determine airbill", when := "for 1 year", quote := "Each carrier shall retain for 1 year a copy of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.24», "", none⟩, rules := [{ kind := .exemption, who := "carriers providing cargo operations", what := "relieved from economic regulations obligations", exc := ["this part", "specifically referred to", "part 239 requirements"], scope := "interstate air transportation", quote := "carriers providing cargo operations in interstate" }] }],
    worded := [none] }

noncomputable def c_s291_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.30», "", none⟩, rules := [{ kind := .effect, who := "exemptions in this part", what := "apply only to cargo operations in interstate transportation", quote := "apply only to cargo operations in" }] }],
    worded := [none] }

noncomputable def c_s291_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "section 41102 or 41103 air carrier", what := "exempted from 49 U.S.C. 41310 and 41705", cond := ["complies with this part", "necessary to conduct interstate cargo operations"], refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩, ⟨UsLaw.Usc.T49.«s41705», "", none⟩], quote := "Sections 41310, 41705" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "section 41102 or 41103 air carrier", what := "exempted from 49 U.S.C. Chapter 415", cond := ["complies with this part", "necessary to conduct interstate cargo operations"], quote := "Chapter 415" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "section 41103 air carrier", what := "exempted from 49 U.S.C. Chapter 419", cond := ["complies with this part", "necessary to conduct interstate cargo operations"], quote := "Chapter 419 for all-cargo operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "b", some 4⟩, rules := [{ kind := .exemption, who := "air carrier under section 41103", what := "exempted from section 41106(a) for DOD cargo charters", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41106», "a", some 0⟩], quote := "exempted from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.31», "c", some 5⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempted from section 41106(a) for DOD cargo charters", refs := [⟨UsLaw.Usc.T49.«s41106», "a", some 0⟩], quote := "The Department of Defense is exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.41», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers conducting section 41102 operations", what := "comply with provisions of part 241", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.41», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers operating under section 41103", what := "comply with § 291.42", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Cfr.T14.«s291.42», "", none⟩], quote := "shall comply with § 291.42" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.41», "c", some 2⟩, rules := [{ kind := .duty, who := "carriers under section 41103 and part 298", what := "report cargo operations under § 291.42", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Cfr.T14.«s291.42», "", none⟩], quote := "shall report their cargo operations in" },
        { kind := .duty, who := "carriers under section 41103 and part 298", what := "report all other traffic under part 298", quote := "shall report all other traffic in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers operating under section 41103", what := "file Form 291-A, Schedule T-100, Schedule P-12(a)", exc := ["subject to part 241"], refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "shall file Form 291-A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "carriers operating under section 41103", what := "file Form 291-A annually by February 10", when := "annually by February 10", quote := "Form 291-A report shall be" },
        { kind := .procedure, who := "carriers operating under section 41103", what := "file BTS Schedule P-12(a) monthly within 20 days", when := "within 20 days after month end", quote := "Schedule P-12(a) is due at" },
        { kind := .procedure, who := "carriers operating under section 41103", what := "electronically file monthly Schedule T-100 within 30 days", when := "within 30 days after month end", quote := "electronic filing of the monthly Schedule" },
        { kind := .effect, who := "due dates falling on non-work day", what := "effective on the next work day", quote := "Due dates falling on a Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "reporting carriers", what := "submit reports in format specified in reporting directives", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "total operating revenue", what := "includes transport revenues from carriage of property", quote := "Transport revenues from the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "total operating revenue", what := "includes transport revenue from carriage of mail", quote := "Transport revenue from the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "total operating revenue", what := "includes transport-related revenues", quote := "Transport-related revenues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Statement of Operations element", what := "total operating expenses", quote := "Total operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/3", some 9⟩, rules := [{ kind := .effect, who := "operating profit or loss", what := "operating profit or loss = total operating revenue - total operating expenses", quote := "Operating profit or loss, computed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "b/4", some 10⟩, rules := [{ kind := .effect, who := "net income", what := "net income = total revenues - total expenses", quote := "Net income, computed by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/1/i", some 13⟩, rules := [{ kind := .definition, who := "revenue ton-miles", what := "property revenue ton-miles", quote := "Property; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/1/ii", some 14⟩, rules := [{ kind := .definition, who := "revenue ton-miles", what := "mail revenue ton-miles", quote := "Mail." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/2", some 15⟩, rules := [{ kind := .definition, who := "revenue tons enplaned", what := "total revenue tons loaded on aircraft annually", quote := "Revenue tons enplaned, reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/3", some 16⟩, rules := [{ kind := .effect, who := "available ton-miles", what := "available ton-miles = flight stage aircraft miles * available capacity tons", quote := "Available ton-miles, reflecting the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/4", some 17⟩, rules := [{ kind := .definition, who := "aircraft miles flown", what := "total aircraft miles flown in cargo service", quote := "Aircraft miles flown, reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/5", some 18⟩, rules := [{ kind := .definition, who := "aircraft departures performed", what := "total take-offs performed in cargo service annually", quote := "Aircraft departures performed, reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.42», "c/6", some 19⟩, rules := [{ kind := .definition, who := "aircraft hours airborne", what := "aircraft flight hours performed in cargo service annually", quote := "Aircraft hours airborne, reflecting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s291_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "total operating revenue element", what := "transport revenues from carriage of property", quote := "Transport revenues from the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "total operating revenue element", what := "transport revenues from carriage of mail", quote := "Transport revenues from the carriage of mail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "total operating revenue element", what := "transport-related revenues", quote := "Transport-related revenues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "b", some 4⟩, rules := [{ kind := .definition, who := "Form 291-A element", what := "total operating expenses", quote := "Total operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "c", some 5⟩, rules := [{ kind := .effect, who := "operating profit or loss", what := "operating profit or loss = total operating revenue - total operating expenses", quote := "Operating profit or loss, computed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.43», "d", some 6⟩, rules := [{ kind := .effect, who := "net income", what := "net income = total revenues - total expenses", quote := "Net income, computed by subtracting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_44 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "a", some 0⟩, rules := [{ kind := .definition, who := "type of service", what := "scheduled service or nonscheduled service under § 291.45(c)", refs := [⟨UsLaw.Cfr.T14.«s291.45», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s291.45», "c/3", some 10⟩], quote := "type of service shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "report scheduled service separately for intra-Alaskan operations", quote := "Intra-Alaskan operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "report scheduled service separately for domestic operations", quote := "Domestic operations, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "report scheduled service separately for international operations", quote := "International operations are flight stages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "c", some 5⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "report nonscheduled service separately for domestic and international", quote := "nonscheduled service shall be reported separately" },
        { kind := .procedure, who := "reporting air carrier", what := "report domestic and international MAC operations on separate lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "d", some 6⟩, rules := [{ kind := .effect, who := "cost data", what := "represents station-level average cost of fuel consumed", quote := "cost data reported on each line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "e/1", some 8⟩, rules := [{ kind := .definition, who := "cost of fuel", what := "includes shrinkage", quote := "cost of fuel shall include shrinkage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "e/1/i", some 9⟩, rules := [{ kind := .exemption, who := "cost of fuel", what := "excludes throughput and in-to-plane fees passed through separately", quote := "Throughput” and “in to plane” fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "e/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "cost of fuel", what := "excludes nonrefundable Federal and State excise taxes", quote := "Nonrefundable Federal and State excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "e/2", some 11⟩, rules := [{ kind := .effect, who := "non-segregated throughput and in-to-plane charges", what := "remain part of reported fuel cost", quote := "charges that cannot be identified or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "f", some 12⟩, rules := [{ kind := .duty, who := "each air carrier", what := "maintain records showing fuel inventories and consumption computation", quote := "Each air carrier shall maintain records" },
        { kind := .procedure, who := "each air carrier", what := "use periodic average cost method for fuel inventories", quote := "periodic average cost method shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "g", some 13⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "add footnote for non-Jet A fuel gallons and costs", cond := ["reported amounts include other than Jet A"], quote := "a footnote shall be added indicating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.44», "h", some 14⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "file revised Schedule P-12(a) for affected months", cond := ["book adjustment materially distorts current schedule"], quote := "carriers shall file a revised Schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s291_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "a", some 0⟩, rules := [{ kind := .duty, who := "section 41103 all-cargo air carrier", what := "file Schedule T-100", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Each section 41103 all-cargo air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "section 41103 all-cargo air carrier", what := "file Schedule T-100 monthly", when := "monthly", quote := "Schedule T-100 shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "compile traffic statistics per flight stage actually performed", quote := "All traffic statistics shall be compiled" },
        { kind := .duty, who := "reporting carrier", what := "maintain T-100 data for nonstop and on-flight groupings", quote := "detail T-100 data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "authorize joint-service operations between two direct air carriers", quote := "Department may authorize joint-service operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "carrier in operational control", what := "report joint-service operations on Schedule T-100", quote := "Joint-service operations are reported by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "contact BTS Assistant Director if reporting questions arise", quote := "contact the BTS Assistant Director—Airline Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "carrier in operational control", what := "report joint services", quote := "carrier in operational control of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "c/1", some 8⟩, rules := [{ kind := .definition, who := "service classes", what := "service classes coded F, G, L, P, N, R", quote := "placed into service classes as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "c/2", some 9⟩, rules := [{ kind := .definition, who := "scheduled services", what := "traffic and capacity elements under published schedules", quote := "Scheduled services include traffic and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "c/3", some 10⟩, rules := [{ kind := .definition, who := "nonscheduled services", what := "traffic and capacity elements for nonscheduled charters", quote := "Nonscheduled services include all traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "d", some 11⟩, rules := [{ kind := .duty, who := "carriers", what := "report air transport traffic and capacity elements", quote := "carriers shall report air transport traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/1", some 13⟩, rules := [{ kind := .definition, who := "reporting period date", what := "year and month applicable to reported data", quote := "year and month to which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/2", some 14⟩, rules := [{ kind := .duty, who := "each air carrier", what := "report name and BTS entity code", quote := "Each air carrier shall report its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/3", some 15⟩, rules := [{ kind := .definition, who := "scheduled", what := "scheduled = F + G", quote := "scheduled = F + G" },
        { kind := .definition, who := "nonscheduled", what := "nonscheduled = L + N + P + R", quote := "nonscheduled = L + N + P + R" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/4", some 16⟩, rules := [{ kind := .definition, who := "record type code", what := "code indicating nonstop segment S or on-flight market M", quote := "Record type code. This code indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/5", some 17⟩, rules := [{ kind := .definition, who := "aircraft type code", what := "code representing aircraft types in reporting directives", quote := "Aircraft type code. This code represents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/6", some 18⟩, rules := [{ kind := .definition, who := "origin, destination airport code", what := "industry designator code", quote := "codes represent the industry designators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/7", some 19⟩, rules := [{ kind := .definition, who := "110 Revenue passengers enplaned", what := "total unduplicated count of passengers boarding at origin", quote := "total number of revenue passengers enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/8", some 20⟩, rules := [{ kind := .definition, who := "130 Revenue passengers transported", what := "total revenue passengers transported over single flight stage", quote := "total number of revenue passengers transported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/9", some 21⟩, rules := [{ kind := .effect, who := "140 Revenue passenger-miles", what := "revenue passenger-miles = inter-airport distance * passengers transported", quote := "multiplying the inter-airport distance of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/10", some 22⟩, rules := [{ kind := .effect, who := "210 Revenue cargo tons enplaned", what := "210 Revenue cargo tons enplaned = 217 Freight + 219 Mail", quote := "sum of the individual on-flight market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/11", some 23⟩, rules := [{ kind := .definition, who := "217 Enplaned freight", what := "total weight of freight loaded at origin", quote := "total weight of revenue freight enplaned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/12", some 24⟩, rules := [{ kind := .definition, who := "219 Enplaned mail", what := "total weight of mail loaded at origin", quote := "total weight of mail enplaned at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/13", some 25⟩, rules := [{ kind := .effect, who := "230 Revenue tons transported", what := "230 Revenue tons transported = 231 Passengers + 237 Freight + 239 Mail", quote := "sum of the following elements: 231" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/14", some 26⟩, rules := [{ kind := .definition, who := "237 Transported freight", what := "total weight of freight transported over flight stage", quote := "total weight of freight transported over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/15", some 27⟩, rules := [{ kind := .definition, who := "239 Transported mail", what := "total weight of mail transported over flight stage", quote := "total weight of mail transported over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/16", some 28⟩, rules := [{ kind := .effect, who := "240 Revenue ton-miles—total", what := "240 ton-miles = miles flown * tons transported", quote := "multiplying the revenue aircraft miles flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/17", some 29⟩, rules := [{ kind := .effect, who := "241 Revenue ton-miles—passenger", what := "241 ton-miles = (passengers * 200 * distance) / 2000", quote := "Equals the number of passengers times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/18", some 30⟩, rules := [{ kind := .effect, who := "247 Revenue ton-miles—freight", what := "247 ton-miles = freight tons * inter-airport distance", quote := "volume of freight in whole tons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/19", some 31⟩, rules := [{ kind := .effect, who := "249 Revenue ton-miles—mail", what := "249 ton-miles = mail tons * inter-airport distance", quote := "volume of mail in whole tons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/20", some 32⟩, rules := [{ kind := .definition, who := "270 Available capacity-payload", what := "total available payload capacity in pounds", quote := "Available capacity-payload. The available capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/21", some 33⟩, rules := [{ kind := .effect, who := "280 Available ton-miles", what := "available ton-miles = aircraft miles * available capacity tons", quote := "aircraft miles flown on each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/22", some 34⟩, rules := [{ kind := .definition, who := "310 Available seats", what := "actual seats available for sale, excluding blocked", quote := "actual number of seats available, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/23", some 35⟩, rules := [{ kind := .effect, who := "320 Available seat-miles", what := "available seat-miles = aircraft miles * seat capacity", quote := "aircraft miles flown on each flight stage multiplied by the seat capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/24", some 36⟩, rules := [{ kind := .effect, who := "410 Revenue aircraft miles flown", what := "miles flown = scheduled departures * inter-airport distance", quote := "generated from the data for scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/25", some 37⟩, rules := [{ kind := .definition, who := "430 Revenue aircraft miles scheduled", what := "number of revenue aircraft miles scheduled", quote := "number of revenue aircraft miles scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/26", some 38⟩, rules := [{ kind := .definition, who := "501 Inter-airport distance", what := "great circle distance in official statute miles", quote := "great circle distance, in official statute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/27", some 39⟩, rules := [{ kind := .definition, who := "510 Revenue aircraft departures performed", what := "number of revenue aircraft departures performed", quote := "number of revenue aircraft departures performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/28", some 40⟩, rules := [{ kind := .definition, who := "520 Revenue aircraft departures scheduled", what := "number of revenue aircraft departures scheduled", quote := "number of revenue aircraft departures scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/29", some 41⟩, rules := [{ kind := .definition, who := "610 Revenue aircraft hours (airborne)", what := "elapsed time from takeoff to next landing", quote := "elapsed time, computed from the moment the aircraft leaves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/30", some 42⟩, rules := [{ kind := .definition, who := "630 Aircraft hours (ramp-to-ramp)", what := "elapsed time from ramp departure to next ramp", quote := "elapsed time, computed from the moment the aircraft first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "e/31", some 43⟩, rules := [{ kind := .definition, who := "650 Total aircraft hours (airborne)", what := "elapsed flight time including training, testing, ferry", quote := "elapsed time, computed from the moment the aircraft leaves the ground until it touches down" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.45», "f", some 44⟩, rules := [{ kind := .effect, who := "detailed domestic Schedule T-100 data", what := "publicly available after processing", exc := ["military data"], quote := "Schedule T-100, except military data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s291_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.50», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to Department proceeding, District Court action, or civil penalties", cond := ["violating 49 U.S.C. Subtitle VII, this part, or related rules"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46107», "", none⟩, ⟨UsLaw.Usc.T49.«s46108», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "violator may be subject to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s291_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s291.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s291.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "make detailed domestic market and segment data publicly available after processing", exc := ["military data"], quote := "shall be made publicly available after processing" },
        { kind := .definition, who := "domestic data", what := "data from air transportation operations between points in US jurisdictions", quote := "Domestic data are defined as data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "make international data publicly available after complete database determination", exc := ["military data", "involving no US points", "before six months"], when := "at least six months after date", refs := [⟨UsLaw.Cfr.T14.«s291.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s291.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s291.60», "b/3", some 4⟩], quote := "shall be publicly available immediately following" },
        { kind := .prohibition, who := "Department of Transportation", what := "make data for markets and segments involving no US points publicly available", when := "within three years", quote := "shall not be made publicly available for" },
        { kind := .permission, who := "Department of Transportation", what := "make industry and carrier summary data public early", cond := ["three or more carriers are in disclosed summary data"], quote := "summary data may be made public before" },
        { kind := .permission, who := "Department of Transportation", what := "publish international summary statistics without carrier detail at any time", quote := "publish international summary statistics without carrier detail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "release detail data early to foreign governments under reciprocal arrangements", quote := "To foreign governments as provided in reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.60», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "release detail data early to parties in Department proceedings", cond := ["required by ALJ or Department decision-maker"], quote := "To parties to any proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s291.60», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "release detail data early to US Government components for internal use", quote := "components of the U.S. Government for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.1», "", none⟩, rules := [{ kind := .other, who := "direct air carrier", what := "applies to carriers providing scheduled foreign air transportation of cargo", quote := "applies to direct air carriers providing scheduled" }] }],
    worded := [none] }

noncomputable def c_s292_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.10», "", none⟩, rules := [{ kind := .exemption, who := "direct air carrier", what := "exempt from requirement to file cargo tariffs with DOT", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "exempted from the requirement to file cargo" }] }],
    worded := [none] }

noncomputable def c_s292_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.11», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "revoke exemption immediately and without hearing", cond := ["action is in public interest"], quote := "revoke, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "issue revocation order identifying tariff matter and carrier compliance deadline", refs := [⟨UsLaw.Cfr.T14.«s292.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s292.11», "b/2", some 3⟩], quote := "order issued by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.11», "c", some 4⟩, rules := [{ kind := .effect, who := "direct air carrier", what := "revocation reinstates all applicable tariff requirements and procedures", exc := ["specified otherwise by Department order"], quote := "will have the effect of reinstating all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.2», "", none⟩, rules := [{ kind := .definition, who := "Cargo", what := "property other than baggage accompanied or checked by passengers, or mail", quote := "Cargo means property other than baggage" },
        { kind := .definition, who := "Cargo tariff", what := "tariff governing rates, charges, or service conditions for foreign cargo transportation", quote := "Cargo tariff means a tariff containing" },
        { kind := .definition, who := "Direct air carrier", what := "air carrier directly operating aircraft under Department or CAB authority", quote := "Direct air carrier means an air carrier" }] }],
    worded := [none] }

noncomputable def c_s292_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.20», "", none⟩, rules := [{ kind := .exemption, who := "carrier holding exemption", what := "exempt from tariff posting, notification, and subscription requirements", exc := ["directed otherwise by Department order", "provided in § 292.21"], refs := [⟨UsLaw.Cfr.T14.«s292.21», "", none⟩, ⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "shall not, unless otherwise directed by" }] }],
    worded := [none] }

noncomputable def c_s292_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.21», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier holding exemption", what := "incorporate contract terms by reference into contract of carriage", cond := ["notice, inspection, explanation, and other requirements complied with"], refs := [⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩], quote := "incorporate contract terms by reference (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.21», "b", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "claim benefit of contract term incorporated by reference", exc := ["requirements of paragraph (a)(1) complied with"], refs := [⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩], quote := "carrier may not claim the benefit" },
        { kind := .effect, who := "shipper or consignee", what := "not bound by contract term incorporated by reference", exc := ["requirements of paragraph (a)(1) complied with"], refs := [⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩], quote := "shipper or consignee shall not be bound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.21», "c", some 3⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "set uniform disclosure requirements preempting State requirements", quote := "purpose of this section is to set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s292_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s292.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s292.22», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo rate tariff", what := "on file tariffs cease effectiveness and are canceled by law", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩, ⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "cease to be effective as tariffs under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.22», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo tariff", what := "remaining cargo tariffs cease effectiveness and are canceled by law", when := "as of March 1, 1996", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "As of March 1, 1996, all" },
        { kind := .exemption, who := "carrier, agent, other person", what := "relieved from adhering to filed tariffs for agreed contract terms", when := "as of November 30, 1995", refs := [⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "relieved from the requirement of adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s292.22», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "pending cargo tariff applications dismissed by operation of law", when := "on November 30, 1995", quote := "pending on November 30, 1995 are" },
        { kind := .prohibition, who := "person", what := "submit new cargo tariff filings or applications", exc := ["provided under § 292.11"], refs := [⟨UsLaw.Cfr.T14.«s292.11», "", none⟩], quote := "No new filings or applications will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.1», "", none⟩, rules := [{ kind := .other, who := "air carrier", what := "applies to scheduled foreign air transportation of passengers and baggage", quote := "applies to air carriers and foreign air" }] }],
    worded := [none] }

noncomputable def c_s293_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "air carrier", what := "exempt from filing all passenger tariffs in Category A markets", exc := ["nationals of Category C countries", "subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s293.10», "c", some 11⟩], quote := "In Category A markets, carriers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "air carrier", what := "exempt from filing tariffs except one-way economy fares in Category B", exc := ["nationals of Category C countries", "subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s293.10», "c", some 11⟩], quote := "In Category B markets, carriers are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "air carrier", what := "continue to file all passenger tariffs in Category C markets", exc := ["provided in § 293.10(b)"], refs := [⟨UsLaw.Cfr.T14.«s293.10», "b", some 10⟩], quote := "In Category C markets, carriers shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/2", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "list country-pair markets in Categories A and C considering specified factors", refs := [⟨UsLaw.Cfr.T14.«s293.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s293.10», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s293.10», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s293.10», "a/2/iv", some 9⟩], quote := "Assistant Secretary will list country-pair markets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "b", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "list new country-pair markets and transfer existing markets between categories", quote := "new country-pair markets will be listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "c", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "require Category A or B carrier to file third-country tariffs", cond := ["effective price leadership opportunities unavailable for US carriers"], quote := "carriers that are nationals of such country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "d", some 12⟩, rules := [{ kind := .exemption, who := "air carrier", what := "exempt from duty to file governing rules tariffs with DOT", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "exempted from the duty to file governing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "e", some 13⟩, rules := [{ kind := .duty, who := "air carrier", what := "file and maintain tariff to extent required by 14 CFR 203.4", refs := [⟨UsLaw.Cfr.T14.«s203.4», "", none⟩], quote := "shall file and maintain a tariff with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.10», "f", some 14⟩, rules := [{ kind := .power, who := "Director of the Office of International Aviation", what := "determine covered rules under paragraph (d) and tariff filing formats", refs := [⟨UsLaw.Cfr.T14.«s293.10», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s293.10», "e", some 13⟩], quote := "Authority for determining what rules are covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s293_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.11», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "include statement that general conditions are not part of official tariff", scope := "governing rules tariff", quote := "Rules herein containing general conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.11», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "include statement that rules apply only to DOT required passenger fares", scope := "governing rules tariff", quote := "rules and provisions contained herein apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s293_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.12», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "revoke exemption immediately and without hearing", cond := ["action is in public interest"], quote := "revoke, in whole or in part, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Aviation and International Affairs", what := "issue notice identifying tariff matter and carrier compliance deadline", quote := "Any such action will be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.12», "c", some 2⟩, rules := [{ kind := .effect, who := "air carrier", what := "revocation reinstates all applicable tariff requirements and procedures", exc := ["specified otherwise by Department"], quote := "will have the effect of reinstating all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.2», "", none⟩, rules := [{ kind := .definition, who := "§ 293.2 terms", what := "definitions in 14 CFR 221.3 apply", refs := [⟨UsLaw.Cfr.T14.«s221.3», "", none⟩], quote := "definitions in § 221.3 of this" }] }],
    worded := [none] }

noncomputable def c_s293_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.20», "", none⟩, rules := [{ kind := .exemption, who := "carrier holding exemption", what := "exempt from tariff posting, notification, and subscription requirements", exc := ["directed otherwise by Department order", "provided in § 293.21"], refs := [⟨UsLaw.Cfr.T14.«s293.21», "", none⟩, ⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "shall not, unless otherwise directed by" }] }],
    worded := [none] }

noncomputable def c_s293_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.21», "", none⟩, rules := [{ kind := .permission, who := "carrier holding exemption", what := "incorporate contract terms by reference into passenger ticket or contract document", cond := ["notice, inspection, explanation, and other requirements complied with"], refs := [⟨UsLaw.Cfr.T14.«s293.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s221.107», "", none⟩], quote := "incorporate contract terms by reference (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "claim benefit of contract term incorporated by reference", exc := ["requirements of paragraph (a) complied with"], refs := [⟨UsLaw.Cfr.T14.«s293.21», "a", some 0⟩], quote := "carrier may not claim the benefit under" },
        { kind := .effect, who := "passenger", what := "not bound by contract term incorporated by reference", exc := ["requirements of paragraph (a) complied with"], refs := [⟨UsLaw.Cfr.T14.«s293.21», "a", some 0⟩], quote := "passenger shall not be bound by incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.21», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "set uniform disclosure requirements preempting State requirements", quote := "purpose of this section is to set" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s293_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s293.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s293.22», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger tariff", what := "covered on-file tariffs cease effectiveness and are canceled by law", when := "180 days after notice effective date", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩, ⟨UsLaw.Usc.T49.«s41510», "", none⟩], quote := "cease to be effective as tariffs under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s293.22», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "covered pending passenger tariff applications are dismissed by operation of law", when := "180 days after notice effective date", quote := "pending applications for filing and/or effectiveness" },
        { kind := .prohibition, who := "person", what := "submit new passenger tariff filings or applications", exc := ["provided under § 293.12"], when := "after notice effective date", refs := [⟨UsLaw.Cfr.T14.«s293.12», "", none⟩], quote := "No new filings or applications will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.1», "", none⟩, rules := [{ kind := .establishment, who := "Department of Transportation", what := "establish Canadian charter air taxi operators classification and registration procedures", scope := "transborder services between Canada and United States", quote := "establishes a classification of foreign air carriers" },
        { kind := .exemption, who := "Canadian charter air taxi operator", what := "exempt from certain provisions of 49 U.S.C. Subtitle VII", quote := "exempts Canadian charter air taxi operators from" },
        { kind := .duty, who := "Canadian charter air taxi operator", what := "observe all applicable FAA safety standards and requirements", quote := "must observe all applicable safety standards" }] }],
    worded := [none] }

noncomputable def c_s294_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.10», "", none⟩, rules := [{ kind := .exemption, who := "Canadian charter air taxi operators", what := "exempt from specified provisions of 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Cfr.T14.«s294.10», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s294.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s294.10», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s294.10», "d", some 3⟩], quote := "are exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s294_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Air Transport Agreement between US and Canada signed February 24, 1995", quote := "Agreement means the Air Transport Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Canadian charter air taxi operator", what := "Canadian-owned carrier limited to US-Canada charter service using small aircraft", quote := "Canadian charter air taxi operator means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Charter air service", what := "nonscheduled commercial air transport of persons, property, or mail", quote := "Charter air service means nonscheduled commercial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft that are not small aircraft", refs := [⟨UsLaw.Cfr.T14.«s294.2», "i", some 10⟩], quote := "Large aircraft means any aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Maximum authorized takeoff weight", what := "meaning assigned in regulations of Canadian Transport Commission", quote := "Maximum authorized takeoff weight has the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maximum certificated takeoff weight", what := "maximum takeoff weight authorized by airworthiness certificate terms", quote := "Maximum certificated takeoff weight means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Maximum passenger capacity", what := "maximum number of passenger seats configured", quote := "Maximum passenger capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Maximum payload capacity", what := "formula for maximum certificated takeoff weight less empty weight and loads", quote := "Maximum payload capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Maximum payload capacity", what := "specifies weight allowances for crew, oil, and fuel formulas", quote := "Crew—200 pounds per crew member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Small aircraft", what := "aircraft up to 30 seats and 7,500 pounds, or 35,000 pounds takeoff", quote := "Small aircraft means any aircraft designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s294_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "file currently effective certificate of insurance with Department", refs := [⟨UsLaw.Cfr.T14.«s294.40», "", none⟩], quote := "A currently effective certificate of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "file three certified copies of OST Forms 4523 and 4505", quote := "Three copies of OST Forms 4523" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "list registration applicants in Weekly Summary of Filings", quote := "The Department will list the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "objector", what := "file objection and serve applicant within 28 days of receipt", when := "within 28 days after Department receives application", quote := "shall file an objection with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file answers to objections within 14 days after objections due", when := "within 14 days after objections due", quote := "Any answers to objections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "request additional information after receipt of OST Form 4505", quote := "the Department may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "e/1", some 5⟩, rules := [{ kind := .power, who := "Department", what := "issue registration by stamping effective date on OST Form 4505", quote := "Issue the registration by stamping its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "e/2", some 6⟩, rules := [{ kind := .power, who := "Department", what := "reject registration application for failure to comply with this part", quote := "Reject the application for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "e/3", some 7⟩, rules := [{ kind := .power, who := "Department", what := "issue registration subject to terms consistent with public interest", quote := "Issue the registration subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "e/4", some 8⟩, rules := [{ kind := .power, who := "Department", what := "institute evidentiary proceedings regarding registration issuance", quote := "Institute evidentiary proceedings to consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "f", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "normally act on registration within 60 days of application receipt", when := "within 60 days after application received", quote := "normally be taken within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue registration before receiving evidence of Canadian authority", quote := "A registration shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.21», "h", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "file new application after rejection", quote := "Rejection of an application for registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s294_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "refile Form OST 4505 within 30 days of triggering events", when := "not later than 30 days after reported event", refs := [⟨UsLaw.Cfr.T14.«s294.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s294.22», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s294.22», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s294.22», "d", some 7⟩], quote := "Registrants shall refile a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registration", what := "ceases unless Canada amends certificate within 60 days and submitted", cond := ["carrier changes its name"], when := "within 60 days of name change", quote := "A registration ceases to be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "refile three copies of Form OST 4523 under new name", cond := ["carrier changes its name"], quote := "must also refile three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "refile certificate of insurance under new name", cond := ["carrier changes its name"], quote := "must also refile its certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "advise appropriate FAA office of carrier's new name", cond := ["carrier changes its name"], refs := [⟨UsLaw.Cfr.T14.«s294.33», "", none⟩], quote := "advise the appropriate FAA office referred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "b", some 5⟩, rules := [{ kind := .effect, who := "registrant", what := "triggering event when carrier changes designated agent", quote := "The carrier changes its designated agent." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "c", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "report new owners acquiring 10 percent or more interest", cond := ["10 percent or more interest acquired"], quote := "The name(s), address(es), citizenship(s), and percentages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.22», "d", some 7⟩, rules := [{ kind := .effect, who := "registrant", what := "triggering event when carrier temporarily or permanently ceases operations", quote := "The carrier temporarily or permanently ceases" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s294_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "", none⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "conduct US-Canada charter air service only under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s294.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s294.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s294.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s294.3», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s294.3», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s294.3», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s294.3», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s294.3», "h", some 7⟩], quote := "shall conduct charter air service between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "be registered by the Department under this part", quote := "Has been registered by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Canadian charter air taxi operator", what := "directly or indirectly utilize large aircraft in charter air services", quote := "Does not directly or indirectly utilize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "maintain liability insurance under subpart E and file certificate", quote := "Has and maintains in effect liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "maintain on file Form OST 4523 and comply with part 203", quote := "signed counterpart of Agreement 18900" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "hold effective authority from Canada for US-Canada charter air service", quote := "Has effective authority from the Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "hold FAA operations specifications under part 129", quote := "granted Federal Aviation Administration operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "be substantially owned and controlled by Canadian citizens or Government", quote := "substantially owned and effectively controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "comply with terms, conditions, and limitations of this part", quote := "Complies with the terms, conditions, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s294_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.30», "a", some 0⟩, rules := [{ kind := .power, who := "registrant", what := "engage in US-Canada small-aircraft charter air service upon meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s294.3», "", none⟩], quote := "will have Department authority to engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.30», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "exemption applies only to direct charter air services using small aircraft", refs := [⟨UsLaw.Cfr.T14.«s294.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s294.30», "b/2", some 3⟩], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.30», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Canadian charter air taxi operator", what := "use large aircraft for charter service without section 41302 permit", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "shall not use large aircraft for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s294_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "hold out and perform operations only in registered names", quote := "shall do so only in the" },
        { kind := .power, who := "Department", what := "require Canadian charter air taxi operator to change names", cond := ["names appear inconsistent with public interest"], quote := "may require a Canadian charter air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.31», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "meet foreign air carrier bonding or escrow requirements", cond := ["performing Public Charter under part 380"], refs := [⟨UsLaw.Cfr.T14.«s212.8», "", none⟩], quote := "shall meet the bonding or escrow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Canadian charter air taxi operator", what := "ensure no charter payment received until after completion", cond := ["performing Public Charter without meeting bonding/escrow"], quote := "ensure that it does not receive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.33», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "obtain FAA operations specifications before beginning US operations", quote := "Registrants under this part shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "write to FAA Albany office if located on or east 76W", cond := ["business located on or east 76W"], quote := "should write to: Federal Aviation Administration," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "write to FAA Rochester office if located between 100W and 76W", cond := ["business between 100W and 76W"], quote := "should write to: Federal Aviation Administration," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "write to FAA Renton office if located west of Winnipeg", cond := ["business address west of Winnipeg"], quote := "should write to: Federal Aviation Administration," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s294_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.34», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require advance approval of individual charter trips by order or regulation", cond := ["consistent with the public interest"], quote := "may require advance approval of individual" }] }],
    worded := [none] }

noncomputable def c_s294_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.40», "", none⟩, rules := [{ kind := .prohibition, who := "Canadian charter air taxi operator", what := "engage in charter service without maintaining required liability insurance", quote := "No Canadian charter air taxi operator" },
        { kind := .duty, who := "Canadian charter air taxi operator", what := "maintain insurance certificate on file with Department at all times", quote := "shall be maintained on file with" }] }],
    worded := [none] }

noncomputable def c_s294_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "", none⟩, rules := [{ kind := .power, who := "Department", what := "revoke, cancel, suspend, or modify registration on specified grounds", refs := [⟨UsLaw.Cfr.T14.«s294.50», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s294.50», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s294.50», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s294.50», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s294.50», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s294.50», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s294.50», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s294.50», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s294.50», "h/i", some 8⟩], quote := "The registration of a carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.50», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.51», "", none⟩, rules := [{ kind := .power, who := "President", what := "stay or disapprove Department order under § 294.50(e), (g), or (i)", when := "within 60 days", refs := [⟨UsLaw.Cfr.T14.«s294.50», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s294.50», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s294.50», "h/i", some 8⟩], quote := "subject to stay or disapproval by" }] }],
    worded := [none] }

noncomputable def c_s294_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "registrant", what := "apply for flight approval by filing three copies of Form 4540", refs := [⟨UsLaw.Cfr.T14.«s294.81», "", none⟩], quote := "shall apply for such approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "normally act on authorization application within 30 days of filing", when := "within 30 days after application filed", quote := "normally be taken within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.61», "", none⟩, rules := [{ kind := .power, who := "Department", what := "waive any provision of this part if in public interest", quote := "may waive any of the provisions" }] }],
    worded := [none] }

noncomputable def c_s294_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.70», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to administrative, civil, or criminal enforcement proceedings for violations", refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "violator may be subject to a" }] }],
    worded := [none] }

noncomputable def c_s294_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.80», "", none⟩, rules := [{ kind := .effect, who := "registrant", what := "waives sovereign immunity defense in US courts by accepting registration", quote := "waives any right it may possess" }] }],
    worded := [none] }

noncomputable def c_s294_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registrant", what := "carry traffic between two US points for compensation or hire", exc := ["stopover granted under (b)", "approval under § 294.60"], refs := [⟨UsLaw.Cfr.T14.«s294.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s294.60», "", none⟩], quote := "shall not carry passengers, cargo, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.81», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "grant stopovers in US as part of continuous Canada travel", quote := "may grant stopover privileges at any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.83», "", none⟩, rules := [{ kind := .prohibition, who := "registrant", what := "operate aircraft under this part without complying with listed obligations", refs := [⟨UsLaw.Cfr.T14.«s294.83», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s294.83», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s294.83», "c", some 2⟩], quote := "shall not operate any aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.83», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s294_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.84», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "conform to Canadian airworthiness and airman competency requirements", quote := "Registrants shall conform to the airworthiness" }] }],
    worded := [none] }

noncomputable def c_s294_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.85», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "perform U.S.-originating charters authorized under Annex B (III)(A) of Agreement", quote := "Registrants may perform U.S.-originating charters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s294.85», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "perform Canadian-originating charters authorized under Annex B (III)(B) of Agreement", quote := "Registrants may perform Canadian-originating charters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_86 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.86», "", none⟩, rules := [{ kind := .prohibition, who := "registrant", what := "engage in US industrial or agricultural flights without part 375 permit", quote := "shall not engage in flights for" }] }],
    worded := [none] }

noncomputable def c_s294_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s294.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s294.87», "", none⟩, rules := [{ kind := .prohibition, who := "registrant", what := "operate except in accordance with applicable Canadian licenses", quote := "shall not, in the performance of" }] }],
    worded := [none] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state purpose and statutory exemptions for air charter brokers", quote := "This part grants exemptions to such" }] }],
    worded := [none] }

noncomputable def c_s295_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.10», "", none⟩, rules := [{ kind := .exemption, who := "air charter brokers", what := "exempt from specified economic regulatory provisions of 49 U.S.C. Subtitle VII", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩, ⟨UsLaw.Usc.T49.«s41301», "", none⟩, ⟨UsLaw.Usc.T49.«s41501», "", none⟩], quote := "such air charter brokers are exempted" },
        { kind := .prohibition, who := "air charter broker", what := "claim exemption from 49 U.S.C. 41310 for foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "Air charter brokers are not exempt" }] }],
    worded := [none] }

noncomputable def c_s295_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.12», "", none⟩, rules := [{ kind := .power, who := "Department", what := "alter, suspend, or revoke indirect air carrier exemption authority without hearing", cond := ["public interest or passenger protection requires"], quote := "reserves the power to alter, suspend," }] }],
    worded := [none] }

noncomputable def c_s295_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.20», "", none⟩, rules := [{ kind := .prohibition, who := "air charter brokers", what := "arrange charter transportation operated by entity lacking economic or safety authority", quote := "not authorized under this part" },
        { kind := .prohibition, who := "air charter brokers", what := "arrange transportation direct carrier is unauthorized to hold out or operate", quote := "direct carrier is not authorized" },
        { kind := .permission, who := "direct air carriers", what := "direct air transportation operations in interstate or intrastate air transportation", cond := ["U.S. citizens under 49 U.S.C. 40102(a)(15)"], refs := [⟨UsLaw.Usc.T49.«s40102», "a/15", some 24⟩], quote := "Only direct air carriers that are" }] }],
    worded := [none] }

noncomputable def c_s295_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.22», "", none⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "engage in unfair or deceptive practices or unfair competition methods", quote := "shall not engage in any" }] }],
    worded := [none] }

noncomputable def c_s295_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.23», "a", some 0⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "state broker status and that licensed carrier provides operational service", scope := "solicitation materials and advertisements", quote := "shall clearly and conspicuously state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.23», "b", some 1⟩, rules := [{ kind := .permission, who := "air charter brokers", what := "display name and logo on aircraft", cond := ["carrier name displayed prominently", "consumers not misled"], quote := "may display their name and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s295_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a", some 0⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "disclose operational carrier, broker capacity, and liability insurance to charterer", when := "before entering contract for flight", refs := [⟨UsLaw.Cfr.T14.«s295.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/6", some 6⟩], quote := "must disclose to the charterer" },
        { kind := .duty, who := "air charter brokers", what := "disclose agency relationships, total cost, and third-party fees upon request", cond := ["requested by charterer"], when := "before entering contract for flight", refs := [⟨UsLaw.Cfr.T14.«s295.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/5", some 5⟩], quote := "must, upon request of the" },
        { kind := .permission, who := "air charter brokers", what := "make required disclosures through electronic transmissions", refs := [⟨UsLaw.Cfr.T14.«s295.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s295.24», "a/6", some 6⟩], quote := "may be accomplished through electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/4", some 4⟩, rules := [{ kind := .permission, who := "air charter brokers", what := "itemize specific individual fees, taxes, or costs", quote := "may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "b", some 7⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "disclose unknown or changed paragraph (a) info within reasonable time", cond := ["info not known or changes"], refs := [⟨UsLaw.Cfr.T14.«s295.24», "a", some 0⟩], quote := "must provide the information to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "c", some 8⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "offer full refund and contract cancellation if disclosures untimely provided", cond := ["required info not provided within reasonable time"], refs := [⟨UsLaw.Cfr.T14.«s295.24», "a", some 0⟩], quote := "must provide the charterer with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "d", some 9⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "disclose required or requested paragraph (a) information", when := "prior to start of air transportation", refs := [⟨UsLaw.Cfr.T14.«s295.24», "a", some 0⟩], quote := "must disclose prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "e", some 10⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "provide information regarding changes occurring after air transportation began", cond := ["information changes after transportation begins"], when := "within reasonable time after info available", refs := [⟨UsLaw.Cfr.T14.«s295.24», "a", some 0⟩], quote := "must provide information regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.24», "f", some 11⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "allow cancellation of remaining contract and refund for unprovided services", cond := ["changes under paragraph (e) not provided timely"], refs := [⟨UsLaw.Cfr.T14.«s295.24», "e", some 10⟩], quote := "must provide the charterer with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s295_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.26», "", none⟩, rules := [{ kind := .duty, who := "air charter brokers", what := "make prompt refunds under applicable rules for credit card purchases", cond := ["transportation cannot be performed or refund due"], refs := [⟨UsLaw.Cfr.T14.«s374.3», "", none⟩], quote := "must make prompt refunds of" },
        { kind := .duty, who := "air charter brokers", what := "make refunds within 20 days after complete request", cond := ["cash and check purchases"], when := "within 20 days after receiving complete request", quote := "within 20 days after receiving" }] }],
    worded := [none] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.3», "", none⟩, rules := [{ kind := .effect, who := "air charter broker", what := "governs brokers arranging single entity charter air transportation", quote := "This part applies to any person" }] }],
    worded := [none] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Air transportation", what := "interstate or foreign air transportation as defined in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "a/5", some 11⟩, ⟨UsLaw.Usc.T49.«s40102», "a/23", some 42⟩, ⟨UsLaw.Usc.T49.«s40102», "a/25", some 50⟩], quote := "Air transportation means interstate or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Air charter broker", what := "entity holding out, selling, or arranging single entity charter transportation", quote := "Air charter broker means a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Bona fide agent", what := "agent appointed by single entity charterer or direct air carrier", quote := "Bona fide agent means a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Charterer", what := "entity contracting for passenger transportation on a charter flight", quote := "Charterer means the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Charter air transportation", what := "charter flights authorized under Part A of Subtitle VII", quote := "Charter air transportation means charter flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Direct air carrier and foreign direct air carrier", what := "carrier providing air transportation with operational control", quote := "Direct air carrier and foreign direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Indirect air carrier and foreign indirect air carrier", what := "principal arranging air transportation and contracting with direct carriers", quote := "Indirect air carrier and foreign indirect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Single entity charter", what := "charter for entire capacity with costs borne by charterer", quote := "Single entity charter means a charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Statute", what := "Subtitle VII of Title 49 of the United States Code", quote := "Statute means Subtitle VII of Title" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft originally designed for over 60 seats or 18,000 pounds payload", quote := "Large aircraft means any aircraft originally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Small aircraft", what := "aircraft originally designed for 60 or fewer seats or 18,000 pounds payload", quote := "Small aircraft means any aircraft originally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s295_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "a", some 0⟩, rules := [{ kind := .effect, who := "violations of part 295", what := "constitute unfair deceptive practices or unfair competition under 49 U.S.C. 41712", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "shall be considered to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent status inducing belief broker is direct air carrier", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations that may induce members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent quality, kind of service, or aircraft type", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to the quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent times, points served, route, stops, or trip duration", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent pilot qualifications, safety records, or certifications", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent direct insurance coverage of passengers", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations that passengers are directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent fares or charges for transportation or services", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to fares or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent audit organization membership, involvement, or standards compliance", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to membership in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "represent arranged flight without binding commitment from direct carrier", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Representing that a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "sell air transportation known to be legally unperformable", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Selling or contracting for air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "misrepresent requirements to qualify for charter flights", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Misrepresentations as to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s295.50», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "air charter broker", what := "display names or slogans misleadingly confusing broker's status", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Using or displaying or permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s295_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.52», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "compliance proceedings, civil penalties, license revocation, or criminal penalties", cond := ["violation of Statute, part, or order"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "may be subject to a" }] }],
    worded := [none] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s295.7», "", none⟩, rules := [{ kind := .permission, who := "air charter broker", what := "act as bona fide agent when expressly authorized by principal", quote := "may choose to act as a" }] }],
    worded := [none] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "part 296", what := "establish rules and exemptions for indirect air transportation of property", quote := "establishes rules for the indirect" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "indirect cargo air carriers", what := "49 U.S.C. Subtitle VII provisions except enumerated sections", cond := ["carrier complies with this part and conditions"], refs := [⟨UsLaw.Cfr.T14.«s296.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s296.10», "a/7", some 7⟩], quote := "are exempted from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "indirect cargo air carriers", what := "49 U.S.C. 41510(b) to solicit, accept, or receive carrier fees", refs := [⟨UsLaw.Usc.T49.«s41510», "b", some 4⟩], quote := "exempt from section 41510(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s296.10», "d", some 10⟩, rules := [{ kind := .exemption, who := "direct air carriers", what := "49 U.S.C. Chapter 415 to pay fees to indirect carriers", quote := "exempted from Chapter 415 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.2», "", none⟩, rules := [{ kind := .effect, who := "part 296", what := "applies to indirect property transportation and indirect cargo carrier control relationships", quote := "applies to air transportation of" }] }],
    worded := [none] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.20», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "compliance proceedings, civil penalties, or other lawful sanctions", cond := ["violation of Subtitle VII, part 296, or related order"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "may be subject to a" }] }],
    worded := [none] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.3», "", none⟩, rules := [{ kind := .definition, who := "indirect cargo air carrier", what := "U.S. citizen undertaking indirect property air transportation via direct carriers", quote := "is any U.S. citizen who" }] }],
    worded := [none] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.4», "", none⟩, rules := [{ kind := .permission, who := "indirect air carriers or foreign indirect air carriers", what := "pool shipments and deliver as one shipment under agreement", quote := "Nothing in this part shall" }] }],
    worded := [none] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.5», "", none⟩, rules := [{ kind := .permission, who := "indirect cargo air carrier", what := "act as agent of shipper or authorized direct carrier", cond := ["expressly reserves option when shipment accepted"], quote := "may act as agent of" }] }],
    worded := [none] }

noncomputable def c_s296_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s296.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s296.6», "", none⟩, rules := [{ kind := .duty, who := "indirect cargo air carrier", what := "give written notice of cargo insurance and liability limits", when := "when shipment is accepted", scope := "included on rate sheets and airwaybills", quote := "shall give notice in writing" }] }],
    worded := [none] }

noncomputable def c_s297_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.1», "", none⟩, rules := [{ kind := .purpose, who := "part 297", what := "establish registration procedures, operating rules, exemptions, and simplified reports", quote := "establishes registration procedures and operating" }] }],
    worded := [none] }

noncomputable def c_s297_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign indirect air carriers", what := "enumerated 49 U.S.C. Subtitle VII provisions", cond := ["registered and compliant with part 297"], refs := [⟨UsLaw.Cfr.T14.«s297.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s297.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s297.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s297.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s297.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s297.10», "a/6", some 6⟩], quote := "are exempted from the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.10», "b", some 7⟩, rules := [{ kind := .exemption, who := "direct air carriers", what := "49 U.S.C. Chapter 415 to pay fees on consolidated shipments", quote := "exempted from Chapter 415 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s297_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.11», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "exercise jurisdiction over foreign indirect cargo carriers when in public interest", quote := "reserves the right to exercise" }] }],
    worded := [none] }

noncomputable def c_s297_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.12», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign indirect air carriers", what := "use direct carriers holding statutory authority or part 298 authority", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s41701», "", none⟩], quote := "direct air transportation provided must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.12», "b", some 1⟩, rules := [{ kind := .permission, who := "direct air carriers", what := "direct air transportation operations in interstate air transportation", cond := ["U.S. citizen"], quote := "Only U.S. citizen direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.12», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign indirect air carriers", what := "apply additionally for permission to consolidate freight in interstate transportation", cond := ["holding foreign air transportation authority"], quote := "must apply additionally for permission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.2», "", none⟩, rules := [{ kind := .effect, who := "part 297", what := "applies to foreign indirect property carriage and registration applications", quote := "applies to interstate air transportation" }] }],
    worded := [none] }

noncomputable def c_s297_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.20», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign air freight forwarders and shippers associations", what := "apply for registration with Department", exc := ["Director allows later application"], when := "not later than 60 days before operations start", quote := "shall apply for registration with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign indirect air carrier applicant", what := "file two copies of OST Form 4506", scope := "Office of International Aviation", quote := "Application shall consist of filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.21», "", none⟩, rules := [{ kind := .procedure, who := "persons objecting to registration", what := "file objections with Office of International Aviation", when := "within 28 days of filing date", quote := "shall file their objections with" },
        { kind := .duty, who := "Department of Transportation", what := "list applicant names and nationality in Weekly Summary of Filings", quote := "will list the names and" }] }],
    worded := [none] }

noncomputable def c_s297_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "register, reject, request info, condition, or institute permit proceeding", refs := [⟨UsLaw.Cfr.T14.«s297.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s297.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s297.22», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s297.22», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s297.22», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s297.22», "e", some 4⟩], quote := "will take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.22», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s297_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.23», "", none⟩, rules := [{ kind := .effect, who := "foreign indirect air carrier", what := "waives sovereign immunity defense regarding operations under this part", cond := ["accepts approved registration form"], quote := "waives any right it may" }] }],
    worded := [none] }

noncomputable def c_s297_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.24», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign indirect air carrier", what := "notify Department of name/address change or cessation via Form 4506", when := "not later than 30 days before change", quote := "shall notify the Department's Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.24», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign indirect air carrier", what := "apply to amend registration by resubmitting Form 4506", when := "within 30 days after 10% ownership changes", quote := "shall apply for an amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "", none⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "cancel or condition registration of foreign indirect air carrier", cond := ["any condition in paragraphs (a) through (f) met"], refs := [⟨UsLaw.Cfr.T14.«s297.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s297.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s297.25», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s297.25», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s297.25», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s297.25», "f", some 5⟩], quote := "may be canceled or subjected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.25», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s297_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.3», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign air freight forwarder", what := "foreign indirect air carrier responsible from receipt to destination via carriers", quote := "means a foreign indirect air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.3», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign cooperative shippers association", what := "non-profit foreign association shipping property by air for members", quote := "means a bona fide association" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.3», "c", some 2⟩, rules := [{ kind := .definition, who := "direct air carrier", what := "carrier directly operating aircraft under DOT or CAB certificate or permit", quote := "means an air carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.3», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign indirect air carrier", what := "non-U.S. citizen undertaking indirectly to engage in property air transportation", quote := "means any person, not a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s297_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.30», "", none⟩, rules := [{ kind := .duty, who := "foreign air freight forwarder", what := "give written notice of cargo insurance and liability limits", when := "when shipment is accepted", scope := "rate sheets, airwaybills, and acceptance documents", quote := "shall give notice in writing" }] }],
    worded := [none] }

noncomputable def c_s297_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.31», "a", some 0⟩, rules := [{ kind := .duty, who := "registered foreign indirect air carrier", what := "prepare accurate airwaybill and provide copy to consignor and consignee", quote := "shall prepare an accurate airwaybill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.31», "b", some 1⟩, rules := [{ kind := .duty, who := "registered foreign indirect air carrier", what := "prepare accurate manifest showing every individual shipment in consigned shipment", quote := "shall prepare an accurate manifest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s297.31», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant waiver of paragraph (a) airwaybill requirement", cond := ["application filed 30+ days prior", "public interest"], refs := [⟨UsLaw.Cfr.T14.«s297.31», "a", some 0⟩], quote := "waiver of paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s297_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.4», "", none⟩, rules := [{ kind := .permission, who := "indirect air carriers or foreign indirect air carriers", what := "pool shipments and deliver as one shipment under agreement", quote := "Nothing in this part shall" }] }],
    worded := [none] }

noncomputable def c_s297_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.5», "", none⟩, rules := [{ kind := .permission, who := "foreign air freight forwarder", what := "act as agent of shipper or authorizing direct carrier", cond := ["expressly reserves option when shipment accepted"], quote := "may act as agent of" },
        { kind := .prohibition, who := "foreign air freight forwarder", what := "act as agent of direct carrier for shipments accepted for forwarding", quote := "shall not act as the" }] }],
    worded := [none] }

noncomputable def c_s297_50 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.50», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "face enforcement proceedings, civil or criminal penalties, or registration cancellation", cond := ["violation of 49 U.S.C. Subtitle VII, this part, or related rule"], refs := [⟨UsLaw.Usc.T49.«s46101», "", none⟩, ⟨UsLaw.Usc.T49.«s46106», "", none⟩, ⟨UsLaw.Usc.T49.«s46108», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46316», "", none⟩], quote := "violator may be subject to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s297_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s297.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s297.6», "", none⟩, rules := [{ kind := .permission, who := "foreign cooperative shippers association", what := "act as agent of shipper or authorizing direct carrier", cond := ["expressly reserves option when shipment accepted"], quote := "may act as agent of" },
        { kind := .prohibition, who := "foreign cooperative shippers association", what := "act as agent of direct carrier for indirect carriage shipments", quote := "shall not act as an" }] }],
    worded := [none] }

noncomputable def c_s298_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish air carrier classifications, exemptions, operating procedures, and reporting rules", quote := "establishes classifications of air carriers known as" }] }],
    worded := [none] }

noncomputable def c_s298_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "", none⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from specified statutory provisions during compliance with part", refs := [⟨UsLaw.Cfr.T14.«s298.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s298.11», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s298.11», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s298.11», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s298.11», "f", some 11⟩], quote := "Air taxi operators and commuter air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41101", refs := [⟨UsLaw.Usc.T49.«s41101», "", none⟩], quote := "Section 41101;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41504", exc := ["tariffs under (b)(1) or (b)(2) apply"], refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s298.11», "b/2", some 3⟩], quote := "Section 41504; except that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "comply with section 41504 for jointly filed through tariffs", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Tariffs for through rates, fares, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "comply with section 41504 for tariffs embodying Agreement 18900", refs := [⟨UsLaw.Usc.T49.«s41504», "", none⟩], quote := "Tariffs required to be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "c", some 4⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41702", exc := ["requirements under (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Usc.T49.«s41702», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s298.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s298.11», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s298.11», "c/4", some 8⟩], quote := "Section 41702, except for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "provide safe service, equipment, and facilities for air transportation", refs := [⟨UsLaw.Usc.T49.«s41702», "", none⟩], quote := "Provide safe service, equipment, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "provide adequate service compliant with parts 252 and 382", refs := [⟨UsLaw.Usc.T49.«s41702», "", none⟩], quote := "Provide adequate service insofar as that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "observe and enforce just and reasonable joint rates and rules", refs := [⟨UsLaw.Usc.T49.«s41702», "", none⟩], quote := "Observe and enforce just and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "air taxi operators and commuter air carriers", what := "establish just, reasonable, and equitable divisions of joint rates", refs := [⟨UsLaw.Usc.T49.«s41702», "", none⟩], quote := "Establish just, reasonable, and equitable divisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "d", some 9⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41310", exc := ["joint tariffs or handicapped transportation apply"], refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "Section 41310, except that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "e", some 10⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41902", refs := [⟨UsLaw.Usc.T49.«s41902», "", none⟩], quote := "Section 41902;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.11», "f", some 11⟩, rules := [{ kind := .exemption, who := "air taxi operators and commuter air carriers", what := "relieved from section 41708", refs := [⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "Section 41708." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s298_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.12», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "continue until Department finds enforcement is in the public interest", quote := "The exemption from any provision of" }] }],
    worded := [none] }

noncomputable def c_s298_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩, rules := [{ kind := .definition, who := "air taxi operator", what := "air carrier established by § 298.3(a)", refs := [⟨UsLaw.Cfr.T14.«s298.3», "a", some 0⟩], quote := "Air taxi operator means an air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "1", some 0⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "individual who is a citizen of the United States", quote := "An individual who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "2", some 1⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "partnership each partner of which is a U.S. citizen", quote := "A partnership each of whose partners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "3", some 2⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "compliant U.S. corporation or association controlled by U.S. citizens", quote := "A corporation or association organized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "3/i", some 3⟩, rules := [{ kind := .effect, who := "crew allowance", what := "200 pounds per crew member required under FAA regulations", amt := "200 pounds", quote := "Crew—200 pounds per crew member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "oil allowance", what := "350 pounds", amt := "350 pounds", quote := "Oil—350 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "fuel allowance", what := "minimum fuel weight for domestic flight 200 miles apart", amt := "200 miles", quote := "Fuel—the minimum weight of fuel required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.2», "15", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s298_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "register with Department at least 30 days before commencing operations", exc := ["lesser period allowed for good cause"], when := "at least 30 days prior", quote := "Every air taxi operator who plans" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "b", some 1⟩, rules := [{ kind := .effect, who := "registration of an air taxi operator", what := "remain in effect until amended by carrier or canceled", quote := "The registration of an air taxi" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "air taxi operator", what := "register by filing Form 4507, insurance certificate, and fee", refs := [⟨UsLaw.Cfr.T14.«s298.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s298.21», "d", some 15⟩], quote := "Registration by all air taxi operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "file certified Air Taxi Registration Form OST 4507 in duplicate", refs := [⟨UsLaw.Cfr.T14.«s298.21», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T14.«s298.21», "c/1/ix", some 12⟩], quote := "Air Taxi Registration (OST Form 4507)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/2", some 13⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "file effective certificate of insurance OST Form 6410", quote := "A certificate of insurance (OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "c/3", some 14⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "pay 8 dollar registration filing fee", amt := "$8", quote := "An 8 dollar ($8) registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.21», "d", some 15⟩, rules := [{ kind := .procedure, who := "air taxi operator", what := "submit registrations to FAA Technical Programs Branch or Alaskan Region Headquarters", refs := [⟨UsLaw.Cfr.T14.«s298.21», "c", some 2⟩], quote := "Registrations required in paragraph (c) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s298_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.22», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "stamp effective date on OST Form 4507 and return duplicate", refs := [⟨UsLaw.Cfr.T14.«s298.21», "c/2", some 13⟩], quote := "After examination of the OST Form" }] }],
    worded := [none] }

noncomputable def c_s298_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.23», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "submit registration amendment without fee within 30 days of change", when := "within 30 days after change", quote := "air taxi operator shall submit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "air taxi operator", what := "resubmit OST Form 4507 to FAA Technical Programs Branch or Alaska", quote := "An amendment shall be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s298_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "", none⟩, rules := [{ kind := .power, who := "Department", what := "cancel air taxi operator registration upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T14.«s298.24», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s298.24», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s298.24», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s298.24», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s298.24», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s298.24», "f", some 5⟩], quote := "registration of an air taxi operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "a", some 0⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if operator ceases operations", quote := "The operator ceases its operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "b", some 1⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if insurance changes or lapses", quote := "operator's insurance coverage changes or lapses;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "c", some 2⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if operator fails to file amendment", refs := [⟨UsLaw.Cfr.T14.«s298.23», "", none⟩], quote := "fails to file an amended registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "d", some 3⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if certificate or specs revoked", quote := "Air Carrier Certificate and/or Operations Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "e", some 4⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if operator loses U.S. citizenship", quote := "fails to qualify as a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.24», "f", some 5⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "registration may be canceled if in public interest", quote := "Department determines that it is otherwise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s298_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "air taxi operators classification directly engaging in air transportation satisfying conditions", refs := [⟨UsLaw.Cfr.T14.«s298.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s298.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s298.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s298.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s298.3», "a/5", some 5⟩], quote := "There is hereby established a classification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "air taxi operator", what := "not directly or indirectly utilize large aircraft in air transportation", quote := "Do not directly or indirectly utilize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "air taxi operator", what := "not hold public convenience certificate nor engage in scheduled passenger operations", refs := [⟨UsLaw.Cfr.T14.«s298.3», "b", some 6⟩], quote := "Do not hold a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "maintain liability insurance under part 205 and file certificate", quote := "Have and maintain in effect liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "subscribe to Agreement 18900 and comply with part 203", cond := ["operating in foreign air transportation or interline agreement"], quote := "subscribe to Agreement 18900 (OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "register with Department in accordance with subpart C", quote := "Have registered with the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b", some 6⟩, rules := [{ kind := .establishment, who := "Department", what := "commuter air carriers classification directly engaging in air transportation satisfying conditions", refs := [⟨UsLaw.Cfr.T14.«s298.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b/6", some 12⟩], quote := "designated as “commuter air carriers,” which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "commuter air carrier", what := "not directly or indirectly utilize large aircraft in air transportation", quote := "Do not directly or indirectly utilize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "commuter air carrier", what := "not hold a certificate of public convenience and necessity", quote := "Do not hold a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "carry passengers on at least five scheduled round trips weekly", amt := "5 round trips per week", quote := "Carry passengers on at least five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "maintain liability insurance under part 205 and file certificate", quote := "Have and maintain in effect liability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/5", some 11⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "file signed Agreement 18900 counterpart and comply with part 203", quote := "Have and maintain in effect and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "b/6", some 12⟩, rules := [{ kind := .duty, who := "commuter air carrier", what := "hold Commuter Air Carrier Authorization issued under subpart E", quote := "Hold a Commuter Air Carrier Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.3», "c", some 13⟩, rules := [{ kind := .effect, who := "non-observing person", what := "not be air taxi or commuter carrier and lose exemptions", cond := ["fails to observe conditions in paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T14.«s298.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s298.3», "b", some 6⟩], quote := "shall not be an air taxi" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s298_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s298.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "a", some 0⟩, rules := [{ kind := .duty, who := "air taxi and commuter air carrier", what := "conspicuously display sign detailing baggage liability and denied boarding compensation", scope := "United States", quote := "Every air taxi and commuter air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "b", some 1⟩, rules := [{ kind := .duty, who := "air taxi or commuter air carrier", what := "provide written baggage liability notice on ticket for large aircraft flights", refs := [⟨UsLaw.Cfr.T14.«s254.5», "", none⟩], quote := "provide a written notice on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s298.30», "c", some 2⟩, rules := [{ kind := .effect, who := "air taxi or commuter air carrier", what := "ticket notice terms govern if counter sign differs", refs := [⟨UsLaw.Cfr.T14.«s298.30», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s298.30», "b", some 1⟩], quote := "required ticket notice govern." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s29_961, c_s29_963, c_s29_965, c_s29_967, c_s29_969, c_s29_971, c_s29_973, c_s29_975, c_s29_977, c_s29_979, c_s29_991, c_s29_993, c_s29_995, c_s29_997, c_s29_999, c_s291_1, c_s291_10, c_s291_2, c_s291_20, c_s291_22, c_s291_23, c_s291_24, c_s291_30, c_s291_31, c_s291_41, c_s291_42, c_s291_43, c_s291_44, c_s291_45, c_s291_50, c_s291_60, c_s292_1, c_s292_10, c_s292_11, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_2, c_s293_20, c_s293_21, c_s293_22, c_s294_1, c_s294_10, c_s294_2, c_s294_20, c_s294_21, c_s294_22, c_s294_3, c_s294_30, c_s294_31, c_s294_32, c_s294_33, c_s294_34, c_s294_40, c_s294_50, c_s294_51, c_s294_60, c_s294_61, c_s294_70, c_s294_80, c_s294_81, c_s294_83, c_s294_84, c_s294_85, c_s294_86, c_s294_87, c_s295_1, c_s295_10, c_s295_12, c_s295_20, c_s295_22, c_s295_23, c_s295_24, c_s295_26, c_s295_3, c_s295_5, c_s295_50, c_s295_52, c_s295_7, c_s296_1, c_s296_10, c_s296_2, c_s296_20, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s297_1, c_s297_10, c_s297_11, c_s297_12, c_s297_2, c_s297_20, c_s297_21, c_s297_22, c_s297_23, c_s297_24, c_s297_25, c_s297_3, c_s297_30, c_s297_31, c_s297_4, c_s297_5, c_s297_50, c_s297_6, c_s298_1, c_s298_11, c_s298_12, c_s298_2, c_s298_21, c_s298_22, c_s298_23, c_s298_24, c_s298_3, c_s298_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_961, c_s29_963, c_s29_965, c_s29_967, c_s29_969, c_s29_971, c_s29_973, c_s29_975, c_s29_977, c_s29_979, c_s29_991, c_s29_993, c_s29_995, c_s29_997, c_s29_999, c_s291_1, c_s291_10, c_s291_2, c_s291_20, c_s291_22, c_s291_23, c_s291_24, c_s291_30, c_s291_31, c_s291_41, c_s291_42, c_s291_43, c_s291_44, c_s291_45, c_s291_50, c_s291_60, c_s292_1, c_s292_10, c_s292_11, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_2, c_s293_20, c_s293_21, c_s293_22, c_s294_1, c_s294_10, c_s294_2, c_s294_20, c_s294_21, c_s294_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s294_3, c_s294_30, c_s294_31, c_s294_32, c_s294_33, c_s294_34, c_s294_40, c_s294_50, c_s294_51, c_s294_60, c_s294_61, c_s294_70, c_s294_80, c_s294_81, c_s294_83, c_s294_84, c_s294_85, c_s294_86, c_s294_87, c_s295_1, c_s295_10, c_s295_12, c_s295_20, c_s295_22, c_s295_23, c_s295_24, c_s295_26, c_s295_3, c_s295_5, c_s295_50, c_s295_52, c_s295_7, c_s296_1, c_s296_10, c_s296_2, c_s296_20, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s297_1, c_s297_10, c_s297_11, c_s297_12, c_s297_2, c_s297_20, c_s297_21, c_s297_22, c_s297_23, c_s297_24, c_s297_25, c_s297_3, c_s297_30, c_s297_31, c_s297_4, c_s297_5, c_s297_50, c_s297_6, c_s298_1, c_s298_11, c_s298_12, c_s298_2, c_s298_21, c_s298_22, c_s298_23, c_s298_24, c_s298_3, c_s298_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N17
