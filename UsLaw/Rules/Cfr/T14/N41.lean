import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7

namespace UsLaw.Rules.Cfr.T14.N41
open UsLaw

noncomputable def c_s29_955 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "provide engine with at least 100 percent required fuel during test", exc := ["equivalent methods used"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T14.«s29.927», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.955», "a/7", some 7⟩], quote := "provide the engine with at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "maintain acceleration-corrected fuel pressure within limits of engine type certificate", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩], quote := "fuel pressure, corrected for accelerations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "limit fuel level to unusable supply plus amount necessary for test", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.959», "", none⟩], quote := "fuel level in the tank may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "ensure fuel head is critical with respect to flight attitudes", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩], quote := "fuel head between the tank and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "install transmitter and critical pump to produce critical flow restriction", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩], quote := "critical fuel pump (for pump-fed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/5", some 5⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "apply critical values of engine speed, electrical power, or motive power", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩], quote := "Critical values of engine rotational speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/6", some 6⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "apply critical values of fuel properties adversely affecting flow", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩], quote := "Critical values of fuel properties which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "a/7", some 7⟩, rules := [{ kind := .duty, who := "fuel system test conductor", what := "block fuel filter to simulate contamination activating indicator", refs := [⟨UsLaw.Cfr.T14.«s29.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.997», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/18", some 23⟩], quote := "fuel filter required by § 29.997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "b", some 8⟩, rules := [{ kind := .duty, who := "fuel transfer system", what := "transfer fuel automatically to maintain receiving tank level within limits", cond := ["normal operation requires fuel transfer"], quote := "transfer must occur automatically via a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.955», "c", some 9⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent flow interruption without crew attention when tank depleted", cond := ["engine supplied from multiple tanks"], quote := "designed to prevent interruption of fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_957 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interconnected fuel tank system", what := "allow fuel overflow from tank vent in sustained flight", cond := ["interconnected outlets allow gravity or acceleration flow"], quote := "impossible for fuel to flow between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.957», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel pump transfer system", what := "prevent structural damage to tanks from overfilling through vent and transfer design", cond := ["fuel pumped from tank to tank"], quote := "design of the vents and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.957», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fuel pump transfer system", what := "provide means to warn crew before overflow occurs", cond := ["fuel pumped from tank to tank"], quote := "means to warn the crew before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_959 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.959», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "establish unusable fuel supply as not less than first malfunction quantity", amt := ">= first malfunction quantity", quote := "unusable fuel supply for each tank" }] }],
    worded := [none] }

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

noncomputable def c_p29_app_Appendix_A_to_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "", none⟩, rules := [{ kind := .purpose, who := "applicant", what := "appendix specifies requirements for preparing Instructions for Continued Airworthiness", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "appendix specifies requirements for preparing Instructions for Continued Airworthiness", refs := [⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩], quote := "specifies requirements for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "rotorcraft Instructions for Continued Airworthiness must include products, appliances, interface information", quote := "rotorcraft must include the Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit program showing distribution of changes to Instructions for Continued Airworthiness", quote := "applicant must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include details for applying special inspection techniques where specified", quote := "Details for the application of special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include information to apply protective treatments to structure after inspection", quote := "Information needed to apply protective treatments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include data relative to structural fasteners", quote := "All data relative to structural fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-A-to-Part-29», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of special tools needed and mandatory Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩], quote := "list of special tools needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p29_app_Appendix_B_to_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "transport helicopter must meet appendix requirements for IFR type certification", quote := "may not be type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "b", some 0⟩, rules := [{ kind := .definition, who := "VNEI", what := "instrument flight never exceed speed utilized instead of VNE", quote := "VNEI means instrument flight never" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "c", some 1⟩, rules := [{ kind := .definition, who := "VMINI", what := "instrument flight minimum speed utilized for minimum limit speed", quote := "VMINI means instrument flight minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "c/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate climb stability with helicopter trimmed at VYI", quote := "The helicopter trimmed at VYI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "c/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate climb stability with landing gear retracted if retractable", quote := "Landing gear retracted (if retractable)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "c/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate climb stability with specified climb or maximum continuous power", quote := "Power required for limit climb rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show slow cruise stability throughout speed range specified with conditions", quote := "Stability must be shown throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "trim helicopter and adjust power for level flight at 1.1 VMINI", quote := "The helicopter trimmed and power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "retract landing gear if retractable for slow cruise stability", quote := "Landing gear retracted (if retractable)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show descent stability throughout speed range 20 knots either side of trim", quote := "Stability must be shown throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "trim helicopter at specified descent speed", quote := "The helicopter trimmed at 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "adjust power for 1,000 fpm descent at trim speed", quote := "Power required for 1,000 fpm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show descent stability with landing gear extended and retracted", quote := "Landing gear extended and retracted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show approach stability throughout specified approach speed range", quote := "Stability must be shown throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "trim helicopter at recommended approach speed or speeds", quote := "The helicopter trimmed at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "show approach stability with landing gear extended and retracted", quote := "Landing gear extended and retracted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/3", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "adjust power for 3 degree glide path and steepest gradient", quote := "Power required to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Subpart B controllability and maneuverability requirements throughout practical flight envelope", quote := "controllability and maneuverability requirements in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "keep flight control, trim, dynamic stability adequate for safe flight", quote := "characteristics must not be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/3/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Subpart B dynamic stability requirements throughout practical flight envelope", scope := "Category A helicopters", quote := "dynamic stability requirements of Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/3/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Subpart B static longitudinal and directional stability requirements", quote := "static longitudinal and static directional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "group, route, and physically separate redundant required systems", quote := "each system must be grouped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/5", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "design systems operating required flight instruments at each pilot station", quote := "For systems that operate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/5/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "connect only first pilot required flight instruments to pneumatic system", quote := "only the required flight instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not connect additional instruments to second pilot system", exc := ["continued normal functioning ensured"], quote := "may not be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/5/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure one essential information display remains available after single failure", quote := "one display of the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/5/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide calibrated alternate static source selection for single-pilot configurations", scope := "single-pilot configurations", quote := "provided with a means of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-B-to-Part-29», "f/6", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include electrical power supply to IFR systems in evaluation", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.1381», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1381», "b", some 1⟩], quote := "electrical power to all systems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p29_app_Appendix_C_to_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p29/app-Appendix-C-to-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-C-to-Part-29», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous maximum icing", what := "maximum continuous intensity of atmospheric icing defined by specified variables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-C-to-Part-29», "b", some 1⟩, rules := [{ kind := .definition, who := "intermittent maximum icing", what := "intermittent maximum intensity of atmospheric icing defined by specified variables", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p29_app_Appendix_D_to_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct demonstration during dark of night or simulated night", quote := "demonstration must be conducted either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "position rotorcraft in normal attitude with landing gear extended", quote := "rotorcraft must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "place safety equipment on floor or ground to protect participants", quote := "Safety equipment such as mats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "rotorcraft emergency lighting system alone may provide illumination", exc := ["as provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "a", some 0⟩], quote := "only the rotorcraft's emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install all emergency equipment required for planned rotorcraft operation", quote := "All emergency equipment required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "place external doors, exits, internal doors, curtains in takeoff configuration", quote := "Each external door and exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "g", some 6⟩, rules := [{ kind := .duty, who := "crewmember", what := "remain in normal takeoff seat until receiving commencement signal", quote := "Each crewmember must be seated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use crewmember who is regularly scheduled line crew member", quote := "A member of a regularly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use crewmember having knowledge of exits and emergency equipment", quote := "A person having knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "h/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least 25 percent over 50 years with 40 percent female", amt := ">= 25 percent, >= 40 percent", scope := "passenger load", quote := "At least 25 percent must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "h/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining 75 percent or less 50 or younger with 30 percent female", amt := "<= 75 percent, >= 30 percent", scope := "passenger load", quote := "remaining, 75 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "h/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "carry life-size dolls to simulate infants based on passenger load", scope := "passenger load", quote := "Three life-size dolls, not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "h/4", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not use rotorcraft crewmembers, mechanics, or training personnel as passengers", quote := "may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "i", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not assign specific seats or seat employees next to exits", exc := ["as Administrator requires or allows"], quote := "No passenger may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "j", some 15⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten required seat belts and shoulder harnesses", quote := "Seat belts and shoulder harnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "k", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute approximately one-half average carry-on baggage to create minor obstructions", when := "before start of demonstration", amt := "50 percent", quote := "approximately one-half of the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "l", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not give prior indication of particular exits to be used", quote := "No prior indication may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "m", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not practice, rehearse, or describe demonstration or use recent participant", quote := "applicant may not practice, rehearse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "n", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "may give pretakeoff passenger briefing and advise to follow directions", quote := "pretakeoff passenger briefing may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "o", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "blackout passenger and cockpit windows or provide safety equipment at exits", cond := ["safety equipment is provided"], refs := [⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "c", some 2⟩], quote := "either all passenger and cockpit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "p", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use at most 50 percent of fuselage emergency exits meeting requirements", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T14.«s29.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.807», "c", some 8⟩], quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "q", some 22⟩, rules := [{ kind := .duty, who := "evacuee", what := "leave rotorcraft by means provided as part of rotorcraft equipment", quote := "All evacuees must leave the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "r", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "fully utilize approved procedures during emergency evacuation demonstration", quote := "Approved procedures must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-D-to-Part-29», "s", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "evacuation time period is completed when last occupant reaches ground", quote := "evacuation time period is completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p29_app_Appendix_E_to_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "", none⟩, rules := [{ kind := .effect, who := "field strength values", what := "expressed in root-mean-square units measured during peak modulation cycle", refs := [⟨UsLaw.Cfr.T14.«s29.1317», "", none⟩], quote := "field strength values for the HIRF environments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "a", some 0⟩, rules := [{ kind := .effect, who := "HIRF environment I", what := "specified in Table I with higher field strength at edges", quote := "HIRF environment I is specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "b", some 1⟩, rules := [{ kind := .effect, who := "HIRF environment II", what := "specified in Table II with higher field strength at edges", quote := "HIRF environment II is specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "c", some 2⟩, rules := [{ kind := .effect, who := "HIRF environment III", what := "specified in Table III with higher field strength at edges", quote := "HIRF environment III is specified in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests from 10 kHz to 400 MHz", amt := "0.6 mA to 30 mA", quote := "use conducted susceptibility tests with continuous wave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "d/2", some 5⟩, rules := [{ kind := .effect, who := "conducted susceptibility current", what := "must be at least 30 mA from 500 kHz to 40 MHz", amt := "30 mA", quote := "conducted susceptibility current must be at least 30 mA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests decreasing from 30 mA to 3 mA", amt := "30 mA to 3 mA", quote := "use conducted susceptibility tests, starting at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests from 100 MHz to 400 MHz", amt := "20 V/m", quote := "use radiated susceptibility tests at a minimum of 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests from 400 MHz to 8 GHz", amt := "150 V/m", quote := "use radiated susceptibility tests at a minimum of 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "e", some 9⟩, rules := [{ kind := .effect, who := "Equipment HIRF test level 2", what := "is HIRF environment II reduced by transfer and attenuation curves", refs := [⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "b", some 1⟩], quote := "Equipment HIRF test level 2 is HIRF environment II" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests increasing from 0.15 mA to 7.5 mA", amt := "0.15 mA to 7.5 mA", quote := "use conducted susceptibility tests, starting at a minimum of 0.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests at minimum 7.5 mA", amt := "7.5 mA", quote := "use conducted susceptibility tests at a minimum of 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests decreasing from 7.5 mA to 0.75 mA", amt := "7.5 mA to 0.75 mA", quote := "use conducted susceptibility tests, starting at a minimum of 7.5 mA at 40" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p29/app-Appendix-E-to-Part-29», "f/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests from 100 MHz to 8 GHz", amt := "5 V/m", quote := "use radiated susceptibility tests at a minimum of 5" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_p31_app_Appendix_A_to_Part_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "prepare Instructions for Continued Airworthiness", refs := [⟨UsLaw.Cfr.T14.«s31.82», "", none⟩], quote := "This appendix specifies requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include instructions for all parts and interfaces", quote := "The Instructions for Continued Airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit change distribution program, manual format, and introductory contents", quote := "The applicant must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include servicing information covering balloon components during operations", quote := "Servicing information that covers details" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maintenance information, overhaul periods, and inspection program", quote := "Maintenance information for each part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide troubleshooting information for probable malfunctions", quote := "Troubleshooting information describing probable malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inspection details after a hard landing", quote := "Details of what, and how" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions for storage preparation and limits", quote := "Instructions for storage preparation including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include repair instructions and segregated Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩], quote := "Instructions for repair on the balloon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p33_app_Appendix_A_to_Part_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "prepare Instructions for Continued Airworthiness as required by § 33.4", refs := [⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "specifies requirements for the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include Instructions for Continued Airworthiness for all engine parts", quote := "for each engine must include the Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit to FAA program showing how changes are distributed", quote := "submit to the FAA a program to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth mandatory replacement times, inspection intervals, and related procedures", quote := "Airworthiness Limitations section must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified FAA approval statement in prominent location", quote := "must contain a legible statement in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish in-service engine evaluation program for post-flight inspections and data", refs := [⟨UsLaw.Cfr.T14.«s33.5», "b/4", some 14⟩], quote := "establish an in-service engine evaluation program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p33_app_Appendix_B_to_Part_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p33/app-Appendix-B-to-Part-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-B-to-Part-33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use specified rain and hail atmospheric concentrations for certification", refs := [⟨UsLaw.Cfr.T14.«s33.78», "a/2", some 4⟩], quote := "specify the atmospheric concentrations and size distributions" }] }],
    worded := [none] }

noncomputable def c_p33_app_Appendix_D_to_Part_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p33/app-Appendix-D-to-Part-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p33/app-Appendix-D-to-Part-33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine total water content and ice crystal icing envelope conditions", quote := "ice crystal icing envelope is depicted in" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p35/app-Appendix-A-to-Part-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "specify requirements for Instructions for Continued Airworthiness", refs := [⟨UsLaw.Cfr.T14.«s35.4», "", none⟩], quote := "This appendix specifies requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p35/app-Appendix-A-to-Part-35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include instructions for all propeller parts in ICA", quote := "The Instructions for Continued Airworthiness for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p35/app-Appendix-A-to-Part-35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ICA change distribution program to FAA", refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩], quote := "The applicant must submit to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p36_app_Appendix_A_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩, rules := [{ kind := .procedure, who := "person testing", what := "conduct airplane noise tests per appendix specifications", refs := [⟨UsLaw.Cfr.T14.«s36.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.803», "", none⟩], quote := "prescribes the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "carry out tests with no precipitation", quote := "No precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "maintain specified temperature and humidity along path", amt := "14 to 95 °F, 20 to 95% humidity", quote := "Ambient air temperature not above 95 °F" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "c", some 2⟩, rules := [{ kind := .procedure, who := "person testing", what := "limit 8 kHz attenuation to 12 dB/100m", exc := ["c/1", "c/2"], amt := "12 dB/100 m", quote := "sound attenuation in the one-third octave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure dew point and dry bulb and layer atmosphere", amt := "±0.9 °F", quote := "dew point and dry bulb temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing", what := "adjust peak noy values at PNLT to under 400Hz", amt := "400 Hz", quote := "peak noy values at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "d", some 5⟩, rules := [{ kind := .procedure, who := "person testing", what := "use layered atmosphere or average coefficients along path", quote := "atmospheric absorption coefficients vary over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "e", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "limit average wind to 12 knots and crosswind 7 knots", amt := "12 knots, 7 knots", quote := "Average wind velocity 33 ft (10 m)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "f", some 7⟩, rules := [{ kind := .procedure, who := "person testing", what := "conduct tests without anomalous meteorological conditions", quote := "No anomalous meteorological or wind conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "g", some 8⟩, rules := [{ kind := .procedure, who := "person testing", what := "obtain meteorological measurements within 30 minutes of noise test", quote := "Meteorological measurements must be obtained within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "person calculating", what := "encircle SPL(i, k) if slope positive and algebraically greater", quote := "If the encircled value of the slope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "g/2", some 10⟩, rules := [{ kind := .procedure, who := "person calculating", what := "encircle SPL(i-1, k) if slope zero/negative and previous positive", quote := "If the encircled value of the slope s(i, k) is zero" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "g/3", some 11⟩, rules := [{ kind := .procedure, who := "person calculating", what := "encircle no sound pressure level value for other cases", quote := "For all other cases, no sound pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "h", some 12⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate differences F(i,k) and note values 1.5 or greater", amt := "1.5", quote := "differences, F (i,k), between the original" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "i", some 13⟩, rules := [{ kind := .procedure, who := "person calculating", what := "determine tone correction factors from differences and Table A36-2", quote := "determine tone correction factors from the sound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "determine PNLT(k) by adding C(k) to PNL(k)", quote := "PNLT(k) must be determined by adding" },
        { kind := .permission, who := "any person", what := "make additional analysis using narrower bandwidth filter", quote := "an additional analysis may be made" },
        { kind := .permission, who := "any person", what := "determine revised SPL′(i,k) from narrow band analysis", cond := ["narrow band analysis corroborates suspicions"], quote := "SPL′(i,k), may be determined from" },
        { kind := .power, who := "FAA", what := "approve other methods of rejecting spurious tone corrections", quote := "spurious tone corrections may be approved" },
        { kind := .duty, who := "applicant", what := "demonstrate absence or adjustment of two-band important tones", quote := "An applicant must demonstrate that either" },
        { kind := .duty, who := "any person", what := "set PNLTM as maximum calculated value of PNLT(k)", quote := "PNLTM, must be the maximum calculated" },
        { kind := .duty, who := "any person", what := "measure satisfactory noise time history at 0.5s intervals", quote := "measurements must be made at 0.5" },
        { kind := .procedure, who := "any person", what := "identify frequency band for largest tone correction factor", quote := "the frequency band for the largest" },
        { kind := .duty, who := "any person", what := "use average C(k) for PNLTM", cond := ["C(k) at PNLTM < average C(k)"], quote := "average value of C(k) must be" },
        { kind := .definition, who := "duration correction factor D", what := "duration correction factor determined by integration technique", quote := "duration correction factor D determined by" },
        { kind := .procedure, who := "any person", what := "rewrite duration equation with summation sign", quote := "equation is to be rewritten with" },
        { kind := .procedure, who := "any person", what := "use half-second intervals or approved shorter interval", quote := "use one of the following" },
        { kind := .duty, who := "any person", what := "use specified values for T and Δt", quote := "values for T and Δt must" },
        { kind := .duty, who := "any person", what := "choose duration interval limit values closest to PNLTM-10", cond := ["PNLTM-10 limits fall between PNLT(k) values"], quote := "duration interval must be chosen from" },
        { kind := .duty, who := "any person", what := "choose applicable limits yielding largest duration time", cond := ["more than one peak value of PNLT(k)"], quote := "applicable limits must be chosen to" },
        { kind := .effect, who := "EPNL", what := "EPNL = PNLTM + D", quote := "EPNL, is equal to the algebraic sum" },
        { kind := .effect, who := "perceived noisiness", what := "relation between SPL and logarithm of perceived noisiness", quote := "relationship between sound pressure level (SPL) and" },
        { kind := .effect, who := "mathematical formulation", what := "bases are slopes, intercepts, and discontinuity coordinates", quote := "bases of the mathematical formulation are" },
        { kind := .procedure, who := "any person", what := "calculate noy values using specified equations", quote := "Calculate noy values using the following" },
        { kind := .effect, who := "Table A36-3", what := "lists constants to calculate perceived noisiness", quote := "Table A36-3 lists the values of" },
        { kind := .duty, who := "any person", what := "record measurement and correction data in approved permanent form", quote := "must be recorded in an approved" },
        { kind := .duty, who := "any person", what := "report all corrections to and obtain approval from FAA", quote := "All corrections must be reported to" },
        { kind := .power, who := "FAA", what := "require applicants to submit estimates of individual errors", quote := "Applicants may be required to submit" },
        { kind := .duty, who := "applicant", what := "submit noise certification compliance report", quote := "applicant is required to submit a" },
        { kind := .duty, who := "applicant", what := "present measured and corrected one-third octave sound pressure levels", quote := "applicant must present measured and corrected" },
        { kind := .duty, who := "applicant", what := "report make and model of measurement and analysis equipment", quote := "applicant must report the make and" },
        { kind := .duty, who := "applicant", what := "report specified atmospheric environmental data for each test", quote := "applicant must report the following atmospheric" },
        { kind := .duty, who := "applicant", what := "report local topography, ground cover, and interference events", quote := "applicant must report conditions of local" },
        { kind := .duty, who := "applicant", what := "report airplane, engine, configuration, and flight test data", quote := "applicant must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report jet engine performance data for each test run", quote := "engine performance in terms of net" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "report propeller airplane engine performance data for each test run", quote := "engine performance in terms of brake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "report airplane flight path and ground speed during test", quote := "Airplane flight path and ground speed" },
        { kind := .duty, who := "applicant", what := "report airplane modifications or non-standard equipment", quote := "applicant must report whether the airplane" },
        { kind := .power, who := "FAA", what := "approve modifications or non-standard equipment", quote := "FAA must approve any such modifications" },
        { kind := .duty, who := "any person", what := "correct position, performance, and noise data to reference", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "must be corrected to the noise" },
        { kind := .duty, who := "applicant", what := "report reference conditions, parameters, procedures, and configurations", quote := "applicant must report these conditions, including" },
        { kind := .duty, who := "any person", what := "produce and report three average reference EPNL values", quote := "Three average reference EPNL values and" },
        { kind := .duty, who := "any person", what := "average multiple acoustic measurement systems as single measurement", cond := ["more than one system at single location"], quote := "resulting data for each test run" },
        { kind := .procedure, who := "any person", what := "calculate average reference EPNL by flight phase and overall", quote := "calculation must be performed by" },
        { kind := .duty, who := "applicant", what := "establish minimum sample size of six with specified confidence", quote := "minimum sample size is six" },
        { kind := .prohibition, who := "any person", what := "omit test result from averaging process", exc := ["approved by the FAA"], quote := "No test result may be omitted" },
        { kind := .effect, who := "average EPNL figures", what := "assess airplane noise performance against certification criteria", quote := "average EPNL figures obtained by the" },
        { kind := .definition, who := "symbols and units", what := "symbols and units defined for Appendix A", quote := "Nomenclature: Symbols and Units" },
        { kind := .duty, who := "any person", what := "determine atmospheric attenuation of sound under A36.7.2", quote := "atmospheric attenuation of sound must be" },
        { kind := .effect, who := "atmospheric attenuation", what := "attenuation expressed by equations using English units", quote := "For calculations using the English System" },
        { kind := .effect, who := "atmospheric attenuation", what := "attenuation expressed by equations using SI units", quote := "For calculations using the International System" },
        { kind := .procedure, who := "any person", what := "use Table A36-4 values and quadratic interpolation", quote := "values listed in table A36-4" },
        { kind := .duty, who := "any person", what := "adjust measured noise data when test differs from reference", quote := "appropriate adjustments must be made to" },
        { kind := .duty, who := "any person", what := "adjust measured noise values using A36.9.3 or A36.9.4", quote := "Adjustments to the measured noise values" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j/2/c", some 18⟩, rules := [{ kind := .duty, who := "any person", what := "adjust for engine source noise differences", quote := "Source noise emitted by the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "j/2/d", some 19⟩, rules := [{ kind := .duty, who := "any person", what := "account for airspeed effects on component noise sources", quote := "effects of airspeed on component noise" },
        { kind := .duty, who := "any person", what := "use approved data or analysis when airspeed difference >15kt", cond := ["conventional configuration", "true airspeed difference > 15 knots"], quote := "test data and/or analysis approved by" },
        { kind := .duty, who := "any person", what := "use integrated method of adjustment on takeoff or approach", cond := ["simplified adjustment >8dB flyover or >4dB approach", "or final EPNL within 1dB of limit"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "integrated” method of adjustment, described in" },
        { kind := .definition, who := "flight profiles", what := "flight profiles defined by geometry, speed, and engine parameters", quote := "flight profiles for both test and" },
        { kind := .effect, who := "takeoff profile", what := "takeoff flight profile defined by points A through F", quote := "airplane begins the takeoff roll at" },
        { kind := .effect, who := "approach profile", what := "approach flight profile defined by points G through J", quote := "airplane begins its noise certification approach" },
        { kind := .duty, who := "any person", what := "obtain FAA approval for alternative approach reference point", cond := ["no ILS antenna is installed"], quote := "alternative reference point must be approved" },
        { kind := .effect, who := "simplified adjustment method", what := "applies adjustments to EPNL for differences at PNLTM", quote := "simplified adjustment method consists of applying" },
        { kind := .effect, who := "flight path portions", what := "test and reference flight paths for flyover and approach", quote := "portions of the test flight path" },
        { kind := .effect, who := "lateral flight path", what := "test and reference flight paths for lateral EPNL", quote := "portions of the test flight path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii", some 20⟩, rules := [{ kind := .procedure, who := "any person", what := "determine Kr and Qr such that angles match", quote := "Form the same angle ψ with" },
        { kind := .duty, who := "any person", what := "adjust one-third octave band levels SPL(i) to SPL(i)r", quote := "SPL(i) comprising PNL (the PNL" },
        { kind := .effect, who := "SPL(i)r formula", what := "formula for SPL(i)r using English System of Units", quote := "SPL(i)r = SPL(i) + 0.001[α(i)−α(i)0]QK" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/1", some 21⟩, rules := [{ kind := .definition, who := "attenuation coefficient adjustment", what := "adjustment for change in sound attenuation coefficient", quote := "adjustment for the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/2", some 22⟩, rules := [{ kind := .definition, who := "path length attenuation adjustment", what := "adjustment for change in noise path length on attenuation", quote := "adjustment for the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/3", some 23⟩, rules := [{ kind := .definition, who := "inverse square law adjustment", what := "adjustment for change in noise path length from inverse square", quote := "adjustment for the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/4", some 24⟩, rules := [{ kind := .effect, who := "English units measurement", what := "QK and QrKr in feet and attenuation in dB/1000 ft", quote := "QK and QrKr are measured" },
        { kind := .effect, who := "SPL(i)r formula", what := "formula for SPL(i)r using International System of Units", quote := "SPL(i)r = SPL(i) + 0.01[α(i)−α(i)0]QK" },
        { kind := .procedure, who := "any person", what := "convert SPL(i)r to PNLTr and compute Δ1 = PNLTr - PNLTM", quote := "Convert the corrected values, SPL(i)r" },
        { kind := .procedure, who := "any person", what := "add Δ1 arithmetically to EPNL calculated from measured data", quote := "Add Δ1 arithmetically to the" },
        { kind := .duty, who := "any person", what := "adjust multiple peak PNLT values within 2 dB of PNLTM", cond := ["several peak values within 2 dB observed"], quote := "procedure defined in section A36.9.3.2.1 must" },
        { kind := .duty, who := "any person", what := "add maximum peak exceedance as further adjustment to EPNL", cond := ["adjusted peak values exceed value at PNLTM"], quote := "maximum value of such exceedance must" },
        { kind := .duty, who := "any person", what := "apply duration adjustments to EPNL", cond := ["measured flight paths or ground velocities differ"], quote := "duration adjustments must be applied to" },
        { kind := .effect, who := "duration adjustment formula", what := "Δ2 = −7.5 log(QK/QrKr) + 10 log(V/Vr)", quote := "adjustment term is calculated as follows" },
        { kind := .procedure, who := "any person", what := "add Δ2 arithmetically to EPNL calculated from measured data", quote := "Add Δ2 arithmetically to the" },
        { kind := .duty, who := "any person", what := "calculate and apply source noise adjustment", quote := "source noise adjustment must be calculated" },
        { kind := .procedure, who := "any person", what := "compute Δ3 = EPNL(μr) - EPNL(μ) and add to EPNL", quote := "Calculate adjustment term Δ3 by" },
        { kind := .effect, who := "symmetry adjustment", what := "certification noise level is arithmetic mean of two points", cond := ["symmetrical point opposite highest lateral noise point"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "certification noise level is the arithmetic" },
        { kind := .effect, who := "symmetry adjustment", what := "certification noise level is maximum mean between lines", exc := ["symmetrical point opposite highest lateral noise point"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "certification noise level is the maximum" },
        { kind := .effect, who := "integrated adjustment method", what := "recomputes reference PNLT time history and computes EPNL directly", quote := "integrated adjustment method consists of recomputing" },
        { kind := .effect, who := "integrated flight paths", what := "flyover and approach test and reference flight paths", quote := "portions of the test flight path" },
        { kind := .effect, who := "integrated lateral flight paths", what := "lateral test and reference flight paths", quote := "portions of the test flight path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/4/i", some 25⟩, rules := [{ kind := .procedure, who := "any person", what := "set Q1K and Qr1Kr to form angle θ1 with paths", quote := "Q1K and Qr1Kr form the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "ii/4/ii", some 26⟩, rules := [{ kind := .duty, who := "any person", what := "minimize differences between angles using FAA approved method", quote := "differences between the angles 1 and" },
        { kind := .effect, who := "time tr1", what := "tr1 is later than t1 by travel and propagation differences", quote := "tr1 is later (for Qr1Kr" },
        { kind := .duty, who := "any person", what := "adjust SPL(i)1 to SPL(i)r1 and compute PNLr", quote := "measured values of SPL(i)1 must" },
        { kind := .duty, who := "any person", what := "determine C1, add to PNLr1, and compute PNLTr", quote := "tone correction factor C1 must" },
        { kind := .procedure, who := "any person", what := "plot PNLTr against time and determine duration correction", quote := "values of PNLTr corresponding to" },
        { kind := .duty, who := "any person", what := "determine source noise adjustment Δ3 using A36.9.3.4", quote := "source noise adjustment, Δ3, must" },
        { kind := .definition, who := "flight path positions", what := "positions A through Vr defined for flight paths", quote := "Flight Path Identification Positions" },
        { kind := .definition, who := "flight path distances", what := "distances defined for flight paths", quote := "Flight Path Distances" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p36_app_Appendix_B_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use Appendix A or approved equivalent procedures to determine airplane noise levels", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "The procedures of Appendix A of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use Appendix 2 to ICAO Annex 16 Volume I Amendment 7", cond := ["airplane is Stage 4"], refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "For Stage 4 airplanes, an acceptable alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use Appendix 2 to ICAO Annex 16 Volume 1 Amendment 11-B", cond := ["airplane is Stage 5"], refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "For Stage 5 airplanes, an acceptable alternative" },
        { kind := .definition, who := "noise evaluation metric", what := "effective perceived noise level expressed in EPNdB", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "The noise evaluation metric is the effective" },
        { kind := .prohibition, who := "airplane", what := "exceed specified noise levels at reference measurement points", exc := ["trade-offs permitted under section B36.6"], quote := "an airplane may not exceed the noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure lateral full-power reference noise point for jet airplanes", quote := "(1) For jet airplanes: The point on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure lateral reference point for propeller airplanes or flyover or approach points", quote := "(2) For propeller-driven airplanes: The point" },
        { kind := .duty, who := "applicant", what := "adjust test points differences and use sufficient lateral measurement points", refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩], quote := "any corrections for the difference in position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Stage 3 flyover noise limit", what := "calculate Stage 3 flyover limit for airplanes with over 3 engines", scope := "airplanes with more than 3 engines", quote := "106 EPNdB for maximum weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Stage 3 flyover noise limit", what := "calculate Stage 3 flyover limit for airplanes with 3 engines", scope := "airplanes with 3 engines", quote := "104 EPNdB for maximum weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Stage 3 noise limit", what := "calculate Stage 3 flyover limit under 3 engines and lateral limit", quote := "101 EPNdB for maximum weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Stage 3 approach noise limit", what := "calculate Stage 3 approach limit regardless of number of engines", quote := "105 EPNdB for maximum weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "d", some 9⟩, rules := [{ kind := .effect, who := "Stage 4 airplane noise levels", what := "flyover lateral and approach maximum levels prescribed in ICAO Annex 16", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "For any Stage 4 airplane, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e", some 10⟩, rules := [{ kind := .effect, who := "Stage 5 airplane noise levels", what := "flyover lateral and approach maximum levels prescribed in ICAO Annex 16", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "For any Stage 5 airplane, the" },
        { kind := .duty, who := "applicant", what := "satisfy trade-off conditions if maximum noise levels exceeded", exc := ["prohibited by section 36.7(c)(1) or 36.7(d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1/ii", some 12⟩], quote := "the following conditions must be met" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of section 36.3 of this part", refs := [⟨UsLaw.Cfr.T14.«s36.3», "", none⟩], quote := "All reference procedures must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "make calculations using reference procedures and obtain FAA approval", quote := "Calculations of airplane performance and flight path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use prescribed takeoff and approach reference procedures", quote := "Applicants must use the takeoff and approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5", some 15⟩, rules := [{ kind := .effect, who := "reference atmosphere", what := "define atmospheric conditions and homogeneous atmosphere for reference procedures", quote := "The reference procedures must be determined for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5/i", some 16⟩, rules := [{ kind := .effect, who := "reference condition", what := "sea level atmospheric pressure of 2116 psf (1013.25 hPa)", quote := "Sea level atmospheric pressure of 2116" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5/ii", some 17⟩, rules := [{ kind := .effect, who := "reference condition", what := "ambient sea-level air temperature of 77 °F (25 °C)", quote := "Ambient sea-level air temperature of 77" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5/iii", some 18⟩, rules := [{ kind := .effect, who := "reference condition", what := "relative humidity of 70 percent", quote := "Relative humidity of 70 per cent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5/iv", some 19⟩, rules := [{ kind := .effect, who := "reference condition", what := "zero wind", quote := "Zero wind." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "e/5/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate takeoff reference flight path using specified thrust and heights", refs := [⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩], quote := "In defining the reference takeoff flight path(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "i/A", some 22⟩, rules := [{ kind := .effect, who := "reference height", what := "700 feet (214 meters)", scope := "airplanes with more than three jet engines", quote := "For airplanes with more than three jet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "i/B", some 23⟩, rules := [{ kind := .effect, who := "reference height", what := "1,000 feet (305 meters)", scope := "all other airplanes", quote := "For all other airplanes—1,000 feet (305 meters)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/A", some 25⟩, rules := [{ kind := .effect, who := "reference height", what := "689 feet (210 meters)", scope := "airplanes with more than three engines", quote := "For airplanes with more than three engines—689" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/B", some 26⟩, rules := [{ kind := .effect, who := "reference height", what := "853 feet (260 meters)", scope := "airplanes with three engines", quote := "For airplanes with three engines—853 feet (260" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C", some 27⟩, rules := [{ kind := .effect, who := "reference height", what := "984 feet (300 meters)", scope := "airplanes with fewer than three engines", quote := "For airplanes with fewer than three engines—984" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "not reduce thrust below required for 4 percent climb gradient", quote := "A climb gradient of 4 per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate takeoff reference speed, configuration, weight, and average engine", refs := [⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩], quote := "In the case of multi-engine airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c/1", some 31⟩, rules := [{ kind := .procedure, who := "airplane", what := "stabilize and follow a 3° glide path", quote := "The airplane is stabilized and following a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and maintain steady approach speed over approach measuring point", quote := "a steady approach speed of Vref +" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain constant approach configuration with landing gear down", quote := "The constant approach configuration used in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c/4", some 34⟩, rules := [{ kind := .effect, who := "approach weight", what := "weight at touchdown must be maximum landing weight permitted", refs := [⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩], quote := "The weight of the airplane at touchdown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/c/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "use most critical configuration for approach reference procedure", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "The most critical configuration must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "ii/C/d", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct FAA-approved test procedures, adjust acoustic data, and comply with limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "If the airplane's weight during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_p36_app_Appendix_F_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe noise level limits and measurement procedures", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.501», "b", some 6⟩], quote := "This appendix prescribes noise level limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use relatively flat terrain with no excessive absorption", quote := "The test area must be relatively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct test with precipitation", quote := "There may be no precipitation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct test with relative humidity above 90 or below 30 percent", quote := "Relative humidity may not be higher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test within 41 to 86 degrees F at 33 feet", quote := "Ambient temperature may not be above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test with wind at or under 10 knots at 33 feet", quote := "Reported wind may not be above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct test during temperature inversion or anomalous wind", quote := "There may be no temperature inversion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval of procedures and measuring equipment", quote := "The flight test procedures, measuring equipment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain sound pressure data with compliant equipment", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b/7", some 8⟩], quote := "Sound pressure level data for noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use recording and reproducing equipment meeting section F36.105 requirements", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "d", some 10⟩], quote := "Recording and reproducing equipment characteristics," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "record noise produced by airplane using compliant equipment", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "The noise produced by the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "read recorded noise signal through designated A filter", cond := ["requested by Administrator"], quote := "If requested by the Administrator, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate equipment acoustically with freefield facilities", quote := "The equipment must be acoustically calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "employ windscreen during measurements when wind exceeds 6 knots", quote := "A windscreen must be employed with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report air temperature and relative humidity", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "b", some 1⟩], quote := "Air temperature and relative humidity." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report maximum, minimum, and average wind velocities", quote := "Maximum, minimum, and average wind velocities." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "report maximum certificated takeoff weights", quote := "Maximum certificated takeoff weights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "report airspeed in knots for each overflight", quote := "Airspeed in knots for each overflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "report engine performance parameters for each overflight", quote := "Engine performance in terms of revolutions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-F-to-Part-36», "g/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "record speed, position, and engine parameters at approved sampling rate", quote := "Aircraft speed and position and engine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p36_app_Appendix_G_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "applicant", what := "prescribe limiting noise levels and procedures for measuring noise", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.501», "c", some 7⟩], quote := "This appendix prescribes limiting noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test on relatively flat terrain without excessive sound absorption", quote := "The test area must be relatively flat" },
        { kind := .prohibition, who := "applicant", what := "allow obstructions significantly influencing sound field within 75-degree conical space", quote := "No obstructions which significantly influence the sound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct tests during precipitation", quote := "No precipitation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct tests with ambient air temperature between 36 and 95 degrees F", quote := "Ambient air temperature between 36 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct tests with relative humidity between 20 percent and 95 percent", quote := "Relative humidity between 20 percent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed wind speed 10 knots or cross wind 5 knots", quote := "Wind speed may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct tests during temperature inversion or anomalous wind condition", quote := "No temperature inversion or anomalous wind condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make meteorological measurements between 4 ft and 33 ft above ground", quote := "meteorological measurements must be made between" },
        { kind := .permission, who := "applicant", what := "use airport meteorological station measurements", cond := ["measurement site is within 1 n.m. of station"], quote := "measurements from that station may be used." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for flight test procedures, measuring and noise procedures", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "c", some 8⟩], quote := "noise measurement procedures must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain sound pressure level data using equipment complying with section G36.103", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "d", some 9⟩], quote := "Sound pressure level data for noise evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "read output noise signal through A filter with slow dynamic characteristics", quote := "output noise signal must be read through" },
        { kind := .permission, who := "applicant", what := "use graphic recorder, sound level meter, or digital equipment", quote := "digital equipment may be used." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "acoustically calibrate equipment using acoustic free-field calibration facilities", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "equipment must be acoustically calibrated using" },
        { kind := .duty, who := "applicant", what := "electronically calibrate analysis equipment by method approved by FAA", cond := ["analysis of tape recording is requested by Administrator"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "analysis equipment shall be electronically calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "employ windscreen with microphone during noise measurements", cond := ["wind speed is in excess of 5 knots"], quote := "windscreen must be employed with the microphone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report ambient temperature and relative humidity measured for each test", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "a", some 0⟩], quote := "Ambient temperature and relative humidity." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report maximum and average wind speeds and directions for each run", quote := "Maximum and average wind speeds and directions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report maximum certificated takeoff weight", quote := "Maximum certificated takeoff weight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "report airspeed and ambient temperature at flyover altitude over site", quote := "airspeed and ambient temperature at the flyover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "report engine performance parameters determined by properly calibrated instruments", quote := "engine performance parameters, such as manifold pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "record airspeed, position, and performance data when directly over site", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii", some 24⟩], quote := "Airspeed, position, and performance data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "use takeoff power from brake release to 50 ft height", quote := "Takeoff power must be used from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain constant takeoff configuration selected through first segment", quote := "constant takeoff configuration selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "set maximum weight at brake-release to maximum requested for certification", quote := "maximum weight of the airplane at brake-release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "match length of first segment to airworthiness approved takeoff distance", quote := "length of this first segment must correspond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "i", some 23⟩, rules := [{ kind := .definition, who := "second segment", what := "segment beginning at the end of the first segment", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "g/6/iv", some 22⟩], quote := "beginning of the second segment corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain climb configuration, gear up if retractable, flap in climb position", quote := "airplane must be in the climb configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii/1", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "account for differences in atmospheric absorption between test and reference conditions", quote := "Differences in atmospheric absorption of sound between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii/2", some 26⟩, rules := [{ kind := .other, who := "applicant", what := "account for differences in noise path length between actual and reference", quote := "Differences in the noise path length between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii/3", some 27⟩, rules := [{ kind := .other, who := "applicant", what := "account for change in helical tip Mach number", quote := "change in the helical tip Mach number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-G-to-Part-36», "ii/4", some 28⟩, rules := [{ kind := .other, who := "applicant", what := "account for change in engine power between test and reference conditions", quote := "change in the engine power between test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_p36_app_Appendix_H_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "helicopter applicant", what := "requirements prescribed for helicopters under § 36.1", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "This appendix prescribes noise requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow Part H conditions and § 36.801 measurement procedures", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "The conditions under which helicopter noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "use § 36.803 procedures to correct data and calculate EPNL", refs := [⟨UsLaw.Cfr.T14.«s36.803», "", none⟩], quote := "The procedures which must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "correct aircraft position, performance, and noise to reference conditions", refs := [⟨UsLaw.Cfr.T14.«s36.805», "", none⟩], quote := "Aircraft position, performance data and noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "c/1", some 3⟩, rules := [{ kind := .definition, who := "reference sea level pressure", what := "2,116 psf (1,013.25 hPa)", quote := "Sea level pressure of 2,116 psf" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "c/2", some 4⟩, rules := [{ kind := .definition, who := "reference ambient temperature", what := "77 degrees F (25 degrees C)", quote := "Ambient temperature of 77 degrees F" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "c/3", some 5⟩, rules := [{ kind := .definition, who := "reference relative humidity", what := "70 percent", quote := "Relative humidity of 70 percent." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "c/4", some 6⟩, rules := [{ kind := .definition, who := "reference test site and takeoff flight path", what := "site flat without obstructions; climb angle beta defines profile", quote := "Zero wind. (b) Reference test site." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "fly level profile at 492 feet at least reference speed", quote := "The helicopter approaches position Dr in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "e", some 8⟩, rules := [{ kind := .definition, who := "VH and VNE", what := "level airspeed at max continuous power; never-exceed speed; listed in RFM", quote := "For noise certification purposes, VH is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/1", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "approach profile illustrated by Figure H1", quote := "Figure H3 illustrates approach profile, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "record position for interval within 10 dB of PNLTM", quote := "The beginning of the approach profile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain test approach angle between 5.5 and 6.5 degrees", quote := "The test approach angle η must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/2", some 13⟩, rules := [{ kind := .definition, who := "symbols and units", what := "symbols and units defined for helicopter noise certification", quote := "The following symbols and units as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "sideline station elevation must not differ from flight-track by over 20ft", amt := "20 feet", quote := "sideline noise measuring station may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "surround each noise station with terrain without excessive sound absorption", quote := "Each noise measuring station must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/5", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "maintain conical space and line of sight free from significant obstructions", quote := "no obstruction that significantly influences the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/5/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "keep obstruction-free conical space above measuring position half-angle 80 degrees", quote := "within a conical space above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/5/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "keep line of sight above microphone and helicopter clear", quote := "above the line of sight between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "meet additional requirements when takeoff or flyover test weights differ", cond := ["conducted at weights other than MTOW"], quote := "If a takeoff or flyover test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/6/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct at least one takeoff and flyover at max certification weight", cond := ["conducted at weights other than MTOW"], quote := "At least one takeoff test and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/6/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "keep each test weight within +5 percent or -10 percent MTOW", cond := ["conducted at weights other than MTOW"], quote := "Each test weight must be within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize aircraft on 6.0 +/- 0.5 degree approach angle", quote := "Each approach test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "meet additional requirements when approach test weights differ", cond := ["conducted at weights other than MLW"], quote := "If an approach test series is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/8/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct at least one approach test at or above max landing weight", cond := ["conducted at weights other than MLW"], quote := "At least one approach test must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/8/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "keep each test weight between +5 percent and -10 percent", cond := ["conducted at weights other than MLW"], quote := "Each test weight must be between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "f/8/c", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct tests within prescribed weather, tracking, and recording conditions", quote := "The tests must be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "report aircraft engine and rotor type, model, and serial numbers", quote := "Type, model, and serial numbers, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "report aircraft details, record flight path parameters, and limit corrections", quote := "Gross dimensions of aircraft and location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include off-vertical deviation in EPNL correction limit calculation", quote := "The helicopter not passing vertically above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include track difference in EPNL correction limit calculation", quote := "Any difference between the reference flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include H36.205 corrections in EPNL correction limit calculation", quote := "Detailed correction requirements prescribed in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "produce three average EPNL values within 90 percent confidence limits", quote := "The test results must produce three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/2", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "test minimum sample size of six with confidence limit +/-1.5 EPNdB", amt := "6 samples; 1.5 EPNdB", quote := "The minimum sample size acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/3", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct minimum six valid takeoffs, six approaches, six level flyovers", amt := "6 takeoffs; 6 approaches; 6 flyovers", quote := "a minimum of six takeoffs, six" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/4", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "report approved VH and Vy values and correct atmospheric attenuation", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.803», "", none⟩], quote := "The approved values of VH and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/5", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate effective perceived noise levels under Appendix A", quote := "Effective perceived noise levels; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/6", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform spectral irregularity and detailed data corrections", quote := "Mathematical formulation of noy tables. (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/6/A", some 40⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct SPL for change in atmospheric sound absorption", quote := "Change in atmospheric sound absorption;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/6/B", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct SPL for absorption on difference between sound path lengths", quote := "Atmospheric sound absorption on the linear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "ii/d/6/C", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct SPL, PNLT, duration, and meet Stage 1, 2, 3 limits", refs := [⟨UsLaw.Cfr.T14.«s36.11», "b", some 3⟩], quote := "Inverse square law on the difference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p36_app_Appendix_J_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩, rules := [{ kind := .purpose, who := "applicant", what := "prescribe alternative noise certification requirements for certain helicopters", scope := "helicopters <= 7,000 lbs", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "This appendix prescribes the alternative noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct test and measure noise under subpart H and § 36.801", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "The conditions under which an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct measured data and calculate Sound Exposure Level", refs := [⟨UsLaw.Cfr.T14.«s36.803», "", none⟩], quote := "The alternative procedures which must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with noise limits under § 36.805", refs := [⟨UsLaw.Cfr.T14.«s36.805», "", none⟩], quote := "The noise limits for which compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reference atmospheric conditions", what := "sea level pressure is 2116 pounds per square foot", quote := "Sea level pressure of 2116 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reference atmospheric conditions", what := "ambient temperature is 77 degrees Fahrenheit", quote := "Ambient temperature of 77 degrees Fahrenheit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reference atmospheric conditions", what := "relative humidity is 70 percent", quote := "Relative humidity of 70 percent; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "c/4", some 6⟩, rules := [{ kind := .effect, who := "reference atmospheric conditions", what := "zero wind, flat site, 492 ft level flyover profile", quote := "Zero wind. (b) Reference test site." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d", some 7⟩, rules := [{ kind := .effect, who := "helicopter weight", what := "weight is maximum takeoff weight at which certification is requested", quote := "The weight of the helicopter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct test during rain or other precipitation", quote := "No rain or other precipitation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test within temperature and humidity limits without excessive attenuation", quote := "Ambient air temperature between 36 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test with wind <= 10 knots and crosswind <= 5 knots", quote := "Wind velocity that does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "measure weather parameters between 4 and 33 feet above ground", quote := "Measurements of ambient temperature, relative humidity," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "conduct test during anomalous wind or meteorological conditions", quote := "No anomalous wind conditions (including turbulence)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/6", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use weather measurements from fixed meteorological station within 6560 feet", cond := ["approved by FAA"], quote := "If the measurement site is within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/6/i", some 14⟩, rules := [{ kind := .definition, who := "advancing blade tip Mach number (MAT)", what := "ratio of blade tip rotational speed plus true airspeed over sound speed", quote := "Advancing blade tip Mach number (MAT)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/6/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain adjusted reference airspeed within ±3 knots during flyover", quote := "The airspeed shall not vary from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "d/6/d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "keep helicopter test weight within +5 percent or -10 percent MTOW", quote := "The helicopter test weight for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "use flyovers at approved lower height if ambient noise within 15 dB(A)", quote := "flyovers at an FAA-approved lower height" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/1", some 18⟩, rules := [{ kind := .duty, who := "acoustical measurement system", what := "include microphone system compatible with required accuracy", quote := "A microphone system with frequency response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/2", some 19⟩, rules := [{ kind := .duty, who := "acoustical measurement system", what := "include microphone mountings minimizing sound energy interference", quote := "Tripods or similar microphone mountings that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/3", some 20⟩, rules := [{ kind := .duty, who := "acoustical measurement system", what := "include recording and reproducing equipment meeting paragraph (d) requirements", quote := "Recording and reproducing equipment with characteristics," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate and check measurement systems using Section A36.3.9 procedures", quote := "The calibration and checking of measurement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4/i", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "determine SEL directly from integrating sound level meter meeting IEC 804", quote := "The SEL values from each flyover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4/ii", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "record acoustic, calibration, and background noise signals on magnetic tape", quote := "The acoustic signal from the helicopter," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4/iii", some 24⟩, rules := [{ kind := .duty, who := "complete measurement system", what := "comply with IEC 651 recommendations for microphone, amplifier, and instrument", quote := "The characteristics of the complete system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4/iv", some 25⟩, rules := [{ kind := .duty, who := "complete measurement system", what := "maintain response to progressive wave within Type 1 tolerance limits", quote := "The response of the complete system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "e/4/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "use windscreen with microphone and apply insertion loss corrections", quote := "A windscreen must be used with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "check overall sensitivity before, after, and hourly during flyover tests", quote := "The overall sensitivity of the measuring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust SEL data for calibration variations and ensure equipment calibration within 6 months", quote := "The performance of equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/1", some 29⟩, rules := [{ kind := .duty, who := "test report", what := "include measured and corrected sound levels meeting J36.109 standards", quote := "Measured and corrected sound levels obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/2", some 30⟩, rules := [{ kind := .duty, who := "test report", what := "include type of equipment used for all measurements and analyses", quote := "The type of equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/3", some 31⟩, rules := [{ kind := .duty, who := "test report", what := "include atmospheric environmental data measured throughout test period", quote := "The atmospheric environmental data required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/4", some 32⟩, rules := [{ kind := .duty, who := "test report", what := "include topography, ground cover, or interfering events", quote := "Conditions of local topography, ground cover," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/i", some 34⟩, rules := [{ kind := .duty, who := "test report", what := "include type, model, and serial numbers of helicopter, engine, rotors", quote := "Type, model, and serial numbers, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/ii", some 35⟩, rules := [{ kind := .duty, who := "test report", what := "include gross dimensions, component locations, rotor blade count, operating conditions", quote := "Gross dimensions of helicopter, location of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/iii", some 36⟩, rules := [{ kind := .duty, who := "test report", what := "include modifications of non-standard equipment likely affecting noise", quote := "Any modifications of non-standard equipment likely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/iv", some 37⟩, rules := [{ kind := .duty, who := "test report", what := "include requested maximum takeoff weight", quote := "Maximum takeoff weight for which certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/v", some 38⟩, rules := [{ kind := .duty, who := "test report", what := "include aircraft configuration including landing gear positions", quote := "Aircraft configuration, including landing gear positions;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/vi", some 39⟩, rules := [{ kind := .duty, who := "test report", what := "include lesser of VH or VNE and adjusted reference airspeed", quote := "VH or VNE (whichever is less)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/vii", some 40⟩, rules := [{ kind := .duty, who := "test report", what := "include aircraft gross weight for each test run", quote := "Aircraft gross weight for each test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/viii", some 41⟩, rules := [{ kind := .duty, who := "test report", what := "include indicated and true airspeed for each test run", quote := "Indicated and true airspeed for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/ix", some 42⟩, rules := [{ kind := .duty, who := "test report", what := "include ground speed, if measured, for each run", quote := "Ground speed, if measured, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/x", some 43⟩, rules := [{ kind := .duty, who := "test report", what := "include engine performance from instruments and manufacturer data", quote := "Helicopter engine performance as determined from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/5/xi", some 44⟩, rules := [{ kind := .duty, who := "test report", what := "include aircraft flight path above ground determined by independent approved method", quote := "Aircraft flight path above ground level," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "ii/6", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "record helicopter position and performance data at FAA-approved sampling rate", quote := "Helicopter position and performance data required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p36_app_Appendix_K_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure noise and adjust data for tiltrotors", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "appendix prescribes noise limits and procedures" },
        { kind := .effect, who := "effective perceived noise level", what := "noise evaluation measure is effective perceived noise level", quote := "noise evaluation measure is the effective perceived" },
        { kind := .duty, who := "applicant", what := "use specified noise reference points for compliance demonstration", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "c", some 6⟩], quote := "following noise reference points must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "centerline noise measurement flight path reference point A", what := "located vertically below reference takeoff path 1640 feet from Cr", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "designated A, is located on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sideline noise measurement points", what := "located 492 feet on each side of takeoff path", quote := "Two sideline noise measurement points, designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "b/1", some 4⟩, rules := [{ kind := .effect, who := "centerline noise measurement flight path reference point A", what := "located 492 feet vertically below flyover flight path", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "located on the ground 492 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sideline noise measurement points", what := "located 492 feet on each side of flyover path", quote := "Two sideline noise measurement points, designated as S(sideline)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "c/1", some 7⟩, rules := [{ kind := .effect, who := "centerline noise measurement flight path reference point A", what := "located 394 feet vertically below reference approach path", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "located on the ground 394 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "c/2", some 8⟩, rules := [{ kind := .effect, who := "sideline noise measurement points", what := "located 492 feet on each side of approach path", quote := "Two sideline noise measurement points, designated as S(starboard)" },
        { kind := .prohibition, who := "tiltrotor", what := "maximum noise levels must not exceed specified limits", quote := "must not exceed the noise limits" },
        { kind := .duty, who := "applicant", what := "keep excess sum <= 4 EPNdB if limits exceeded", cond := ["noise evaluation exceeds limits at 1-2 points"], quote := "sum of excesses must not be greater" },
        { kind := .duty, who := "applicant", what := "keep single point excess <= 3 EPNdB", cond := ["noise evaluation exceeds limits at 1-2 points"], quote := "excess at any single point must not" },
        { kind := .duty, who := "applicant", what := "offset excess by remaining noise margin at other points", cond := ["noise evaluation exceeds limits at 1-2 points"], quote := "Any excess must be offset by the" },
        { kind := .duty, who := "applicant", what := "establish takeoff, flyover, and approach procedures per specified sections", exc := ["specified in section K6.1(d)"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "reference procedures must be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "revise and resubmit test procedures for approval", cond := ["tiltrotor design prevents flights per reference procedures"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "applicant must revise the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "e/1", some 11⟩, rules := [{ kind := .effect, who := "sea level atmospheric pressure", what := "atmospheric pressure is 2,116 psf (1,013.25 hPa)", quote := "Sea level atmospheric pressure of 2,116" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "e/2", some 12⟩, rules := [{ kind := .effect, who := "ambient air temperature", what := "air temperature is 77 °F (25 °C)", quote := "Ambient air temperature of 77 °Fahrenheit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "e/3", some 13⟩, rules := [{ kind := .effect, who := "relative humidity", what := "relative humidity is 70 percent", quote := "Relative humidity of 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "e/4", some 14⟩, rules := [{ kind := .effect, who := "wind", what := "zero wind", quote := "Zero wind." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum normal operating RPM for tests", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "use the maximum normal operating RPM" },
        { kind := .duty, who := "applicant", what := "use maximum normal operating rotor speed for flight condition", cond := ["rotor speed automatically links with flight condition"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "use the maximum normal operating rotor speed" },
        { kind := .duty, who := "applicant", what := "use highest normal rotor speed in flight manual", cond := ["rotor speed can change by pilot action"], refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f", some 15⟩], quote := "use the highest normal rotor speed specified" },
        { kind := .duty, who := "applicant", what := "maintain constant takeoff configuration including selected nacelle angle", quote := "constant takeoff configuration must be maintained" },
        { kind := .duty, who := "applicant", what := "stabilize tiltrotor power at maximum takeoff power along specified path", quote := "tiltrotor power must be stabilized at the" },
        { kind := .duty, who := "applicant", what := "maintain nacelle angle and greater of best climb speed or lowest approved", quote := "nacelle angle and the corresponding best rate" },
        { kind := .duty, who := "applicant", what := "stabilize rotor speed at maximum normal operating RPM for takeoff", quote := "rotor speed must be stabilized at the maximum normal operating RPM certificated for takeoff" },
        { kind := .effect, who := "weight (mass) of tiltrotors", what := "must be maximum takeoff weight requested for certification", quote := "weight (mass) of the tiltrotors must be" },
        { kind := .effect, who := "reference takeoff flight profile", what := "straight line inclined from starting point to center measurement point", quote := "reference takeoff flight profile is a straight" },
        { kind := .duty, who := "applicant", what := "stabilize tiltrotor for level flight along centerline flyover path", quote := "tiltrotor must be stabilized for level flight" },
        { kind := .duty, who := "applicant", what := "maintain constant flyover configuration selected by applicant", quote := "constant flyover configuration selected by the applicant" },
        { kind := .effect, who := "weight (mass) of tiltrotor", what := "must be maximum takeoff weight requested for certification", quote := "weight (mass) of the tiltrotor must be the maximum takeoff weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "set nacelle angle closest to shallow angle certificated for zero airspeed", cond := ["in VTOL/Conversion mode"], quote := "nacelle angle must be at the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain airspeed at 0.9VCON", cond := ["in VTOL/Conversion mode"], quote := "airspeed must be 0.9VCON" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p36/app-Appendix-K-to-Part-36», "f/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize rotor speed at maximum normal operating RPM for level flight", cond := ["in VTOL/Conversion mode"], quote := "rotor speed must be stabilized at the maximum normal operating RPM certificated for level flight" },
        { kind := .duty, who := "applicant", what := "stabilize tiltrotor to follow a 6.0 degree approach path", quote := "tiltrotor must be stabilized to follow a" },
        { kind := .duty, who := "applicant", what := "maintain approved airworthiness configuration in which maximum noise occurs", quote := "approved airworthiness configuration in which maximum noise" },
        { kind := .duty, who := "applicant", what := "stabilize and maintain greater of best climb speed or lowest approved airspeed", quote := "airspeed equal to the best rate of climb" },
        { kind := .duty, who := "applicant", what := "stabilize power over flight path reference point and continue as landing", quote := "tiltrotor power during the approach must be" },
        { kind := .duty, who := "applicant", what := "stabilize rotor speed at maximum normal operating RPM for approach", quote := "rotor speed must be stabilized at the maximum normal operating RPM certificated for approach" },
        { kind := .duty, who := "applicant", what := "maintain constant approach configuration with landing gear extended", quote := "constant approach configuration used in airworthiness certification" },
        { kind := .effect, who := "weight (mass) of tiltrotor at landing", what := "must be maximum landing weight requested for noise certification", quote := "weight (mass) of the tiltrotor at" },
        { kind := .duty, who := "applicant", what := "conduct and process tests to yield designated noise evaluation measure", quote := "test procedures and noise measurements must be" },
        { kind := .duty, who := "applicant", what := "apply correction methods to acoustic test data", cond := ["test conditions or procedures do not comply"], quote := "applicant must apply the correction methods described" },
        { kind := .prohibition, who := "applicant", what := "adjustments between test and reference takeoff procedures must not exceed 4.0 EPNdB", quote := "For takeoff: 4.0 EPNdB, of which" },
        { kind := .prohibition, who := "applicant", what := "adjustments between test and reference flyover or approach must not exceed 2.0 EPNdB", quote := "For flyover or approach: 2.0 EPNdB." },
        { kind := .prohibition, who := "applicant", what := "average rotor RPM must not vary by more than ±1.0 percent", quote := "average rotor RPM must not vary from" },
        { kind := .prohibition, who := "applicant", what := "airspeed must not vary by more than ±5 kts", quote := "tiltrotor airspeed must not vary from" },
        { kind := .duty, who := "applicant", what := "make head wind flyovers equal in number to tail wind flyovers", quote := "number of level flyovers made with a" },
        { kind := .duty, who := "applicant", what := "operate within ±10 degrees or ±65 feet lateral deviation tolerance", quote := "tiltrotor must operate between ±10 degrees" },
        { kind := .prohibition, who := "applicant", what := "altitude during flyover must not vary by more than ±30 ft", quote := "tiltrotor altitude must not vary during" },
        { kind := .duty, who := "applicant", what := "fly between approach angles of 5.5 and 6.5 degrees at constant speed", quote := "fly between approach angles of 5.5" },
        { kind := .duty, who := "applicant", what := "maintain weight between 90 percent and 105 percent of maximum weight", quote := "tiltrotor weight (mass) must not be" },
        { kind := .duty, who := "applicant", what := "complete at least one test at or above maximum certificated weight", quote := "complete at least one test at or" },
        { kind := .duty, who := "applicant", what := "noise certificate tiltrotor without external loads or equipment fitted", cond := ["capable of carrying external loads or equipment"], quote := "must be noise certificated without such" },
        { kind := .duty, who := "applicant", what := "include value of VCON in approved Flight Manual", quote := "value of VCON used for noise certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p38_app_Appendix_A_to_Part_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p38/app-Appendix-A-to-Part-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p38/app-Appendix-A-to-Part-38», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_A_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a", some 0⟩, rules := [{ kind := .definition, who := "airframe major alterations", what := "alterations of listed airframe parts and types", exc := ["listed in aircraft specifications issued by FAA"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/i", some 1⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/v", some 5⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/x", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xi", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xii", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xiii", some 13⟩], quote := "are airframe major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/x", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/xiii", some 13⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "alterations of powerplant not listed in FAA engine specifications", quote := "are powerplant major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "i", some 14⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "conversion involving changes in compression, gears, or major parts rework", quote := "Conversion of an aircraft engine from one approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii", some 15⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "replacing structural parts with unapproved parts or other listed alterations", quote := "Changes to the engine by replacing aircraft engine" },
        { kind := .definition, who := "propeller major alterations", what := "alterations of propeller not authorized in FAA propeller specifications", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/v", some 20⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/vi", some 21⟩], quote := "are propeller major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/vi", some 21⟩, rules := [{ kind := .definition, who := "appliance major alterations", what := "basic design alterations not per manufacturer recommendations or FAA AD", quote := "are appliance major alterations." },
        { kind := .definition, who := "appliance major alterations", what := "basic design changes to radio equipment affecting listed performance characteristics", quote := "are also major alterations." },
        { kind := .definition, who := "airframe major repairs", what := "strengthening, reinforcing, splicing, manufacturing or fabricated replacement of primary members", quote := "are airframe major repairs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xx", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xxi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xxii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xxiv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xxv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/xxvi", some 39⟩, rules := [{ kind := .definition, who := "powerplant major repairs", what := "disassembly of specified crankcase or crankshaft, or special structural repairs", quote := "are powerplant major repairs:" },
        { kind := .definition, who := "propeller major repairs", what := "listed repair, straightening, machining, shortening, retipping, replacement, or overhaul", quote := "are propeller major repairs:" },
        { kind := .definition, who := "appliance major repairs", what := "calibration, rewinding, complete valve disassembly, or pump and carburetor overhaul", quote := "are appliance major repairs:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c", some 40⟩, rules := [{ kind := .definition, who := "Preventive maintenance", what := "limited to work specified in paragraphs (1) through (31)", exc := ["involves complex assembly operations"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/1", some 41⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/2", some 42⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/3", some 43⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/4", some 44⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/5", some 45⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/6", some 46⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/7", some 47⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/8", some 48⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/9", some 49⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/10", some 50⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/11", some 51⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/12", some 52⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/13", some 53⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/14", some 54⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/15", some 55⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/16", some 56⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/17", some 57⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/18", some 58⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/19", some 59⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/20", some 60⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/21", some 61⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/22", some 62⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/23", some 63⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/24", some 64⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/25", some 65⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/26", some 66⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/27", some 67⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/28", some 68⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/29", some 69⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/30", some 70⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/31", some 71⟩], quote := "Preventive maintenance is limited to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/13", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/14", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/15", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/16", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/17", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/18", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/19", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/20", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/21", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/22", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/23", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/24", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/25", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/26", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/27", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/28", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/29", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/30", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "ii/c/31", some 71⟩, rules := [{ kind := .duty, who := "person installing replacement nav/comm unit", what := "perform operational check per part 91 before unit's intended use", when := "prior to the unit's intended use", quote := "an operational check must be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_p43_app_Appendix_B_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "execute FAA Form 337 at least in duplicate", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "give signed copy of form to aircraft owner", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "forward copy of form to FAA Aircraft Registration Branch", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], when := "within 48 hours after approval for return", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/1", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "use customer work order recording the repair", cond := ["repair per manual or specifications acceptable to Administrator"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "give owner signed work order and retain duplicate two years", cond := ["using work order under paragraph (b)"], amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "give aircraft owner maintenance release with required info", cond := ["using work order under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/4", some 11⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include specified or similarly worded return to service statement", cond := ["using work order under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "execute FAA Form 337 at least in duplicate", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "give completed copy of Form 337 to aircraft owner", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "forward completed copy of Form 337 to FAA", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], when := "within 48 hours after work inspected", refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "execute FAA Form 337 in at least triplicate", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "place completed copy on board aircraft per § 91.417", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], refs := [⟨UsLaw.Cfr.T14.«s91.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/2", some 17⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "give completed copy to aircraft owner", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/3", some 18⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "forward completed copy to FAA Aircraft Registration Branch", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], when := "within 48 hours after work inspected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p43_app_Appendix_D_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "open plates, access doors, fairing, cowling and clean thoroughly", when := "before that inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of fuselage and hull group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c", some 5⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of cabin and cockpit group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d", some 13⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of engine and nacelle group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/3", some 16⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/4", some 17⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/5", some 18⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/6", some 19⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/7", some 20⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/8", some 21⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/9", some 22⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/10", some 23⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/11", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e", some 25⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of landing gear group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/4", some 29⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/5", some 30⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/6", some 31⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/7", some 32⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/8", some 33⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/9", some 34⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/10", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "f", some 36⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect wing and center section assembly components for listed defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "g", some 37⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect complete empennage assembly components and systems for listed defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h", some 38⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of propeller group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/1", some 39⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/2", some 40⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/3", some 41⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/4/i", some 43⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of radio group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "j", some 44⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect each installed miscellaneous item not covered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_p43_app_Appendix_E_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "", none⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "comply with paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "ensure static pressure system freedom from entrapped moisture and restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "perform static pressure system proof test acceptable to Administrator", refs := [⟨UsLaw.Cfr.T14.«s25.1325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "determine that static port heater, if installed, is operative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "ensure no airframe surface alterations affect static pressure relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "test altimeter by appropriately rated repair facility per subparagraphs", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct scale error test within Table I tolerances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct hysteresis test within Table II tolerances", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct after effect test within Table II tolerance", when := "not more than 5 minutes after hysteresis", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct friction test within Table III tolerances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct case leak test within Table II tolerance", amt := "18,000 feet, 1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct barometric scale error test within 25 feet tolerance", amt := "25 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/2", some 13⟩, rules := [{ kind := .permission, who := "appropriately rated repair facility", what := "test air data computer type altimeters per manufacturer specifications", cond := ["acceptable to Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "c", some 14⟩, rules := [{ kind := .duty, who := "appropriately rated person", what := "conduct integration test and ensure error not exceeding 125 feet", amt := "125 feet", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "d", some 15⟩, rules := [{ kind := .duty, who := "person performing tests and person approving airplane", what := "comply with § 43.9 and make required altimeter and log entries", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p43_app_Appendix_F_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "", none⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "meet requirements prescribed in paragraphs (a) through (j)", refs := [⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate ATCRBS transponder and verify reply frequency is 1090 ±3 MHz", amt := "1090 ±3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1B, 2B, 3B Mode S reply frequency is 1090 ±3 MHz", amt := "1090 ±3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify optional 1090 ±1 MHz reply frequency on Mode S transponders", amt := "1090 ±1 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1A, 2A, 3A, 4 Mode S reply frequency is 1090 ±1 MHz", amt := "1090 ±1 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder responds to ≤ 1 percent interrogations when P2 equals P1", amt := "1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder replies to ≥ 90 percent interrogations when P2 is -9 dB", amt := "90 percent, 9 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify receiver MTL within specified limits using designated test set connection", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Mode 3/A and Mode C receiver sensitivity difference ≤ 1 db", amt := "1 db", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Class 1A and 2A ATCRBS minimum RF peak power ≥ 21.0 dbw", amt := "at least 21.0 dbw (125 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Class 1B and 2B ATCRBS minimum RF peak power ≥ 18.5 dbw", amt := "at least 18.5 dbw (70 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify high power Mode S minimum RF peak power ≥ 21.0 dbw", amt := "at least 21.0 dbw (125 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/iv", some 19⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1B, 2B, 3B Mode S minimum RF peak power ≥ 18.5 dbw", amt := "at least 18.5 dbw (70 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/v", some 20⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder maximum RF peak output power ≤ 27.0 dbw", amt := "not exceed 27.0 dbw (500 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "e", some 21⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify diversity Mode S selected antenna RF power exceeds nonselected by ≥ 20 db", amt := "at least 20 db", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "f", some 22⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate Mode S transponder and verify reply only to assigned address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "g", some 23⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate Mode S transponder with UF formats and verify correct replies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "h", some 24⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate with UF = 11 and verify address and capability in DF = 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "i", some 25⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate with ATCRBS-only all-call and verify no reply generated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "j", some 26⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Mode S transponder generates correct acquisition squitter ~1/sec", amt := "approximately once per second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "k", some 27⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "comply with § 43.9 for content, form, and disposition of records", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s29_1517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1517», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limiting height-velocity envelope and pertinent info", cond := ["safe landing impossible in height range after failure"], scope := "Category A rotorcraft", quote := "the range of heights and its" }] }],
    worded := [none] }

noncomputable def c_s29_1519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1519», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish weight and center of gravity operating limitations", refs := [⟨UsLaw.Cfr.T14.«s29.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.27», "", none⟩], quote := "The weight and center of gravity" }] }],
    worded := [none] }

noncomputable def c_s29_1521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish powerplant limitations within engine type certification limits", quote := "powerplant limitations prescribed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff rotational speed to type test maximum", quote := "maximum value shown during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff operation by maximum allowable manifold pressure", scope := "reciprocating engines", quote := "maximum allowable manifold pressure (for reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff operation by maximum turbine gas temperature", scope := "turbine engines", quote := "maximum allowable turbine inlet or turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff operation by all-engines transmission power or torque", quote := "power input limitations of the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff operation by one-engine-inoperative transmission power or torque", quote := "transmission with one engine inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit time for use of takeoff power", refs := [⟨UsLaw.Cfr.T14.«s29.1521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "b/5", some 8⟩], quote := "time limit for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "limit cylinder head or coolant temperature if time exceeds 2 minutes", cond := ["takeoff time limit exceeds 2 minutes"], scope := "reciprocating engines", refs := [⟨UsLaw.Cfr.T14.«s29.1521», "b/6", some 9⟩], quote := "maximum allowable cylinder head or coolant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "limit engine and transmission oil temperatures if time exceeds 2 minutes", cond := ["takeoff time limit exceeds 2 minutes"], refs := [⟨UsLaw.Cfr.T14.«s29.1521», "b/6", some 9⟩], quote := "maximum allowable engine and transmission oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous rotational speed to type test maximum", quote := "maximum value shown during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by minimum rotational speed under § 29.1509(c)", refs := [⟨UsLaw.Cfr.T14.«s29.1509», "c", some 6⟩], quote := "minimum rotational speed shown under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by maximum allowable manifold pressure", scope := "reciprocating engines", quote := "maximum allowable manifold pressure (for reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by maximum turbine gas temperature", scope := "turbine engines", quote := "maximum allowable turbine inlet or turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by all-engines transmission power or torque", quote := "considering the power input limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by one-engine-inoperative transmission power or torque", quote := "transmission with one engine inoperative; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/7/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by cylinder head or coolant outlet temperature", scope := "reciprocating engines", quote := "cylinder head or coolant outlet (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/7/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by engine oil temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "c/7/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by transmission oil temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum fuel grade or designation required under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s29.1521», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "c", some 13⟩], quote := "minimum fuel grade (for reciprocating engines)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ambient temperature limitations showing compliance with cooling provisions", refs := [⟨UsLaw.Cfr.T14.«s29.1041», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1049», "", none⟩], quote := "maximum ambient atmospheric temperature at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "limit 2 1/2-minute OEI power to multiengine turbine failure for 2.5 minutes", exc := ["otherwise authorized"], quote := "use of 2 1/2-minute OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/1/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/1/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI rotational speed to type test maximum", quote := "maximum value shown during the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI power by maximum allowable gas temperature", quote := "maximum allowable gas temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI power by maximum allowable torque", quote := "maximum allowable torque; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI power by maximum allowable oil temperature", quote := "maximum allowable oil temperature." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "limit 30-minute OEI power to multiengine turbine failure for 30 minutes", exc := ["otherwise authorized"], quote := "use of 30-minute OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/1/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/1/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI rotational speed to type test maximum", quote := "maximum value shown during the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI power by maximum allowable gas temperature", quote := "maximum allowable gas temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/3", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI power by maximum allowable torque", quote := "maximum allowable torque; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "g/4", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI power by maximum allowable oil temperature", quote := "maximum allowable oil temperature." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "limit continuous OEI power to multiengine turbine flight after engine failure", exc := ["otherwise authorized"], quote := "continuous OEI power must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/1/i", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/1/ii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI rotational speed to type test maximum", quote := "maximum value shown during the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI power by maximum allowable gas temperature", quote := "maximum allowable gas temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/3", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI power by maximum allowable torque", quote := "maximum allowable torque; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI power by maximum allowable oil temperature", quote := "maximum allowable oil temperature." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "h/4/i", some 49⟩, rules := [{ kind := .permission, who := "operator", what := "use rated 30-second OEI power for continued operation after engine shutdown", cond := ["rotorcraft certificated for rated 2-minute OEI"], quote := "Rated 30-second OEI power is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-second OEI rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI power by rotational speed, gas temperature, and torque", cond := ["rotorcraft certificated for rated 30-second OEI"], refs := [⟨UsLaw.Cfr.T14.«s29.1521», "ii/1", some 52⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "ii/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s29.1521», "ii/3", some 56⟩], quote := "Rated 2-minute OEI power is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii/1/i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI rotational speed to rotor design maximum", quote := "maximum value determined by the rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii/1/ii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI rotational speed to type test demonstrated maximum", quote := "maximum value demonstrated during the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii/2", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI power by maximum allowable gas temperature", quote := "maximum allowable gas temperature; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1521», "ii/3", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI power by maximum allowable torque", quote := "maximum allowable torque." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s29_1522 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1522», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify APU operating limitations under TSO-C77 as rotorcraft operating limitations", cond := ["APU meeting TSO-C77 installed in rotorcraft"], quote := "limitations established for that auxiliary power" }] }],
    worded := [none] }

noncomputable def c_s29_1523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1523», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum flight crew sufficient for safe operation considering factors", refs := [⟨UsLaw.Cfr.T14.«s29.1523», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1523», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1523», "c", some 2⟩], quote := "minimum flight crew must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1523», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_1525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1525», "", none⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "approved kinds of operations are established by compliance and installed equipment", quote := "kinds of operations (such as VFR," }] }],
    worded := [none] }

noncomputable def c_s29_1527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1527», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum operating altitude limited by flight and equipment characteristics", quote := "maximum altitude up to which operation" }] }],
    worded := [none] }

noncomputable def c_s29_1529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1529», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator per appendix A", quote := "applicant must prepare Instructions for Continued" }] }],
    worded := [none] }

noncomputable def c_s29_1541 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide markings and placards specified in §§ 29.1545 through 29.1565", refs := [⟨UsLaw.Cfr.T14.«s29.1545», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1565», "", none⟩], quote := "markings and placards specified in §§" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional markings and placards required for unusual characteristics", cond := ["rotorcraft has unusual characteristics"], quote := "additional information, instrument markings, and placards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "display each prescribed marking and placard conspicuously", refs := [⟨UsLaw.Cfr.T14.«s29.1541», "a", some 0⟩], quote := "displayed in a conspicuous place; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1541», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make prescribed markings or placards easily erased, disfigured, or obscured", refs := [⟨UsLaw.Cfr.T14.«s29.1541», "a", some 0⟩], quote := "not be easily erased, disfigured, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1543 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1543», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1543», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to maintain correct glass alignment for cover markings", when := "markings are on cover glass", quote := "means to maintain the correct alignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1543», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make each instrument arc and line wide and visible", quote := "wide enough, and located to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark airspeed indicator per paragraph (b) at indicated airspeeds", refs := [⟨UsLaw.Cfr.T14.«s29.1545», "b", some 1⟩], quote := "airspeed indicator must be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE", scope := "rotorcraft other than helicopters", quote := "For rotorcraft other than helicopters, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE (power-on)", scope := "helicopters", quote := "For helicopters, at VNE (power-on)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE (power-off) distinguishable from power-on", scope := "helicopters", quote := "red line at VNE (power-off)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark yellow range for caution range on airspeed indicator", quote := "caution range, a yellow range." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1545», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark green or unmarked range for normal operating range", quote := "normal operating range, a green or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1547», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard on or near magnetic direction indicator", quote := "placard meeting the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1547», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show instrument calibration in level flight with engines operating", quote := "placard must show the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1547», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state on placard whether calibration used radio receivers on or off", quote := "state whether the calibration was made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1547», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "give calibration readings in magnetic heading increments of 45 degrees maximum", quote := "terms of magnetic heading in not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark maximum and minimum safe operating limits with red line", quote := "safe operating limit must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark normal operating range as green or unmarked range", quote := "normal operating range must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark takeoff and precautionary range with yellow range or line", quote := "takeoff and precautionary range must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark vibration-restricted engine or rotor ranges with red", quote := "restricted because of excessive vibration stresses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1549», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark OEI limit or operating range clearly differentiated from other markings", exc := ["30-second OEI limit"], refs := [⟨UsLaw.Cfr.T14.«s29.1549», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1549», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1549», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1549», "d", some 3⟩], quote := "clearly differentiated from the markings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1551», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil quantity indicator with increments to indicate quantity readily", quote := "marked with enough increments to indicate" }] }],
    worded := [none] }

noncomputable def c_s29_1553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1553», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red arc from zero to lowest level-flight reading", cond := ["unusable fuel exceeds 1 gallon or 5 percent capacity"], quote := "red arc must be marked on" }] }],
    worded := [none] }

noncomputable def c_s29_1555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark cockpit control as to function and method of operation", exc := ["primary flight control", "function is obvious"], quote := "cockpit control, other than primary flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel selector valve control to indicate tank and cross-feed positions", quote := "marked to indicate the position corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark required fuel tank use sequence on or adjacent to selector", cond := ["safe operation requires specific tank sequence"], quote := "sequence must be marked on, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark engine valve control to indicate corresponding engine controlled", scope := "multiengine rotorcraft", quote := "marked to indicate the position corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate usable fuel capacity at quantity indicator for selectorless systems", exc := ["accessible via other equipment and contained in RFM limitations"], refs := [⟨UsLaw.Cfr.T14.«s29.1555», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1555», "c/1/ii", some 8⟩], quote := "indicated at the fuel quantity indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate usable fuel capacity near selector control for systems with selectors", quote := "usable fuel capacity available at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "mark essential visual position indicators to show unit position", quote := "marked so that each crewmember can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "make each emergency control red and mark its method of operation", quote := "emergency control must be red and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1555», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "display maximum landing gear operating speed in clear pilot view", cond := ["rotorcraft incorporates retractable landing gear"], quote := "landing gear operating speed must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_1557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "placard baggage compartments and ballast locations stating loading limitations", quote := "placard stating any limitations on contents," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach placard to seat structure stating seat weight limit under 170 lb", cond := ["seat maximum allowable weight is under 170 pounds"], quote := "placard stating the lesser weight must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler openings at or near cover with word fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark minimum fuel grade at or near fuel filler cover", scope := "reciprocating engine powered rotorcraft", quote := "minimum fuel grade;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "mark permissible fuel designations at or near fuel filler cover", scope := "turbine-engine-powered rotorcraft", quote := "permissible fuel designations, except that if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark maximum fueling supply pressure and defueling pressure", scope := "pressure fueling systems", quote := "maximum permissible fueling supply pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil filler openings at or near cover with word oil", quote := "marked at or near the filler cover with the word “oil”." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1557», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency exit markings differing in color with location and operation placards", refs := [⟨UsLaw.Cfr.T14.«s29.811», "f/2", some 13⟩], quote := "differ in color from the surrounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1559 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1559», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard in clear view of pilot specifying approved operations", quote := "placard in clear view of the" }] }],
    worded := [none] }

noncomputable def c_s29_1561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark emergency safety equipment controls as to method of operation", quote := "plainly marked as to its method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each emergency equipment storage location", quote := "carries any fire extinguishing, signaling, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1561», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conspicuously mark emergency equipment stowage to identify contents and facilitate removal", quote := "identify the contents and facilitate removal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1561», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide obviously marked operating instructions on each liferaft", quote := "obviously marked operating instructions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1561», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark approved survival equipment for identification and method of operation", quote := "marked for identification and method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1565 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1565», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark tail rotor disc to be conspicuous under daylight ground conditions", quote := "marked so that its disc is" }] }],
    worded := [none] }

noncomputable def c_s29_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Rotorcraft Flight Manual containing information required by §§ 29.1583 through 29.1589", refs := [⟨UsLaw.Cfr.T14.«s29.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1589», "", none⟩], quote := "Information required by §§ 29.1583 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include necessary safe operation information in Rotorcraft Flight Manual", quote := "Other information that is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish, verify, approve, and segregate appropriate manual parts", refs := [⟨UsLaw.Cfr.T14.«s29.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1589», "", none⟩], quote := "furnished, verified, and approved, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1581», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents if complexity indicates need", cond := ["complexity of the manual indicates need"], quote := "include a table of contents if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airspeed and rotor limitation marking info and color explanations", quote := "marking of airspeed and rotor limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish limitations required by § 29.1521 in Rotorcraft Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s29.1521», "", none⟩], quote := "Limitations required by § 29.1521." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish explanation of powerplant limitations when appropriate", quote := "Explanation of the limitations, when appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish info to mark instruments required by §§ 29.1549 through 29.1553", refs := [⟨UsLaw.Cfr.T14.«s29.1549», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1553», "", none⟩], quote := "marking the instruments required by §§" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and center of gravity limits and loading instructions", refs := [⟨UsLaw.Cfr.T14.«s29.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.27», "", none⟩], quote := "weight and center of gravity limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish number and functions of minimum flight crew", cond := ["flight crew of more than one required"], refs := [⟨UsLaw.Cfr.T14.«s29.1523», "", none⟩], quote := "number and functions of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list each approved kind of operation in Rotorcraft Flight Manual", quote := "kind of operation for which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish enough information to allow compliance with § 29.1517", refs := [⟨UsLaw.Cfr.T14.«s29.1517», "", none⟩], quote := "allow compliance with § 29.1517." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish maximum allowable wind for safe operation near ground", scope := "Category A rotorcraft", quote := "maximum allowable wind for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish altitude established under § 29.1527 and explanation of limiting factors", refs := [⟨UsLaw.Cfr.T14.«s29.1527», "", none⟩], quote := "altitude established under § 29.1527 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1583», "h/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish maximum and minimum ambient temperature limitations", quote := "Maximum and minimum ambient temperature limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_1585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide normal and emergency operating procedures and failure procedures", quote := "normal and emergency procedures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fuel system independence operating conditions and configuration instructions", scope := "multiengine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.953», "", none⟩], quote := "fuel system independence prescribed in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish explanation and procedures for VNE (power-off) airspeed reduction", cond := ["VNE (power-off) established under § 29.1505(c)"], scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩], quote := "procedures for reducing airspeed to not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish procedures for disconnecting battery from charging source", cond := ["complying with § 29.1353(c)(6)(ii) or (iii)"], quote := "procedures for disconnecting the battery from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish info that remaining fuel cannot be used when zero indicated", cond := ["unusable fuel exceeds 5 percent capacity or 1 gallon"], quote := "fuel remaining in the fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information on total usable fuel quantity for each tank", quote := "total quantity of usable fuel for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1585», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum sink and best glide airspeeds and rotor speeds", scope := "Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "airspeeds and corresponding rotor speeds for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "show performance exceeding operating limitations only for presentation clarity or options", quote := "Flight manual performance information which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish takeoff indicated airspeeds and critical engine failure procedures", scope := "Category A rotorcraft", quote := "indicated airspeeds corresponding with those determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airspeed calibrations", scope := "Category A rotorcraft", quote := "The airspeed calibrations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish techniques, airspeeds, and rates of descent for autorotative landings", scope := "Category A rotorcraft", quote := "techniques, associated airspeeds, and rates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish rejected takeoff and takeoff distances", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.62», "", none⟩], quote := "rejected takeoff distance determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish landing data determined under § 29.81 and § 29.85", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.81», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.85», "", none⟩], quote := "landing data determined under § 29.81" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish steady climb gradient from takeoff distance end to 200 feet", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/1", some 1⟩], quote := "steady gradient of climb for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish steady climb gradient between 200 and 1000 feet", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩], quote := "steady gradient of climb for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "a/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish out-of-ground effect hover performance and 17-knot wind maximum weight", scope := "Category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.49», "", none⟩], quote := "Out-of-ground effect hover performance determined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish takeoff distance, climbout speed, and autorotative flight path", scope := "Category B rotorcraft", quote := "takeoff distance and the climbout speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish steady climb rates, hovering ceiling, and corresponding airspeeds", scope := "Category B rotorcraft", quote := "steady rates of climb and in-ground-effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish landing distance, airspeed, surface type, and related conditions", scope := "Category B rotorcraft", quote := "landing distance, appropriate airspeed, and type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish maximum safe wind for operation near ground", scope := "Category B rotorcraft", quote := "maximum safe wind for operation near" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airspeed calibrations", scope := "Category B rotorcraft", quote := "The airspeed calibrations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish height-velocity envelope", exc := ["rotorcraft incorporates envelope as operating limitation"], scope := "Category B rotorcraft", quote := "height-velocity envelope except for rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish autorotation glide distance as function of altitude", scope := "Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.71», "", none⟩], quote := "Glide distance as a function of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish OGE hover performance and maximum safe wind", scope := "Category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.49», "", none⟩], quote := "Out-of-ground effect hover performance determined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1587», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional performance data necessary for operating rules", scope := "Category B rotorcraft", quote := "Any additional performance data necessary for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s29_1589 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1589», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide loading instructions for loading conditions yielding out-of-limit CG", refs := [⟨UsLaw.Cfr.T14.«s29.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.27», "", none⟩], quote := "loading instructions for each possible loading" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes airworthiness standards for type certificates for manned free balloons", quote := "This part prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements of this part", quote := "must show compliance with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "captive gas balloon", what := "balloon that derives its lift from a captive lighter-than-air gas", quote := "A captive gas balloon is a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "hot air balloon", what := "balloon that derives its lift from heated air", quote := "A hot air balloon is a balloon that derives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "envelope", what := "enclosure in which the lifting means is contained", quote := "The envelope is the enclosure in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "basket", what := "container suspended beneath envelope for balloon occupants", quote := "The basket is the container, suspended beneath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/5", some 7⟩, rules := [{ kind := .definition, who := "trapeze", what := "harness or seat suspended beneath envelope for balloon occupants", quote := "The trapeze is a harness or is a seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.1», "c/6", some 8⟩, rules := [{ kind := .definition, who := "design maximum weight", what := "maximum total weight of balloon less lifting gas or air", quote := "The design maximum weight is the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance by tests or equally accurate calculations", quote := "Tests upon a balloon of the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "systematically investigate each weight if compliance cannot be inferred", cond := ["compliance cannot be reasonably inferred"], quote := "Systematic investigation of each weight if compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.12», "b", some 3⟩, rules := [{ kind := .effect, who := "balloon", what := "allowable weight tolerances during flight testing are +5% and -10%", exc := ["§ 31.17(b) applies"], refs := [⟨UsLaw.Cfr.T14.«s31.17», "b", some 1⟩], quote := "allowable weight tolerances during flight testing are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish range of weights for safe balloon operation", quote := "range of weights over which the balloon may be safely operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding specified maximums", refs := [⟨UsLaw.Cfr.T14.«s31.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b/3", some 4⟩], quote := "maximum weight must be established so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.14», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make established weight information available to pilot", refs := [⟨UsLaw.Cfr.T14.«s31.14», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s31.14», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.81», "", none⟩], quote := "must be made available to the pilot in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.16», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine empty weight by weighing balloon without gas or fuel", quote := "empty weight must be determined by weighing" }] }],
    worded := [none] }

noncomputable def c_s31_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure balloon climbs at least 300 feet in first minute", amt := "300 feet", quote := "Each balloon must be capable of climbing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance at maximum weight with +5 percent tolerance", amt := "5 percent", refs := [⟨UsLaw.Cfr.T14.«s31.17», "a", some 0⟩], quote := "Compliance with the requirements of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine maximum vertical velocity attained during uncontrolled descent", quote := "maximum vertical velocity attained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine altitude loss to point of maximum vertical velocity", quote := "altitude loss from the point of failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine altitude required to achieve level flight after corrective action", refs := [⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩], quote := "altitude required to achieve level flight after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.19», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing and descent-arresting procedures", refs := [⟨UsLaw.Cfr.T14.«s31.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.19», "a/3", some 3⟩], quote := "Procedures must be established for landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show balloon is safely controllable without exceptional piloting skill", quote := "applicant must show that the balloon is safely controllable" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "prescribed loads", what := "are limit loads unless otherwise specified", quote := "Unless otherwise specified, all prescribed loads are limit loads" }] }],
    worded := [none] }

noncomputable def c_s31_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.23», "", none⟩, rules := [{ kind := .effect, who := "limit flight load factor", what := "must be at least 1.4 in determining limit load", amt := "1.4", quote := "limit flight load factor must be at least 1.4" }] }],
    worded := [none] }

noncomputable def c_s31_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "a", some 0⟩, rules := [{ kind := .effect, who := "factor of safety", what := "is 1.5", exc := ["specified in paragraphs (b) and (c)"], amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s31.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s31.25», "c", some 2⟩], quote := "factor of safety is 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of at least five in envelope design", amt := "5", quote := "factor of safety of at least five must be used in envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of at least five in rigging design", amt := "5", quote := "factor of safety of at least five must be used in the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "account for temperature and operating characteristics affecting balloon strength", quote := "In applying factors of safety, the effect of temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.25», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume occupant weight of at least 170 pounds for design", amt := "170 pounds", quote := "an occupant weight of at least 170 pounds must be assumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports limit loads without detrimental effect", quote := "structure must be able to support limit loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate structure withstands ultimate loads for at least three seconds", amt := "3 seconds", quote := "must be substantiated by test to be able to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform ultimate free-fall drop test of occupant structure", amt := "36 inches", refs := [⟨UsLaw.Cfr.T14.«s31.19», "", none⟩], quote := "ultimate free-fall drop test must be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability of design details or safety parts by tests", quote := "suitability of each design detail or part that bears on safety" }] }],
    worded := [none] }

noncomputable def c_s31_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of materials on experience or tests", quote := "suitability and durability of all materials must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on enough tests to establish design values", quote := "Material strength properties must be based on enough tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use fabrication methods that produce consistently sound structure", quote := "methods of fabrication used must produce a consistently sound" }] }],
    worded := [none] }

noncomputable def c_s31_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use only approved fastenings with approved locking devices", quote := "Only approved bolts, pins, screws, and rivets" }] }],
    worded := [none] }

noncomputable def c_s31_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably protect each balloon part against deterioration or strength loss", quote := "Each part of the balloon must be suitably protected" }] }],
    worded := [none] }

noncomputable def c_s31_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to allow close examination of repeated-inspection parts", quote := "There must be a means to allow close examination" }] }],
    worded := [none] }

noncomputable def c_s31_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fitting factor of at least 1.15 in fitting analysis", exc := ["fitting strength proven by tests"], amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s31.43», "c", some 2⟩], quote := "fitting factor of at least 1.15 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "treat part with integral fitting as fitting up to typical section", quote := "Each part with an integral fitting must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from fitting factor if joint design meets approved practices", refs := [⟨UsLaw.Cfr.T14.«s31.43», "a", some 0⟩], quote := "fitting factor need not be used if the joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.45», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel cells and support withstand inertia loads by tests", cond := ["fuel cells are used"], refs := [⟨UsLaw.Cfr.T14.«s31.27», "c", some 2⟩], quote := "fuel cells, their attachments, and related supporting structure" }] }],
    worded := [none] }

noncomputable def c_s31_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test pressurized fuel systems to twice maximum operating pressure", cond := ["pressurized fuel systems are used"], amt := "2x max pressure", quote := "For pressurized fuel systems, each element and its" }] }],
    worded := [none] }

noncomputable def c_s31_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install burner system to avoid fire hazard", cond := ["burner is used to provide lift"], quote := "system must be designed and installed so as not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shielding to protect occupants and adjacent parts from heat", quote := "There must be shielding to protect parts adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essential controls, instruments, and equipment for burner safety", quote := "There must be controls, instruments, or other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate burner system by endurance test of at least 40 hours", amt := "40 hours", quote := "burner system (including the burner unit, controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve for five hours at maximum pressure", amt := "5 hours", quote := "Five hours at the maximum fuel pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve 7.5 hours at intermediate fuel pressure", amt := "7.5 hours", refs := [⟨UsLaw.Cfr.T14.«s31.47», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iii", some 7⟩], quote := "Seven and one-half hours at an intermediate fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve 6.25 hours at minimum fuel pressure", amt := "6.25 hours", quote := "Six hours and fifteen minutes at the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve fifteen minutes on vapor", amt := "15 minutes", quote := "Fifteen minutes of operation on vapor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "test main blast valve fifteen hours of normal flight operation", amt := "15 hours", quote := "Fifteen hours of normal flight operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "test secondary burner operation for six hours at intermediate pressure", amt := "6 hours", quote := "test program for the secondary or backup operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "e", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include at least three flameouts and restarts in burner test", amt := "3", quote := "test must also include at least three flameouts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.47», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each system element is serviceable at end of test", quote := "Each element of the system must be serviceable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controls operate easily and prevent inadvertent operation", quote := "Each control must operate easily, smoothly, and positively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install control system to prevent jamming or chafing", quote := "Each control system and operating device must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic valve releasing at least 3 percent gas volume", cond := ["balloon uses captive gas"], amt := "3 percent per min", quote := "automatic valve or appendix that is able to release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for controlled release of hot air in flight", cond := ["hot air balloon"], quote := "means to allow the controlled release of hot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.49», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide envelope skin temperature indicator visible to pilot", cond := ["hot air balloon"], quote := "means to indicate the maximum envelope skin temperatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for safe storage and controlled release of non-hazardous ballast", cond := ["captive gas balloon"], quote := "means for the safe storage and controlled release" }] }],
    worded := [none] }

noncomputable def c_s31_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.53», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "stiffen released overboard drag rope end to preclude entanglement", cond := ["drag rope is used"], quote := "end that is released overboard must be stiffened" }] }],
    worded := [none] }

noncomputable def c_s31_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.55», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency deflation means and substantiate non-manual systems", quote := "means to allow emergency deflation of the envelope" }] }],
    worded := [none] }

noncomputable def c_s31_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install emergency rip cord to preclude entanglement", cond := ["rip cord is used"], quote := "designed and installed to preclude entanglement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "b", some 1⟩, rules := [{ kind := .effect, who := "rip cord operating force", what := "may not be less than 25 nor more than 75 pounds", cond := ["rip cord is used"], amt := "25 to 75 pounds", quote := "force required to operate the rip cord may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "color pilot end of rip cord red", cond := ["rip cord is used"], quote := "end of the rip cord to be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.57», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure rip cord allows 10 percent envelope vertical increase", cond := ["rip cord is used"], amt := "10 percent", quote := "rip cord must be long enough to allow" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "occupant carrier", what := "may not rotate independently of the envelope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.59», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pad projecting objects on occupant carrier that could cause injury", quote := "projecting object on the trapeze, basket, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriate bonding means against static discharges", cond := ["flammable gas used as lifting means"], exc := ["shown not necessary for safety"], quote := "appropriate bonding means in the design of each" }] }],
    worded := [none] }

noncomputable def c_s31_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide safety belt, harness, or restraint for each occupant", exc := ["Administrator finds unnecessary", "balloon has basket or gondola"], refs := [⟨UsLaw.Cfr.T14.«s31.63», "b", some 1⟩], quote := "safety belt, harness, or other restraining means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "balloon", what := "exempt from restraint requirement if incorporating basket or gondola", refs := [⟨UsLaw.Cfr.T14.«s31.63», "a", some 0⟩], quote := "section does not apply to balloons that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one steady white and one flashing position light", cond := ["position lights are installed"], amt := "40 to 100 cpm", quote := "steady aviation white position light and one flashing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet prescribed horizontal minimum intensities for position lights", amt := "20 to 40 candles", quote := "intensities in the horizontal plane passing through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet prescribed vertical plane intensity ratios for position lights", refs := [⟨UsLaw.Cfr.T14.«s31.65», "b/1", some 2⟩], quote := "intensities in vertical planes must equal or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate lights vertically within prescribed distances beneath occupant carrier", amt := "7 to 20 feet", quote := "steady white light must be located not more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to retract and store position lights", cond := ["position lights are installed"], quote := "means to retract and store the lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure position light colors meet CIE chromaticity coordinates", refs := [⟨UsLaw.Cfr.T14.«s31.65», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s31.65», "e/2", some 8⟩], quote := "position light color must have the applicable International" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.65», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment design fits intended function", quote := "of a kind and design appropriate to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark or tag installed equipment with identification and limitations", quote := "permanently and legibly marked or, if the item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment according to specified limitations", quote := "installed according to limitations specified for that equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment functions properly when installed", quote := "Function properly when installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "b", some 5⟩, rules := [{ kind := .prohibition, who := "installed equipment", what := "may not affect other equipment so as to create unsafe condition", quote := "affect the function of any other equipment so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.71», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design equipment and installations to prevent hazards upon malfunction", quote := "designed to prevent hazards to the balloon in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations including maximum weight", refs := [⟨UsLaw.Cfr.T14.«s31.14», "", none⟩], quote := "operating limitation, including the maximum weight determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish normal and emergency procedures", quote := "normal and emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish other information necessary for safe balloon operation", refs := [⟨UsLaw.Cfr.T14.«s31.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s31.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s31.19», "", none⟩], quote := "Other information necessary for safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish established information via flight manual or visible placard", refs := [⟨UsLaw.Cfr.T14.«s31.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s31.81», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s31.81», "b/2", some 10⟩], quote := "information established in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.81», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.82», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", refs := [⟨UsLaw.Cfr.T14.«p31/app-Appendix-A-to-Part-31», "", none⟩], quote := "applicant must prepare Instructions for Continued Airworthiness" }] }],
    worded := [none] }

noncomputable def c_s31_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.83», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make envelope exterior contrasting color for conspicuity", quote := "exterior surface of the envelope must be of" }] }],
    worded := [none] }

noncomputable def c_s31_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s31.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip balloon with an altimeter", quote := "An altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip balloon with a rate of climb indicator", quote := "rate of climb indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip hot air balloon with fuel quantity gauge", cond := ["hot air balloon"], quote := "fuel quantity gauge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "equip hot air balloon with envelope temperature indicator", cond := ["hot air balloon"], quote := "envelope temperature indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s31.85», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip captive gas balloon with a compass", cond := ["captive gas balloon"], quote := "captive gas balloons, a compass" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe airworthiness standards for aircraft engines", quote := "This part prescribes airworthiness standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with this part and part 34", quote := "Each person who applies under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.11», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe general design and construction requirements for engines", quote := "This subpart prescribes the general" }] }],
    worded := [none] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish material suitability and durability by experience or tests", quote := "Be established on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform materials to approved specifications ensuring design properties", quote := "Conform to approved specifications (such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize fire probability, spread, effects, and internal turbine fire", quote := "The design and construction of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make flammable fluid components fire resistant or fireproof, and shielded", exc := ["/us/cfr/t14/s33.17/c"], quote := "each external line, fitting, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make flammable fluid tank fireproof", exc := ["damage causes no hazardous leakage", "integral sump under 23.7 liters"], quote := "A tank, which contains flammable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make firewall fireproof", quote := "Fireproof;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewall preventing hazardous air, fluid, or flame passage", quote := "Constructed so that no hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect firewall against corrosion", quote := "Protected against corrosion;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make designated fire zone control system components fireproof or resistant", quote := "engine control system components that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous flammable fluid accumulation by draining and venting", quote := "Unintentional accumulation of hazardous quantities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.17», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ground components susceptible to static discharges or electrical fault currents", quote := "Any components, modules, or equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine to minimize unsafe conditions and contain blade damage", quote := "Engine design and construction must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with propeller pitch control system requirements", refs := [⟨UsLaw.Cfr.T14.«s35.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.43», "", none⟩], quote := "Each component of the propeller" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine using acceptable design quality process", refs := [⟨UsLaw.Cfr.T14.«s33.201», "", none⟩], quote := "engine must be designed using a design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address in design problems causing IFSD/power loss in past 10 years", refs := [⟨UsLaw.Cfr.T14.«s33.201», "", none⟩], quote := "design features of the engine must address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include 3,000 mission cycles and three simulated diversions", exc := ["alternative test approved under paragraph (f)"], amt := "3,000 cycles", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "Include a minimum of 3,000 representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "unbalance rotors to 90 percent of vibration levels", exc := ["alternative test approved under paragraph (f)"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "Be performed with the high speed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified vibration cycles per start-stop mission step", exc := ["alternative test approved under paragraph (f)"], amt := "3,000,000 to 10,000,000 cycles", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "Include a minimum of three million vibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include vibration cycles per idle-to-cruise speed step", exc := ["alternative test approved under paragraph (f)"], amt := "300,000 to 1,000,000 cycles", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "Include a minimum of 300,000 vibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include periodic vibration surveys meeting paragraph (c)(2) requirements", exc := ["alternative test approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "Include vibration surveys at periodic intervals throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct calibration test prior to mission cyclic test", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "engine must be subjected to a calibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct sea-level calibration test within approved limits", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "Be subjected to a calibration test at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "visually inspect engine per Instructions for Continued Airworthiness", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "Be visually inspected in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "disassemble and inspect engine per ICA limits", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "In accordance with the applicable inspection recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "disassemble and inspect engine considering historical IFSD causes", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "With consideration of the causes of IFSD," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "disassemble and inspect engine to identify wear/distress conditions", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "In a manner to identify wear or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "engine", what := "show wear or distress that could cause IFSD", when := "at conclusion of paragraph (c) testing", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "Not show wear or distress to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "use FAA-approved alternative mission cycle endurance test", refs := [⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩], quote := "alternative mission cycle endurance test that provides" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.201», "g", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "interrupt simulated ETOPS test for on-wing inspection", cond := ["used to comply with § 33.90"], refs := [⟨UsLaw.Cfr.T14.«s33.90», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.90», "a", some 0⟩], quote := "test may be interrupted so that the" },
        { kind := .duty, who := "applicant", what := "resume ETOPS test following inspection", cond := ["test interrupted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s33.201», "", none⟩], quote := "ETOPS test must be resumed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine to provide necessary cooling under expected conditions", quote := "Engine design and construction must" }] }],
    worded := [none] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum allowable limit and ultimate loads", quote := "The maximum allowable limit and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design attachments and structure to withstand limit loads without deformation", quote := "The specified limit loads without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design attachments and structure to withstand ultimate loads without failure", quote := "The specified ultimate loads without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine for loaded operation, sealing, and accessory maintenance", quote := "The engine must operate properly" }] }],
    worded := [none] }

noncomputable def c_s33_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by test or analysis that rotors will not burst", when := "5 minutes at critical condition", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b", some 3⟩], quote := "the applicant must establish by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust test conditions for non-adverse test rotors", quote := "Test rotors used to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "accept actual overspeed duration for sudden transient component failure", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "the actual overspeed duration is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate 120 percent maximum permissible non-OEI rotor speed", quote := "120 percent of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate 115 percent maximum permissible short OEI rotor speed", quote := "115 percent of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate 105 percent critical single failure speed at non-OEI", quote := "The failure of the component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate 105 percent critical undetected combination failure rotor speed", exc := ["/us/cfr/t14/s33.27/c"], quote := "The failure of any component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate 100 percent critical failure speed at short OEI", quote := "100 percent of the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete loss of load on turbine rotor in evaluations", exc := ["/us/cfr/t14/s33.27/f"], refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "The highest overspeed that results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine to catch fire from rotor growth", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "Catch fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "release high-energy debris or hazardous casing failure from rotor growth", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "Release high-energy debris through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "generate loads exceeding ultimate loads from rotor growth", refs := [⟨UsLaw.Cfr.T14.«s33.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "Generate loads greater than those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine to lose shutdown capability from rotor growth", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "Lose the capability of being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit rotor cracking or distortion precluding safe operation post-overspeed", refs := [⟨UsLaw.Cfr.T14.«s33.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.27», "b/4", some 9⟩], quote := "Following an overspeed event and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engine control and instrument design prevent exceeding limitations", refs := [⟨UsLaw.Cfr.T14.«s33.28», "", none⟩], quote := "The design and functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify shaft as life-limited part and comply with § 33.70", cond := ["excluding shaft section from overspeed consideration"], refs := [⟨UsLaw.Cfr.T14.«s33.70», "", none⟩], quote := "Identifies the shaft as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use well-understood material and validated stress analysis techniques", cond := ["excluding shaft section from overspeed consideration"], quote := "Uses material and design features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "determine shaft failure unlikely based on environmental assessment", cond := ["excluding shaft section from overspeed consideration"], quote := "Determines, based on an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "declare installation assumptions under § 33.5", cond := ["excluding shaft section from overspeed consideration"], refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "Identifies and declares, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "assess and consider experience with similar shaft sections", cond := ["excluding shaft section from overspeed consideration"], quote := "Assesses, and considers as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "f/6", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exclude the entire shaft from loss-of-load consideration", cond := ["excluding shaft section from overspeed consideration"], quote := "Does not exclude the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.27», "g", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "validate analytical tool against prior test results of similar rotor", cond := ["analysis used for overspeed"], quote := "If analysis is used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s33_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "a", some 0⟩, rules := [{ kind := .effect, who := "any system or device", what := "section applies", quote := "These requirements are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "b/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate control system maintains parameters within operating limits", quote := "Enables selected values of relevant control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate control system complies with operability requirements", exc := ["failure causes non-dispatchable condition"], refs := [⟨UsLaw.Cfr.T14.«s33.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.73», "", none⟩], quote := "Complies with the operability requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate control system allows sensitive power or thrust modulation", quote := "Allows modulation of engine power or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate system prevents unacceptable oscillations and demonstrate limits", refs := [⟨UsLaw.Cfr.T14.«s33.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.91», "", none⟩], quote := "Does not create unacceptable power or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate engine operating limitations not exceeded during control transition", quote := "The engine does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate engine does not surge, stall, or experience unacceptable changes", quote := "The engine does not surge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flight crew alert means for control mode change", cond := ["crew must initiate, respond, or be aware"], quote := "There is a means to alert" },
        { kind := .duty, who := "applicant", what := "describe alert means in installation instructions and crew action in operating instructions", cond := ["crew must initiate, respond, or be aware"], quote := "The means to alert the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe thrust or power change magnitude and transition time", quote := "The magnitude of any change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct control system achieving required LOTC/LOPC rate", quote := "The applicant must design and construct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "design full-up control system single fault tolerant for electrical/electronic LOTC/LOPC", quote := "In the full-up configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design control system component single failures avoid hazardous engine effects", quote := "Single failures of engine control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design control system foreseeable local failures avoid hazardous engine effects", quote := "Foreseeable failures or malfunctions leading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "complete System Safety Assessment identifying specified faults, failures, and predicted frequencies", refs := [⟨UsLaw.Cfr.T14.«s33.75», "", none⟩], quote := "the applicant must complete a System" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control design, instruments, and instructions provide assurance rotor limitations not exceeded", quote := "must provide reasonable assurance that those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "f/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include test means for electronic overspeed protection at least once per cycle", cond := ["electronic overspeed protection systems provided"], quote := "the design must include a means" },
        { kind := .duty, who := "applicant", what := "contain requirement for manual overspeed test in engine instructions", cond := ["test is not fully automatic"], quote := "the requirement for a manual test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "f/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hydromechanical or mechanical overspeed function remains available between maintenance", cond := ["overspeed protection provided through hydromechanical/mechanical"], quote := "the applicant must demonstrate by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "g", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "design, implement, and verify associated software using FAA-approved method", quote := "The applicant must design, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause hazardous engine effect from data loss, interruption, or corruption", quote := "Not result in a hazardous engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "h/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "detect and accommodate data loss, interruption, or corruption without unacceptable changes", quote := "Be detected and accommodated." },
        { kind := .duty, who := "applicant", what := "evaluate and document in installation instructions effects of data failures", quote := "The applicant must evaluate and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "i", some 27⟩, rules := [{ kind := .prohibition, who := "applicant", what := "design system causing hazardous engine effect from aircraft-supplied electrical power failure", quote := "A hazardous engine effect, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.28», "ii", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "design system causing unacceptable erroneous data from electrical power failure", quote := "The unacceptable transmission of erroneous" },
        { kind := .duty, who := "applicant", what := "provide dedicated power source margin for automatic recovery below idle", quote := "its capacity should provide sufficient margin" },
        { kind := .duty, who := "applicant", what := "identify and declare aircraft-supplied electrical power need and characteristics in instructions", quote := "The applicant must identify and declare" },
        { kind := .duty, who := "applicant", what := "ensure control system meets requirements under low voltage transients outside declared limits", quote := "Low voltage transients outside the power" },
        { kind := .duty, who := "applicant", what := "ensure control system resumes normal operation when power returns within limits", quote := "The engine control system must be" },
        { kind := .duty, who := "applicant", what := "consider blockage or leakage effects in System Safety Assessment and adopt precautions", quote := "The applicant must consider the effects" },
        { kind := .duty, who := "applicant", what := "incorporate means or provision for automatic availability and control of 30-second OEI", cond := ["rotorcraft engine has 30-second OEI rating"], quote := "Rotorcraft engines having a 30-second" },
        { kind := .duty, who := "applicant", what := "provide means for shutting down engine rapidly", quote := "Means must be provided for shutting" },
        { kind := .duty, who := "applicant", what := "provide encoded logic assurance commensurate with hazard for programmable logic devices", quote := "The development of programmable logic devices" },
        { kind := .duty, who := "applicant", what := "provide evidence programmable logic devices developed using FAA-approved method", quote := "The applicant must provide evidence that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s33_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark connection to identify corresponding instrument", exc := ["constructed to prevent connection to incorrect instrument"], quote := "each connection provided for powerplant instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection on turbojet engine for rotor system unbalance indicator", quote := "A connection must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means or provision alerting pilot regarding 30-second and 2-minute OEI", quote := "Alert the pilot when the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means or provision automatically recording 30-second and 2-minute OEI usage", quote := "Automatically record each usage and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means or provision alerting maintenance personnel of OEI usage and retrieval", quote := "Alert maintenance personnel in a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means or provision enabling routine verification of proper operation", quote := "Enable routine verification of the proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit in-flight resetting of OEI recording and maintenance alert means", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make provision for installation of necessary instrumentation for operating limitations", quote := "The applicant must make provision for" },
        { kind := .duty, who := "applicant", what := "specify instrumentation in installation instructions and declare mandatory in approval documentation", cond := ["dependence placed on non-mandatory instrumentation"], quote := "the applicant must specify this instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assess incorrect fit possibility and effect, taking design precautions where necessary", refs := [⟨UsLaw.Cfr.T14.«s33.28», "e", some 17⟩], quote := "As part of the System Safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "segregate sensors, wiring, and signal conditioning electrically and physically", quote := "The sensors, together with associated wiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instrumentation enabling flight crew to monitor turbine cooling system", exc := ["appropriate inspections published and specified conditions shown"], quote := "The applicant must provide instrumentation enabling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "h/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from turbine cooling instrumentation", cond := ["other instrumentation provides adequate warning"], quote := "Other existing instrumentation provides adequate warning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "h/2", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from turbine cooling instrumentation", cond := ["failure would not cause hazardous effects"], quote := "Failure of the cooling system would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.29», "h/3", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from turbine cooling instrumentation", cond := ["failure probability is extremely remote"], quote := "The probability of failure of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show aircraft engine meets applicable requirements", quote := "Each applicant must show that" }] }],
    worded := [none] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.31», "", none⟩, rules := [{ kind := .effect, who := "reciprocating aircraft engines", what := "subpart prescribes additional design and construction requirements", quote := "This subpart prescribes additional design and" }] }],
    worded := [none] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct engine avoiding excessive stress or vibration forces", quote := "The engine must be designed and" }] }],
    worded := [none] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct turbocharger case to contain compressor or turbine fragments", quote := "Each turbocharger case must be designed" }] }],
    worded := [none] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct fuel system supplying appropriate mixture under all conditions", quote := "The fuel system of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct intake passages minimizing ice accretion danger and permitting ice prevention", quote := "The intake passages of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type and degree of fuel filtering necessary", quote := "The type and degree of fuel" },
        { kind := .duty, who := "applicant", what := "show foreign particles passing through filtering will not critically impair functioning", quote := "The applicant must show that foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.35», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design induction fuel-air passages self-draining in static ground attitudes", quote := "Each passage in the induction system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.35», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show flow of injected fluid is adequately controlled", cond := ["fluid injection system provided"], quote := "the applicant must show for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dual ignition system or system of equivalent in-flight reliability", quote := "Each spark ignition engine must have" }] }],
    worded := [none] }

noncomputable def c_s33_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct lubrication system functioning properly in all expected attitudes", quote := "The lubrication system of the engine" },
        { kind := .duty, who := "applicant", what := "meet lubrication functioning requirement with half maximum lubricant supply", cond := ["wet sump engine"], quote := "In wet sump engines, this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct lubrication system to allow installing lubricant cooling means", quote := "The lubrication system of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.39», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "vent crankcase to atmosphere to preclude oil leakage from excessive pressure", quote := "The crankcase must be vented to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s29_955, c_s29_957, c_s29_959, c_s29_961, c_s29_963, c_s29_965, c_s29_967, c_s29_969, c_s29_971, c_s29_973, c_s29_975, c_s29_977, c_s29_979, c_s29_991, c_s29_993, c_s29_995, c_s29_997, c_s29_999, c_p29_app_Appendix_A_to_Part_29, c_p29_app_Appendix_B_to_Part_29, c_p29_app_Appendix_C_to_Part_29, c_p29_app_Appendix_D_to_Part_29, c_p29_app_Appendix_E_to_Part_29, c_p31_app_Appendix_A_to_Part_31, c_p33_app_Appendix_A_to_Part_33, c_p33_app_Appendix_B_to_Part_33, c_p33_app_Appendix_D_to_Part_33, c_p35_app_Appendix_A_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_F_to_Part_36, c_p36_app_Appendix_G_to_Part_36, c_p36_app_Appendix_H_to_Part_36, c_p36_app_Appendix_J_to_Part_36, c_p36_app_Appendix_K_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p43_app_Appendix_A_to_Part_43, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_s29_1517, c_s29_1519, c_s29_1521, c_s29_1522, c_s29_1523, c_s29_1525, c_s29_1527, c_s29_1529, c_s29_1541, c_s29_1543, c_s29_1545, c_s29_1547, c_s29_1549, c_s29_1551, c_s29_1553, c_s29_1555, c_s29_1557, c_s29_1559, c_s29_1561, c_s29_1565, c_s29_1581, c_s29_1583, c_s29_1585, c_s29_1587, c_s29_1589, c_s31_1, c_s31_12, c_s31_14, c_s31_16, c_s31_17, c_s31_19, c_s31_20, c_s31_21, c_s31_23, c_s31_25, c_s31_27, c_s31_31, c_s31_33, c_s31_35, c_s31_37, c_s31_39, c_s31_41, c_s31_43, c_s31_45, c_s31_46, c_s31_47, c_s31_49, c_s31_51, c_s31_53, c_s31_55, c_s31_57, c_s31_59, c_s31_61, c_s31_63, c_s31_65, c_s31_71, c_s31_81, c_s31_82, c_s31_83, c_s31_85, c_s33_1, c_s33_11, c_s33_15, c_s33_17, c_s33_19, c_s33_201, c_s33_21, c_s33_23, c_s33_25, c_s33_27, c_s33_28, c_s33_29, c_s33_3, c_s33_31, c_s33_33, c_s33_34, c_s33_35, c_s33_37, c_s33_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_955, c_s29_957, c_s29_959, c_s29_961, c_s29_963, c_s29_965, c_s29_967, c_s29_969, c_s29_971, c_s29_973, c_s29_975, c_s29_977, c_s29_979, c_s29_991, c_s29_993, c_s29_995, c_s29_997, c_s29_999, c_p29_app_Appendix_A_to_Part_29, c_p29_app_Appendix_B_to_Part_29, c_p29_app_Appendix_C_to_Part_29, c_p29_app_Appendix_D_to_Part_29, c_p29_app_Appendix_E_to_Part_29, c_p31_app_Appendix_A_to_Part_31, c_p33_app_Appendix_A_to_Part_33, c_p33_app_Appendix_B_to_Part_33, c_p33_app_Appendix_D_to_Part_33, c_p35_app_Appendix_A_to_Part_35, c_p36_app_Appendix_A_to_Part_36, c_p36_app_Appendix_B_to_Part_36, c_p36_app_Appendix_F_to_Part_36, c_p36_app_Appendix_G_to_Part_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p36_app_Appendix_H_to_Part_36, c_p36_app_Appendix_J_to_Part_36, c_p36_app_Appendix_K_to_Part_36, c_p38_app_Appendix_A_to_Part_38, c_p43_app_Appendix_A_to_Part_43, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_s29_1517, c_s29_1519, c_s29_1521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s29_1522, c_s29_1523, c_s29_1525, c_s29_1527, c_s29_1529, c_s29_1541, c_s29_1543, c_s29_1545, c_s29_1547, c_s29_1549, c_s29_1551, c_s29_1553, c_s29_1555, c_s29_1557, c_s29_1559, c_s29_1561, c_s29_1565, c_s29_1581, c_s29_1583, c_s29_1585, c_s29_1587, c_s29_1589, c_s31_1, c_s31_12, c_s31_14, c_s31_16, c_s31_17, c_s31_19, c_s31_20, c_s31_21, c_s31_23, c_s31_25, c_s31_27, c_s31_31, c_s31_33, c_s31_35, c_s31_37, c_s31_39, c_s31_41, c_s31_43, c_s31_45, c_s31_46, c_s31_47, c_s31_49, c_s31_51, c_s31_53, c_s31_55, c_s31_57, c_s31_59, c_s31_61, c_s31_63, c_s31_65, c_s31_71, c_s31_81, c_s31_82, c_s31_83, c_s31_85, c_s33_1, c_s33_11, c_s33_15, c_s33_17, c_s33_19, c_s33_201, c_s33_21, c_s33_23, c_s33_25, c_s33_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_28, c_s33_29, c_s33_3, c_s33_31, c_s33_33, c_s33_34, c_s33_35, c_s33_37, c_s33_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N41
