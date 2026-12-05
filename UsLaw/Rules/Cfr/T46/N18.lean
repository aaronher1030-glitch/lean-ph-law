import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5

namespace UsLaw.Rules.Cfr.T46.N18
open UsLaw

noncomputable def c_s151_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide remote temperature sensor in liquid phase", cond := ["tank operated at non-ambient temperature"], quote := "Each tank operated at other than" },
        { kind := .duty, who := "barge owner", what := "locate temperature gauge at control station or approved location", cond := ["tank operated at non-ambient temperature"], quote := "temperature gauge shall be located at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-10», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "fit required pressure gauge at control station or approved location", cond := ["tank equipped with safety relief valves"], quote := "fitted with a pressure gauge which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "use cargo-resistant hose suitable for temperatures", quote := "Liquid and vapor line hose used" },
        { kind := .duty, who := "barge owner", what := "use cargo hose acceptable to Commandant", quote := "shall be acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "design hose bursting pressure at least fivefold relief setting", amt := ">= 5x relief setting", quote := "bursting pressure of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prototype test new cargo hose type to fivefold working pressure", amt := ">= 5x working pressure", quote := "prototype tested to a pressure not" },
        { kind := .duty, who := "manufacturer", what := "duplicate extreme service temperature during prototype test", quote := "hose temperature during this prototype test" },
        { kind := .duty, who := "manufacturer", what := "hydrostatically test each new hose length", amt := ">= 2x working pressure, <= 2/5 bursting pressure", quote := "hydrostatically tested at ambient temperature to" },
        { kind := .duty, who := "manufacturer", what := "mark hose with working pressure and operating temperatures", quote := "hose shall be marked with its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "a", some 0⟩, rules := [{ kind := .permission, who := "barge owner", what := "transfer cargo by gravity, pumping, pressurization, or displacement", exc := ["provided in Subpart 151.50"], quote := "Cargo transfer may be accomplished by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "b", some 1⟩, rules := [{ kind := .permission, who := "barge owner", what := "use vapor or gas pressurization", scope := "pressure vessel cargo tanks only", quote := "Vapor or gas pressurization may be" },
        { kind := .duty, who := "barge owner", what := "set pressurization line relief device at most 90% tank setting", amt := "<= 90%", scope := "vapor or gas pressurization lines", quote := "set to open at a pressure" },
        { kind := .duty, who := "barge owner", what := "fit stop valve and check valve on pressurizing line", scope := "vapor or gas pressurization lines", quote := "pressurizing line shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "c", some 2⟩, rules := [{ kind := .permission, who := "barge owner", what := "use fluid displacement", scope := "gravity or pressure vessel cargo tanks", quote := "Fluid displacement is permitted with either" },
        { kind := .duty, who := "barge owner", what := "enter displacing fluid under low relative pressure", quote := "displacing fluid shall enter the tank" },
        { kind := .duty, who := "barge owner", what := "set fluid entry relief valve at most 80% tank setting", amt := "<= 80%", quote := "set to lift at a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "lead top-entering filling lines near bottom", cond := ["cargo vapors flammable, combustible, or toxic"], quote := "cargo filling lines entering the top" },
        { kind := .permission, who := "barge owner", what := "fit spray filling lines discharging near top", cond := ["cargo vapors flammable, combustible, or toxic"], quote := "Spray filling lines, discharging near the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide Gravity-1 valving for specified low-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "a/3", some 3⟩], quote := "provided with a valving system designated as Gravity-1" },
        { kind := .duty, who := "barge owner", what := "provide Gravity-2 valving for refrigerated low-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/3", some 7⟩], quote := "provided with a valving system designated as Gravity-2" },
        { kind := .duty, who := "barge owner", what := "provide Pressure-1 valving for high-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/2", some 10⟩], quote := "provided with a valving system designated as Pressure-1" },
        { kind := .duty, who := "barge owner", what := "provide Pressure-2 valving for extra hazardous high-pressure cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/3", some 14⟩], quote := "provided with a valving system designated as Pressure-2" },
        { kind := .exemption, who := "barge owner", what := "valve penetration requirements do not apply", scope := "nozzles fitted with relief valves", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩], quote := "requirements of paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve on each tank line", scope := "Gravity-1 systems", quote := "One manually operated stop valve shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "install stop valve or blind flange at connection", scope := "Gravity-1 systems", quote := "One stop valve or blind flange" },
        { kind := .duty, who := "barge owner", what := "provide stop valve at cargo hose connection", when := "cargo hose connection in use", scope := "Gravity-1 systems", quote := "When a cargo hose connection is" },
        { kind := .permission, who := "barge owner", what := "secure unused hose connection with blind flange", scope := "Gravity-1 systems", quote := "When a cargo hose connection is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "barge owner", what := "stop valve at tank discharge line not required", cond := ["deepwell pumps with remote shutdown used"], scope := "Gravity-1 systems", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "a/1", some 1⟩], quote := "stop valve at the tank is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve on each tank penetration", scope := "Gravity-2 systems", quote := "One manually operated stop valve shall be installed on each tank penetration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "install quick closing shut-off valve at hose connection", scope := "Gravity-2 systems", quote := "One remote operated, quick closing shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "barge owner", what := "install remote shutdown device for cargo machinery", scope := "Gravity-2 systems", quote := "remote shutdown device shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve and excess flow valve", scope := "Pressure-1 systems", quote := "One manually operated stop valve and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve at hose connection", when := "in use", scope := "Pressure-1 systems", quote := "One manually operated stop valve shall be installed at each cargo hose connection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "barge owner", what := "install manual stop valve and excess flow valve", scope := "Pressure-2 systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "install quick closing shutoff valve at hose connection", when := "in use", scope := "Pressure-2 systems", quote := "One remote operated quick closing shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "install tank penetration smaller than 1 inch diameter", scope := "Pressure-2 systems", quote := "No tank penetration shall be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "e", some 15⟩, rules := [{ kind := .exemption, who := "barge owner", what := "gauging connections exempt from excess or quick valves", cond := ["outward flow at most No. 54 drill"], refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.20-5», "d/2", some 13⟩], quote := "need not be equipped with excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "f", some 16⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide two remote operating locations for valves", quote := "control system for any required quick" },
        { kind := .duty, who := "barge owner", what := "provide fusible elements designed to melt at 208-220°F", cond := ["fire protection required by Table 151.05"], quote := "fusible elements designed to melt between" },
        { kind := .duty, who := "barge owner", what := "use fail-closed quick closing shutoff valves with manual operation", quote := "Quick closing shutoff valves shall be" },
        { kind := .duty, who := "barge owner", what := "ensure quick closing shutoff valves close within 10 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "g", some 17⟩, rules := [{ kind := .duty, who := "excess flow valve manufacturer", what := "ensure excess flow valve closes automatically at rated flow", quote := "Excess flow valves, where required, shall" },
        { kind := .duty, who := "barge owner", what := "ensure protected piping capacity exceeds valve closing flow", quote := "piping, including fittings, valves, and appurtenances" },
        { kind := .permission, who := "barge owner", what := "use bypass opening not exceeding 0.040-inch diameter", quote := "Excess flow valves may be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-5», "h", some 18⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide means to relieve pressure and remove liquid", when := "prior to effecting disconnections", quote := "Suitable means shall be provided to" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s151_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Inerted", what := "vapor spaces filled and maintained with unreactive gas", quote := "All vapor spaces within the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Padded", what := "vapor spaces filled and maintained with unreactive fluid", quote := "All vapor spaces within the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Ventilated (forced)", what := "vapor space continuously power-swept with air", quote := "continuously swept with air by means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Ventilated (natural)", what := "vapor space continuously non-power-swept with atmospheric air", quote := "continuously swept with atmospheric air without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Dry", what := "vapor space filled with gas containing at most 100 ppm water", amt := "<= 100 ppm water", quote := "gas or vapor containing no more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_25_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.25-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "design forced ventilation to prevent vapors and supply oxygen", amt := ">= 1 change / 3 minutes", quote := "forced ventilation system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.25-2», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "design natural ventilation to prevent vapors and supply oxygen", quote := "natural ventilation system shall be designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.30-1», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "install portable fire extinguishers under Subpart 34.50", cond := ["required by Table 151.05"], quote := "portable fire extinguishers shall be installed" },
        { kind := .duty, who := "barge owner", what := "use dry chemical or suitable extinguishing media", quote := "fire extinguishing media shall be dry" }] }],
    worded := [none] }

noncomputable def c_s151_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Boiloff", what := "maintaining pressure/temperature by natural boiling and venting", quote := "Cargo pressure and temperatures are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "External cargo cooling", what := "cooling cargo outside tanks via compression or exchanger", quote := "A refrigeration system in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Internal heat exchange", what := "refrigeration passing cooling fluid through coils in tank", quote := "refrigeration system in which a cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Tank refrigeration", what := "refrigeration passing cooling fluid around cargo tank exterior", quote := "refrigeration system in which the cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "e", some 4⟩, rules := [{ kind := .definition, who := "No refrigeration", what := "system allowing liquefied gas to warm and pressurize", quote := "system that allows the liquefied gas" },
        { kind := .duty, who := "barge owner", what := "provide adequate insulation and tank design pressure margin", scope := "no refrigeration systems", quote := "insulation and tank design pressure shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Tank heating", what := "heating cargo via fluid coils within or around tank", quote := "system in which the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Tank heating", what := "recirculating system pumping cargo through external heater", quote := "recirculating system in which the cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s151_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-10», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "provide high cargo alarm discernible at towboat", cond := ["control systems required by Table 151.05"], quote := "provided with an audible or visual" },
        { kind := .duty, who := "barge owner", what := "ensure alarm operates when pressure or temperature exceeds limits", quote := "alarm shall operate when either the" },
        { kind := .permission, who := "barge owner", what := "monitor either pressure or temperature with alarm", quote := "alarm may monitor either pressure or" },
        { kind := .duty, who := "barge owner", what := "maintain alarm independent of control system", quote := "must be independent of the control" }] }],
    worded := [none] }

noncomputable def c_s151_40_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "use atmospheric boiloff venting as primary control", exc := ["specifically authorized by Commandant"], quote := "venting of cargo boiloff to atmosphere" },
        { kind := .power, who := "Commandant", what := "authorize atmospheric boiloff venting as primary control", quote := "unless specifically authorized by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-11», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure refrigeration cooling capacity maintains design conditions", amt := "115 °F air, 90 °F water", quote := "required cooling capacity of refrigeration systems" },
        { kind := .duty, who := "barge owner", what := "maintain refrigeration capacity with one inoperative compressor", quote := "required cooling capacity of the system" },
        { kind := .exemption, who := "barge owner", what := "non-compressor system parts exempt from standby capacity", quote := "Portions of the system other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_40_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-2», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure temperature/pressure control materials meet Subchapter F", quote := "Materials used in the construction of" }] }],
    worded := [none] }

noncomputable def c_s151_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.40-5», "", none⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure control system machinery meets Subchapter F", quote := "Construction of machinery or equipment, such" },
        { kind := .duty, who := "barge owner", what := "ensure control system electrical parts meet Subchapter J", quote := "electrical portions of these installations shall" }] }],
    worded := [none] }

noncomputable def c_s151_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "meet operations requirements in certificated subchapter and subpart", quote := "Barges certificated as tank barges (Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "a", some 0⟩, rules := [{ kind := .effect, who := "barge", what := "section applies to all barges carrying regulated bulk cargoes", exc := ["empty and gas-freed"], quote := "requirements of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of towing vessel", what := "control speed to insure protection against diving and swamping", cond := ["operating box or square-end lead barges"], quote := "control the speed to insure protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "open cargo tank opening except under supervision of person in charge", exc := ["tank is gas free"], quote := "No cargo tank hatch, ullage hole" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain void spaces substantially free of water and closures secured", exc := ["considered necessary for inspection or pumping"], quote := "substantially free of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "display warning signs port and starboard facing outboard", exc := ["vessel is gas free"], quote := "Warning signs shall be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "barge", what := "display names and locations of all cargoes in discernible manner", quote := "Names and locations of all cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Warning Sign", what := "satisfies cargo location sign requirement if commodity name added", cond := ["carrying only a single product"], refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩], quote := "can be considered as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry cargo information card for each cargo on bridge", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩], quote := "A cargo information card for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list cargo identification, characteristics, hazards, instructions, and special environments", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Cargo identification and characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list emergency procedures and precautions for leaks, spills, and exposure", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Emergency procedures. Precautions to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "cargo information card", what := "list firefighting procedures and suitable media for cargo fire", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Firefighting procedures. Precautions to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "monitor security and integrity and ensure safety precautions for unmanned barge", cond := ["cargo tanks contain regulated cargo"], refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iv", some 18⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/v", some 19⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vi", some 20⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vii", some 21⟩], quote := "shall be responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure added tank barge openings are secured and free of leaks", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that every tank barge added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure every tank barge in tow is properly secured", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that every tank barge in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iii", some 17⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure periodic checks of every tank barge for leaks", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that periodic checks are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/iv", some 18⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "know cargo, hazards, and leak procedures for every tank barge", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Knowing the cargo of every tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/v", some 19⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure crew knows cargo, hazards, and leak procedures", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that the crew of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vi", some 20⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "report barge leaks into water to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Reporting to the Coast Guard any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/1/vii", some 21⟩, rules := [{ kind := .duty, who := "towing vessel licensed operator, person in command, mate", what := "ensure proper safety precautions are followed in vicinity of barges", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "f/1", some 14⟩], quote := "Ensuring that the crew of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "leave unmanned barges unattended", cond := ["cargo tanks contain regulated cargo"], quote := "shall not leave them unattended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-2», "g", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "tightly secure all cargo hatches", quote := "All cargo hatches shall be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_45_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-3», "", none⟩, rules := [{ kind := .exemption, who := "barge", what := "need not be manned unless required by Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e/3", some 9⟩], quote := "Except as provided for in this" }] }],
    worded := [none] }

noncomputable def c_s151_45_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of vessel, and agent", what := "ensure transfer or cleaning occurs under supervision of qualified person", quote := "ensure that no transfer of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "ensure enough qualified personnel are on duty for transfer or cleaning", quote := "ensure that enough qualified personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "properly align and lash or seal sea and ballast valves", quote := "All sea and ballast valves are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "consider vessel movement, use suitable tight materials, and use three+ bolts", amt := ">= 3 bolts", quote := "Suitable material shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "inspect vessel to insure sufficient tackles support cargo connections", cond := ["connections supported by vessel tackle"], quote := "inspect the vessel to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "place pans or buckets under cargo hose connections", quote := "Pans or buckets shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "perform cargo transfer operations with cargo hatch covers closed", cond := ["cargo requires PV or safety relief device"], quote := "Cargo transfer operations for any cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "inspect barge and equipment prior to cargo transfer to assure conditions", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/8", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/9", some 18⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d/10", some 19⟩], quote := "inspect the barge and other cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify Certificate of Inspection is endorsed for products to be loaded", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Certificate of Inspection is endorsed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify warning signs are displayed as required", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Warning signs are displayed as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify cargo information cards for product are aboard", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Cargo information cards for the product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify no repair work in way of cargo space is occurring", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "No repair work in way of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/5", some 14⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify cargo connections, covers, and valves conform to paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "Cargo connections and hatch covers conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/6", some 15⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify all transfer connections are made to fixed pipeline system", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "All connections for cargo transfer have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/7", some 16⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify absence of fires or flames on deck or adjacent compartments", cond := ["transferring flammable or combustible cargoes"], refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "there are no fires or open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/8", some 17⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify shore terminal or other tank vessel has reported readiness", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "shore terminal or other tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/9", some 18⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify sea valves properly set and cargo-connected ones closed", refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "All sea valves are properly set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "d/10", some 19⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "determine whether boiler and galley fires can be maintained safely", cond := ["transferring flammable or combustible cargoes"], refs := [⟨UsLaw.Cfr.T46.«s151.45-4», "d", some 9⟩], quote := "determination was made as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/1", some 21⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "supervise operation of cargo system valves", quote := "Supervise the operation of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "start transfer of cargo slowly", quote := "Start transfer of cargo slowly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/3", some 23⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe cargo connections and hose for leakage", quote := "Observe cargo connections and hose for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/4", some 24⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe operating pressure on cargo systems", quote := "Observe operating pressure on cargo systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/5", some 25⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "comply with loading limitations placed by Certificate of Inspection", quote := "Comply with loading limitations placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "e/6", some 26⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "observe loading rate to avoid tank overflow", quote := "Observe the loading rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations during severe electrical storms", quote := "Cargo transfer operations shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations if fire occurs in vicinity", quote := "If a fire occurs on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "start or continue cargo transfer operations if potentially dangerous leakage occurs", quote := "If potentially dangerous leakage occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "g", some 31⟩, rules := [{ kind := .prohibition, who := "vessel", what := "come or remain alongside barge cargo tanks during transfer", exc := ["conditions mutually acceptable to persons in charge"], quote := "No vessel shall come alongside or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "h", some 32⟩, rules := [{ kind := .permission, who := "towing vessel", what := "furnish steam, air, fuel, or electricity for discharge pumps", when := "discharging cargo from barges", quote := "towing vessel may furnish steam, air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "i", some 33⟩, rules := [{ kind := .duty, who := "person", what := "close valves on cargo connections and drain connections of cargo", when := "transfer operations are completed", quote := "valves on cargo connections on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "j/1", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "load explosives, or load other goods during flammable loading without permission", quote := "Packaged goods, freight, and ship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "j/2", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "properly dunnage and securely lash cargo carried over bulk tanks", cond := ["package and general cargo carried over tanks"], quote := "properly dunnaged to prevent chafing of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "k", some 37⟩, rules := [{ kind := .permission, who := "barge", what := "transport deck cargoes directly over bulk cargo spaces", exc := ["undue hazard created"], quote := "Barges may be permitted to transport" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "l", some 38⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse provisions for carrying deck cargo on Certificate of Inspection", quote := "Provisions for carrying deck cargo shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-4», "m", some 39⟩, rules := [{ kind := .effect, who := "person in charge of transfer", what := "regulations do not prevent pursuing most effective emergency action", when := "in case of emergencies", quote := "nothing in the regulations in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s151_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a", some 0⟩, rules := [{ kind := .effect, who := "open hopper barge", what := "section applies to open hopper barges carrying bulk regulated cargoes", exc := ["empty"], quote := "meet the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of towing vessel", what := "place open hopper barge as lead barge in tow", exc := ["operating conditions make compliance impossible"], refs := [⟨UsLaw.Cfr.T46.«s151.45-5», "a/3", some 3⟩], quote := "no such open hopper type barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move open hopper barge from loading facility unless voids/bilges free of water", quote := "No such open hopper type barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of towing vessel", what := "control speed to insure protection against diving and swamping", cond := ["open hopper barge in exposed position"], quote := "control speed so as to insure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-5», "b", some 4⟩, rules := [{ kind := .duty, who := "shipper, owner of barge, person in charge of towing vessel", what := "display and maintain required placards in at least four locations", cond := ["regulated cargoes carried in cargo tanks"], amt := ">= 4 locations", quote := "placards or signs shall be displayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_45_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-6», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit cargo loaded to avoid liquid full tank at design temperature", amt := "105 °F; 115 °F", quote := "limited in the amount of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-6», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fill refrigerated and semirefrigerated tanks to maintain minimum 2 percent outage", amt := "VL = 0.98drV ÷ dL; 2 percent", quote := "filled so that there is an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_45_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-7», "", none⟩, rules := [{ kind := .duty, who := "barge carrying dangerous cargo", what := "have on board shipping document specifying shipper, origin, kind, grade, quantity", quote := "Each barge carrying dangerous cargo shall" }] }],
    worded := [none] }

noncomputable def c_s151_45_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-8», "", none⟩, rules := [{ kind := .prohibition, who := "person under influence of liquor or stimulants, or unfitly ill", what := "perform any duties on the barge", quote := "not be permitted to perform any" }] }],
    worded := [none] }

noncomputable def c_s151_45_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.45-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.45-9», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display red flag or red light visible on all sides during transfer", when := "during transfer of bulk cargo", quote := "vessel during transfer of bulk cargo" }] }],
    worded := [none] }

noncomputable def c_s151_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-1», "", none⟩, rules := [{ kind := .effect, who := "subpart special requirements", what := "take precedence over any other requirements in regulations", quote := "take precedence over any other requirements" }] }],
    worded := [none] }

noncomputable def c_s151_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "a", some 0⟩, rules := [{ kind := .definition, who := "alkylene oxides", what := "ethylene oxide and propylene oxide", scope := "this part", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "alkylene oxides are considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "transport only acetylene-free alkylene oxides", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxides transported under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport other products in alkylene oxide tanks", exc := ["Commandant approves after adequate cleaning"], refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "No other product may be transported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "carry non-permitted cargo concurrently on alkylene oxide vessel", exc := ["authorized by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Unless authorized by the Commandant, no other" },
        { kind := .prohibition, who := "person", what := "install alkylene oxide tanks in tanks intended for other cargo", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxide tanks shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "construct valves, fittings, and equipment of approved materials", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All valves, flanges, fittings, and accessory" },
        { kind := .duty, who := "person", what := "submit chemical composition of materials to Commandant before fabrication", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "chemical composition of all material used shall" },
        { kind := .prohibition, who := "person", what := "use prohibited metals for valves, gauges, or thermometers", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Mercury, silver, aluminum, magnesium, copper, and" },
        { kind := .duty, who := "person", what := "construct packing and gaskets from non-reactive materials", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All packing and gaskets shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide valves and fittings meeting specified pressure ratings", amt := ">= 150 psi", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "pressure rating of valves, fittings, and" },
        { kind := .prohibition, who := "person", what := "use threaded joints in cargo liquid and vapor lines", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Threaded joints in the cargo liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "terminate thermometer in liquid space welded with gastight plug", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "thermometer shall terminate in the liquid space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "g", some 8⟩, rules := [{ kind := .duty, who := "person", what := "fit automatic tape gauges with automatic shutoff valves", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Automatic float continuous reading tape gauge" },
        { kind := .duty, who := "person", what := "use auxiliary gauging device with automatic gauging device", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "auxiliary gauging device shall always be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "h", some 9⟩, rules := [{ kind := .duty, who := "person", what := "extend filling and discharge piping to within 4 inches of bottom", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Filling and discharge piping shall extend to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "direct relief valve discharge fittings away from hazard areas", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "discharge fittings from each safety relief" },
        { kind := .duty, who := "person", what := "clearly mark area near discharge fittings as hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "clearly marked as a hazardous area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide vapor reclamation or safe venting means", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "means shall be provided for either the" },
        { kind := .duty, who := "person", what := "use valved bypass to vapor return shore connection", when := "facilities are available", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "shall be used whenever vapor return" },
        { kind := .duty, who := "person", what := "extend atmospheric vent riser at least 12 feet above personnel", amt := ">= 12 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "extend at least 12 feet above" },
        { kind := .prohibition, who := "person", what := "connect vent riser to safety relief or pressure vacuum valve", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "vent riser shall not be connected to" },
        { kind := .duty, who := "person", what := "vent alkylene oxide tanks independent of other products", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Tanks carrying alkylene oxides shall be vented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "fit vent riser outlet with flame screen or flame arrester", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "outlet of each vent riser shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "vent or ventilate enclosed hull spaces per subchapter", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All enclosed spaces within the hull shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "inert or ventilate enclosed spaces containing cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "enclosed spaces in which the cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide forced ventilation changing air every 3 minutes", cond := ["inerting system not installed"], amt := "3 minutes", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "fitted with forced ventilation of such capacity" },
        { kind := .duty, who := "person", what := "operate ventilation system whenever cargo is loaded or discharged", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "ventilation system shall be in operation at" },
        { kind := .prohibition, who := "person", what := "fit electrical equipment in cargo spaces or within 10 feet of exhaust", amt := "<= 10 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "No electrical equipment shall be fitted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/4", some 18⟩, rules := [{ kind := .duty, who := "person", what := "use nonsparking ventilation machinery", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "All ventilation machinery shall be of nonsparking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "j/5", some 19⟩, rules := [{ kind := .duty, who := "person", what := "fit each vent with corrosion-resistant flame screen", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Each vent shall be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/1", some 21⟩, rules := [{ kind := .duty, who := "person", what := "fit compatible flexible metal hose during cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Flexible metal hose fabricated of stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/2", some 22⟩, rules := [{ kind := .duty, who := "person", what := "mark hose with maximum pressure and certification", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "hose shall be marked with the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "k/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use alkylene oxide hose for incompatible products", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Cargo hose intended for alkylene oxide service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "l", some 24⟩, rules := [{ kind := .duty, who := "person", what := "electrically bond vessel to shore piping during transfer", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Vessel shall be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "m", some 25⟩, rules := [{ kind := .duty, who := "person", what := "discharge cargo by pumping or inert gas displacement", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Cargo shall be discharged by pumping or" },
        { kind := .prohibition, who := "person", what := "allow air into system or discharge vapor to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "In no case shall air be allowed" },
        { kind := .duty, who := "person", what := "return displaced vapor and limit loading rate to prevent relief valve opening", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "return all displaced vapor to the loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "n", some 26⟩, rules := [{ kind := .duty, who := "person", what := "connect pressurized water hose and wash away spillage immediately", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "water hose with pressure to the nozzle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "o", some 27⟩, rules := [{ kind := .duty, who := "person", what := "relieve line pressure through header valves without discharging to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "pressure in the liquid and vapor lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "p", some 28⟩, rules := [{ kind := .duty, who := "person", what := "test safety relief valves at least every 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "tested by liquid, gas, or vapor" },
        { kind := .prohibition, who := "person", what := "use alkylene oxides as testing medium", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "Alkylene oxides shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-10», "q", some 29⟩, rules := [{ kind := .duty, who := "person", what := "observe special requirements in § 151.50-12 and § 151.50-13", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "special requirements for ethylene oxide contained in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_50_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "carry ethylene oxide in independent pressure tanks keeping cargo below 90 °F", exc := ["paragraph (a)(3) applies"], amt := "< 90 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "a/3", some 3⟩], quote := "carried in fixed, independent, pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "load ethylene oxide at temperature below 70 °F", amt := "< 70 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "loaded at a temperature below 70 °F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate storage methods at or near atmospheric pressure", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Commandant may permit the use of alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "construct tanks of approved steel minimizing acetylide-forming impurities", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "constructed of a carbon steel or stainless" },
        { kind := .prohibition, who := "person", what := "use aluminum, copper, silver, mercury, or magnesium for tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Aluminum, copper and other acetylide-forming metals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo tanks meet Class I pressure vessel requirements", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "meet the requirements of Class I pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "design tanks for discharge pressure at minimum 75 psig and 5/16-inch thickness", amt := ">= 75 psig, >= 5/16 inch", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "design pressure of such tanks be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "locate tanks in dedicated holds with trunks extending above deck", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "located below deck in holds or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install manhole openings and tank connections above weatherdeck", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "installed with the manhole openings and all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "electrically bond tanks to hull", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Tanks shall be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "weld on cargo tanks or supporting structure", exc := ["authorized by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "No welding of any kind shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "insulate cargo tanks, piping, valves, and vent risers", amt := "<= 0.075 Btu/sq ft/°F/hr", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "All cargo tanks, piping, valves, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide two automatic cooling plants keeping cargo below 90 °F", amt := "< 90 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "at least two complete cooling plants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/2", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use three cooling plants with any two meeting cargo temperature", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "alternate arrangement may consist of three cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use cooling systems requiring compression of ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "Cooling systems requiring compression of ethylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "f", some 18⟩, rules := [{ kind := .duty, who := "person", what := "fit tank connections over 1/2-inch with internal check/excess and quick-closing stop valves", amt := "> 0.5 inch, 208 °F to 220 °F", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "tank connections larger than one-half inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "g", some 19⟩, rules := [{ kind := .duty, who := "person", what := "keep ethylene oxide piping systems separate from other systems", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "h", some 20⟩, rules := [{ kind := .duty, who := "person", what := "set safety relief valve to discharge between 75 psig and design pressure", amt := ">= 75 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "start to discharge at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "i", some 21⟩, rules := [{ kind := .duty, who := "person", what := "maintain filling density at or below 83 percent", amt := "<= 83%", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "filling density shall not exceed 83" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "j/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "ship cargo under inerting gas system maintaining >= 45% nitrogen", amt := ">= 45% nitrogen", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "vapor space above the liquid cargo" },
        { kind := .duty, who := "person", what := "maintain approved spare inerting gas on board vessel", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "sufficient amount of spare inerting gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "j/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "select inerting gas at least 98 percent pure", amt := ">= 98% pure", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "selected should be at least 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "k", some 25⟩, rules := [{ kind := .duty, who := "person", what := "sample cargo tank before loading to verify pad gas and <= 2% oxygen", amt := "<= 2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "j/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s151.50-12», "j/2", some 24⟩], quote := "sample from the cargo tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "l", some 26⟩, rules := [{ kind := .duty, who := "person", what := "inspect and test cargo piping at least once every 2 calendar years", amt := "2 calendar years", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "inspected and tested at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "m", some 27⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "verify transfer hose complies with § 151.50-10(k) before use", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "k", some 20⟩], quote := "determine that the provisions of § 151.50-10(k)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "n", some 28⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-10 to ship ethylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "provisions of § 151.50-10 shall be complied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-12», "o", some 29⟩, rules := [{ kind := .duty, who := "person", what := "conduct hydrostatic test at 1.5 times design pressure every 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s151.50-12», "", none⟩], quote := "hydrostatic test of 1 1/2 times" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_50_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure pressure vessel cargo tanks meet Class II pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "meet the requirements of Class II pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "design pressure vessel tanks to at least 30 psig and 5/16-inch thickness", amt := ">= 30 psig, >= 5/16 inch", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "design pressure of pressure vessel tanks be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain propylene oxide piping completely separate from all other systems", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "set safety relief valve between 30 psig and tank design pressure", amt := ">= 30 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "start to discharge at not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "maintain filling density at or below 80 percent", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "Filling density shall not exceed 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ship cargo under protective padding and maintain spare padding gas", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "shipped under a suitable protective padding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "select padding gas at least 98 percent pure", amt := ">= 98% pure", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "selected should be at least 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "sample tank before loading to verify padding and <= 2% oxygen", amt := "<= 2% oxygen", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s151.50-13», "e/2", some 8⟩], quote := "sample from the cargo tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "hydrostatically test cargo piping at 1.5 times maximum service pressure", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "subjected to a hydrostatic test of 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "h", some 11⟩, rules := [{ kind := .power, who := "Commandant", what := "permit propylene oxide transportation in non-pressure-vessel tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-13», "", none⟩], quote := "Commandant may permit the transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-13», "h/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-10 to ship propylene oxide", refs := [⟨UsLaw.Cfr.T46.«s151.50-10», "", none⟩], quote := "provisions of § 151.50-10 shall be complied" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tanks, gravity type", what := "meet American Bureau of Shipping rules", amt := ">= 8 feet above tank top", quote := "Gravity type cargo tanks shall be designed" },
        { kind := .prohibition, who := "cargo tank part", what := "have plate thickness less than three-eighths inch", amt := ">= 3/8 inch", quote := "plate thickness of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gravity tank vent", what := "terminate above weatherdeck clear of obstructions and ignition", quote := "outlet end of the gravity tank vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "ii", some 3⟩, rules := [{ kind := .duty, who := "gravity tank vent", what := "terminate in gooseneck bend with flame screen", refs := [⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩], quote := "terminate in a gooseneck bend and" },
        { kind := .prohibition, who := "vent lines", what := "contain shutoff valve or frangible disk", quote := "No shutoff valve or frangible disk" },
        { kind := .duty, who := "cargo tanks, pressure vessel type", what := "be independent of vessel structure and designed for discharge pressure", quote := "Pressure vessel type cargo tanks shall be" },
        { kind := .duty, who := "cargo tanks, pressure vessel type", what := "be of welded construction meeting Class II or III", quote := "welded construction meeting the requirements for" },
        { kind := .duty, who := "tank", what := "have vent with rupture disk led to atmosphere", cond := ["compressed air used to discharge cargo"], quote := "tank shall be fitted with a vent" },
        { kind := .duty, who := "rupture disk", what := "burst at pressure not exceeding tank design pressure", quote := "rupture disk shall be designed to burst" },
        { kind := .permission, who := "tank", what := "lead auxiliary vent from vent line", quote := "auxiliary vent to relieve the pressure or" },
        { kind := .permission, who := "auxiliary vent", what := "be fitted with shutoff valve", quote := "shutoff valve may be fitted in" },
        { kind := .prohibition, who := "person", what := "provide tank openings below deck", exc := ["access openings for inspection", "approved by Commandant"], quote := "Openings in tanks are prohibited below deck" },
        { kind := .duty, who := "tank openings", what := "be fitted with bolted cover plates and acid-resistant gaskets", quote := "Openings shall be fitted with bolted cover" },
        { kind := .duty, who := "lines, filling and discharge", what := "be fitted with shutoff valves at or operable from weatherdeck", cond := ["pump suction led from bottom of tank"], quote := "filling and discharge lines shall be fitted" },
        { kind := .prohibition, who := "cargo tank", what := "have outage less than 1 percent", amt := ">= 1 percent", quote := "outage shall not be less than 1" },
        { kind := .duty, who := "spaces, cargo tank and pump", what := "be fitted with effective ventilation means", quote := "fitted with effective means of ventilation" },
        { kind := .duty, who := "compressed air lines", what := "be fitted with separator", cond := ["air pressure used to discharge cargo"], quote := "separator shall be fitted in compressed air" },
        { kind := .duty, who := "person", what := "use only installed electric or portable battery lights", when := "during cargo transfer operations", quote := "Only installed electric or portable battery lights" },
        { kind := .prohibition, who := "person", what := "smoke during cargo transfer operations", when := "during cargo transfer operations", quote := "Smoking is prohibited and the person in" },
        { kind := .duty, who := "person in charge of cargo transfer", what := "post No Smoking signs during cargo transfer operations", when := "during cargo transfer operations", quote := "post No Smoking signs during cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-20», "ii/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use acid cargo tanks for other commodities", exc := ["authorized by Commandant (CG-ENG)"], quote := "not be used for the transportation of" },
        { kind := .duty, who := "cargo tank", what := "undergo internal examination at least once every 4 years", amt := "every 4 years", quote := "subjected to an internal examination at least" },
        { kind := .power, who := "Marine Inspector", what := "require nondestructive testing of tank", cond := ["lining deteriorated or missing"], quote := "Marine Inspector may require the tank to" },
        { kind := .duty, who := "person", what := "apply acid-specific requirements for specified acids", refs := [⟨UsLaw.Cfr.T46.«s151.50-77», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-23», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-21», "", none⟩], quote := "special requirements for fluorosilicic acid in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "transport high-concentration sulfuric acid in unlined cargo tanks", cond := ["concentration >= 77.5%", "steel corrosion <= 66° Baumé acid"], amt := ">= 77.5 percent", quote := "may be transported in unlined gravity type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in independent unlined pressure vessel tanks", cond := ["concentration >= 65.25%", "steel corrosion <= 52° Baumé acid"], amt := ">= 65.25 percent", quote := "may be transported in unlined pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in lined gravity or pressure tanks", cond := ["concentration <= 65.25%", "lined with lead or suitable material"], amt := "<= 65.25 percent", quote := "may be transported in gravity type cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "transport sulfuric acid in rubber-lined gravity tanks", cond := ["concentration <= 51% or spent acid", "lined with rubber or equivalent"], amt := "<= 51 percent", quote := "may be transported in gravity type cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transport spent or sludge sulfuric acid in unlined tanks", cond := ["corrosive effect on steel <= commercial sulfuric acid"], refs := [⟨UsLaw.Cfr.T46.«s151.50-21», "a/1", some 1⟩], quote := "transported in unlined gravity type cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use only heating coils to liquefy frozen sulfuric acid", quote := "Heating coils will be the only acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose and wash down acid leaks", when := "during cargo transfer", quote := "water hose shall be connected to a" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "during cargo transfer", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-21», "d", some 8⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of sulfuric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_50_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "carry hydrochloric acid in lined tanks independent of structure", quote := "Hydrochloric acid shall be carried in gravity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use compressed air to discharge hydrochloric acid", cond := ["cylindrical tanks with dished heads", "pressure <= design and <= 10 psig"], amt := "<= 10 psig", quote := "compressed air may be used to discharge" },
        { kind := .duty, who := "tanks", what := "be fitted with pressure relief devices", cond := ["compressed air used for hydrochloric acid"], quote := "tanks shall be fitted with pressure relief" },
        { kind := .exemption, who := "tanks", what := "venting to atmosphere required by § 151.50-20(b)(3)", cond := ["discharging hydrochloric acid by compressed air"], quote := "need not be vented to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose and wash down acid leaks", when := "during cargo transfer", quote := "water hose shall be connected to a" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "during cargo transfer", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport bulk spent or adulterated hydrochloric acid", exc := ["authorized by Commandant (CG-ENG)"], quote := "shall not be transported in bulk except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-22», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of hydrochloric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "a", some 0⟩, rules := [{ kind := .definition, who := "phosphoric acid", what := "includes phosphoric acid, aqueous solutions, and super phosphoric acid", quote := "term phosphoric acid as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "carry phosphoric acid in gravity or pressure type tanks", quote := "Phosphoric acid may be carried in" },
        { kind := .duty, who := "tanks", what := "be lined, clad, or fabricated of stainless steel", quote := "tanks shall be rubber-lined, or lined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel shell plating as gravity cargo tank boundary", quote := "shell plating shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo and vent piping", what := "be rubber-lined, coated, clad, or stainless steel", quote := "Cargo piping, including valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transport adulterated phosphoric acid in bulk cargo tanks", exc := ["authorized by Commandant (CG-ENG)"], quote := "not be transported in bulk cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-23», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 151.50-20", what := "apply to shipment of phosphoric acid", refs := [⟨UsLaw.Cfr.T46.«s151.50-20», "", none⟩], quote := "requirements of § 151.50-20 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark tank connections to designate vapor or liquid space", exc := ["safety valves, gauging devices, or pressure gauges"], quote := "marked to designate whether they terminate in" },
        { kind := .duty, who := "labels", what := "be of corrosion-resistant materials", cond := ["labels used"], quote := "Labels, when used, shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety relief valve", what := "connect to branch vent directing discharge vertically upward", exc := ["as provided in paragraph (b)(2)"], amt := ">= 10 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "b/2", some 3⟩], quote := "connected to a branch vent of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "safety valves on cargo tanks in barges", what := "connect to risers extending above deck", quote := "connected to individual or common risers which" },
        { kind := .duty, who := "venting system installation", what := "be acceptable to Commandant and minimize vapor hazards", cond := ["escape of vapors interferes with towing"], quote := "installation shall be acceptable to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "branch vents or vent headers", what := "have capacity specified in Table 151.50-30(b)(3)", quote := "capacity of branch vents or vent headers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "install return bends and restrictive pipe fittings", quote := "Return bends and restrictive pipe fittings are" },
        { kind := .duty, who := "vents and headers", what := "be installed to minimize stresses on safety relief valves", quote := "Vents and headers shall be so installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vent discharge risers", what := "be protected against damage and fitted with loose raincaps", cond := ["installed"], quote := "protect against physical damage and be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "b/6", some 7⟩, rules := [{ kind := .permission, who := "vent discharge risers", what := "be designed collapsible for low clearance obstacles", cond := ["barge operation restricted by navigation clearances"], quote := "vents may be designed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "undertake welding or burning repairs on tanks or piping", when := "cargo present in liquid or vapor state", quote := "Repairs involving welding or burning shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "undertake welding or burning repairs on barge parts", cond := ["positive pressure maintained, or tanks vented/washed"], quote := "other than cargo tanks or piping may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "provide approved self-contained breathing apparatus off barge", when := "during cargo transfer operations", amt := ">= 1", quote := "At least one approved self-contained breathing" },
        { kind := .exemption, who := "barge", what := "carry self-contained breathing apparatus en route", quote := "barge shall not be required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/2", some 13⟩, rules := [{ kind := .duty, who := "respiratory protective devices", what := "be suitable for operating temperatures and well maintained", quote := "shall be of types suitable for starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "d/3", some 14⟩, rules := [{ kind := .duty, who := "personnel involved in cargo transfer", what := "be adequately trained in respiratory equipment use", quote := "Personnel involved in the cargo transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "adhere to filling densities and design pressures in Table", cond := ["transported at or near ambient temperatures"], quote := "maximum filling densities and minimum design pressure" },
        { kind := .duty, who := "person", what := "submit deviations from Table 151.50-30(e) to Commandant", cond := ["deviating from tabulated values"], quote := "Deviations from the tabulated values shall be" },
        { kind := .duty, who := "cargo tank", what := "be designed under § 151.15-3(b)(3) and § 151.45-6(b)", cond := ["cargo carried below ambient temperature"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.45-6», "b", some 1⟩], quote := "tank shall be designed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "f", some 16⟩, rules := [{ kind := .prohibition, who := "cargo tank shell and head", what := "have thickness less than five-sixteenths inch", amt := ">= 5/16 inch", quote := "shall not be less than five-sixteenths" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-30», "g", some 17⟩, rules := [{ kind := .effect, who := "person", what := "apply gas-specific requirements for specified compressed gases", refs := [⟨UsLaw.Cfr.T46.«s151.50-32», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-36», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-34», "", none⟩], quote := "special requirements for ammonia (anhydrous) in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s151_50_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "a", some 0⟩, rules := [{ kind := .effect, who := "chlorine barges certified under subpart 98.20", what := "be considered as complying with this part", quote := "shall be considered as complying with this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "meet requirements of Class I pressure vessels", quote := "cargo tanks shall meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be designed for pressure of at least 300 psig", amt := ">= 300 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-31», "r", some 29⟩], quote := "designed for a pressure of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each tank", what := "have one or more 24-inch inside diameter manholes", amt := ">= 1", quote := "provided with one or more 24-inch" },
        { kind := .prohibition, who := "tank", what := "contain openings other than specified manholes", quote := "There shall be no other openings in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "install tanks on deck or under deck", quote := "Tanks may be installed “on deck” or" },
        { kind := .duty, who := "person", what := "maintain deck weathertightness", cond := ["tank extends above weatherdeck"], quote := "provision shall be made to maintain the" },
        { kind := .duty, who := "person", what := "install all tanks with manhole opening above weatherdeck", quote := "All tanks shall be installed with the" },
        { kind := .permission, who := "hopper type barges on protected waters", what := "locate tanks in hopper space", quote := "Hopper type barges operating on protected inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "d", some 6⟩, rules := [{ kind := .duty, who := "valves, flanges, fittings and accessories", what := "be chlorine-resistant metal and 300 pounds ANSI standard", amt := ">= 300 pounds ANSI", quote := "All valves, flanges, fittings and accessory" },
        { kind := .prohibition, who := "person", what := "use cast or malleable iron", quote := "Cast or malleable iron shall not be" },
        { kind := .duty, who := "pipe joints", what := "use welded fittings where possible and hold joints minimum", quote := "number of pipe joints held to a" },
        { kind := .prohibition, who := "person", what := "use threaded joints in sizes over 1 inch diameter", amt := "<= 1 inch ID", quote := "Threaded joints in cargo lines and vapor" },
        { kind := .permission, who := "person", what := "use welded hammerlock or Commandant-approved unions at terminal points", quote := "Welded “hammerlock” unions or other unions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "e", some 7⟩, rules := [{ kind := .duty, who := "each tank", what := "have liquid and vapor shutoff and safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s151.50-31», "b/3", some 4⟩], quote := "provided with liquid and vapor connections fitted" },
        { kind := .duty, who := "protective housing", what := "be provided with drain connection", quote := "drain connection shall be provided from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "f", some 8⟩, rules := [{ kind := .duty, who := "liquid and vapor connections", what := "be fitted with internal automatic excess flow valves", exc := ["safety relief valves"], quote := "fitted with automatic excess flow valves, which" },
        { kind := .prohibition, who := "excess flow valves", what := "contain bypass openings", quote := "Bypass openings are not permitted in excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "g", some 9⟩, rules := [{ kind := .prohibition, who := "chlorine barge cargo piping", what := "be fitted with nonreturn valves of § 151.20-20(b)", refs := [⟨UsLaw.Cfr.T46.«s151.20-20», "b", some 1⟩], quote := "piping shall not be fitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "h", some 10⟩, rules := [{ kind := .prohibition, who := "chlorine tanks", what := "have liquid level gauging devices of any type", quote := "Liquid level gauging devices of any type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "attach pressure gauge to vapor valve or line", when := "during loading and unloading", quote := "pressure gauge shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "j", some 12⟩, rules := [{ kind := .duty, who := "piping", what := "have thickness not less than Schedule 80", quote := "thickness of not less than Schedule 80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "k", some 13⟩, rules := [{ kind := .prohibition, who := "multiple tank installations", what := "be interconnected by liquid-containing piping or manifolds", quote := "tanks shall not be interconnected by piping" },
        { kind := .permission, who := "person", what := "manifold vapor lines of individual tanks into common header", quote := "Manifolding of vapor lines of individual tanks" },
        { kind := .permission, who := "person", what := "fill or discharge multiple cargo tanks at a time", cond := ["separate lines used to shore tanks"], quote := "More than one cargo tank may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/1", some 15⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be Schedule 80 seamless pipe with flexible metallic joints", quote := "Schedule 80 seamless pipe, having flexible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/2", some 16⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be corrosion-resistant metallic pipe with flexible metallic joints", quote := "Corrosion-resistant metallic pipe (equivalent to Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "l/3", some 17⟩, rules := [{ kind := .permission, who := "connection between fixed barge and shore piping", what := "be flexible metallic hose acceptable to Commandant", quote := "Flexible metallic hose acceptable to the Commandant" },
        { kind := .duty, who := "flexible metallic joints", what := "meet requirements for cargo hose", cond := ["fabricated under paragraphs (l)(1) or (l)(2)"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "l/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.50-31», "l/2", some 16⟩], quote := "flexible metallic joints shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "m", some 18⟩, rules := [{ kind := .duty, who := "safety relief valves", what := "discharge into protective housing", quote := "Safety relief valves shall discharge into the" },
        { kind := .duty, who := "person", what := "vent protective housing to minimize hazard of escaping vapors", quote := "Suitable provisions shall be made to vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/1", some 20⟩, rules := [{ kind := .duty, who := "person", what := "determine loaded chlorine amount by weight without draft marks", quote := "chlorine loaded into each cargo tank shall" },
        { kind := .duty, who := "person", what := "disregard vented chlorine vapors in cargo weight calculations", quote := "vapors vented during the filling operation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo tanks are empty, dry, and clean", when := "prior to start of filling operations", quote := "Prior to the start of filling operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "analyze vapor space chlorine percentage after filling", when := "after filling operation completed", quote := "After the filling operation is completed, the" },
        { kind := .duty, who := "person", what := "withdraw vapors until vapor space contains >= 80% chlorine", cond := ["vapor contains less than 80 percent chlorine"], amt := ">= 80 percent", quote := "vapors shall be withdrawn through the vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/4", some 23⟩, rules := [{ kind := .duty, who := "person", what := "test tank connections for leakage using aqua ammonia", when := "after loading completed and connections removed", quote := "all connections at the tank shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/5", some 24⟩, rules := [{ kind := .duty, who := "person", what := "discharge chlorine by pressure differential method", quote := "chlorine in the cargo tanks shall be" },
        { kind := .permission, who := "person", what := "use dried, oil-free compressed air or nonreactive gas", cond := ["chlorine vapor pressure insufficient", "pressure <= 75% tank MAWP"], amt := "<= 75 percent MAWP", quote := "compressed air, or other nonreactive gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "n/6", some 25⟩, rules := [{ kind := .duty, who := "person", what := "remove liquid chlorine and disconnect cargo transfer piping", when := "after completion of cargo transfer", quote := "After completion of cargo transfer, any liquid" },
        { kind := .duty, who := "person", what := "close line ends and plug or blind tank valves", when := "after disconnecting cargo piping", quote := "both ends of the line shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "o", some 26⟩, rules := [{ kind := .duty, who := "every person on barge", what := "carry emergency escape chlorine respiratory protective device", when := "during cargo transfer", quote := "every person on the barge shall carry" },
        { kind := .duty, who := "respiratory protective equipment", what := "not restrict movement or wearing of lifesaving device", quote := "size and weight that the person wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "p", some 27⟩, rules := [{ kind := .duty, who := "person", what := "test cargo tank hydrostatically to 1.5 times MAWP", when := "during each internal inspection", amt := "1.5 times MAWP", quote := "tested hydrostatically to 1 1/2 times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "q", some 28⟩, rules := [{ kind := .duty, who := "person", what := "inspect and test excess flow and safety relief valves", when := "during each internal inspection", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "i", some 20⟩], quote := "excess flow valve and safety relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "r", some 29⟩, rules := [{ kind := .duty, who := "person", what := "recalculate MAWP using minimum thickness found by measurement", when := "inspection indicates cargo tank deterioration", quote := "maximum allowable pressure shall be recalculated" },
        { kind := .duty, who := "cargo tank", what := "have recalculated MAWP of at least 275 psig", amt := ">= 275 psig", quote := "recalculated maximum allowable pressure shall be not" },
        { kind := .duty, who := "person", what := "withdraw cargo tank from service", cond := ["recalculated MAWP less than 275 psig"], amt := "< 275 psig", quote := "cargo tanks shall be withdrawn from service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "s", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "carry specified reactive substances as stores on chlorine barges", quote := "following substances shall not be carried as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-31», "t", some 31⟩, rules := [{ kind := .effect, who := "§ 151.50-30", what := "apply to shipment of chlorine", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_50_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "install anhydrous ammonia tanks in bulk liquid cargo tanks", cond := ["surrounding liquid meets (a)(1)-(3) properties"], refs := [⟨UsLaw.Cfr.T46.«s151.50-32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.50-32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.50-32», "a/3", some 3⟩], quote := "anhydrous ammonia tanks may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "have boiling point above 125 °F atmospheric pressure", amt := "> 125 °F", quote := "Boiling point above 125 °F atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "be inert to ammonia at 100 °F atmospheric pressure", amt := "100 °F", quote := "Inert to ammonia at 100 °F" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surrounding liquid", what := "be noncorrosive to ammonia tanks and piping", quote := "Noncorrosive in the liquid and vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use copper or copper alloys for ammonia equipment", quote := "Copper, copper alloys, and copper bearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "c", some 5⟩, rules := [{ kind := .duty, who := "valves, flanges, and pipe fittings", what := "be tongue and groove or raised-face type", quote := "Valves, flanges and pipe fittings shall be" },
        { kind := .duty, who := "pipe joints", what := "use welded fittings where possible and hold joints minimum", quote := "number of pipe joints shall be held" },
        { kind := .prohibition, who := "person", what := "use threaded joints for pipe diameters exceeding 2 inches", amt := "<= 2 inches", quote := "Threaded joints are not permitted for pipe" },
        { kind := .prohibition, who := "person", what := "use brazed joints", quote := "Brazed joints are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "d", some 6⟩, rules := [{ kind := .duty, who := "enclosed spaces containing cargo tanks", what := "provide mechanical ventilation changing air every 3 minutes", cond := ["tanks fitted with bottom outlets"], amt := "every 3 minutes", quote := "provided with mechanical ventilation of sufficient capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "e", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be electrically grounded to the hull", quote := "cargo tank shall be electrically grounded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "f", some 8⟩, rules := [{ kind := .duty, who := "person", what := "connect ready water hose to disperse ammonia leaks", when := "when transferring cargo", quote := "hose shall be connected to a water" },
        { kind := .permission, who := "person", what := "meet water hose requirement from shore facilities", when := "when transferring cargo", quote := "requirement can be met by facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "g", some 9⟩, rules := [{ kind := .duty, who := "every person on vessel", what := "carry or have canister mask or respiratory device", when := "during cargo transfer operations", quote := "carry on his person or have close" },
        { kind := .duty, who := "respiratory protective equipment", what := "not restrict movement or wearing of lifesaving device", quote := "size and weight that the person wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-32», "h/i", some 11⟩, rules := [{ kind := .effect, who := "§ 151.50-30", what := "apply to shipment of anhydrous ammonia", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_50_34 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified metals for equipment contacting vinyl chloride", quote := "shall not be used as materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct valves, flanges, and fittings to specifications", quote := "shall be of the tongue and" },
        { kind := .duty, who := "vessel builder", what := "use welded fittings wherever possible and minimize pipe joints", quote := "Welded fittings shall be used wherever" },
        { kind := .prohibition, who := "anyone", what := "use threaded joints for pipe diameters exceeding 2 inches", amt := "> 2 inches", quote := "Threaded joints are not permitted for" },
        { kind := .prohibition, who := "anyone", what := "use brazed joints", quote := "Brazed joints are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically ground each cargo tank to the hull", quote := "Each cargo tank shall be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping prior to cargo hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain electrical bonding until cargo hose disconnected and spillage removed", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "e", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require insulation removal once every 8 years for spot examination", when := "once in each 8 calendar years", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c", some 8⟩], quote := "may require that sufficient insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "f", some 5⟩, rules := [{ kind := .effect, who := "vinyl chloride shipment", what := "subject to requirements of § 151.50-30 for compressed gases", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "requirements of § 151.50-30 for compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/1", some 7⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "return cargo vapors to cargo tank or shore disposition", when := "during cargo transfer operations", quote := "Cargo vapors are returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/2", some 8⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "conduct continuous monitoring for vinyl chloride vapor leaks", when := "during vinyl chloride transfer operations", quote := "Continuous monitoring for vinyl chloride vapor" },
        { kind := .permission, who := "person in charge of cargo transfer", what := "utilize fixed or portable instrumentation to monitor exposure", quote := "Fixed or portable instrumentation may be" },
        { kind := .duty, who := "monitoring method", what := "meet specified accuracy levels across vapor concentration ranges", quote := "method of monitoring and measurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/3", some 9⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "discontinue cargo transfer or initiate corrective action", cond := ["vinyl chloride vapor concentration > 1 ppm"], amt := "> 1 ppm", quote := "Cargo transfer operation is discontinued or" },
        { kind := .prohibition, who := "person in charge of cargo transfer", what := "continue action to reduce leak without required respiratory protection", cond := ["vapor exceeds 5 ppm for over 15 minutes"], exc := ["29 CFR 1910.1017 met by personnel"], refs := [⟨UsLaw.Cfr.T29.«s1910.1017», "", none⟩], quote := "action to reduce the leak can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/4", some 10⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure disconnected cargo lines free of liquid and vapor <= 5 ppm", amt := "<= 5 ppm", quote := "portions of cargo lines which will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/5", some 11⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "effectively place restricted gauge out of service by locking", quote := "Any restricted gauge fitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "g/6", some 12⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "use restricted gauge as check on closed gauge or sampling", quote := "restricted gauge is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "add CANCER—SUSPECT AGENT to warning signs", refs := [⟨UsLaw.Cfr.T46.«s151.45-2», "e", some 4⟩], quote := "words “CANCER—SUSPECT AGENT” must be added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "i", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post required cancer warning signs during hazardous operations", when := "hazardous operations in progress", quote := "Signs bearing the legend: cancer—suspect agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "j", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "designate tank barge undergoing transfer as regulated area with roster", when := "undergoing cargo transfer operations", quote := "tank barge undergoing cargo transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-34», "k", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require respiratory protection and clean dry protective garments", refs := [⟨UsLaw.Cfr.T29.«s1910.1017», "", none⟩], quote := "Employees engaged in hazardous operations, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_50_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have refrigeration system keeping pressure below safety relief operating pressure", cond := ["MAWP >= 172 kPa", "contains argon or nitrogen"], amt := ">= 172 kPa", quote := "refrigeration system that keeps the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have relief or control valve maintaining pressure below safety setting", cond := ["MAWP >= 172 kPa", "contains argon or nitrogen"], amt := ">= 172 kPa", quote := "relief valve or pressure control valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "b", some 3⟩, rules := [{ kind := .effect, who := "cargo tank", what := "approved by Commandant on case-by-case basis", cond := ["MAWP < 172 kPa", "contains argon or nitrogen"], amt := "< 172 kPa", quote := "approved by the Commandant (CG-ENG) on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-36», "c", some 4⟩, rules := [{ kind := .effect, who := "carriage of argon or nitrogen", what := "subject to § 151.50-30", refs := [⟨UsLaw.Cfr.T46.«s151.50-30», "", none⟩], quote := "Section 151.50-30 also applies to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 151.50-40", what := "applies if referenced in Table 151.05 Special Requirements", quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond cargo tanks to hull", quote := "Cargo tanks shall be electrically bonded" },
        { kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping before hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain electrical bonding until hose disconnected and spillage removed", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use vertical submerged cargo pumps designed to avoid liquid pressure", quote := "Pumps may be used for discharging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain inert gas padding during loading, unloading, and transit", when := "during loading, unloading and during transit", quote := "Provisions shall be made to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "prevent leakage being washed into waterways at transfer points", quote := "Provisions shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-40», "f", some 5⟩, rules := [{ kind := .effect, who := "cargo shipment", what := "subject to § 151.50-41 for carbon disulfide and § 151.50-42", refs := [⟨UsLaw.Cfr.T46.«s151.50-41», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.50-42», "", none⟩], quote := "special requirements of § 151.50-41 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have all openings in top of tank", quote := "All openings shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "terminate loading lines near bottom of tank", quote := "Loading lines shall terminate near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide standard ullage opening for secondary and emergency sounding", quote := "standard ullage opening shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "insert discharge pump through well from tank top to bottom", cond := ["cargo discharge pump is used"], quote := "cargo discharge pump is used, it" },
        { kind := .duty, who := "vessel operator", what := "form water blanket in well before attempting pump removal", when := "before attempting pump removal", quote := "blanket of water shall be formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use water or inert gas displacement for discharging cargo", cond := ["system designed for expected pressure and temperature"], scope := "pressure type tanks only", quote := "Water or inert gas displacement may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate natural ventilation for voids around cargo tanks", when := "while vessel is under way", quote := "Adequate natural ventilation shall be provided" },
        { kind := .duty, who := "vessel operator", what := "provide nonsparking forced ventilation changing void air every 5 minutes", when := "during loading and unloading", amt := "every 5 minutes", quote := "During loading and unloading, forced ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "g", some 6⟩, rules := [{ kind := .other, who := "carbon disulfide", what := "requires safeguards beyond those for any electrical hazard groups", quote := "requires safeguards beyond those required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-41», "h", some 7⟩, rules := [{ kind := .effect, who := "shipment of carbon disulfide", what := "subject to § 151.50-40", refs := [⟨UsLaw.Cfr.T46.«s151.50-40», "", none⟩], quote := "requirements of § 151.50-40 are also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_50_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gravity tank", what := "meet ABS rules for head of water and have openings on top", amt := ">= 8 feet", quote := "Gravity tanks shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pressure vessel type tank", what := "design for maximum pressure, minimum 50 psig, with top openings", amt := ">= 50 psig", quote := "Pressure vessel type tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide natural ventilation for voids around cargo tanks underway", when := "while vessel is underway", quote := "Adequate natural ventilation shall be provided" },
        { kind := .duty, who := "vessel builder", what := "use nonsparking blowers if power ventilation system installed", quote := "blowers shall be of nonsparking" },
        { kind := .prohibition, who := "vessel builder", what := "locate power driven ventilation equipment in void spaces", scope := "void spaces surrounding cargo tanks", quote := "Power driven ventilation equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "c", some 4⟩, rules := [{ kind := .duty, who := "gravity tank", what := "have pressure relief valve settings not less than 3 psig", amt := ">= 3 psig", quote := "Pressure relief valve settings shall not" },
        { kind := .duty, who := "pressure vessel", what := "have relief valve setting not exceeding design pressure", quote := "relief valve setting shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "discharge cargo by inert gas displacement within pressure limits", amt := "<= 50 psig", scope := "pressure vessel tanks", quote := "Inert gas displacement may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install electrical equipment in enclosed spaces adjacent to tanks", exc := ["approved lighting fixtures"], quote := "No electrical equipment except for approved" },
        { kind := .duty, who := "lighting fixtures", what := "be approved for Class I, Group C hazardous locations", quote := "Lighting fixtures must be approved for" },
        { kind := .duty, who := "vessel builder", what := "comply with part 111 subpart 111.105 for weather deck electrical", quote := "electrical equipment on the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "f", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified metals for equipment contacting cargo vapor or liquid", quote := "Copper, silver, mercury and magnesium or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take precautions to prevent contamination by strong oxidizing agents", quote := "Precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-42», "h", some 9⟩, rules := [{ kind := .effect, who := "shipment of ethyl ether", what := "subject to § 151.50-40", refs := [⟨UsLaw.Cfr.T46.«s151.50-40», "", none⟩], quote := "requirements of § 151.50-40 are also" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "design independent tanks for 8-foot head and highest level", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Independent tanks shall be designed and tested" },
        { kind := .prohibition, who := "person", what := "use plate under 5/16-inch thick in independent tanks", exc := ["otherwise approved"], refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "plate less than five-sixteenths inch in thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fabricate specified cargo tanks as arc-welded unfired pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "shall be fabricated as arc-welded unfired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "design unfired pressure vessel tanks to specified minimum pressure", amt := ">= 30 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Unfired pressure vessel cargo tanks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "maintain cargo transfer pumps and piping independent", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "pumps and piping used for cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "encase cargo piping in tunnel through other tanks", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "piping shall be encased in a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "enclose foreign cargo, bilge, or ballast piping in tunnel", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "piping shall be enclosed in a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "fit gravity tanks with specified pressure-vacuum relief valve", amt := ">= 2.5 inches, >= 3 psig", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "Gravity type cargo tanks shall be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "f", some 10⟩, rules := [{ kind := .duty, who := "person", what := "direct discharge fittings safely away from equipment and personnel", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "discharge fittings from each safety relief" },
        { kind := .permission, who := "person", what := "employ common discharge header", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "common discharge header may be employed" },
        { kind := .duty, who := "person", what := "clearly mark area near discharge fittings as hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "clearly marked as a hazardous area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "g", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide means for reclamation or safe venting of vapors", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "means shall be provided for either the" },
        { kind := .duty, who := "person", what := "use valved bypass to vapor return shore connection", when := "facilities are available", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "shall be used whenever vapor return" },
        { kind := .duty, who := "person", what := "extend atmospheric vent riser at least 12 feet above personnel", when := "vapors must be vented to atmosphere", amt := ">= 12 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vent riser shall extend at least 12" },
        { kind := .permission, who := "person", what := "use collapsible vent riser", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vent riser may be collapsible" },
        { kind := .permission, who := "person", what := "connect same-product vapor return lines to common header", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "may be connected to a common header" },
        { kind := .duty, who := "person", what := "vent toxic tanks independent of tanks carrying other products", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "vented independent of tanks carrying other products" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-5», "h", some 12⟩, rules := [{ kind := .duty, who := "person", what := "terminate pump room ventilation exhausts at specified safe locations", amt := ">= 6 feet", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "pump room ventilation outlet duct exhausts" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_50_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tank", what := "design for head equivalent to phosphorus and water blanket", amt := ">= 5/16 inch", quote := "Tanks shall be designed and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use pressure vessels meeting Subchapter F when using water displacement", quote := "When a water displacement method of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tank", what := "fit approved pressure vacuum relief valve set <= 2 psi", amt := "<= 2 psi", quote := "fitted with an approved pressure vacuum" },
        { kind := .duty, who := "cargo tank", what := "vent discharge lead overboard above waterline during cargo transfer", when := "transferring cargo", quote := "vent discharge shall lead overboard above" },
        { kind := .duty, who := "pressure vessel type tank", what := "fit relief valve of suitable size on each tank", quote := "each tank shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo tank", what := "provide outage of at least 1 percent", exc := ["pressure vessel type tanks used"], amt := ">= 1 percent", quote := "Sufficient outage shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use compressed air to discharge cargo", quote := "use of compressed air to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "load cargo <= 140 °F and cool water <= 105 °F", amt := "<= 140 °F; <= 105 °F", quote := "Cargo shall be loaded at a" },
        { kind := .power, who := "Commandant", what := "authorize vessel movement with water temperature exceeding 105 °F", quote := "Commandant may authorize movement of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate cargo heating coils outside cargo tanks", quote := "Coils in which steam or hot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install fixed ballast piping or acceptable means to flood voids", quote := "fixed ballast piping system (including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "i", some 8⟩, rules := [{ kind := .duty, who := "cargo tank", what := "locate all openings in tank top with bolted covers", quote := "All openings shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide effective ventilation for enclosed compartments containing tanks", quote := "All enclosed compartments containing cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "trace cargo lines with steam piping secured by lagging", quote := "Cargo lines shall be traced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "l", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep water hose connected and immediately wash down phosphorus spillage", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow at least two breathing apparatus on board at all times", amt := ">= 2", quote := "At least two fresh air masks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "n", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant authorization to carry other lading or other cargo", refs := [⟨UsLaw.Cfr.T46.«s151.50-50», "n", some 13⟩], quote := "Authorization from the Commandant (CG-ENG) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "o", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide mechanical ventilation changing tank air every 3 minutes", when := "during inspection and maintenance", amt := "every 3 minutes", quote := "Mechanical ventilation of sufficient capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-50», "p", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "electrically bond cargo tanks to barge hull", quote := "Cargo tanks shall be electrically bonded" },
        { kind := .duty, who := "vessel operator", what := "electrically bond vessel to shore piping before cargo hose connection", when := "prior to connecting cargo hose", quote := "vessel shall be electrically bonded to" },
        { kind := .duty, who := "vessel operator", what := "maintain bonding to shore piping until cargo hose disconnected", when := "until after cargo hose disconnected", quote := "electrical bonding shall be maintained until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_50_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank ventilation", what := "maintain H2S concentration below half lower explosive limit", amt := "< 1.85 percent by volume", quote := "maintain the concentration of H2S below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide alarm system warning if mechanical ventilation fails", cond := ["mechanical ventilation systems are used"], quote := "alarm system shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide connections to sample atmosphere over cargo in each tank", quote := "Connections shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design ventilation system to preclude depositing of sulfur", quote := "designed and arranged to preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "void space openings", what := "design and fit openings to prevent entry of water, sulfur, vapors", scope := "void spaces adjacent to cargo tanks", quote := "Openings to void spaces adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide connections to sample and analyze vapors in void spaces", quote := "enable sampling and analyzing vapors in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-55», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide temperature controls pursuant to § 151.20-10 and subpart 151.40", refs := [⟨UsLaw.Cfr.T46.«s151.20-10», "", none⟩], quote := "Temperature controls shall be provided in" },
        { kind := .duty, who := "vessel builder", what := "use steam as heat transfer media", exc := ["specific approval of Commandant"], quote := "Heat transfer media shall be steam," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_50_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use antiknock tanks for other cargo", exc := ["commodities for tetraethyl or tetramethyl lead manufacture"], refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "shall not be used for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip pump rooms with forced ventilation changing air every 2 minutes", amt := "2 minutes", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "equipped with forced ventilation with complete air" },
        { kind := .duty, who := "person", what := "run air analysis for lead prior to entering pump room", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Air analysis shall be run for lead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter cargo tanks used for antiknock compounds", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Entry into cargo tanks used for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "internally inspect tanks used for antiknock cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "No internal tank inspection is required" },
        { kind := .duty, who := "person", what := "notify Commandant before internally inspecting antiknock tanks", when := "internal inspection desired", refs := [⟨UsLaw.Cfr.T46.«s151.50-6», "", none⟩], quote := "Commandant must be notified in advance before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-6», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 151.50-5 for antiknock compounds", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "provisions of § 151.50-5 shall also be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_50_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-60», "", none⟩, rules := [{ kind := .duty, who := "person in charge of barge", what := "ensure provisions of part 197 subpart C are applied", quote := "person in charge of a Coast" }] }],
    worded := [none] }

noncomputable def c_s151_50_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "inhibit cargo", cond := ["table 151.05 refers to this section"], exc := ["cargo is stabilized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-70», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "stabilize cargo", cond := ["table 151.05 refers to this section"], exc := ["cargo is inhibited"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_50_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo handling", what := "ensure chemical protective clothing worn by personnel in listed operations", cond := ["table 151.05 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "person in charge of cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personnel", what := "wear splash protective eyewear during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩], quote := "Splash protective eyewear." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "wear long-sleeved gloves during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "Long-sleeved gloves." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "wear boots or shoe covers during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩], quote := "Boots or shoe covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear coveralls or lab aprons during paragraph (b) operations", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "c", some 11⟩], quote := "Coveralls or lab aprons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c", some 11⟩, rules := [{ kind := .permission, who := "person in charge of cargo handling", what := "substitute splash suits or light aprons for coveralls", cond := ["contact infrequent and accidental", "disposed immediately"], quote := "Coveralls or lab aprons may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩, rules := [{ kind := .definition, who := "splash protective eyewear", what := "tight-fitting chemical-splash goggles, face shields, or similar protective items", quote := "Splash protective eyewear must be tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-73», "e", some 15⟩, rules := [{ kind := .duty, who := "person in charge of cargo handling", what := "ensure persons near transfer operations or transfer equipment wear eyewear", refs := [⟨UsLaw.Cfr.T46.«s151.50-73», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.50-73», "d", some 14⟩], quote := "person in charge of cargo handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_50_74 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo", what := "subject to 151.50-5 (g) and (h)", cond := ["Table 151.05 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.50-5», "h", some 12⟩], quote := "151.50-5 (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use rubber hoses or fittings in transfer operations", cond := ["Table 151.05 refers to this section"], quote := "Rubber hoses or fittings may not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_50_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-75», "", none⟩, rules := [{ kind := .duty, who := "vessel builder", what := "line containment system with rubber, plastic, or approved material", quote := "containment system (cargo tank piping system," }] }],
    worded := [none] }

noncomputable def c_s151_50_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gravity type cargo tank", what := "design and test to ABS rules for head of water", amt := ">= 8 feet; >= 3/8 inch", quote := "Gravity type cargo tanks must be" },
        { kind := .prohibition, who := "vessel builder", what := "use barge shell plating on cargo tank boundary", quote := "shell plating of a barge may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "gravity tank vents", what := "terminate above weatherdeck, clear of obstructions and ignition sources", quote := "Terminate above the weatherdeck, clear of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "gravity tank vents", what := "be fitted with single or two flame screens", refs := [⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩], quote := "fitted with a single flame screen" },
        { kind := .prohibition, who := "vessel builder", what := "fit shut-off valve or frangible disk in vent lines", quote := "Neither a shut-off valve nor a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "place tank openings below deck", exc := ["access openings for inspection/maintenance", "approved by Commandant"], quote := "Openings in the tanks are prohibited" },
        { kind := .duty, who := "vessel builder", what := "fit openings with bolted cover plates and acid-resistant gaskets", quote := "Openings must be fitted with bolted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit bottom pump suction lines with shutoff valves above weatherdeck", cond := ["bottom suction approved by Commandant"], quote := "filling and discharge lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "d", some 7⟩, rules := [{ kind := .duty, who := "cargo tank", what := "maintain outage of at least 1 percent", amt := ">= 1 percent", quote := "outage may not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "install electrical equipment not meeting or exceeding class I-B", scope := "enclosed or adjacent compartment", quote := "electrical equipment that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide compartment with 2.5-inch gooseneck vent and free air passage", amt := ">= 2.5 inch", scope := "enclosed or adjacent compartment", quote := "at least one gooseneck vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "f", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use non-approved lights during cargo transfer", exc := ["installed electric or portable battery lights"], when := "during cargo transfer operations", quote := "No lights may be used during" },
        { kind := .prohibition, who := "anyone", what := "smoke during cargo transfer operations", when := "during cargo transfer operations", quote := "Smoking is prohibited and the person" },
        { kind := .duty, who := "person in charge of cargo transfer", what := "ensure No Smoking signs are displayed during cargo transfer", when := "during cargo transfer operations", quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "g", some 12⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use acid cargo tanks to transport other commodities", exc := ["authorized by Commandant"], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-76», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine each cargo tank internally at least once every 4 years", amt := "once in every 4 years", quote := "cargo tank must be examined internally" },
        { kind := .power, who := "Marine Inspector", what := "require nondestructive testing if lining is deteriorated or missing", quote := "Marine Inspector may require the tank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_50_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry hydrofluorosilicic acid in independent gravity or pressure tanks", quote := "Hydrofluorosilicic acid must be carried in" },
        { kind := .duty, who := "vessel builder", what := "line tanks with rubber or approved material", quote := "tanks must be lined with rubber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use compressed air to discharge acid from gravity tanks", exc := ["cylindrical with dished heads and within pressure limits"], refs := [⟨UsLaw.Cfr.T46.«s151.50-77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2", some 3⟩], quote := "no compressed air may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "gravity tank", what := "fit tanks with pressure relief devices", quote := "tanks must be fitted with pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-77», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect water hose and immediately wash down acid leaks", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_50_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo shipper", what := "ensure methyl acetylene-propadiene mixture conforms to composition 1 or 2", when := "at loading", refs := [⟨UsLaw.Cfr.T46.«s151.50-79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2", some 6⟩], quote := "composition of the methyl acetylene-propadiene mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "a/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b", some 14⟩, rules := [{ kind := .duty, who := "barge", what := "have non-compressing refrigeration or refrigeration meeting compressor and relief rules", refs := [⟨UsLaw.Cfr.T46.«s151.50-79», "b/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2", some 16⟩], quote := "barge carrying a methyl acetylene-propadiene mixture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/1", some 15⟩, rules := [{ kind := .duty, who := "vapor compressor", what := "limit vapor temp <= 60 °C and pressure <= 1.72 MPa gauge", amt := "<= 60 °C; <= 1.72 MPa gauge", quote := "does not raise the temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have two temperature shutdown switches set <= 60 °C", amt := "2; <= 60 °C", quote := "Two temperature actuated shutdown switches set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have pressure shutdown switch set <= 1.72 MPa gauge", amt := "<= 1.72 MPa gauge", quote := "pressure actuated shutdown switch set to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "vapor compressor discharge piping", what := "have safety relief valve set <= 1.77 MPa relieving outside suction", amt := "<= 1.77 MPa gauge", quote := "safety relief valve set to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-79», "c", some 20⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure piping and refrigeration for tanks are completely separate", quote := "piping system, including the cargo refrigeration" },
        { kind := .duty, who := "vessel operator", what := "isolate non-independent piping by removing spools and installing blanks", cond := ["piping system is not independent"], quote := "required piping separation must be accomplished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s151_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "line equipment with rubber or fabricate from stainless steel", quote := "Tanks, cargo piping, valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect water hose and immediately wash down any acid spillage", when := "during cargo transfer", quote := "During cargo transfer, a water hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "transport contaminated nitric acid in bulk", exc := ["authorized by Commandant"], quote := "Nitric acid contaminated by other chemicals," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_50_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in tank with heating coils", cond := ["table 151.05 refers to this section"], exc := ["heating supply to coils disconnected"], quote := "Must not be carried in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in tank adjacent to elevated temperature cargo", cond := ["table 151.05 refers to this section"], quote := "adjacent to another tank containing an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-81», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry cargo in deck tank", cond := ["table 151.05 refers to this section"], quote := "Must not be carried in a deck" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_50_84 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper or carrier", what := "sulfur dioxide contain over 100 ppm water", amt := "100 ppm", scope := "transported under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make cargo piping at least Schedule 40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use 150 lb ANSI flanges with tongue/groove", amt := "150 lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet Class I welded pressure vessel requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design tank for MAWP of at least 125 psig", amt := "125 psig", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test tank to 188 psig biennially", amt := "188 psig, 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide tank with specified covered manholes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have openings other than required manholes", refs := [⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have liquid gauges other than closed or indirect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/7", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bolt valves and closed gauge to manhole covers", refs := [⟨UsLaw.Cfr.T46.«s151.50-84», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/8", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect valves and closed gauge with metal housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/9", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge safety relief valves into protective housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/10", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "interconnect tank by liquid-carrying piping", exc := ["vapor lines connected to common header"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/11", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install internal excess flow valve on connections", exc := ["safety relief valve connection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "d/12", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have bypass opening on any excess flow valve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "person conducting transfer", what := "transfer with multiple tanks concurrently", exc := ["filled/discharged through separate lines"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/2", some 18⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "conduct transfer using approved piping or hose connections", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/3", some 19⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "transfer barge to shore via oil-free gas", amt := "100 ppm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/4", some 20⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "ensure vapor returns to shore during transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "e/5", some 21⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "ensure everyone on barge carries respiratory protective device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "f", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide respiratory equipment allowing unrestricted movement and lifesaving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-84», "g", some 23⟩, rules := [{ kind := .duty, who := "person conducting transfer", what := "remove liquid, disconnect, and plug or blind-flange piping", when := "after completion of cargo transfer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_50_86 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.50-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-86», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain octyl nitrates carriage temperature below 100 °C", amt := "100 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.50-86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry octyl nitrates in deck tank", exc := ["insulated and deluge system meets performance standard"], amt := "100 °C, 1.5 °C/hour, 650 °C", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provide special cargo contact material requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper, zinc, or aluminum for cargo equipment", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper, zinc, galvanized steel, or mercury", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use aluminum, magnesium, zinc, or lithium", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use copper and copper bearing alloys", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use aluminum, copper, or alloys of either", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use aluminum, stainless steel, or lined steel", refs := [⟨UsLaw.Cfr.T46.«s151.58-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "h", some 7⟩, rules := [{ kind := .other, who := "carrier", what := "prevent alkaline or acidic contamination of cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use aluminum, stainless steel, or specified grades", amt := "98 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.55-1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use zinc, high-zinc alloys, or aluminum", amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use referenced paragraph materials in cargo-contact components", cond := ["referenced in table 151.05"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.56-1», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_58_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.58-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use only listed materials in cargo-contact components", cond := ["referenced in table 151.05"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.58-1», "e", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "note incorporation of documents in Annex II MARPOL", refs := [⟨UsLaw.Cfr.T46.«s153.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.0», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "obtain IMO documents from listed sources", refs := [⟨UsLaw.Cfr.T46.«s153.0», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.0», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.0», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain bulk chemical self-propelled ships", exc := ["carrying under specified alternative parts"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain oceangoing non-self-propelled ships", exc := ["carrying under specified alternative parts or routes"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all ships carrying unlisted bulk cargo", refs := [⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1», "c/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1», "c/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider allowing alternative in place of requirement", cond := ["written application submitted", "not substituting operational standard", "equivalent protection determined"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.10», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.10», "a/3", some 6⟩], quote := "Coast Guard considers allowing the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider granting waiver of requirement allowing waiver", cond := ["person sends written application with citation, info, and pledges"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.10», "b/2", some 9⟩], quote := "Coast Guard considers granting a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant in writing whether further information is necessary", quote := "Commandant notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant in writing of request outcome", quote := "Commandant notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d", some 13⟩, rules := [{ kind := .effect, who := "waiver issued under this part", what := "terminates", cond := ["required info changes, pledges repudiated, restrictions/procedures violated, or section violated"], refs := [⟨UsLaw.Cfr.T46.«s153.10», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.10», "d/4", some 17⟩], quote := "A waiver issued under this part terminates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.10», "d/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "", none⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue United States ship endorsed IMO Certificate", cond := ["requirements in paragraphs (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.12», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.12», "d", some 3⟩], quote := "Either a classification society authorized under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ship owner", what := "request IMO Certificate from OCMI", quote := "ship's owner must make a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "meet this part", quote := "The ship must meet this part." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "meet requirements applying to ship built December 28, 1977", cond := ["contracted after 1973-11-01 and built before 1977-12-28"], quote := "must meet requirements in this part that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "d", some 3⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "meet requirements applying to ship built July 1, 1983", cond := ["contracted after 1973-11-01 and built before 1983-07-01"], quote := "must meet the requirements in this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed Certificate of Inspection to United States ship", cond := ["applicant follows § 153.8", "ship meets design/equipment and applicable Subchapters"], refs := [⟨UsLaw.Cfr.T46.«s153.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "Coast Guard issues the endorsed Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed Certificate of Compliance to foreign ship", cond := ["applicant follows § 153.9", "conditions in (b)(2)-(4) met"], refs := [⟨UsLaw.Cfr.T46.«s153.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "Coast Guard issues the endorsed Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "have cargo-endorsed IMO Certificate and meet prescribed requirements", cond := ["flag administration issues IMO Certificates"], quote := "Have an IMO Certificate, if the flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "meet requirements of this subpart and § 30.01-5(e)", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "e", some 23⟩], quote := "Meet the requirements of this subpart and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.190», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable requirements in Subchapter S of this chapter", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "", none⟩, rules := [{ kind := .definition, who := "accommodation spaces and other terms", what := "defined as set forth in this section", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-19a», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3/b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel under 75 meters long", what := "locate openings at least 3 m aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "3 m", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "3 m (approx. 10 ft) if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel between 75 and 125 meters long", what := "locate openings at least L/25 aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "L / 25", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "L/25 if the vessel length is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel over 125 meters long", what := "locate openings at least 5 m aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "5 m", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "5 m (approx. 16.5 ft) if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩, rules := [{ kind := .exemption, who := "fixed port lights, wheelhouse doors, and windows", what := "exempt from location requirements of paragraph (a)", cond := ["they do not leak when tested at 207 kPa"], amt := "207 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.201», "a", some 0⟩], quote := "need not meet the location requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "run piping for adjacent dedicated ballast tank into engine/accommodation space", exc := ["arrangement described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "b", some 1⟩], quote := "no piping that serves a dedicated ballast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "run dedicated ballast fill piping into engine room or accommodation space", cond := ["valve located per § 153.234, check valve, stop valve on weatherdeck"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.234», "", none⟩], quote := "Piping used only to fill a dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate pumps, piping, vent, overflow, sounding tubes in containment system", exc := ["prescribed in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "d", some 6⟩], quote := "serving dedicated ballast tanks must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure ballast vent, overflow, sounding tube meets § 32.60-10(e)(2)", cond := ["tube located within cargo containment system"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "e/2", some 11⟩], quote := "and that is located within a cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.209», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "locate bilge pumping systems entirely within locations allowed by § 153.234", refs := [⟨UsLaw.Cfr.T46.«s153.234», "", none⟩], quote := "Bilge pumping systems for cargo pumprooms, slop" }] }],
    worded := [none] }

noncomputable def c_s153_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have two stretchers or wire baskets with lifting equipment", amt := "2", quote := "Two stretchers or wire baskets complete with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three 30-minute self-contained breathing apparatuses with five refill tanks", amt := "3 SCBA, 5 refill tanks each", quote := "A 30 minute self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three chemical-resistant protective clothing sets", amt := "3 sets", quote := "A set of overalls or large apron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three steel-cored lifelines with harnesses", amt := "3", quote := "A steel-cored lifeline with harness." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three explosion-proof lamps", amt := "3", quote := "An explosion-proof lamp." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "c", some 6⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have first aid equipment", quote := "First aid equipment." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have at least two safety equipment lockers", amt := "at least 2 lockers", quote := "Each tankship must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "place first locker adjacent to shutdown station with specified equipment", amt := "1 set § 153.214(a), 2 sets § 153.214(b)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.296», "b", some 1⟩], quote := "One safety equipment locker must be adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "place second locker adjacent to second shutdown station with remaining equipment", amt := "remaining equipment under § 153.214(a), (b)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The second safety equipment locker must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "mark each locker with legend SAFETY EQUIPMENT per § 153.955", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Each safety equipment locker must be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_216 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "a", some 0⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "have shower and eyewash operating during transfer meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩], quote := "Each non-self-propelled ship must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have shower and eyewash operating at all times meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩], quote := "Each self-propelled ship must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "operate in any ambient temperature", quote := "Operate in any ambient temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "dispense water at temperature between 0 °C and 40 °C", amt := "0 °C to 40 °C", quote := "Dispense water at a temperature between 0" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/3", some 5⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "be located on the weatherdeck", quote := "Be located on the weatherdeck; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/4", some 6⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "be marked EMERGENCY SHOWER visible from containment deck work areas", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Be marked “EMERGENCY SHOWER” as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "", none⟩, rules := [{ kind := .duty, who := "access opening", what := "meet cargo tank access requirements in § 153.254(b), (c), and (d)", cond := ["located within cargo area or containing part of containment system"], refs := [⟨UsLaw.Cfr.T46.«s153.217», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.217», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.254», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.254», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.254», "d", some 3⟩], quote := "An access opening to an enclosed space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate access openings to dedicated ballast double bottoms in containment system", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.219», "b", some 1⟩], quote := "access openings to double bottom tanks serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose in trunk, separate by two coverings, or obtain approval", cond := ["access opening is located within cargo containment system"], refs := [⟨UsLaw.Cfr.T46.«s153.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.219», "b/3", some 4⟩], quote := "Each access opening to a double bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with type I containment system", what := "meet subpart F of part 172 requirements for type I hull", quote := "vessel must meet the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "type I containment system", what := "be closer than 76 cm to tankship's shell", exc := ["described in § 153.235"], amt := "76 cm", refs := [⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "It may be no closer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "type I containment system", what := "be located in parts subject to specified collision or grounding damage", exc := ["described in § 153.235"], refs := [⟨UsLaw.Cfr.T46.«s153.230», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.230», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩], quote := "It may not be located in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with type II containment system", what := "meet subpart F of part 172 for type I or II hull", quote := "vessel must meet the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "type II containment system", what := "be closer than 76 cm to tankship's shell", exc := ["allowed in §§ 153.7 and 153.235"], amt := "76 cm", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "It may be no closer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "type II containment system", what := "be located in part subject to grounding damage under Table 172.135", exc := ["allowed in §§ 153.7 and 153.235"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩], quote := "It may not be located in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_232 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.232», "", none⟩, rules := [{ kind := .duty, who := "type III containment system", what := "be in either a type I, II, or III hull", quote := "type III containment system must be in" }] }],
    worded := [none] }

noncomputable def c_s153_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "separate machinery, service, accommodation, water, edible spaces by two barriers", refs := [⟨UsLaw.Cfr.T46.«s153.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/5", some 5⟩], quote := "spaces must be separated from a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "separate cargo from listed spaces using specified barrier arrangements", refs := [⟨UsLaw.Cfr.T46.«s153.233», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/6", some 12⟩], quote := "Some examples of arrangements that may separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_234 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "locate containment system and containing compartments forward of accommodation spaces", exc := ["allowed in § 153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩], quote := "must be forward of a tankship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "locate cargo containment system at least 0.05L aft of forward perpendicular", exc := ["described in § 153.235"], amt := "at least 0.05L", refs := [⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "must be located at least 0.05L" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate cargo piping in areas excluded by §§ 153.230(b), 153.231(b), 153.234(b)", exc := ["piping drains back to tank and enters above liquid level"], refs := [⟨UsLaw.Cfr.T46.«s153.235», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.235», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.230», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.231», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.234», "b", some 1⟩], quote := "Cargo piping must not be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_236 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use aluminum or aluminum alloys in cargo-contacting components", when := "Table 1 references § 153.236(a)", quote := "Aluminum or aluminum alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use copper or copper alloys in cargo-contacting components", when := "Table 1 references § 153.236(b)", quote := "Copper or copper alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use zinc, galvanized steel, or alloys over 10% zinc by weight", when := "Table 1 references § 153.236(c)", amt := "10 percent zinc", quote := "Zinc, galvanized steel or alloys having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use magnesium in cargo-contacting components", when := "Table 1 references § 153.236(d)", quote := "Magnesium." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use lead in cargo-contacting components", when := "Table 1 references § 153.236(e)", quote := "Lead." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use silver or silver alloys in cargo-contacting components", when := "Table 1 references § 153.236(f)", quote := "Silver or silver alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use mercury in cargo-contacting components", when := "Table 1 references § 153.236(g)", quote := "Mercury." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_238 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum, stainless steel, or coated steel in components", cond := ["Table 1 references paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "a", some 0⟩], quote := "Aluminum, stainless steel, or steel covered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum or stainless steel in components", cond := ["Table 1 references paragraph (b)", "cargo concentrations are 98 percent or greater"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "b", some 1⟩], quote := "With cargo concentrations of 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use 304L or 316 stainless steel in components", cond := ["Table 1 references paragraph (c)", "cargo concentrations are under 98 percent"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "c", some 2⟩], quote := "With cargo concentrations of less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use solid austenitic stainless steel in components", cond := ["Table 1 references paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "d", some 3⟩], quote := "Solid austenitic stainless steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use stainless steel or suitably coated steel in components", cond := ["Table 1 references paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.266», "", none⟩], quote := "Stainless steel or steel covered with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.239», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure cast iron meets 46 CFR 56.60-10(b)", scope := "cargo containment system", refs := [⟨UsLaw.Cfr.T46.«s56.60-10», "b", some 1⟩], quote := "Cast iron used in a cargo containment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.239», "b", some 1⟩, rules := [{ kind := .definition, who := "lethal products", what := "cargoes that Table 1 references to § 153.525 or § 153.527", refs := [⟨UsLaw.Cfr.T46.«s56.60-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "the term “lethal products” in § 56.60-10(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure containment insulation meets § 38.05-20", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "Cargo containment system insulation made necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "a", some 0⟩, rules := [{ kind := .exemption, who := "vapor barrier required by § 38.05-20(b)", what := "need not be installed", cond := ["weather-protected and attached to system above 46 °C"], amt := "46 °C", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩], quote := "Protected from the weather, and attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "b", some 1⟩, rules := [{ kind := .exemption, who := "vapor barrier required by § 38.05-20(b)", what := "need not be installed", cond := ["in atmosphere dew point under contact surface temp"], refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩], quote := "In an atmosphere whose dew point is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.250», "", none⟩, rules := [{ kind := .duty, who := "person", what := "extend integral tank or independent tank hold to weatherdeck", exc := ["Commandant (CG-ENG) specifically approves another arrangement"], quote := "an integral cargo tank or the hold" }] }],
    worded := [none] }

noncomputable def c_s153_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.251», "", none⟩, rules := [{ kind := .duty, who := "independent cargo tank", what := "meet § 38.05-10(a)(1), (b), (d), and (e)(1)", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "e/1", some 7⟩], quote := "All independent cargo tank must meet" }] }],
    worded := [none] }

noncomputable def c_s153_252 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.252», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be independent tank meeting §§ 38.05-2(d) and 38.05-4(g)", cond := ["Table 1 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.256», "b", some 3⟩], quote := "the cargo tank must be an independent" }] }],
    worded := [none] }

noncomputable def c_s153_254 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have at least one covered manhole into vapor space", refs := [⟨UsLaw.Cfr.T46.«s153.354», "", none⟩], quote := "A cargo tank must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "size vertical access >= 60x80 cm within 60cm of foothold", amt := "60 cm by 80 cm, 60 cm", quote := "An access through a vertical cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "size horizontal cargo tank access at least 60x60 cm", amt := "60 cm by 60 cm", quote := "An access through a horizontal cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "d", some 3⟩, rules := [{ kind := .duty, who := "access trunk", what := "be at least 76 cm in diameter", amt := "76 cm", quote := "An access trunk must be no less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_256 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank hatch", what := "be at highest point of tank", quote := "Be at the highest point of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank hatch", what := "open on or above weatherdeck", quote := "Open on or above the weatherdeck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tank", what := "have trunk or dome at uppermost part extending above weatherdeck", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "A trunk or dome at the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tank", what := "have hatch at top of trunk or dome", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "Its hatch at the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tank", what := "have no openings below weatherdeck", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "No openings below the weatherdeck." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_266 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "a", some 0⟩, rules := [{ kind := .duty, who := "tank lining", what := "be at least as elastic as tank material", quote := "At least as elastic as the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply or attach lining per lining manufacturer recommendation", quote := "Applied or attached to the tank as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.280», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "meet Part 56 and §§ 38.10-1(b), (e), and 38.10-10(a)", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Each cargo piping system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.280», "b", some 1⟩, rules := [{ kind := .prohibition, who := "piping carrying cargo or cargo residue", what := "not enter any machinery space", exc := ["cargo pumproom"], quote := "Piping carrying cargo or cargo residue may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_281 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.281», "", none⟩, rules := [{ kind := .duty, who := "piping for independent cargo tank", what := "penetrate tank only through part or dome above weatherdeck", quote := "Piping for an independent cargo tank must" }] }],
    worded := [none] }

noncomputable def c_s153_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.282», "", none⟩, rules := [{ kind := .duty, who := "cargo tank filling line", what := "place discharge <= 10 cm or line radius above bottom", amt := "10 cm", quote := "The discharge point of a cargo tank" }] }],
    worded := [none] }

noncomputable def c_s153_283 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo line", what := "have deck operable manual stop valve in served tank", exc := ["exempted under paragraphs (b)-(e)"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.283», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.283», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.283», "e", some 11⟩], quote := "In each tank which the line serves;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo line", what := "have deck operable manual stop valve at hose connection point", quote := "At each cargo hose connection point." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "locate valve in cargo pumproom at bulkhead", cond := ["cargo tank served is adjacent to pumproom"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "locate valve on weatherdeck", cond := ["weatherdeck is tank top", "line penetrates weatherdeck", "valve at penetration point"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of this section may be on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "locate valve outside tank", cond := ["tank is independent tank", "valve is at penetration point"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of this section may be outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "e", some 11⟩, rules := [{ kind := .exemption, who := "discharge line of intank cargo pump", what := "valve required by paragraph (a)(1) not required", refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The discharge line of an intank cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "f", some 12⟩, rules := [{ kind := .duty, who := "required valve", what := "be positive shutoff valve meeting § 56.50-60(d)", cond := ["cargo exerts gravity head pressure on valve"], refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "If the cargo exerts a gravity head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_284 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "a", some 0⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be positive shutoff valve", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be a positive shutoff valve;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "b", some 1⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be fail-closed type that closes on power loss", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be of the fail-closed type that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "c", some 2⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be capable of local manual closing", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be capable of local manual closing;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "d", some 3⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "close in 30 seconds or less from actuation", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Close from the time of actuation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "e", some 4⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "have fusible element melting under 104 °C closing valve", amt := "104 °C", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be equipped with a fusible element that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pumproom stop valve before line joins pump or others", cond := ["lines serving different tanks enter pumproom and connect to same pump"], quote := "Each cargo line must have a stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "b", some 4⟩, rules := [{ kind := .effect, who := "valve in paragraph (a)", what := "required in addition to § 153.283(b) valve", refs := [⟨UsLaw.Cfr.T46.«s153.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩], quote := "The valve in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_292 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.292», "", none⟩, rules := [{ kind := .duty, who := "person", what := "arrange cargo piping systems so separation operations occur in cargo space/weatherdeck", quote := "Cargo piping systems must be arranged so" }] }],
    worded := [none] }

noncomputable def c_s153_294 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.294», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo piping system with tank number >= 5 cm high", amt := "5 cm", quote := "Each cargo piping system must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark each hose connection with working pressure under § 38.10-10(a)", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Every hose connection of a cargo piping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_296 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have at least two emergency shutdown stations", amt := "2", quote := "Each tankship must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "locate one shutdown station forward of deckhouse on weatherdeck", quote := "One emergency shutdown station must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "locate second station accessible from any weatherdeck part during leaks", quote := "A second emergency shutdown station must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "d", some 3⟩, rules := [{ kind := .duty, who := "emergency shutdown station", what := "contain single remote actuator for all required quick closing valves", quote := "Each emergency shutdown station must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "e", some 4⟩, rules := [{ kind := .duty, who := "emergency shutdown station", what := "have controls necessary to stop all cargo pumps", quote := "Each emergency shutdown station must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "f", some 5⟩, rules := [{ kind := .duty, who := "remote emergency actuator", what := "not defeat operation of other remote emergency actuators", quote := "Any remote emergency actuator, such as that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "mark station per § 153.955(c)-(e) with visible legend", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Each emergency shutdown station must be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_297 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.297», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo transfer control point", what := "have § 153.296 actuators and required deck water spray actuator", refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The point from which cargo transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.297», "b", some 1⟩, rules := [{ kind := .permission, who := "cargo transfer control point", what := "be one of emergency shutdown stations under § 153.296", cond := ["meets requirements of § 153.296"], refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The point from which cargo transfer is controlled may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.3», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s153_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse Certificate of Inspection allowing special area operation", cond := ["owner requests under § 153.8 and shows compliance"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.8», "", none⟩], quote := "Coast Guard endorses the Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.310», "", none⟩, rules := [{ kind := .duty, who := "cargo handling space", what := "have permanent forced exhaust ventilation system", quote := "A cargo handling space must have a" }] }],
    worded := [none] }

noncomputable def c_s153_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation exhaust duct", what := "discharge >= 10 m from accommodation or service openings", amt := "10 m", quote := "A ventilation system exhaust duct must discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "not recycle vapors from ventilation discharges", quote := "A ventilation system must not recycle vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ventilation duct", what := "not pass through machinery, accommodation, or working spaces", exc := ["space served by ventilation duct"], quote := "Except for the space served by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "d", some 3⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be operable from outside ventilated space", quote := "A ventilation system must be operable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "e", some 4⟩, rules := [{ kind := .duty, who := "ventilation system", what := "change air in ventilated space at least 30 times hourly", amt := "30 times per hour", quote := "A ventilation system must be sized to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "not allow air to stagnate in any ventilated space part", quote := "A ventilation system must not allow air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "g", some 6⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be able to exhaust air from above and below deckplates", quote := "A ventilation system must be able to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_314 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have portable ventilation equipment fitting mount in (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/1", some 2⟩], quote := "Each tankship must have portable ventilation equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have mount for required portable mechanical ventilation equipment", quote := "A mount for the portable mechanical ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have permanent ductwork connected to mount supplying air to space extremities", exc := ["meets paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/3", some 4⟩], quote := "Either permanent ventilation ductwork connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have attachment and adequate temporary ductwork to supply air to extremities", exc := ["meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/2", some 3⟩], quote := "An attachment for temporary ductwork at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_316 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.316», "", none⟩, rules := [{ kind := .duty, who := "cargo pumproom ventilation system", what := "change air 45 times/hr and discharge >= 4 m above deck", cond := ["Table 1 refers to this section"], amt := "45 times per hour, 4 m", quote := "When Table 1 refers to this section," }] }],
    worded := [none] }

noncomputable def c_s153_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pump-room access door", what := "open on weatherdeck", quote := "The access door to a cargo pump-room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo pump-room access way", what := "allow passage of person wearing breathing apparatus under § 153.214(b)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "The access way to a cargo pump-room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo pump-room ladderway", what := "be free from obstructions", quote := "Each ladderway in a cargo pump-room must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo pumproom ladders and platforms", what := "have guard railings", quote := "Cargo pumproom ladders and platforms must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "e", some 4⟩, rules := [{ kind := .duty, who := "ladder to cargo pump-room", what := "incline from horizontal less than 60°", amt := "60°", quote := "Each ladder to a cargo pump-room must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_332 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.332», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pumproom below weatherdeck", what := "have permanent hoisting arrangement lifting >= 2500 N operable from weatherdeck", amt := "2500 N", quote := "A cargo pumproom located below the weatherdeck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.332», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo pumproom", what := "have 60x60 cm cross-sectional hoistway clearance", amt := "60 cm by 60 cm", quote := "The cargo pumproom must have a 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_333 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.333», "", none⟩, rules := [{ kind := .duty, who := "cargo pump within pump-room", what := "have discharge pressure gauge outside pumproom", quote := "Each cargo pump within a pump-room must" }] }],
    worded := [none] }

noncomputable def c_s153_334 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pumproom", what := "have bilge pumping system", quote := "A cargo pumproom must have a bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bilge pumping system", what := "have remote operating controls outside cargo pumproom", quote := "Complete remote operating controls outside the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bilge pumping system", what := "have alarm operating when bilge liquid exceeds 50 cm depth", amt := "50 cm", quote := "An alarm that operates when the depth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_336 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "use intank pump, weatherdeck pumproom, or CG-ENG approved pumproom", cond := ["Table 1 refers to this section"], quote := "When Table 1 refers to this section:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, rules := [{ kind := .duty, who := "tankship", what := "have low pressure breathing air supply for pumproom breathing apparatus", cond := ["Table 1 refers", "pumproom on/above weatherdeck or CG-ENG approved"], exc := ["meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.336», "b/2", some 6⟩], quote := "Have a low pressure breathing quality air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tankship", what := "meet requirements specified by Commandant (CG-522)", cond := ["Table 1 refers", "pumproom on/above weatherdeck or CG-ENG approved"], exc := ["meets paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Meet any requirements specified by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/1", some 8⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "run from fixed air bottles to pumproom", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Run from fixed air bottles to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/2", some 9⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have air compressor to recharge fixed air bottles", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Have an air compressor to recharge the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/3", some 10⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have pumproom hose connections suitable for § 153.214(b)(1) apparatus", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "have hose connections in the pumproom suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/4", some 11⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have capacity for two persons working one hour without cartridges", amt := "1 hour", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "have the air capacity to enable two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s153_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a", some 0⟩, rules := [{ kind := .duty, who := "B/3 venting system", what := "discharge at highest point under (a)(1), (a)(2), or (a)(3)", exc := ["§ 153.353 applies"], refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/3", some 3⟩], quote := "At the highest of the following points:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "b", some 4⟩, rules := [{ kind := .duty, who := "B/3 venting system", what := "discharge >= 15 m from accommodation/service openings", exc := ["§ 153.353 applies"], amt := "15 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 15m (approx. 49.2 ft)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_351 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a", some 0⟩, rules := [{ kind := .duty, who := "4m venting system", what := "discharge >= 4m above higher of weatherdeck or nearby walkway", exc := ["§ 153.353 applies"], amt := "4 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 4m (approx. 13.1 ft)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "b", some 3⟩, rules := [{ kind := .duty, who := "4m venting system", what := "discharge >= 10m from accommodation/service openings", exc := ["§ 153.353 applies"], amt := "10 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 10m (approx. 32.8 ft)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "a", some 0⟩, rules := [{ kind := .duty, who := "B/3 or 4 m venting system outlet", what := "discharge vertically upwards", quote := "Discharge vertically upwards; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "b", some 1⟩, rules := [{ kind := .duty, who := "B/3 or 4 m venting system outlet", what := "prevent precipitation from entering vent system", quote := "Prevent precipitation from entering the vent system." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_353 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "", none⟩, rules := [{ kind := .permission, who := "person", what := "locate discharge >= 3m above weatherdeck or walkway", cond := ["vertical unimpeded jet", ">= 30 m/sec velocity", "approved by CG-ENG"], amt := "3 m, 30 m/sec", quote := "The discharge point of a B/3 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_354 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.354», "", none⟩, rules := [{ kind := .duty, who := "venting system", what := "terminate in vapor space at 2 percent ullage, zero heel/trim", amt := "2 percent", quote := "A venting system must terminate in the" }] }],
    worded := [none] }

noncomputable def c_s153_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.355», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have PV valve located before connection to other tanks' vents", cond := ["Table 1 requires PV venting system"], quote := "When Table 1 requires a PV venting" }] }],
    worded := [none] }

noncomputable def c_s153_358 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.358», "a", some 0⟩, rules := [{ kind := .duty, who := "vent system segment", what := "have cross-sectional flow area >= 6.4 cm ID pipe", amt := "6.4 cm", quote := "The cross-sectional flow area of any vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.358», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "show tank vapor differential pressure <= 28 kPa or MWP", cond := ["Table 1 requires closed or restricted gauging"], amt := "28 kPa", quote := "When Table 1 requires a closed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.360», "", none⟩, rules := [{ kind := .prohibition, who := "venting system", what := "have no assembly reducing flow capacity below § 153.358 requirement", refs := [⟨UsLaw.Cfr.T46.«s153.358», "", none⟩], quote := "A venting system must have no assembly" }] }],
    worded := [none] }

noncomputable def c_s153_361 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "", none⟩, rules := [{ kind := .permission, who := "person", what := "arrange venting system with multiple relief valves to allow valve removal", cond := ["valves interlocked maintaining capacity", "vapor cannot escape opening"], refs := [⟨UsLaw.Cfr.T46.«s153.358», "", none⟩], quote := "A venting system having multiple relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_362 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.362», "", none⟩, rules := [{ kind := .duty, who := "cargo vent system", what := "have drain valve at each low point", exc := ["system is level or slopes back to tank under § 153.806"], refs := [⟨UsLaw.Cfr.T46.«s153.806», "", none⟩], quote := "Unless a cargo vent system at every" }] }],
    worded := [none] }

noncomputable def c_s153_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.364», "", none⟩, rules := [{ kind := .duty, who := "vent system supports", what := "meet § 38.10-10(c)", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "c", some 2⟩], quote := "Supports for a vent system must meet" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s151_20_10, c_s151_20_15, c_s151_20_20, c_s151_20_5, c_s151_25_1, c_s151_25_2, c_s151_30_1, c_s151_40_1, c_s151_40_10, c_s151_40_11, c_s151_40_2, c_s151_40_5, c_s151_45_1, c_s151_45_2, c_s151_45_3, c_s151_45_4, c_s151_45_5, c_s151_45_6, c_s151_45_7, c_s151_45_8, c_s151_45_9, c_s151_50_1, c_s151_50_10, c_s151_50_12, c_s151_50_13, c_s151_50_20, c_s151_50_21, c_s151_50_22, c_s151_50_23, c_s151_50_30, c_s151_50_31, c_s151_50_32, c_s151_50_34, c_s151_50_36, c_s151_50_40, c_s151_50_41, c_s151_50_42, c_s151_50_5, c_s151_50_50, c_s151_50_55, c_s151_50_6, c_s151_50_60, c_s151_50_70, c_s151_50_73, c_s151_50_74, c_s151_50_75, c_s151_50_76, c_s151_50_77, c_s151_50_79, c_s151_50_80, c_s151_50_81, c_s151_50_84, c_s151_50_86, c_s151_55_1, c_s151_56_1, c_s151_58_1, c_s153_0, c_s153_1, c_s153_10, c_s153_12, c_s153_15, c_s153_16, c_s153_190, c_s153_2, c_s153_201, c_s153_208, c_s153_209, c_s153_214, c_s153_215, c_s153_216, c_s153_217, c_s153_219, c_s153_230, c_s153_231, c_s153_232, c_s153_233, c_s153_234, c_s153_235, c_s153_236, c_s153_238, c_s153_239, c_s153_240, c_s153_250, c_s153_251, c_s153_252, c_s153_254, c_s153_256, c_s153_266, c_s153_280, c_s153_281, c_s153_282, c_s153_283, c_s153_284, c_s153_285, c_s153_292, c_s153_294, c_s153_296, c_s153_297, c_s153_3, c_s153_30, c_s153_310, c_s153_312, c_s153_314, c_s153_316, c_s153_330, c_s153_332, c_s153_333, c_s153_334, c_s153_336, c_s153_350, c_s153_351, c_s153_352, c_s153_353, c_s153_354, c_s153_355, c_s153_358, c_s153_360, c_s153_361, c_s153_362, c_s153_364]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s151_20_10, c_s151_20_15, c_s151_20_20, c_s151_20_5, c_s151_25_1, c_s151_25_2, c_s151_30_1, c_s151_40_1, c_s151_40_10, c_s151_40_11, c_s151_40_2, c_s151_40_5, c_s151_45_1, c_s151_45_2, c_s151_45_3, c_s151_45_4, c_s151_45_5, c_s151_45_6, c_s151_45_7, c_s151_45_8, c_s151_45_9, c_s151_50_1, c_s151_50_10, c_s151_50_12, c_s151_50_13, c_s151_50_20, c_s151_50_21, c_s151_50_22, c_s151_50_23, c_s151_50_30, c_s151_50_31, c_s151_50_32, c_s151_50_34, c_s151_50_36, c_s151_50_40, c_s151_50_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_50_42, c_s151_50_5, c_s151_50_50, c_s151_50_55, c_s151_50_6, c_s151_50_60, c_s151_50_70, c_s151_50_73, c_s151_50_74, c_s151_50_75, c_s151_50_76, c_s151_50_77, c_s151_50_79, c_s151_50_80, c_s151_50_81, c_s151_50_84, c_s151_50_86, c_s151_55_1, c_s151_56_1, c_s151_58_1, c_s153_0, c_s153_1, c_s153_10, c_s153_12, c_s153_15, c_s153_16, c_s153_190, c_s153_2, c_s153_201, c_s153_208, c_s153_209, c_s153_214, c_s153_215, c_s153_216, c_s153_217, c_s153_219, c_s153_230, c_s153_231, c_s153_232, c_s153_233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s153_234, c_s153_235, c_s153_236, c_s153_238, c_s153_239, c_s153_240, c_s153_250, c_s153_251, c_s153_252, c_s153_254, c_s153_256, c_s153_266, c_s153_280, c_s153_281, c_s153_282, c_s153_283, c_s153_284, c_s153_285, c_s153_292, c_s153_294, c_s153_296, c_s153_297, c_s153_3, c_s153_30, c_s153_310, c_s153_312, c_s153_314, c_s153_316, c_s153_330, c_s153_332, c_s153_333, c_s153_334, c_s153_336, c_s153_350, c_s153_351, c_s153_352, c_s153_353, c_s153_354, c_s153_355, c_s153_358, c_s153_360, c_s153_361, c_s153_362, c_s153_364].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N18
