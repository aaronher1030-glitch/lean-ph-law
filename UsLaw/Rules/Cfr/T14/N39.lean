import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5

namespace UsLaw.Rules.Cfr.T14.N39
open UsLaw

noncomputable def c_s29_1125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and install exhaust heat exchanger to withstand loads", quote := "Each exhaust heat exchanger must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure heat exchanger is high-temperature suitable and corrosion resistant", quote := "Each exchanger must be suitable for continued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for inspecting critical heat exchanger parts", quote := "There must be means for inspecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cooling for heat exchanger contacting exhaust gases", quote := "Each exchanger must have cooling provisions wherever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "design exhaust exchanger with stagnant areas or traps", quote := "No exhaust heat exchanger or muff may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide secondary heat exchanger between primary exchanger and ventilating air", cond := ["exhaust heat exchanger heats personnel ventilating air"], exc := ["other means prevent harmful ventilating air contamination"], refs := [⟨UsLaw.Cfr.T14.«s29.1125», "b/2", some 7⟩], quote := "There must be a secondary heat exchanger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1125», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use other means preventing harmful ventilating air contamination", cond := ["exhaust heat exchanger heats personnel ventilating air", "secondary heat exchanger not provided"], refs := [⟨UsLaw.Cfr.T14.«s29.1125», "b/1", some 6⟩], quote := "Other means must be used to prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "locate arrange and mark powerplant controls under regulations", refs := [⟨UsLaw.Cfr.T14.«s29.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1555», "", none⟩], quote := "Powerplant controls must be located and arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate powerplant control preventing inadvertent cockpit operation", quote := "Each control must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flexible powerplant control is approved", quote := "Each flexible powerplant control must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control maintains set position without constant attention", quote := "Each control must be able to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control maintains position without tendency to creep", quote := "Tendency to creep due to control loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control withstands operating loads without excessive deflection", quote := "Each control must be able to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive stops or fuel valve index positions", scope := "manual safety powerplant valves", quote := "For manual valves, positive stops or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew valve fully open or closed", scope := "power-assisted safety powerplant valves", quote := "Is in the fully open or fully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1141», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew valve moving between positions", scope := "power-assisted safety powerplant valves", quote := "Is moving between the fully open and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_1142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1142», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flight deck controls for APU starting stopping shutdown", quote := "Means must be provided on the flight" }] }],
    worded := [none] }

noncomputable def c_s29_1143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate power control for each engine", quote := "There must be a separate power control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls for synchronization by separate control", quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls for synchronization by simultaneous control", quote := "Simultaneous control of all engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure power control provides positive immediately responsive control", quote := "Each power control must provide a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate non-fuel fluid injection control in corresponding power control", quote := "Each fluid injection control other than fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive lock or stop at idle position", cond := ["power control incorporates fuel shutoff feature"], quote := "Have a positive lock or stop at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "require distinct operation to place control in shutoff", cond := ["power control incorporates fuel shutoff feature"], quote := "Require a separate and distinct operation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1143», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means automatically controlling 30-second OEI power and limits", cond := ["certificated for 30-second OEI rating"], quote := "For rotorcraft to be certificated for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ignition switches control each engine ignition circuit", quote := "Ignition switches must control each ignition circuit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to quickly shut off all ignition", quote := "There must be means to quickly shut" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1145», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing inadvertent operation of ignition controls", exc := ["turbine ignition switches not requiring continuous ignition"], quote := "Each group of ignition switches, except ignition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate mixture control for each engine", cond := ["mixture controls are provided"], quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange mixture controls allowing simultaneous control of all engines", cond := ["mixture controls are provided"], quote := "Simultaneous control of all engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1147», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure intermediate normal mixture settings identifiable by feel sight", quote := "Each intermediate position of the mixture controls" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow rotor brake to be inadvertently applied in flight", quote := "It must be impossible to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1151», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means warning crew if rotor brake unreleased", when := "before takeoff", quote := "There must be means to warn the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1157», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate carburetor air temperature control each engine", quote := "There must be a separate carburetor air" }] }],
    worded := [none] }

noncomputable def c_s29_1159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1159», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1159», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make supercharger control accessible to pilots", exc := ["flight engineer control panel provided"], refs := [⟨UsLaw.Cfr.T14.«s29.1159», "b", some 1⟩], quote := "The pilots; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1159», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make supercharger control accessible to flight engineer", cond := ["separate flight engineer station with control panel"], refs := [⟨UsLaw.Cfr.T14.«s29.1159», "a", some 0⟩], quote := "the flight engineer." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engine mounted accessory is approved for mounting", quote := "Be approved for mounting on the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use engine provisions for accessory mounting", quote := "Use the provisions on the engine for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "seal engine mounted accessory preventing oil or accessory contamination", quote := "Be sealed in such a way as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install sparking electrical equipment minimizing flammable fluid ignition", quote := "Electrical equipment subject to arcing or sparking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing hazardous accessory rotation without stopping engine", cond := ["accessory continued rotation is hazardous upon malfunction"], quote := "If continued rotation of an engine-driven cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1163», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide torque limiting means for transmission accessory drives", exc := ["other means are provided"], quote := "Unless other means are provided, torque limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement battery ignition system with automatic alternate generator", quote := "Each battery ignition system must be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure battery and generator meet simultaneous ignition and demand loads", quote := "The capacity of batteries and generators must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design ignition system accounting for inoperative generator condition", quote := "The condition of an inoperative generator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design ignition system accounting for depleted battery at operating speed", quote := "The condition of a completely depleted battery with the generator running" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design single battery ignition system accounting for depleted idling battery", cond := ["there is only one battery"], quote := "The condition of a completely depleted battery with the generator operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect firewall engine side magneto ground wiring against failure", quote := "Magneto ground wiring (for separate ignition circuits)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "e", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "route engine ground wire through another fire zone", exc := ["wire within zone is fireproof"], quote := "No ground wire for any engine may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ignition system independent of unassociated electrical circuits", quote := "Each ignition system must be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1165», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means warning crew of ignition battery continuous discharge", quote := "There must be means to warn appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "reciprocating engine power section", quote := "The engine power section of reciprocating engines;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/2", some 2⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "reciprocating engine accessory section", quote := "The engine accessory section of reciprocating engines;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/3", some 3⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "reciprocating complete unisolated powerplant compartment", quote := "Any complete powerplant compartment in which there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/4", some 4⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "any auxiliary power unit compartment", quote := "Any auxiliary power unit compartment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/5", some 5⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "combustion heater or equipment described under § 29.859", refs := [⟨UsLaw.Cfr.T14.«s29.859», "", none⟩], quote := "Any fuel-burning heater and other combustion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/6", some 6⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "turbine engine compressor and accessory sections", quote := "The compressor and accessory sections of turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "a/7", some 7⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "turbine combustor turbine and tailpipe sections", exc := ["sections lack flammable fluid lines and are firewall isolated"], refs := [⟨UsLaw.Cfr.T14.«s29.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1181», "a/6", some 6⟩], quote := "The combustor, turbine, and tailpipe sections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1181», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure designated fire zones meet §§ 29.1183 through 29.1203", refs := [⟨UsLaw.Cfr.T14.«s29.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1203», "", none⟩], quote := "Each designated fire zone must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flammable fluid components fire resistant and tanks fireproof", exc := ["paragraph b applies", "fire damage causes no fluid leakage"], amt := "25-quart", refs := [⟨UsLaw.Cfr.T14.«s29.1183», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1183», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "engine type certificated component", what := "lines fittings and components approved with engine exempt", refs := [⟨UsLaw.Cfr.T14.«s29.1183», "a", some 0⟩], quote := "Lines, fittings, and components which are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1183», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "safe vent and drain lines", what := "vent and drain lines and fittings exempt", refs := [⟨UsLaw.Cfr.T14.«s29.1183», "a", some 0⟩], quote := "Vent and drain lines, and their fittings," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place flammable fluid tank in fire zone", exc := ["design provides equivalent safety to outside zone"], quote := "No tank or reservoir that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1185», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel tank from engines by firewall or shroud", quote := "Each fuel tank must be isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1185», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain half-inch airspace between tank and firewall", exc := ["equivalent heat transfer prevention means used"], amt := "0.5 inch", quote := "There must be at least one-half inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1185», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cover or treat absorbent material near leaking fluid components", quote := "Absorbent material close to flammable fluid system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide effective complete drainage of designated fire zone", quote := "Effective under conditions expected to prevail when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange drainage so discharged fluid creates no additional fire hazard", quote := "Arranged so that no discharged fluid will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate designated fire zone preventing flammable vapor accumulation", quote := "Each designated fire zone must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "locate ventilation opening allowing entry of fluids vapors flame", quote := "No ventilation opening may be where it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange ventilation preventing discharged vapors creating fire hazard", quote := "Ventilation means must be arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1187», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means shutting off forced ventilation in fire zone", exc := ["extinguishing agent and discharge rate account for airflow"], scope := "category A rotorcraft", quote := "For category A rotorcraft, there must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means shutting off flammable fluids flowing into fire zone", exc := ["integral engine parts", "fireproof turbine oil system", "small category B engine"], refs := [⟨UsLaw.Cfr.T14.«s29.1189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1189», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1189», "a/3", some 3⟩], quote := "There must be means to shut off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "integral engine components", what := "flammable fluid shutoff means not required", refs := [⟨UsLaw.Cfr.T14.«s29.1189», "a", some 0⟩], quote := "For lines, fittings, and components forming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "turbine fireproof oil systems", what := "flammable fluid shutoff means not required", refs := [⟨UsLaw.Cfr.T14.«s29.1189», "a", some 0⟩], quote := "For oil systems for turbine engine installations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "category B engine oil systems", what := "flammable fluid shutoff means not required", amt := "500 cubic inches", refs := [⟨UsLaw.Cfr.T14.«s29.1189», "a", some 0⟩], quote := "For engine oil systems in category B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow engine fuel shutoff valve closing to starve remaining engines", quote := "The closing of any fuel shutoff valve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow flammable fluid drain into zone or starve remaining engines", scope := "category A rotorcraft", quote := "For category A rotorcraft, no hazardous quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "d", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow shutoff operation to interfere with emergency equipment", quote := "The operation of any shutoff may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design and locate shutoff valve to function under fire", quote := "Each shutoff valve and its control must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1189», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent shutoff operation and permit flight reopening", exc := ["ground-use-only APU installations"], quote := "Except for ground-use-only auxiliary power unit installations," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate engine from essential parts and personnel compartments", refs := [⟨UsLaw.Cfr.T14.«s29.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1191», "a/2", some 2⟩], quote := "Each engine, including the combustor, turbine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate flight APU and combustion equipment by firewalls", quote := "Each auxiliary power unit, combustion heater, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewall preventing air fluid or flame hazard passage", quote := "Each firewall or shroud must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "seal firewall openings with fireproof grommets bushings fittings", quote := "Each opening in the firewall or shroud" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firewall and shroud are fireproof and corrosion protected", quote := "Each firewall and shroud must be fireproof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1191», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for flight and autorotation airflow fire path", quote := "In meeting this section, account must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct cowling resisting vibration inertia and air loads", quote := "Each cowling and engine compartment covering must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cowling meets § 29.1187 drainage and ventilation requirements", refs := [⟨UsLaw.Cfr.T14.«s29.1187», "", none⟩], quote := "Cowling must meet the drainage and ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure isolated accessory section cowling subject to flame is fireproof", quote := "Be fireproof; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure isolated accessory section cowling meets § 29.1191", refs := [⟨UsLaw.Cfr.T14.«s29.1191», "", none⟩], quote := "Meet the requirements of § 29.1191." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cowling subject to high temperature is fireproof", quote := "Each part of the cowling or engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "construct rotorcraft preventing fire from penetrating other zones", quote := "Be designated and constructed so that no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph e 1 requirements with landing gear retracted", refs := [⟨UsLaw.Cfr.T14.«s29.1193», "e/1", some 7⟩], quote := "Meet the requirements of paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fireproof skin in areas subject to fire flame", quote := "Have fireproof skin in areas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "f/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide retention means precluding damage upon retention failure", exc := ["normal retention means failure is extremely improbable"], quote := "Structural or mechanical failure of the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1193», "f/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide retention means precluding damage upon fire zone fire", quote := "Fire in a fire zone, if such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_1194 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1194», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure surfaces near engine compartments and fire zones fire resistant", exc := ["tail surfaces not subject to heat flames sparks"], quote := "All surfaces aft of, and near, engine" }] }],
    worded := [none] }

noncomputable def c_s29_1195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "a", some 0⟩, rules := [{ kind := .duty, who := "turbine/Category A/certain Category B rotorcraft", what := "provide fire extinguishing system for designated fire zones", quote := "must have a fire extinguishing system" },
        { kind := .duty, who := "powerplant fire extinguishing system", what := "simultaneously protect all protected powerplant compartment zones", quote := "simultaneously protect all zones of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "multiengine powered rotorcraft", what := "provide at least one adequate discharge", quote := "provide at least one adequate discharge;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multiengine powered rotorcraft", what := "provide two adequate discharges for other designated zones", quote := "provide two adequate discharges." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "c", some 4⟩, rules := [{ kind := .duty, who := "single engine rotorcraft", what := "provide at least one adequate discharge for engine compartment", quote := "provide at least one adequate discharge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1195», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show agent concentration extinguishes fires and minimizes reignition", quote := "It must be shown by either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1197», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire extinguishing agents", what := "be capable of extinguishing flames from burning materials", quote := "Be capable of extinguishing flames emanating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1197», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fire extinguishing agents", what := "have thermal stability over compartment temperature range", quote := "Have thermal stability over the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1197», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show by test prevention of harmful toxic agent concentrations", cond := ["toxic extinguishing agent is used"], quote := "it must be shown by test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "a", some 0⟩, rules := [{ kind := .duty, who := "extinguishing agent container", what := "have pressure relief to prevent container bursting", quote := "Each extinguishing agent container must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate relief discharge line to prevent damage and clogging", quote := "The discharge end of each discharge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating container discharged or undercharged", quote := "There must be a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain container temperature to prevent pressure falling below adequate discharge", quote := "Falling below that necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1199», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain container temperature to prevent premature discharge", quote := "Rising high enough to cause premature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "materials in fire extinguishing system", what := "not react chemically with extinguishing agent creating hazard", quote := "No materials in any fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1201», "b", some 1⟩, rules := [{ kind := .duty, who := "engine compartment system component", what := "be fireproof", quote := "Each system component in an engine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "specified rotorcraft", what := "provide approved quick-acting fire detectors in designated zones", quote := "there must be approved, quick-acting fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detector", what := "withstand vibration, inertia, and operating loads", quote := "Each fire detector must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fire detector", what := "not be affected by fluids or fumes", quote := "No fire detector may be affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for inflight check of electrical circuit", quote := "There must be means to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "e", some 4⟩, rules := [{ kind := .duty, who := "engine compartment fire detector components", what := "be at least fire resistant", quote := "must be at least fire resistant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "f", some 5⟩, rules := [{ kind := .prohibition, who := "fire detector system component", what := "not pass through another fire zone", exc := ["protected against false warnings", "or zones simultaneously protected"], refs := [⟨UsLaw.Cfr.T14.«s29.1203», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1203», "f/2", some 7⟩], quote := "No fire detector system component for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1203», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "installed equipment", what := "be appropriate to intended function", quote := "Be of a kind and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "installed equipment", what := "be labeled as to identification, function, or limitations", quote := "Be labeled as to its identification," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "installed equipment", what := "be installed according to specified limitations", quote := "Be installed according to limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1301», "d", some 3⟩, rules := [{ kind := .duty, who := "installed equipment", what := "function properly when installed", quote := "Function properly when installed." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide airspeed indicator and allowable airspeed indicator if specified", quote := "An airspeed indicator. For Category A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide sensitive altimeter", quote := "A sensitive altimeter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide magnetic direction indicator", quote := "A magnetic direction indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide clock displaying hours, minutes, and seconds", quote := "A clock displaying hours, minutes, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide free-air temperature indicator", quote := "A free-air temperature indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "f", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide non-tumbling gyroscopic bank and pitch indicator", quote := "A non-tumbling gyroscopic bank and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide gyroscopic rate-of-turn indicator combined with slip-skid indicator", exc := ["third attitude instrument system meets specified conditions"], refs := [⟨UsLaw.Cfr.T14.«s29.1303», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g/7", some 13⟩], quote := "A gyroscopic rate-of-turn indicator combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "h", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide gyroscopic direction indicator", quote := "A gyroscopic direction indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "i", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide rate-of-climb vertical speed indicator", quote := "A rate-of-climb (vertical speed) indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1303», "j", some 16⟩, rules := [{ kind := .duty, who := "Category A rotorcraft", what := "provide speed warning device when VNE cues inadequate", cond := ["VNE less than unmistakable cue speed"], quote := "a speed warning device when VNE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_1305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide carburetor air temperature indicator for reciprocating engine", quote := "A carburetor air temperature indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide cylinder head or coolant temperature indicator", quote := "A cylinder head temperature indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide fuel quantity indicator for each tank", quote := "A fuel quantity indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "fuel tank low fuel warning device", what := "provide warning when 10 minutes usable fuel remains", quote := "Provide a warning to the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "fuel tank low fuel warning device", what := "be independent of normal fuel quantity indicating system", quote := "Be independent of the normal fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/5", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide manifold pressure indicator for altitude engine", quote := "A means to indicate manifold pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/6", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide oil pressure indicator for pressure-lubricated gearbox", quote := "An oil pressure indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/7", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide oil pressure warning device for pressure-lubricated gearbox", quote := "An oil pressure warning device for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/8", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide oil quantity indicator for tank and self-contained gearbox", quote := "An oil quantity indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/9", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide oil temperature indicator for each engine", quote := "An oil temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/10", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide oil temperature warning device for main rotor drive", quote := "An oil temperature warning device to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/11", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide gas temperature indicator for each turbine engine", quote := "A means to indicate the gas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/12", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide gas producer speed indicator for each turbine engine", quote := "A means to indicate the gas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/13", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide tachometer for each engine indicating autorotation r.p.m.", refs := [⟨UsLaw.Cfr.T14.«s29.1305», "a/14", some 16⟩], quote := "A tachometer for each engine that," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/14", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide at least one main rotor tachometer", refs := [⟨UsLaw.Cfr.T14.«s29.1305», "a/14/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/14/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/14/iii", some 19⟩], quote := "At least one tachometer to indicate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/14/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/14/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/15", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide free power turbine tachometer for turbine engine", quote := "A free power turbine tachometer for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/16", some 21⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide power indicator for each turbine engine", quote := "A means, for each turbine engine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/17", some 22⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide powerplant ice protection system functioning indicator", quote := "an indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/18", some 23⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide fuel filter contamination indicator", refs := [⟨UsLaw.Cfr.T14.«s29.997», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.955», "", none⟩], quote := "An indicator for the filter required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/19", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide warning means for oil strainer or filter contamination", refs := [⟨UsLaw.Cfr.T14.«s29.1019», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1019», "a/2", some 2⟩], quote := "a warning means for the oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/20", some 25⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide indicator for selectable/controllable fuel ice heater", quote := "An indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/21", some 26⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide individual fuel pressure indicator for each engine", exc := ["fuel system employs no degradation-prone components"], quote := "An individual fuel pressure indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/22", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide means indicating compliance fuel pump failure", refs := [⟨UsLaw.Cfr.T14.«s29.955», "", none⟩], quote := "A means to indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/23", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide warning or caution devices for detected chip particles", refs := [⟨UsLaw.Cfr.T14.«s29.1337», "e", some 15⟩], quote := "Warning or caution devices to signal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/24", some 29⟩, rules := [{ kind := .duty, who := "auxiliary power units", what := "provide flightcrew warning/indication when specified limits exceeded", refs := [⟨UsLaw.Cfr.T14.«s29.1305», "a/24/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/24/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/24/iii", some 32⟩], quote := "an individual indicator, warning or caution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/24/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/24/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/24/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/25", some 33⟩, rules := [{ kind := .duty, who := "rotorcraft with 30-sec/2-min OEI rating", what := "provide pilot alerts for OEI power levels and intervals", quote := "a means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/26", some 34⟩, rules := [{ kind := .duty, who := "turbine engine using 30-sec/2-min OEI", what := "provide ground maintenance recording system for OEI usage", refs := [⟨UsLaw.Cfr.T14.«s29.1305», "a/26/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/ii", some 36⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/iii", some 37⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/iv", some 38⟩], quote := "a device or system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "a/26/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "b", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "b/1", some 40⟩, rules := [{ kind := .duty, who := "Category A rotorcraft", what := "provide individual oil pressure indicator and warning device", quote := "An individual oil pressure indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "b/2", some 41⟩, rules := [{ kind := .duty, who := "Category A rotorcraft", what := "provide independent or isolable master fuel pressure warning device", quote := "An independent fuel pressure warning device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "b/3", some 42⟩, rules := [{ kind := .duty, who := "Category A rotorcraft", what := "provide fire warning indicators", quote := "Fire warning indicators." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "b/4", some 43⟩, rules := [{ kind := .duty, who := "Category A rotorcraft with OEI Training Mode", what := "provide indication of simulated engine failure and OEI power", quote := "a means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "c/1", some 45⟩, rules := [{ kind := .duty, who := "Category B rotorcraft", what := "provide individual oil pressure indicator for each engine", quote := "An individual oil pressure indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1305», "c/2", some 46⟩, rules := [{ kind := .duty, who := "Category B rotorcraft", what := "provide fire warning indicators when detection required", cond := ["fire detection is required"], quote := "Fire warning indicators, when fire detection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s29_1307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide approved seat for each occupant", quote := "An approved seat for each occupant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide master switch arrangement for non-ignition electrical circuits", quote := "A master switch arrangement for electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide hand fire extinguishers", quote := "Hand fire extinguishers." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide windshield wiper or equivalent for each pilot station", quote := "A windshield wiper or equivalent device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1307», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide two-way radio communication system", quote := "A two-way radio communication system." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment to perform intended functions", quote := "The equipment, systems, and installations whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze design to identify failure affecting capability or crew", quote := "The design of each item of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install equipment so catastrophic failure is extremely improbable", quote := "The occurrence of any catastrophic failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install equipment so major failure is improbable", quote := "The occurrence of any major failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure intermediate failure probability is inversely proportional to consequences", quote := "probability of the failure condition must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide crew failure alerting means and minimize crew error", quote := "A means to alert the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance by analysis and tests accounting for factors", refs := [⟨UsLaw.Cfr.T14.«s29.1309», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1309», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.1309», "d/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1309», "d/4", some 10⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1309», "d/4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_1316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "ensure function not adversely affected by lightning", quote := "The function is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "automatically recover normal operation timely after lightning", quote := "The system automatically recovers normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1316», "b", some 3⟩, rules := [{ kind := .duty, who := "adverse-condition electrical/electronic system", what := "recover normal operation timely after lightning exposure", quote := "recovers normal operation in a timely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "ensure function not adversely affected in HIRF environment I", exc := ["meeting paragraph (d) conditions"], refs := [⟨UsLaw.Cfr.T14.«s29.1317», "d", some 7⟩], quote := "The function is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "automatically recover normal operation timely after HIRF environment I", exc := ["conflicting with other requirements", "or meeting paragraph (d) conditions"], refs := [⟨UsLaw.Cfr.T14.«s29.1317», "d", some 7⟩], quote := "The system automatically recovers normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "ensure system not adversely affected in HIRF environment II", exc := ["meeting paragraph (d) conditions"], refs := [⟨UsLaw.Cfr.T14.«s29.1317», "d", some 7⟩], quote := "The system is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "critical electrical/electronic system", what := "ensure VFR function not adversely affected in HIRF environment III", exc := ["meeting paragraph (d) conditions"], refs := [⟨UsLaw.Cfr.T14.«s29.1317», "d", some 7⟩], quote := "Each function required during operation under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "b", some 5⟩, rules := [{ kind := .duty, who := "adverse-condition electrical/electronic system", what := "ensure system not adversely affected at test level 1/2", quote := "the system is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "c", some 6⟩, rules := [{ kind := .duty, who := "adverse-condition electrical/electronic system", what := "ensure system not adversely affected at test level 3", quote := "the system is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "install critical system without meeting paragraph (a)", cond := ["compliance shown before December 1, 2012"], when := "before December 1, 2012", refs := [⟨UsLaw.Cfr.T14.«s29.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1317», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.1317», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1317», "d/3", some 10⟩], quote := "may be designed and installed without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1317», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_1321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make pilot instruments easily visible with minimum deviation", quote := "Each flight, navigation, and powerplant instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "group and center safe operation instruments about pilot's vision", refs := [⟨UsLaw.Cfr.T14.«s29.1321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1321», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1321», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1321», "b/4", some 5⟩], quote := "Each instrument necessary for safe operation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "IFR rotorcraft", what := "place attitude instrument in panel top center position", quote := "The instrument that most effectively indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IFR rotorcraft", what := "place direction instrument directly below attitude instrument", quote := "The instrument that most effectively indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "IFR rotorcraft", what := "place airspeed instrument directly left of attitude instrument", quote := "The instrument that most effectively indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "b/4", some 5⟩, rules := [{ kind := .duty, who := "IFR rotorcraft", what := "place altitude instrument directly right of attitude instrument", quote := "The instrument that most effectively indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "closely group other required powerplant instruments on panel", quote := "Other required powerplant instruments must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate identical powerplant instruments to prevent engine confusion", quote := "Identical powerplant instruments for the engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make vital powerplant instruments plainly visible to crewmembers", quote := "Each powerplant instrument vital to safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "f", some 9⟩, rules := [{ kind := .prohibition, who := "instrument panel vibration", what := "not damage or impair readability/accuracy of instruments", quote := "Instrument panel vibration may not damage," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1321», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure visual instrument malfunction indicator is effective in cockpit", cond := ["visual indicator is provided"], quote := "If a visual indicator is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_1322 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1322», "a", some 0⟩, rules := [{ kind := .effect, who := "warning lights", what := "red color indicates hazard requiring immediate corrective action", exc := ["otherwise approved by Administrator"], quote := "Red, for warning lights (lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1322», "b", some 1⟩, rules := [{ kind := .effect, who := "caution lights", what := "amber color indicates possible need for future corrective action", exc := ["otherwise approved by Administrator"], quote := "Amber, for caution lights (lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1322», "c", some 2⟩, rules := [{ kind := .effect, who := "safe operation lights", what := "green color indicates safe operation", exc := ["otherwise approved by Administrator"], quote := "Green, for safe operation lights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1322», "d", some 3⟩, rules := [{ kind := .effect, who := "other cockpit lights", what := "any color differing sufficiently from warning, caution, safe colors", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s29.1322», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1322», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1322», "c", some 2⟩], quote := "Any other color, including white," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate airspeed indicator to indicate true airspeed", quote := "Each airspeed indicating instrument must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine system calibration error at 20 knots and greater", quote := "In level flight at speeds of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff calibration error ensuring repeatable indications", refs := [⟨UsLaw.Cfr.T14.«s29.1323», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1323», "b/2/ii", some 5⟩], quote := "During takeoff, with repeatable and readable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Category A rotorcraft airspeed indication", what := "allow consistent definition of takeoff decision point", quote := "The indication must allow consistent definition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "Category A system error", what := "not exceed greater of 3 percent or 5 knots", amt := "max greater of 3% or 5 knots", quote := "Three percent or 5 knots, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Category A system error", what := "not exceed 10 knots in specified climb conditions", amt := "max 10 knots", quote := "Ten knots in climb at speeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Category B system error", what := "not exceed greater of 3 percent or 5 knots", amt := "max greater of 3% or 5 knots", refs := [⟨UsLaw.Cfr.T14.«s29.63», "", none⟩], quote := "the system error, excluding the airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange airspeed system to prevent moisture or dirt malfunction", quote := "Each system must be arranged, so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1323», "f", some 13⟩, rules := [{ kind := .duty, who := "airspeed system", what := "have heated pitot tube or equivalent anti-icing means", quote := "Each system must have a heated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_1325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "instrument with static air case connections", what := "be vented to outside atmosphere through appropriate piping system", quote := "must be vented to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "vent", what := "be located where orifices least affected by airflow variation, moisture, matter", quote := "Each vent must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "c", some 2⟩, rules := [{ kind := .duty, who := "static pressure port", what := "be designed and located so correlation not altered in icing conditions", quote := "Each static pressure port must" },
        { kind := .permission, who := "applicant", what := "use anti-icing means or alternate static pressure source for compliance", quote := "may be used in showing compliance" },
        { kind := .duty, who := "applicant", what := "provide correction card for alternate static system", cond := ["reading differs from primary system by over 50 feet"], quote := "a correction card must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "d", some 3⟩, rules := [{ kind := .duty, who := "static pressure system", what := "be airtight", exc := ["vent into the atmosphere"], quote := "each system must be airtight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "e", some 4⟩, rules := [{ kind := .duty, who := "pressure altimeter", what := "be approved and calibrated to indicate altitude with minimum practicable error", quote := "Each pressure altimeter must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "f", some 5⟩, rules := [{ kind := .duty, who := "static pressure system", what := "be designed and installed within indicated pressure altitude error limits", quote := "Each system must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "g/1", some 7⟩, rules := [{ kind := .duty, who := "source selecting means", what := "block off other source when either source is selected", cond := ["system incorporates primary and alternate static pressure sources"], exc := ["rotorcraft unpressurized under (h)"], refs := [⟨UsLaw.Cfr.T14.«s29.1325», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1325», "h", some 9⟩], quote := "the other is blocked off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "source selecting means", what := "block off both sources simultaneously", cond := ["system incorporates primary and alternate static pressure sources"], exc := ["rotorcraft unpressurized under (h)"], refs := [⟨UsLaw.Cfr.T14.«s29.1325», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1325», "h", some 9⟩], quote := "Both sources cannot be blocked off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1325», "h", some 9⟩, rules := [{ kind := .exemption, who := "unpressurized rotorcraft", what := "(g)(1) does not apply", cond := ["calibration with either source unaffected by other source status"], refs := [⟨UsLaw.Cfr.T14.«s29.1325», "g/1", some 7⟩], quote := "paragraph (g)(1) of this section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1327», "a", some 0⟩, rules := [{ kind := .duty, who := "magnetic direction indicator", what := "be installed so accuracy not excessively affected by vibration or magnetic fields", quote := "Each magnetic direction indicator must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1327», "b", some 1⟩, rules := [{ kind := .prohibition, who := "compensated installation", what := "have deviation in level flight greater than 10 degrees on any heading", amt := "10 degrees", quote := "may not have a deviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "", none⟩, rules := [{ kind := .definition, who := "automatic pilot and flight guidance system", what := "autopilot, flight director, or component interacting with stability augmentation or trim", scope := "this subpart", quote := "an automatic pilot and flight guidance system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "be overpowerable by one pilot to allow control of the rotorcraft", quote := "Can be overpowered by one pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "provide means for each pilot to disengage system or malfunctioning component", quote := "Provides a means to disengage the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "a/3", some 3⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "provide means to indicate current mode of operation to flight crew", quote := "Provides a means to indicate to" },
        { kind := .prohibition, who := "selector switch position", what := "serve as acceptable means of indication", quote := "Selector switch position is not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "b", some 4⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "have means to indicate actuating device alignment relative to control system", exc := ["there is automatic synchronization"], quote := "each system must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "c", some 5⟩, rules := [{ kind := .duty, who := "manually operated control for system operation", what := "be readily accessible to the pilots", quote := "must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "d", some 6⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "be designed to prevent hazardous loads or flight path deviations", quote := "The system must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "e", some 7⟩, rules := [{ kind := .duty, who := "automatic pilot and flight guidance system", what := "include means to prevent improper operation", cond := ["integrating or furnishing signals with other equipment"], quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1329», "f", some 8⟩, rules := [{ kind := .duty, who := "automatic pilot system", what := "provide means to indicate current mode of operation to pilots", cond := ["system can be coupled to airborne navigation equipment"], quote := "means must be provided to indicate" },
        { kind := .prohibition, who := "selector switch position", what := "serve as acceptable means of indication", quote := "Selector switch position is not acceptable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required flight instrument using a power supply", what := "have two independent sources of power", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1331», "a", some 0⟩], quote := "Two independent sources of power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "required flight instrument using a power supply", what := "have means of selecting either power source", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1331», "a", some 0⟩], quote := "A means of selecting either power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "required flight instrument using a power supply", what := "have integral visual means to indicate inadequate power", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1331», "a", some 0⟩], quote := "A visual means integral with each" },
        { kind := .duty, who := "installer", what := "measure power at or near point where it enters instrument", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩], quote := "The power must be measured at" },
        { kind := .effect, who := "power for electrical instruments", what := "deemed adequate when voltage is within approved limits", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩], quote := "power is considered to be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1331», "b", some 4⟩, rules := [{ kind := .duty, who := "installation and power supply system", what := "prevent failure or fault in one source from interfering with other source", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1331», "", none⟩], quote := "The installation and power supply system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pneumatic system operating required flight instruments", what := "connect required flight instruments other than for first pilot to system", refs := [⟨UsLaw.Cfr.T14.«s29.1333», "", none⟩], quote := "only the required flight instruments for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1333», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment, systems, and installations", what := "remain available to pilot after non-extremely-improbable failure without additional crew action", refs := [⟨UsLaw.Cfr.T14.«s29.1333», "", none⟩], quote := "one display of the information essential" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "connect additional instruments, systems, or equipment to second pilot operating system", exc := ["provisions ensure continued normal functioning of required instruments during malfunctions"], refs := [⟨UsLaw.Cfr.T14.«s29.1333», "", none⟩], quote := "Additional instruments, systems, or equipment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_1337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "powerplant and auxiliary power unit instrument line", what := "meet requirements of §§ 29.993 and 29.1183", refs := [⟨UsLaw.Cfr.T14.«s29.993», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1183», "", none⟩], quote := "must meet the requirements of §§ 29.993" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "line carrying flammable fluids under pressure", what := "have restricting orifices or safety devices at pressure source", quote := "Have restricting orifices or other safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "line carrying flammable fluids under pressure", what := "be installed and located so fluid escape would not create hazard", quote := "Be installed and located so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "a/3", some 5⟩, rules := [{ kind := .duty, who := "powerplant and APU instrument utilizing flammable fluids", what := "be installed and located so fluid escape would not create hazard", quote := "Each powerplant and auxiliary power unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "b", some 6⟩, rules := [{ kind := .duty, who := "fuel system", what := "provide means indicating usable fuel quantity in each tank in flight", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "b/1", some 7⟩, rules := [{ kind := .duty, who := "fuel quantity indicator", what := "be calibrated to read zero in level flight at unusable fuel level", refs := [⟨UsLaw.Cfr.T14.«s29.959», "", none⟩], quote := "Each fuel quantity indicator must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "b/2", some 8⟩, rules := [{ kind := .duty, who := "fuel system", what := "install at least one fuel quantity indicator", cond := ["tanks closely interconnected by gravity feed and vented separately"], quote := "at least one fuel quantity indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "b/3", some 9⟩, rules := [{ kind := .permission, who := "fuel system", what := "treat tanks with interconnected outlets and airspaces as one tank", quote := "may be treated as one tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "b/4", some 10⟩, rules := [{ kind := .duty, who := "exposed sight gauge used as fuel quantity indicator", what := "be protected against damage", quote := "Each exposed sight gauge used as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "c", some 11⟩, rules := [{ kind := .duty, who := "fuel metering component", what := "have means for bypassing fuel supply if malfunction severely restricts flow", cond := ["fuel flowmeter system is installed"], quote := "each metering component must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "d/1", some 13⟩, rules := [{ kind := .duty, who := "oil system", what := "provide stick gauge or equivalent indicating oil quantity in each tank", refs := [⟨UsLaw.Cfr.T14.«s29.1337», "d", some 12⟩], quote := "There must be a stick gauge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "d/2", some 14⟩, rules := [{ kind := .duty, who := "oil system", what := "provide stick gauge or equivalent indicating oil quantity in each transmission gearbox", refs := [⟨UsLaw.Cfr.T14.«s29.1337», "d", some 12⟩], quote := "In each transmission gearbox." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "e/1", some 16⟩, rules := [{ kind := .duty, who := "chip detector", what := "be designed to provide signal to indicator required by § 29.1305(a)(23)", cond := ["drive system transmissions or gearboxes utilize ferromagnetic materials"], refs := [⟨UsLaw.Cfr.T14.«s29.1337», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.1305», "a/23", some 28⟩], quote := "Be designed to provide a signal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1337», "e/2", some 17⟩, rules := [{ kind := .duty, who := "chip detector", what := "provide means for crewmembers to check detector circuit and signal in flight", cond := ["drive system transmissions or gearboxes utilize ferromagnetic materials"], refs := [⟨UsLaw.Cfr.T14.«s29.1337», "e", some 15⟩], quote := "Be provided with a means to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_1351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required generating capacity and power sources", what := "be determined by electrical load analysis", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "a", some 0⟩], quote := "Be determined by an electrical load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "required generating capacity and power sources", what := "meet requirements of § 29.1309", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1309», "", none⟩], quote := "Meet the requirements of § 29.1309." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/1", some 4⟩, rules := [{ kind := .duty, who := "generating system", what := "ensure power sources function properly independently and in combination", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "Power sources function properly when independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/2", some 5⟩, rules := [{ kind := .duty, who := "generating system", what := "prevent power source failure or malfunction from hazarding or impairing remaining sources", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "No failure or malfunction of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/3", some 6⟩, rules := [{ kind := .duty, who := "generating system", what := "maintain voltage and frequency at essential load terminals within limits", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "The system voltage and frequency (as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/4", some 7⟩, rules := [{ kind := .duty, who := "generating system", what := "ensure system transients do not disable essential loads or cause hazard", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "System transients due to switching, fault" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/5", some 8⟩, rules := [{ kind := .duty, who := "generating system", what := "provide flight-accessible means for individual and collective power source disconnection", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "There are means accessible in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "b/6", some 9⟩, rules := [{ kind := .duty, who := "generating system", what := "provide means to indicate essential generating system quantities to crewmembers", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "b", some 3⟩], quote := "There are means to indicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "c", some 10⟩, rules := [{ kind := .duty, who := "external power installation", what := "ensure no reverse polarity or phase sequence supply can power rotorcraft", cond := ["external power connects to equipment other than engine starting"], quote := "means must be provided to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show by analysis or tests safe VFR operation for at least 5 minutes", cond := ["normal generating system inoperative at max altitude"], amt := "5 minutes", quote := "It must be shown by analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "electrical system parts", what := "remain on during inoperative test", cond := ["single malfunction cannot cause loss of turned-off and turned-on parts"], refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/1", some 12⟩], quote := "Parts of the electrical system may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "electrical system parts", what := "remain on during inoperative test", cond := ["turned-on parts are electrically and mechanically isolated from turned-off parts"], refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/1", some 12⟩], quote := "The parts turned on are electrically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent emergency electrical power system powering safe flight and landing", exc := ["loss of normal generating system is extremely improbable"], scope := "Category A Rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/2", some 15⟩], quote := "an emergency electrical power system, independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show failures causing loss of normal and emergency systems are extremely improbable", scope := "Category A Rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/2", some 15⟩], quote := "must be shown to be extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "systems necessary for immediate safety", what := "continue to operate following normal generating system loss without crew action", scope := "Category A Rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1351», "d/2", some 15⟩], quote := "Systems necessary for immediate safety must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "e", some 19⟩, rules := [{ kind := .duty, who := "electrical equipment, controls, and wiring", what := "be installed so operation of one unit will not adversely affect other essential units", quote := "Electrical equipment, controls, and wiring must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1351», "f", some 20⟩, rules := [{ kind := .duty, who := "cables", what := "be grouped, routed, and spaced to minimize damage to essential circuits", quote := "Cables must be grouped, routed, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s29_1353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "energy storage system", what := "provide automatic protective features against conditions preventing safe flight and landing", refs := [⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩], quote := "Energy storage systems must provide automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "b", some 1⟩, rules := [{ kind := .prohibition, who := "energy storage system", what := "emit flammable, explosive, or toxic gases, smoke, or fluids in hazardous quantities", refs := [⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩], quote := "Energy storage systems must not emit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corrosive fluids or gases escaping system", what := "damage surrounding structures, adjacent equipment, or safe flight systems", refs := [⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩], quote := "Corrosive fluids or gases that escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "d", some 3⟩, rules := [{ kind := .prohibition, who := "energy storage system heat and pressure", what := "result in hazardous effect on structure, equipment, or safe flight systems", refs := [⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩], quote := "The maximum amount of heat and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1353», "e", some 4⟩, rules := [{ kind := .duty, who := "energy storage system installation", what := "have monitoring features and means to indicate critical system parameter status", cond := ["required for continued safe flight and landing"], refs := [⟨UsLaw.Cfr.T14.«s29.1353», "", none⟩], quote := "must have monitoring features and a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1355», "a", some 0⟩, rules := [{ kind := .definition, who := "distribution system", what := "distribution busses, associated feeders, and each control and protective device", quote := "The distribution system includes the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1355», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide another power source automatically or manually selectable", cond := ["two independent electrical power sources are required and one fails"], quote := "another power source (including its separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use automatic protective devices to minimize electrical system distress and rotorcraft hazard", quote := "Automatic protective devices must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "b", some 1⟩, rules := [{ kind := .duty, who := "protective and control devices in generating system", what := "de-energize and disconnect faulty sources and transmission equipment with sufficient rapidity", quote := "The protective and control devices in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "c", some 2⟩, rules := [{ kind := .duty, who := "resettable circuit protective device", what := "open circuit on overload or fault regardless of operating control position", quote := "Each resettable circuit protective device must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "d", some 3⟩, rules := [{ kind := .duty, who := "circuit breaker or fuse", what := "be located and identified for ready reset or replacement in flight", cond := ["reset or replacement is essential to safety in flight"], quote := "that circuit breaker or fuse must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "e", some 4⟩, rules := [{ kind := .duty, who := "essential load", what := "have individual circuit protection", quote := "Each essential load must have individual" },
        { kind := .exemption, who := "each circuit in essential load system", what := "individual circuit protection is not required", quote := "individual protection for each circuit in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide spare fuses for flight of at least 50 percent of each rating", cond := ["fuses are used"], amt := "50 percent", quote := "there must be spare fuses for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1357», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use automatic reset circuit breakers as integral protectors for electrical equipment", cond := ["cable supplying power has circuit protection"], quote := "Automatic reset circuit breakers may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1359 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1359», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical system components", what := "meet applicable fire and smoke protection provisions of §§ 29.831 and 29.863", refs := [⟨UsLaw.Cfr.T14.«s29.831», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.863», "", none⟩], quote := "Components of the electrical system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1359», "b", some 1⟩, rules := [{ kind := .duty, who := "cables, terminals, and equipment used in emergency procedures", what := "be at least fire resistant", scope := "designated fire zones", quote := "must be at least fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1359», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical wire and cable insulation installed in rotorcraft", what := "be self-extinguishing when tested under Appendix F, Part I(a)(3) of part 25", quote := "must be self-extinguishing when tested in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory tests", what := "be performed on mock-up using rotorcraft generating equipment", when := "laboratory tests of electrical system are conducted", refs := [⟨UsLaw.Cfr.T14.«s29.1363», "a", some 0⟩], quote := "The tests must be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory test equipment", what := "simulate electrical characteristics of wiring and loads for valid test results", when := "laboratory tests of electrical system are conducted", refs := [⟨UsLaw.Cfr.T14.«s29.1363», "a", some 0⟩], quote := "The equipment must simulate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1363», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory generator drives", what := "simulate rotorcraft prime movers regarding reaction to loading", when := "laboratory tests of electrical system are conducted", refs := [⟨UsLaw.Cfr.T14.«s29.1363», "a", some 0⟩], quote := "Laboratory generator drives must simulate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1363», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make flight tests | for: flight conditions not adequately simulated in laboratory or ground tests", quote := "flight tests must be made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1381», "a", some 0⟩, rules := [{ kind := .duty, who := "instrument lights", what := "make each provided instrument, switch, and device easily readable", refs := [⟨UsLaw.Cfr.T14.«s29.1381», "", none⟩], quote := "Make each instrument, switch, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1381», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1381», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instrument lights", what := "be installed with direct rays shielded from pilot's eyes", refs := [⟨UsLaw.Cfr.T14.«s29.1381», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1381», "b", some 1⟩], quote := "Their direct rays are shielded from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1381», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instrument lights", what := "be installed so no objectionable reflections are visible to pilot", refs := [⟨UsLaw.Cfr.T14.«s29.1381», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1381», "b", some 1⟩], quote := "No objectionable reflections are visible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "a", some 0⟩, rules := [{ kind := .duty, who := "required landing or hovering light", what := "be approved", quote := "Each required landing or hovering light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "landing light", what := "be installed so no objectionable glare is visible to pilot", refs := [⟨UsLaw.Cfr.T14.«s29.1383», "b", some 1⟩], quote := "No objectionable glare is visible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "landing light", what := "be installed so pilot is not adversely affected by halation", refs := [⟨UsLaw.Cfr.T14.«s29.1383», "b", some 1⟩], quote := "The pilot is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "b/3", some 4⟩, rules := [{ kind := .duty, who := "landing light", what := "provide enough light for night operation including hovering and landing", refs := [⟨UsLaw.Cfr.T14.«s29.1383», "b", some 1⟩], quote := "It provides enough light for night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one separate switch for each separately installed landing light", refs := [⟨UsLaw.Cfr.T14.«s29.1383», "c", some 5⟩], quote := "For each separately installed landing light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1383», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one separate switch for each common-location landing light group", refs := [⟨UsLaw.Cfr.T14.«s29.1383», "c", some 5⟩], quote := "For each group of landing lights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "position light system", what := "meet requirements of this section and §§ 29.1387 through 29.1397", refs := [⟨UsLaw.Cfr.T14.«s29.1387», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩], quote := "each system as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "forward position lights", what := "consist of approved red left and green right lights spaced laterally", quote := "Forward position lights must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "rear position light", what := "be an approved white light mounted as far aft as practicable", quote := "The rear position light must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1385», "d", some 3⟩, rules := [{ kind := .duty, who := "forward and rear position lights", what := "make a single circuit", quote := "must make a single circuit." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1385», "e", some 4⟩, rules := [{ kind := .duty, who := "light cover or color filter", what := "be at least flame resistant and retain color, shape, transmission", quote := "Each light cover or color filter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1387», "a", some 0⟩, rules := [{ kind := .duty, who := "forward and rear position light", what := "show unbroken light within dihedral angles described in section", exc := ["rear light obstructed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s29.1387», "e", some 4⟩], quote := "each forward and rear position light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1387», "b", some 1⟩, rules := [{ kind := .definition, who := "Dihedral angle L (left)", what := "angle formed by two intersecting vertical planes parallel and 110° left", amt := "110 degrees", quote := "Dihedral angle L (left) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1387», "c", some 2⟩, rules := [{ kind := .definition, who := "Dihedral angle R (right)", what := "angle formed by two intersecting vertical planes parallel and 110° right", amt := "110 degrees", quote := "Dihedral angle R (right) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1387», "d", some 3⟩, rules := [{ kind := .definition, who := "Dihedral angle A (aft)", what := "angle formed by two intersecting vertical planes 70° right and left", amt := "70 degrees", quote := "Dihedral angle A (aft) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1387», "e", some 4⟩, rules := [{ kind := .permission, who := "rear position light", what := "have obstructed visibility up to 0.04 steradians within specified cone", cond := ["cannot show unbroken light within dihedral angle A"], amt := "0.04 steradians", refs := [⟨UsLaw.Cfr.T14.«s29.1387», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1385», "c", some 2⟩], quote := "a solid angle or angles of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1389», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prescribed intensities by new equipment with covers and filters installed", refs := [⟨UsLaw.Cfr.T14.«s29.1389», "b", some 1⟩], quote := "The intensities prescribed in this section" },
        { kind := .procedure, who := "applicant", what := "determine intensities at steady average luminous output at normal operating voltage", quote := "Intensities must be determined with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "forward and rear position light", what := "equal or exceed horizontal plane intensity values in § 29.1391", refs := [⟨UsLaw.Cfr.T14.«s29.1389», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1391», "", none⟩], quote := "Each intensity in the horizontal plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "forward and rear position light", what := "equal or exceed vertical plane intensity values in § 29.1393", refs := [⟨UsLaw.Cfr.T14.«s29.1389», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1393», "", none⟩], quote := "Each intensity in any vertical plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1389», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "position light overlap intensity", what := "exceed values in § 29.1395", exc := ["higher main beam intensities used without adversely affecting clarity"], refs := [⟨UsLaw.Cfr.T14.«s29.1389», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1393», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1395», "", none⟩], quote := "No intensity in any overlap between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1391», "", none⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed applicable intensity values in specified table", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s29_1393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1393», "", none⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed applicable vertical plane intensity values in table", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s29_1395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1395», "", none⟩, rules := [{ kind := .prohibition, who := "position light intensity", what := "exceed applicable overlap intensity values in table", exc := ["provided in § 29.1389(b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s29.1389», "b/3", some 4⟩], quote := "No position light intensity may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A", what := "directions intersecting common boundary plane at >10° but <20°", amt := "10 degrees to 20 degrees", quote := "Area A includes all directions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1395», "b", some 1⟩, rules := [{ kind := .definition, who := "Area B", what := "directions intersecting common boundary plane at more than 20 degrees", amt := "20 degrees", quote := "Area B includes all directions in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1397», "a", some 0⟩, rules := [{ kind := .duty, who := "aviation red position light color", what := "meet specified CIE chromaticity coordinates", refs := [⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩], quote := "Aviation red— y is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1397», "b", some 1⟩, rules := [{ kind := .duty, who := "aviation green position light color", what := "meet specified CIE chromaticity coordinates", refs := [⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩], quote := "Aviation green— x is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1397», "c", some 2⟩, rules := [{ kind := .duty, who := "aviation white position light color", what := "meet specified CIE chromaticity coordinates", refs := [⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩], quote := "Aviation white— x is not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_1399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1399», "a/1", some 1⟩, rules := [{ kind := .duty, who := "riding light", what := "show white light for at least two miles at night", amt := "2 miles", refs := [⟨UsLaw.Cfr.T14.«s29.1399», "a", some 0⟩], quote := "Show a white light for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1399», "a/2", some 2⟩, rules := [{ kind := .duty, who := "riding light", what := "show maximum practicable unbroken light with rotorcraft on water", refs := [⟨UsLaw.Cfr.T14.«s29.1399», "a", some 0⟩], quote := "Show a maximum practicable unbroken light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1399», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use externally hung lights for riding light", quote := "Externally hung lights may be used." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate approved anticollision lights safely", cond := ["certification for night operation is requested"], quote := "Consists of one or more approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraphs (b) through (f)", cond := ["certification for night operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s29.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1401», "f", some 7⟩], quote := "Meets the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 30 degree vertical coverage with lights", quote := "The field of coverage must extend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide effective flash frequency 40 to 100 cpm", quote := "must give an effective flash frequency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aviation red light per § 29.1397", refs := [⟨UsLaw.Cfr.T14.«s29.1397», "", none⟩], quote := "Each anticollision light must be aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy light intensity requirements of paragraph (f)", refs := [⟨UsLaw.Cfr.T14.«s29.1401», "f", some 7⟩], quote := "must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1401», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "equal or exceed specified table intensities", quote := "Each anticollision light effective intensity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements at approved altitudes and temperatures", refs := [⟨UsLaw.Cfr.T14.«s29.141», "a", some 0⟩], quote := "approved operating altitudes and temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics under critical weight and CG loading", refs := [⟨UsLaw.Cfr.T14.«s29.141», "a", some 0⟩], quote := "under any critical loading condition within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics for power-on operations under requested conditions", refs := [⟨UsLaw.Cfr.T14.«s29.141», "a", some 0⟩], quote := "power-on operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics for power-off operations under requested conditions", refs := [⟨UsLaw.Cfr.T14.«s29.141», "a", some 0⟩], quote := "power-off operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain flight condition and transition without exceptional skill after engine failure", scope := "multiengine Category A isolated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.141», "b", some 5⟩], quote := "Sudden failure of one engine, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "b/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain flight condition and transition without exceptional skill after power failure", scope := "other rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.141», "b", some 5⟩], quote := "Sudden, complete power failure, for other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "b/3", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain flight condition and transition after specified control system failures", refs := [⟨UsLaw.Cfr.T14.«s29.141», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.695», "", none⟩], quote := "Sudden, complete control system failures specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.141», "c", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have additional characteristics required for requested night or instrument operations", quote := "additional characteristics required for night or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required crew emergency equipment is accessible", quote := "Required safety equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange stowage for direct and obvious access", quote := "Be arranged so that the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "protect safety equipment from inadvertent damage", quote := "Protect the safety equipment from inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate descent device stowage at intended exits", refs := [⟨UsLaw.Cfr.T14.«s29.809», "f", some 5⟩], quote := "The stowage provisions for the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "stow liferafts near ditching exits with static line", refs := [⟨UsLaw.Cfr.T14.«s29.1415», "", none⟩], quote := "Liferafts must be stowed near exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "stow long-range signaling device near ditching exit", refs := [⟨UsLaw.Cfr.T14.«s29.1415», "", none⟩], quote := "The stowage provisions for the long-range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1411», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "place life preserver within reach of occupant", quote := "Each life preserver must be within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1413», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install passenger belt warning operable from pilot seats", cond := ["passenger warning means are installed"], quote := "they must be installed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1413», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each safety belt with metal latching", quote := "Each safety belt must be equipped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency flotation and signaling equipment meets section", quote := "Emergency flotation and signaling equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved liferafts with adequate capacity", amt := ">= 2 rafts", quote := "Provide not less than two rafts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each raft with trailing and static line", quote := "Each raft must have a trailing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "attach approved survival equipment to each liferaft", quote := "Approved survival equipment must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1415», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved survival emergency locator transmitter", amt := "1 ELT", quote := "There must be an approved survival" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with section for icing flight", cond := ["certification for flight into icing is requested"], quote := "compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe operation and analyze protection adequacy", quote := "It must be demonstrated that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct natural icing tests and component dry/simulated tests", cond := ["found necessary to determine adequacy"], refs := [⟨UsLaw.Cfr.T14.«s29.1419», "b", some 1⟩], quote := "Laboratory dry air or simulated icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct natural icing tests and flight dry-air tests", cond := ["found necessary to determine adequacy"], refs := [⟨UsLaw.Cfr.T14.«s29.1419», "b", some 1⟩], quote := "Flight dry air tests of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct natural icing tests and flight simulated-icing tests", cond := ["found necessary to determine adequacy"], refs := [⟨UsLaw.Cfr.T14.«s29.1419», "b", some 1⟩], quote := "Flight tests of the rotorcraft or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "d", some 6⟩, rules := [{ kind := .other, who := "FAA", what := "designate ice protection primarily for airframe", quote := "The ice protection provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1419», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ice detection means and manual information", quote := "A means must be identified or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be safely controllable and maneuverable during steady flight", refs := [⟨UsLaw.Cfr.T14.«s29.143», "a", some 0⟩], quote := "during steady flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be safely controllable and maneuverable during maneuvers appropriate to type", refs := [⟨UsLaw.Cfr.T14.«s29.143», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.143», "a/2/vi", some 8⟩], quote := "during any maneuver appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "b", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide cyclic margin allowing satisfactory pitch and roll at VNE", refs := [⟨UsLaw.Cfr.T14.«s29.143», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.143», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.143», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.143», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.143», "f", some 27⟩], quote := "margin of cyclic control must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "establish 0 to 17 knot wind envelope for ground control", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s29.143», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.143», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.143», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s29.143», "c/4", some 18⟩], quote := "Wind velocities from zero to at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "establish 0 to 17 knot wind envelope for OGE control", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s29.143», "d/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s29.143», "d/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s29.143», "d/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s29.143», "d/4", some 23⟩], quote := "Wind velocities from zero to at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "e", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be controllable over requested speed and altitude range after power failure", refs := [⟨UsLaw.Cfr.T14.«s29.143», "e/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s29.143», "e/ii", some 26⟩], quote := "controllable over the range of speeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "e/i", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use corrective action delay under one second or reaction time", scope := "cruise condition", refs := [⟨UsLaw.Cfr.T14.«s29.143», "e", some 24⟩], quote := "delay for any condition following power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "e/ii", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use corrective action delay under normal pilot reaction time", scope := "any non-cruise condition", refs := [⟨UsLaw.Cfr.T14.«s29.143», "e", some 24⟩], quote := "any other condition, normal pilot reaction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "f/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate helicopter safely slows to power-off VNE without exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s29.143», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩], quote := "safely slowed to VNE (power-off), without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.143», "f/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate cyclic margin allows roll and pitch control at 1.1 VNE", amt := "1.1 VNE (power-off)", refs := [⟨UsLaw.Cfr.T14.«s29.143», "f", some 27⟩], quote := "margin of cyclic control must allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s29_1431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install hazard-free radio communication and navigation equipment", quote := "Radio communication and navigation equipment installations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment preventing adverse interference", quote := "Radio communication and navigation equipment, controls," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1433», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic discharge pressure relief for unsafe air", quote := "There must be means, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1433», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 29.1183 for discharge lines", cond := ["in a designated fire zone"], refs := [⟨UsLaw.Cfr.T14.«s29.1183», "", none⟩], quote := "Each vacuum air system line and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1433», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure vacuum components are at least fire resistant", cond := ["in designated fire zones"], quote := "Other vacuum air system components in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design hydraulic elements to withstand simultaneous loads", quote := "Each element of the hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design hydraulic elements to withstand burst pressures", refs := [⟨UsLaw.Cfr.T14.«s29.1435», "b", some 7⟩], quote := "Each element of the hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating main hydraulic power pressure", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing excessive system pressures", quote := "There must be means to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "install lines preventing excessive vibration and damage", quote := "Each hydraulic line, fitting, and component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use flexible connections between moving points", quote := "Means for providing flexibility must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "test each element to 1.5 times maximum pressure", amt := "1.5 times maximum pressure", quote := "Each element of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1435», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet fire protection requirements for flammable fluids", refs := [⟨UsLaw.Cfr.T14.«s29.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1189», "", none⟩], quote := "Each hydraulic system using flammable hydraulic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide protective breathing equipment for crewmember", cond := ["cargo or baggage compartments accessible in flight"], quote := "protective breathing equipment must be available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design equipment protecting crew from smoke and gases", quote := "That equipment must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include masks covering eyes, nose, and mouth", refs := [⟨UsLaw.Cfr.T14.«s29.1439», "b/2", some 3⟩], quote := "Masks covering the eyes, nose, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include masks covering nose and mouth plus eye-protection", refs := [⟨UsLaw.Cfr.T14.«s29.1439», "b/2", some 3⟩], quote := "Masks covering the nose and mouth," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1439», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply protective oxygen for 10 minutes per crewmember", amt := "10 minutes", quote := "That equipment must supply protective oxygen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "record transmitted and received radio communications", quote := "Voice communications transmitted from or received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "record voice communications of flight crew on flightdeck", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "record interphone flight crew communications", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "record audio navigation or approach aid signals", quote := "Voice or audio signals identifying navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "record flight crew passenger loudspeaker communications", cond := ["loudspeaker system installed", "fourth channel available per (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s29.1457», "c/4/ii", some 16⟩], quote := "Voice communications of flight crewmembers using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "record datalink communications from translator output", cond := ["datalink communication equipment is installed"], quote := "If datalink communication equipment is installed," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "b/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "meet recording requirements via cockpit area microphone", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a/2", some 2⟩], quote := "By installing a cockpit-mounted area microphone," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "meet recording requirements via lip microphone", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a/2", some 2⟩], quote := "By installing a continually energized or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "record first pilot station audio on first channel", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩], quote := "For the first channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "record second pilot station audio on second channel", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩], quote := "For the second channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "record area or lip microphones on third channel", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩], quote := "For the third channel, from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "record third and fourth crewmembers on fourth channel", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩], quote := "Each microphone, headset, or speaker used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "record passenger loudspeaker flightdeck microphones on fourth channel", cond := ["3rd and 4th stations not required or picked up"], refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1457», "c/4/i", some 15⟩], quote := "If the stations specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "record rotorcraft loudspeaker flightdeck microphones on fourth channel", refs := [⟨UsLaw.Cfr.T14.«s29.1457», "a", some 0⟩], quote := "Each microphone on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "power recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "keep recorder powered as long as possible safely", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic stop and anti-erasure within 10 minutes", amt := "10 minutes", quote := "There is an automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preflight checking means for recorder", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent single failure disabling CVR and DFDR", quote := "no single electrical failure external to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 10 +/- 1 minutes independent electrical power", amt := "10 plus/minus 1 minutes", quote := "That provides 10 ±1 minutes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "locate independent power close to recorder", quote := "That is located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "automatically switch to independent power on loss", quote := "To which the cockpit voice recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "e", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "locate container to minimize crash and fire damage", quote := "The record container must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "f", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize inadvertent bulk erasure operation during crash", cond := ["cockpit voice recorder has bulk erasure device"], quote := "If the cockpit voice recorder has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "g", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "paint recorder container bright orange or bright yellow", quote := "Each recorder container must be either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1457», "h", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "install one combination CVR and FDR unit", cond := ["all other CVR and FDR requirements met"], quote := "one combination unit may be installed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s29_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply flight recorder with approved sensor data", refs := [⟨UsLaw.Cfr.T14.«s29.1323», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1325», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1327», "", none⟩], quote := "It is supplied with airspeed, altitude," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "rigidly attach vertical acceleration sensor within CG limits", quote := "The vertical acceleration sensor is rigidly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "power recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "keep recorder powered as long as possible safely", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for preflight checking of recording", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic stop and anti-erasure within 10 minutes", exc := ["recorder powered solely by engine-drive generator"], amt := "10 minutes", quote := "Except for recorders powered solely by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent single failure disabling CVR and DFDR", quote := "no single electrical failure external to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "mount container to minimize crash rupture and fire", quote := "Each nonejectable recorder container must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish correlation between recorder and pilot instruments", amt := "360 degrees", quote := "A correlation must be established between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "paint recorder container bright orange or bright yellow", quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "affix reflective tape to external surface of container", quote := "Have a reflective tape affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "secure underwater locating device to recorder container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1459», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "install combination CVR and FDR unit", cond := ["all other CVR and FDR requirements met"], quote := "one combination unit may be installed," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_1461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraph (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T14.«s29.1461», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1461», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1461», "d", some 5⟩], quote := "Equipment containing high energy rotors must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary rotor cases to contain blade failure", quote := "Auxiliary rotor cases must be able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control devices prevent exceeding operating limits", quote := "Equipment control devices, systems, and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show containment of high energy rotor failure by test", quote := "It must be shown by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1461», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate equipment where rotor failure will not endanger", quote := "Equipment containing high energy rotors must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish specified operating limitations and safe information", refs := [⟨UsLaw.Cfr.T14.«s29.1503», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1525», "", none⟩], quote := "Each operating limitation specified in §§ 29.1503" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make operating limitations available to crewmembers", refs := [⟨UsLaw.Cfr.T14.«s29.1541», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1589», "", none⟩], quote := "The operating limitations and other information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating speed range", quote := "An operating speed range must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish airspeed limitations for critical combinations of factors", cond := ["airspeed limitations depend on factors"], quote := "When airspeed limitations are a function" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not less than 40 knots", amt := ">= 40 knots CAS", quote := "Not less than 40 knots (CAS);" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "limit VNE to 0.9 times maximum forward speed", amt := "<= 0.9 times forward speed", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "0.9 times the maximum forward" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit VNE to 0.9 times maximum demonstrated speed", amt := "<= 0.9 times demonstrated speed", refs := [⟨UsLaw.Cfr.T14.«s29.251», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.629», "", none⟩], quote := "0.9 times the maximum speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "limit VNE to 0.9 times mach-substantiated speed", amt := "<= 0.9 times substantiated speed", quote := "0.9 times the maximum speed substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "vary VNE with altitude, rpm, temperature, and weight", cond := ["conditions of (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1505», "b/2", some 8⟩], quote := "VNE may vary with altitude, r.p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "set helicopter VNE (power-off) per § 29.67(a)(3) criteria", cond := ["establishing VNE (power-off) for Category A"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.67», "a/3", some 9⟩], quote := "§ 29.67(a)(3) for Category A helicopters;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "set helicopter VNE (power-off) per § 29.65(a) criteria", cond := ["establishing VNE (power-off) for Category B"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.65», "a", some 0⟩], quote := "§ 29.65(a) for Category B helicopters," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "set helicopter VNE (power-off) per § 29.67(b) criteria", cond := ["establishing VNE (power-off) for multi-engine Cat B"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.67», "b", some 13⟩], quote := "§ 29.67(b) for multi-engine Category B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "set VNE (power-off) as a constant airspeed", cond := ["establishing VNE (power-off)"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩], quote := "A constant airspeed;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "set VNE (power-off) constant amount below power-on", cond := ["establishing VNE (power-off)"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩], quote := "A constant amount less than power-on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1505», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "set VNE (power-off) varying by altitude portions", cond := ["establishing VNE (power-off)"], refs := [⟨UsLaw.Cfr.T14.«s29.1505», "c", some 9⟩], quote := "A constant airspeed for a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s29_1509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum power-off rotor speed below limits", amt := "<= 95 percent", refs := [⟨UsLaw.Cfr.T14.«s29.1509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1509», "a/2", some 2⟩], quote := "Maximum power-off (autorotation). The maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-off rotor speed above limits", amt := ">= 105 percent", refs := [⟨UsLaw.Cfr.T14.«s29.1509», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1509», "b/2", some 5⟩], quote := "Minimum power-off. The minimum power-off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed at or above limits", refs := [⟨UsLaw.Cfr.T14.«s29.1509», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.1509», "c/1/ii", some 9⟩], quote := "Not less than the greater of—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1509», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed at or below limits", refs := [⟨UsLaw.Cfr.T14.«s29.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.33», "c/1", some 8⟩], quote := "Not more than a value determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit excessive breakout force, friction, or preload in flight controls", quote := "controls may not exhibit excessive breakout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit control forces or free play to inhibit direct response", quote := "free play may not inhibit a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.161», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "trim steady longitudinal, lateral, and collective forces to zero", refs := [⟨UsLaw.Cfr.T14.«s29.161», "", none⟩], quote := "trim any steady longitudinal, lateral, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "introduce undesirable discontinuities in control force gradients", refs := [⟨UsLaw.Cfr.T14.«s29.161», "", none⟩], quote := "introduce any undesirable discontinuities in control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.171», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be flyable without undue fatigue throughout expected operational periods", quote := "flown, without undue pilot fatigue or" }] }],
    worded := [none] }

noncomputable def c_s29_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.173», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design longitudinal control requiring rearward motion for slower airspeed", quote := "longitudinal control must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.173», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain positive slope of control position versus airspeed curve", refs := [⟨UsLaw.Cfr.T14.«s29.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d", some 18⟩], quote := "slope of the control position versus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show static longitudinal stability in climb condition", refs := [⟨UsLaw.Cfr.T14.«s29.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.175», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.175», "a/5", some 5⟩], quote := "Static longitudinal stability must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show static longitudinal stability in cruise condition", refs := [⟨UsLaw.Cfr.T14.«s29.175», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b/5", some 11⟩], quote := "Static longitudinal stability must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show static longitudinal stability at speeds from VNE-20 kt to VNE", refs := [⟨UsLaw.Cfr.T14.«s29.175», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c/5", some 17⟩], quote := "Static longitudinal stability must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show static longitudinal stability around minimum rate of descent airspeed", refs := [⟨UsLaw.Cfr.T14.«s29.175», "d", some 18⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/1/iv", some 23⟩], quote := "Airspeeds from the minimum rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "show static longitudinal stability around best angle-of-glide airspeed", refs := [⟨UsLaw.Cfr.T14.«s29.175», "d", some 18⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d/2/iv", some 28⟩], quote := "Airspeeds from the best angle-of-glide airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.175», "d/2/iv", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s29_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure directional controls and sideslip angles operate in pedal direction", refs := [⟨UsLaw.Cfr.T14.«s29.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.177», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.177», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.177», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.175», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.175», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.175», "d", some 18⟩], quote := "directional controls must operate in such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "b", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide sufficient cues alerting pilot when approaching sideslip limits", quote := "Sufficient cues must accompany the sideslip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.177», "c", some 6⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "have negative slope around trim if heading maintained without skill", refs := [⟨UsLaw.Cfr.T14.«s29.177», "a", some 0⟩], quote := "curve may have a negative slope" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.181», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "positively damp short-period oscillations from VY to VNE", scope := "Category A rotorcraft", quote := "short-period oscillation occurring at any speed" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show each seat has safety belt and shoulder harness", when := "manufactured after September 16, 1992", refs := [⟨UsLaw.Cfr.T14.«s29.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.2», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.2», "c", some 2⟩], quote := "each applicant must show that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide combined safety belt and harness with single-point release and securing means", quote := "occupant's seat must have a combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant from serious head injury with belt and shoulder harness", quote := "protected from serious head injury by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet static and dynamic strength requirements for belt and harness", cond := ["applicable under type certification basis"], quote := "must meet the static and dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date inspection acceptance records reflect rotorcraft is complete and meets design", quote := "date the inspection acceptance records, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date foreign authority certifies rotorcraft complete and issues standard airworthiness certificate", quote := "date that the foreign civil airworthiness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet each subpart requirement at each appropriate weight and cg combination", quote := "Each requirement of this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance by tests or equally accurate calculations", quote := "By tests upon a rotorcraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance by systematic investigation if inference is not reasonable", quote := "By systematic investigation of each required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.231», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have satisfactory ground and water handling characteristics", quote := "satisfactory ground and water handling characteristics" }] }],
    worded := [none] }

noncomputable def c_s29_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.235», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft to withstand roughest expected ground taxiing loads", quote := "designed to withstand the loads that" }] }],
    worded := [none] }

noncomputable def c_s29_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.239», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "obscure pilot vision or damage parts with spray", cond := ["certification for water operation requested"], quote := "no spray characteristics during taxiing, takeoff" }] }],
    worded := [none] }

noncomputable def c_s29_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.241», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exhibit dangerous tendency to oscillate on ground with rotor turning", quote := "dangerous tendency to oscillate on the" }] }],
    worded := [none] }

noncomputable def c_s29_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding highest weight selected", quote := "highest weight selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding design maximum weight", quote := "design maximum weight (the highest weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding highest flight requirement compliance weight", quote := "highest weight at which compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state ground operating envelopes in Limitations section of Rotorcraft Flight Manual", scope := "Category B rotorcraft with <=9 passenger seats", refs := [⟨UsLaw.Cfr.T14.«s29.143», "c", some 14⟩], quote := "operating envelopes must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than lowest weight selected", quote := "lowest weight selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than design minimum weight", quote := "design minimum weight (the lowest weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than lowest flight requirement compliance weight", quote := "lowest weight at which compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "establish total weight with jettisonable external load exceeding maximum weight", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T14.«s29.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.25», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.25», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.25», "c/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.25», "c/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.25», "c/5", some 14⟩], quote := "total weight for the rotorcraft with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.25», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s29_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.251», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be free from excessive vibration under appropriate speed and power", quote := "free from excessive vibration under each" }] }],
    worded := [none] }

noncomputable def c_s29_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish extreme forward, aft, and critical lateral center of gravity limits", refs := [⟨UsLaw.Cfr.T14.«s29.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.27», "c", some 2⟩], quote := "centers of gravity must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight and center of gravity without crew and payload", quote := "empty weight and corresponding center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "weigh empty rotorcraft with fixed ballast", quote := "Fixed ballast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "weigh empty rotorcraft with unusable fuel", quote := "Unusable fuel; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "weigh empty rotorcraft with oil", quote := "Oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "weigh empty rotorcraft with hydraulic fluid", quote := "Hydraulic fluid; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "weigh empty rotorcraft with required operational fluids", exc := ["water intended for engine injection"], quote := "Other fluids required for normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.29», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight under well-defined and easily repeated condition", quote := "condition of the rotorcraft at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.301», "a", some 0⟩, rules := [{ kind := .effect, who := "prescribed loads", what := "deemed limit loads unless otherwise provided", quote := "prescribed loads are limit loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "balance air, ground, water loads with inertia loads in equilibrium", quote := "specified air, ground, and water loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for load redistribution caused by structural deflections", quote := "redistribution must be taken into account" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of 1.5 unless provided otherwise", amt := "1.5", quote := "factor of safety of 1.5 must" }] }],
    worded := [none] }

noncomputable def c_s29_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.305», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "support limit loads without detrimental or permanent deformation", quote := "support limit loads without detrimental or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate structure supports ultimate loads without failure", refs := [⟨UsLaw.Cfr.T14.«s29.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.305», "b/2", some 3⟩], quote := "structure must be able to support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.305», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove compliance with strength and deformation requirements for critical loadings", quote := "Compliance with the strength and deformation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified dynamic, limit, operation, stress, and drop tests", refs := [⟨UsLaw.Cfr.T14.«s29.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.307», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.307», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.307», "b/6", some 7⟩], quote := "Proof of compliance with the strength" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.307», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish design maximum and minimum weights", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "design maximum and design minimum weights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish main rotor rpm ranges for power on and off", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "main rotor r.p.m. ranges, power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum forward speeds for established main rotor rpm ranges", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.309», "b", some 1⟩], quote := "maximum forward speeds for each main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum rearward and sideward flight speeds", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "maximum rearward and sideward flight speeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish center of gravity limits corresponding to speed and rpm limits", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.309», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.309», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.309», "d", some 3⟩], quote := "center of gravity limits corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish rotational speed ratios between powerplant and rotating components", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "rotational speed ratios between each powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.309», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish positive and negative limit maneuvering load factors", refs := [⟨UsLaw.Cfr.T14.«s29.309», "", none⟩], quote := "positive and negative limit maneuvering load" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use removable ballast to show flight requirement compliance", quote := "Removable ballast may be used in" }] }],
    worded := [none] }

noncomputable def c_s29_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.321», "a", some 0⟩, rules := [{ kind := .effect, who := "flight load factor", what := "acts normal to longitudinal axis and opposite inertia load factor", quote := "flight load factor must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance from design minimum to design maximum weight", refs := [⟨UsLaw.Cfr.T14.«s29.321», "b", some 1⟩], quote := "design minimum weight to the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with practical disposable load distributions", refs := [⟨UsLaw.Cfr.T14.«s29.321», "b", some 1⟩], quote := "practical distribution of disposable load within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish main rotor speed limits for power-on and power-off maneuvers", quote := "range of main rotor speeds must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power-on main rotor speed limits with adequate margin", quote := "With power on, provides adequate margin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power-off main rotor speed limits allowing autorotative maneuvers", quote := "With power off, allows each appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show power-on main rotor speeds substantially below minimum will not occur", exc := ["rotorcraft required to have low speed warning"], refs := [⟨UsLaw.Cfr.T14.«s29.33», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.33», "b/3", some 6⟩], quote := "must be shown, with power on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show power-off low pitch limit provides sufficient speed and prevents overspeed", quote := "must be shown, with power off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional emergency pitch if high pitch stop cannot be exceeded inadvertently", refs := [⟨UsLaw.Cfr.T14.«s29.33», "b/1", some 4⟩], quote := "additional pitch may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide main rotor low speed warning meeting specified requirements", scope := "single engine or non-auto-power multiengine helicopters", refs := [⟨UsLaw.Cfr.T14.«s29.33», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s29.33», "e/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.33», "e/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s29.33», "e/4", some 15⟩], quote := "there must be a main rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.33», "e/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s29_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.337», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft for maneuvering load factor from +3.5 to -1.0", amt := "+3.5 to -1.0", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩], quote := "positive limit of 3.5 to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.337», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft for alternate load factors if exceedance extremely remote", amt := ">= +2.0 and >= -0.5", refs := [⟨UsLaw.Cfr.T14.«s29.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.337», "b/2", some 3⟩], quote := "positive limit maneuvering load factor not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.337», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.337», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.339», "", none⟩, rules := [{ kind := .effect, who := "resultant maneuvering loads", what := "assumed to act at rotor hubs and auxiliary lifting surfaces", quote := "loads resulting from the application of" }] }],
    worded := [none] }

noncomputable def c_s29_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.341», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design rotorcraft to withstand 30 fps vertical and horizontal gusts", amt := "30 feet per second", quote := "vertical and horizontal gusts of 30" }] }],
    worded := [none] }

noncomputable def c_s29_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for loads from specified maneuvers with unbalanced moments reacted rationally", refs := [⟨UsLaw.Cfr.T14.«s29.351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.351», "c", some 7⟩], quote := "Each rotorcraft must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for loads from specified maneuvers with maximum main rotor speed", refs := [⟨UsLaw.Cfr.T14.«s29.351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.351», "c", some 7⟩], quote := "Maximum main rotor speed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "displace cockpit directional control suddenly to maximum deflection under specified conditions", when := "speeds zero up to 0.6 VNE", refs := [⟨UsLaw.Cfr.T14.«s29.397», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Displace the cockpit directional control suddenly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "attain resulting sideslip angle or 90 degrees, whichever is less", when := "speeds zero up to 0.6 VNE", refs := [⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Attain a resulting sideslip angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "return directional control suddenly to neutral", when := "speeds zero up to 0.6 VNE", refs := [⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Return the directional control suddenly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "displace cockpit directional control suddenly to maximum deflection under specified conditions", when := "speeds 0.6 VNE up to lesser of VNE or VH", refs := [⟨UsLaw.Cfr.T14.«s29.397», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Displace the cockpit directional control suddenly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "attain resulting sideslip angle or 15 degrees, whichever is less", when := "at lesser of VNE or VH", refs := [⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Attain a resulting sideslip angle or 15°" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "vary sideslip angles of paragraphs (b)(2) and (c)(2) directly with speed", refs := [⟨UsLaw.Cfr.T14.«s29.351», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.351», "c/2", some 9⟩], quote := "Vary the sideslip angles of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.351», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "return directional control suddenly to neutral", when := "speeds 0.6 VNE up to lesser of VNE or VH", refs := [⟨UsLaw.Cfr.T14.«s29.351», "a", some 0⟩], quote := "Return the directional control suddenly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit engine torque not less than mean continuous torque times 1.25", cond := ["turbine engines"], quote := "The mean torque for maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit engine torque not less than torque required by § 29.923", cond := ["turbine engines"], refs := [⟨UsLaw.Cfr.T14.«s29.923», "", none⟩], quote := "The torque required by § 29.923;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit engine torque not less than torque required by § 29.927", cond := ["turbine engines"], refs := [⟨UsLaw.Cfr.T14.«s29.927», "", none⟩], quote := "The torque required by § 29.927;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit engine torque not less than torque from sudden engine stoppage", cond := ["turbine engines"], quote := "The torque imposed by sudden engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit torque not less than continuous mean torque times 1.33", cond := ["reciprocating engines with five or more cylinders"], quote := "1.33, for engines with five or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.361», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design limit torque not less than continuous mean torque times cylinder-factor", cond := ["reciprocating engines with 4, 3, or 2 cylinders"], quote := "Two, three, and four, for engines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.391», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure auxiliary rotors, stabilizing/control surfaces, and control systems meet specified requirements", refs := [⟨UsLaw.Cfr.T14.«s29.395», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.397», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.399», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.427», "", none⟩], quote := "Each auxiliary rotor, each fixed or movable" }] }],
    worded := [none] }

noncomputable def c_s29_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reaction to § 29.397 loads by control stops only", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The control stops only;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reaction to § 29.397 loads by control locks only", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The control locks only;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reaction to § 29.397 loads by irreversible mechanism only", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The irreversible mechanism only (with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reaction to § 29.397 loads by control system rotor blade horn attachment", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The attachment of the control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reaction to § 29.397 loads by control system control surface horn attachment", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The attachment of the control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "b/1", some 7⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand loads resulting from limit pilot forces prescribed in § 29.397", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "The system must withstand loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "b/2", some 8⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand limit pilot forces in conjunction with power device outputs", cond := ["power-operated actuator or power boost controls used"], refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.395», "b/3", some 9⟩], quote := "Notwithstanding paragraph (b)(3) of this section," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "b/3", some 9⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand maximum normal operation loads if unable to react limit pilot forces", refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "If the system design or the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.395», "b/4", some 10⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand limit pilot forces specified in § 29.397 without yielding", cond := ["operational loads exceeded by jamming, gusts, inertia, or friction"], refs := [⟨UsLaw.Cfr.T14.«s29.397», "", none⟩], quote := "If operational loads may be exceeded through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foot controls", what := "limit pilot force is 130 pounds", exc := ["specified operating controls in paragraph (b) apply"], amt := "130 pounds", refs := [⟨UsLaw.Cfr.T14.«s29.397», "b", some 3⟩], quote := "For foot controls, 130 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stick controls", what := "limit pilot force is 100 pounds fore-aft, 67 pounds laterally", exc := ["specified operating controls in paragraph (b) apply"], amt := "100 pounds fore-aft, 67 pounds lateral", refs := [⟨UsLaw.Cfr.T14.«s29.397», "b", some 3⟩], quote := "For stick controls, 100 pounds fore" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "b/1", some 4⟩, rules := [{ kind := .effect, who := "crank, wheel, and lever controls", what := "limit force is (1+R)/3 * 50 pounds, bounded by 50-100/130 pounds", cond := ["flap, tab, stabilizer, rotor brake, or landing gear controls"], refs := [⟨UsLaw.Cfr.T14.«s29.397», "a", some 0⟩], quote := "Crank wheel, and lever controls, [1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.397», "b/2", some 5⟩, rules := [{ kind := .effect, who := "twist controls", what := "limit torque is 80R inch-pounds", cond := ["flap, tab, stabilizer, rotor brake, or landing gear controls"], amt := "80R in-lb", refs := [⟨UsLaw.Cfr.T14.«s29.397», "a", some 0⟩], quote := "Twist controls, 80R inch-pounds." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.399», "", none⟩, rules := [{ kind := .duty, who := "dual primary flight control system", what := "withstand loads from at least 0.75 times § 29.395 pilot forces", refs := [⟨UsLaw.Cfr.T14.«s29.399», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.399», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.395», "", none⟩], quote := "Each dual primary flight control system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.399», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.411», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "make tail rotor contact with landing surface impossible during normal landing", quote := "It must be impossible for the tail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitable design loads for tail rotor guard", cond := ["tail rotor guard required to show paragraph (a) compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.411», "a", some 0⟩], quote := "Suitable design loads must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tail rotor guard", what := "withstand established design loads", cond := ["tail rotor guard required to show paragraph (a) compliance"], refs := [⟨UsLaw.Cfr.T14.«s29.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.411», "b/1", some 2⟩], quote := "The guard and its supporting structure must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.427», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design horizontal tail surfaces and supporting structure for unsymmetrical loads", quote := "Horizontal tail surfaces and their supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 100 percent maximum loading on one side and zero on other", cond := ["rational data absent"], amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s29.427», "a", some 0⟩], quote := "One hundred percent of the maximum loading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 50 percent maximum loading on each side in opposite directions", cond := ["rational data absent"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s29.427», "a", some 0⟩], quote := "Fifty percent of the maximum loading from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.427», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design vertical tail surfaces and supporting structure for combined loads", cond := ["horizontal tail surfaces supported by vertical tail surfaces"], refs := [⟨UsLaw.Cfr.T14.«s29.427», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.427», "b/2", some 3⟩], quote := "For empennage arrangements where the horizontal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine performance with normal piloting skill and without exceptionally favorable conditions", quote := "performance prescribed in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show performance compliance for still air at sea level and atmospheric variables", quote := "Compliance with the performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine available power from approved engine power less installation and accessory losses", quote := "available power must correspond to engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "base reciprocating engine rotorcraft performance on 80 percent relative humidity", scope := "reciprocating engine-powered rotorcraft", quote := "must be based on a relative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "base turbine engine rotorcraft performance on specified variable relative humidity", scope := "turbine engine-powered rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.45», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s29.45», "e/2", some 12⟩], quote := "performance, as affected by engine power," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.45», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot means to determine pre-takeoff engine power capability", scope := "turbine-engine-powered rotorcraft", quote := "means must be provided to permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.471», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit ground loads", what := "treated as external loads occurring if rotorcraft acted as rigid body", quote := "The limit ground loads obtained in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place external ground loads in equilibrium with linear and angular inertia loads", quote := "In each specified landing condition, the external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.471», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select critical centers of gravity yielding maximum design loads in gear elements", quote := "The critical centers of gravity within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.473», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use design maximum weight not less than maximum weight and bound lift", amt := "<= 2/3 design max weight", quote := "For specified landing conditions, a design maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.473», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for limit load factor not less than § 29.725 factor", exc := ["otherwise prescribed"], refs := [⟨UsLaw.Cfr.T14.«s29.725», "", none⟩], quote := "Unless otherwise prescribed, for each specified landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.473», "c", some 2⟩, rules := [{ kind := .prohibition, who := "triggering or actuating devices", what := "not fail under energy absorption test loads without applying § 29.303 factor", refs := [⟨UsLaw.Cfr.T14.«s29.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.725», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.727», "", none⟩], quote := "Triggering or actuating devices for additional or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_475 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.475», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tires in static position and shock absorbers in most critical position", exc := ["otherwise prescribed"], quote := "Unless otherwise prescribed, for each specified landing" }] }],
    worded := [none] }

noncomputable def c_s29_477 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.477», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to landing gear with two aft wheels and forward wheels", refs := [⟨UsLaw.Cfr.T14.«s29.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.481», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.483», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.485», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.493», "", none⟩], quote := "Sections 29.235, 29.479 through 29.485, and" }] }],
    worded := [none] }

noncomputable def c_s29_479 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in attitude where each wheel contacts ground simultaneously", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b", some 3⟩], quote := "An attitude in which each wheel contacts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in attitude where aft wheels contact and forward wheels clear", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b", some 3⟩], quote := "An attitude in which the aft wheels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for vertical loads applied under § 29.471", refs := [⟨UsLaw.Cfr.T14.«s29.471», "", none⟩], quote := "Vertical loads applied under § 29.471." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for combined vertical and drag loads at each wheel", amt := ">= 25% vertical load", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b/1", some 4⟩], quote := "The loads resulting from a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/3", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for peak drag vertical load combined with spin-up drag", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.479», "b/3/ii", some 8⟩], quote := "The vertical load at the instant of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design for autorotation ground speed spin-up loads", amt := "at least 75 percent", quote := "The ground speed for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "apply paragraph (b) loading to landing gear and structure", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b", some 3⟩], quote := "The loading conditions of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "b/4", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "distribute forward wheel loads in 40:60 ratio", cond := ["two wheels forward"], refs := [⟨UsLaw.Cfr.T14.«s29.479», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.479», "b/2", some 5⟩], quote := "If there are two wheels forward, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "c/1", some 11⟩, rules := [{ kind := .effect, who := "pitching moments", what := "assumed resisted by forward landing gear for attitude in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s29.479», "a/1", some 1⟩], quote := "In the case of the attitude in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.479», "c/2", some 12⟩, rules := [{ kind := .effect, who := "angular inertia forces", what := "assumed to resist pitching moments for attitude in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s29.479», "a/2", some 2⟩], quote := "In the case of the attitude in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s29_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.481», "a", some 0⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in maximum nose-up attitude allowing ground clearance", quote := "The rotorcraft is assumed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.481», "b", some 1⟩, rules := [{ kind := .effect, who := "ground loads", what := "assumed to act perpendicular to ground in tail-down attitude", refs := [⟨UsLaw.Cfr.T14.«s29.481», "a", some 0⟩], quote := "In this attitude, ground loads are assumed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.483», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.483», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand vertical load equal to that obtained under § 29.479(b)(1)", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b/1", some 4⟩], quote := "The vertical load must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.483», "b", some 1⟩, rules := [{ kind := .effect, who := "rotorcraft inertia", what := "react unbalanced external loads in one-wheel landing condition", quote := "The unbalanced external loads must be reacted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in level landing attitude with side loads and half-maximum reactions", refs := [⟨UsLaw.Cfr.T14.«s29.479», "b/1", some 4⟩], quote := "Side loads combined with one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "paragraph (a)(1) loads applied at ground contact point", refs := [⟨UsLaw.Cfr.T14.«s29.485», "a/1", some 1⟩], quote := "At the ground contact point; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "paragraph (a)(1) loads applied at center of axle for full-swiveling gear", cond := ["full-swiveling gear"], refs := [⟨UsLaw.Cfr.T14.«s29.485», "a/1", some 1⟩], quote := "For full-swiveling gear, at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand specified asymmetric side loads combined with vertical loads", when := "only aft wheels contact ground", refs := [⟨UsLaw.Cfr.T14.«s29.485», "a", some 0⟩], quote := "When only the aft wheels contact the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "aft wheels", what := "withstand side loads specified in paragraph (b)(1)", when := "wheels contact ground simultaneously", refs := [⟨UsLaw.Cfr.T14.«s29.485», "b/1", some 6⟩], quote := "For the aft wheels, the side loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.485», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "forward wheels", what := "withstand 0.8 vertical reaction side load with vertical load", when := "wheels contact ground simultaneously", refs := [⟨UsLaw.Cfr.T14.«s29.485», "a", some 0⟩], quote := "For the forward wheels, a side load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s29_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine hovering performance over scheduled weight, altitude, and temperature ranges", scope := "Category A helicopters", refs := [⟨UsLaw.Cfr.T14.«s29.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.49», "a/3", some 3⟩], quote := "hovering performance must be determined over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine hovering performance over requested ranges in ground effect", scope := "Category B helicopters", refs := [⟨UsLaw.Cfr.T14.«s29.49», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.49», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.49», "b/3", some 7⟩], quote := "hovering performance must be determined over the ranges of weight, altitude, and temperature for which certification is requested, with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine out-of-ground effect hovering performance with takeoff power", scope := "all helicopters", quote := "out-of-ground effect hovering performance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb at minimum operating speed", scope := "rotorcraft other than helicopters", refs := [⟨UsLaw.Cfr.T14.«s29.49», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s29.49», "d/2", some 11⟩], quote := "steady rate of climb at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.49», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s29_1125, c_s29_1141, c_s29_1142, c_s29_1143, c_s29_1145, c_s29_1147, c_s29_1151, c_s29_1157, c_s29_1159, c_s29_1163, c_s29_1165, c_s29_1181, c_s29_1183, c_s29_1185, c_s29_1187, c_s29_1189, c_s29_1191, c_s29_1193, c_s29_1194, c_s29_1195, c_s29_1197, c_s29_1199, c_s29_1201, c_s29_1203, c_s29_1301, c_s29_1303, c_s29_1305, c_s29_1307, c_s29_1309, c_s29_1316, c_s29_1317, c_s29_1321, c_s29_1322, c_s29_1323, c_s29_1325, c_s29_1327, c_s29_1329, c_s29_1331, c_s29_1333, c_s29_1337, c_s29_1351, c_s29_1353, c_s29_1355, c_s29_1357, c_s29_1359, c_s29_1363, c_s29_1381, c_s29_1383, c_s29_1385, c_s29_1387, c_s29_1389, c_s29_1391, c_s29_1393, c_s29_1395, c_s29_1397, c_s29_1399, c_s29_1401, c_s29_141, c_s29_1411, c_s29_1413, c_s29_1415, c_s29_1419, c_s29_143, c_s29_1431, c_s29_1433, c_s29_1435, c_s29_1439, c_s29_1457, c_s29_1459, c_s29_1461, c_s29_1501, c_s29_1503, c_s29_1505, c_s29_1509, c_s29_151, c_s29_161, c_s29_171, c_s29_173, c_s29_175, c_s29_177, c_s29_181, c_s29_2, c_s29_21, c_s29_231, c_s29_235, c_s29_239, c_s29_241, c_s29_25, c_s29_251, c_s29_27, c_s29_29, c_s29_301, c_s29_303, c_s29_305, c_s29_307, c_s29_309, c_s29_31, c_s29_321, c_s29_33, c_s29_337, c_s29_339, c_s29_341, c_s29_351, c_s29_361, c_s29_391, c_s29_395, c_s29_397, c_s29_399, c_s29_411, c_s29_427, c_s29_45, c_s29_471, c_s29_473, c_s29_475, c_s29_477, c_s29_479, c_s29_481, c_s29_483, c_s29_485, c_s29_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_1125, c_s29_1141, c_s29_1142, c_s29_1143, c_s29_1145, c_s29_1147, c_s29_1151, c_s29_1157, c_s29_1159, c_s29_1163, c_s29_1165, c_s29_1181, c_s29_1183, c_s29_1185, c_s29_1187, c_s29_1189, c_s29_1191, c_s29_1193, c_s29_1194, c_s29_1195, c_s29_1197, c_s29_1199, c_s29_1201, c_s29_1203, c_s29_1301, c_s29_1303, c_s29_1305, c_s29_1307, c_s29_1309, c_s29_1316, c_s29_1317, c_s29_1321, c_s29_1322, c_s29_1323, c_s29_1325, c_s29_1327, c_s29_1329].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_1331, c_s29_1333, c_s29_1337, c_s29_1351, c_s29_1353, c_s29_1355, c_s29_1357, c_s29_1359, c_s29_1363, c_s29_1381, c_s29_1383, c_s29_1385, c_s29_1387, c_s29_1389, c_s29_1391, c_s29_1393, c_s29_1395, c_s29_1397, c_s29_1399, c_s29_1401, c_s29_141, c_s29_1411, c_s29_1413, c_s29_1415, c_s29_1419, c_s29_143, c_s29_1431, c_s29_1433, c_s29_1435, c_s29_1439, c_s29_1457, c_s29_1459, c_s29_1461, c_s29_1501, c_s29_1503, c_s29_1505, c_s29_1509, c_s29_151, c_s29_161, c_s29_171, c_s29_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s29_175, c_s29_177, c_s29_181, c_s29_2, c_s29_21, c_s29_231, c_s29_235, c_s29_239, c_s29_241, c_s29_25, c_s29_251, c_s29_27, c_s29_29, c_s29_301, c_s29_303, c_s29_305, c_s29_307, c_s29_309, c_s29_31, c_s29_321, c_s29_33, c_s29_337, c_s29_339, c_s29_341, c_s29_351, c_s29_361, c_s29_391, c_s29_395, c_s29_397, c_s29_399, c_s29_411, c_s29_427, c_s29_45, c_s29_471, c_s29_473, c_s29_475, c_s29_477, c_s29_479, c_s29_481, c_s29_483, c_s29_485, c_s29_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N39
