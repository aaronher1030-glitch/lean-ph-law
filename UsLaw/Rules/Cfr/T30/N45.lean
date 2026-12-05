import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T30.N45
open UsLaw

noncomputable def c_s250_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.404», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip rig with crown block safety device preventing traveling block striking", quote := "You must have a crown block safety" },
        { kind := .duty, who := "operator", what := "check device weekly and post-slip and record results in driller's report", quote := "check the device for proper operation at" }] }],
    worded := [none] }

noncomputable def c_s250_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine with runaway air intake shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "You must equip each diesel engine with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip unmanned diesel engine with automatic shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "you must equip the engine with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "equip manned diesel engine with automatic or remote manual shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "you may equip the engine with either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "air intake shutdown device requirement", cond := ["engine meets any criterion in paragraphs (c)(1) through (8)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/8", some 10⟩], quote := "You do not have to equip a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.407», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "determine formation fluids, quantity, quality, and reservoir characteristics by specified testing", quote := "You must determine the presence, quantity, quality," }] }],
    worded := [none] }

noncomputable def c_s250_408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.408», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use alternative procedures or equipment during drilling", cond := ["District Manager approves", "proposed in APD"], refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "You may use alternative procedures or equipment" }] }],
    worded := [none] }

noncomputable def c_s250_409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.409», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "approve departures from drilling requirements specified in subpart", quote := "The District Manager may approve departures from" },
        { kind := .permission, who := "operator", what := "apply for departure from drilling requirements in writing or in APD", refs := [⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "You may apply for a departure from" }] }],
    worded := [none] }

noncomputable def c_s250_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain written approval from District Manager before drilling, sidetracking, bypassing, deepening", refs := [⟨UsLaw.Cfr.T30.«s250.410», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.410», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.410», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.410», "d", some 3⟩], quote := "You must obtain written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit original and two complete copies of Form BSEE-0123 and BSEE-0123S", refs := [⟨UsLaw.Cfr.T30.«s250.410», "", none⟩], quote := "submit the following to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit separate public information copy of forms BSEE-0123 and BSEE-0123S", refs := [⟨UsLaw.Cfr.T30.«s250.410», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.186», "", none⟩], quote := "A separate public information copy of forms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.410», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit payment of service fee listed in § 250.125", refs := [⟨UsLaw.Cfr.T30.«s250.410», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Payment of the service fee listed in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.411», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required subpart D and G information with APD forms", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.413», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.414», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.415», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.416», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.713», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.418», "", none⟩], quote := "In addition to forms BSEE-0123 and" }] }],
    worded := [none] }

noncomputable def c_s250_412 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location plat at 1:24,000 scale", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Have a scale of 1:24,000 (1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show surface and subsurface locations of proposed and vicinity wells", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Show the surface and subsurface locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show surface and subsurface well locations in feet or meters", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Show the surface and subsurface locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide longitude and latitude, and UTM or state plane coordinates", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Contain the longitude and latitude coordinates, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.412», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state geodetic datum, units, and conversion method if converted", refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "State the units and geodetic datum (including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_413 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address pore pressures in well drilling design criteria", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Pore pressures;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address formation fracture gradients adjusted for water depth", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Formation fracture gradients, adjusted for water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "address potential lost circulation zones in design criteria", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Potential lost circulation zones;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "address drilling fluid weights in design criteria", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Drilling fluid weights;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "address casing setting depths in design criteria", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Casing setting depths;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "f", some 5⟩, rules := [{ kind := .definition, who := "maximum anticipated surface pressures", what := "pressures reasonably expected to be exerted on casing string and wellhead", scope := "/us/cfr/t30/s250.413", quote := "maximum anticipated surface pressures are the pressures" },
        { kind := .duty, who := "applicant", what := "address maximum anticipated surface pressures and include drilling and completion calculations", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Maximum anticipated surface pressures." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include single plot containing curves for pore pressures, fracture gradients, weights", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "A single plot containing curves for estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards site survey summary report if not previously submitted", refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "A summary report of the shallow hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "address permafrost zones in well drilling design criteria", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Permafrost zones, if applicable." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_414 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include brief description of drilling procedures", refs := [⟨UsLaw.Cfr.T30.«s250.414», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.414», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.414», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.414», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.414», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.414», "f", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.414», "g", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.414», "i", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.414», "j", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.414», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include projected plans for coring at specified depths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include projected plans for logging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include planned safe drilling margin based on risk assessment", refs := [⟨UsLaw.Cfr.T30.«s250.414», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.414», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.414», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include equivalent downhole mud weight greater than pore pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include mud weight minimum 0.5 ppg below casing test", exc := ["/us/cfr/t30/s250.414/c/2"], amt := "0.5 ppg", refs := [⟨UsLaw.Cfr.T30.«s250.414», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c/2", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use alternative equivalent downhole mud weight specified in APD", refs := [⟨UsLaw.Cfr.T30.«s250.414», "c/1/ii", some 5⟩], quote := "" },
        { kind := .permission, who := "operator", what := "submit alternative mud weight justification before full APD", quote := "" },
        { kind := .power, who := "BSEE", what := "consider justification for approval when submitted", quote := "" },
        { kind := .effect, who := "approval", what := "contingent upon confirmation that plans and info have not changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "consider off-set and analogous well behavior observations", cond := ["available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated depths to top of significant marker formations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated depths to significant porous and permeable zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated depths to major faults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated depths of permafrost", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "list and describe requests for departures in the APD", quote := "" },
        { kind := .duty, who := "operator", what := "explain how alternate procedures afford equal protection or why requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include projected plans for well testing", refs := [⟨UsLaw.Cfr.T30.«s250.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "j", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include wellhead system and liner hanger types and schematic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.414», "k", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include additional information required by District Manager", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s77_1201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1201», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have mine maps made or certified by state-registered engineer or surveyor", quote := "Mine maps shall be made or" }] }],
    worded := [none] }

noncomputable def c_s77_1202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1202», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect mine map maintained under § 77.1200", refs := [⟨UsLaw.Cfr.T30.«s77.1200», "", none⟩], quote := "The mine map maintained in accordance" }] }],
    worded := [none] }

noncomputable def c_s77_1300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use or handle explosives or blasting devices except per regulations", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1302», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1303», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1304», "", none⟩], quote := "No explosives, blasting agent, detonator, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1300», "b", some 1⟩, rules := [{ kind := .definition, who := "explosives", what := "blasting agents and other explosives under Subpart N", quote := "The term “explosives” as used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "store detonators and explosives other than blasting agents in magazines", quote := "Detonators and explosives other than blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "store detonators in the same magazine with explosives", quote := "Detonators shall not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate non-box magazines per American Table of Distances", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Located in accordance with the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "locate non-box magazines away from powerlines, fuel storage, and fire sources", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Detached structures located away from powerlines," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct non-box magazines of noncombustible or fire-resistant material", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Constructed substantially of noncombustible material or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make non-box magazines reasonably bullet resistant", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Reasonably bullet resistant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "bond and ground metal non-box magazines electrically", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Electrically bonded and grounded if constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make inside and floors of non-box magazines of nonsparking materials", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Made of nonsparking materials on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide screened ventilation openings near floor and ceiling of non-box magazines", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Provided with adequate and effectively screened" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/8", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep non-box magazines locked securely when unattended", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Kept locked securely when unattended." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/9", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "post danger signs so bullets through sign will not hit magazine", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Posted with suitable danger signs so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/10", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-box magazines for extraneous materials or non-explosive storage", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Used exclusively for storage of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/11", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep non-box magazines clean, dry, and in good repair", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Kept clean and dry in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "heat non-box magazines creating fire or explosion hazard", refs := [⟨UsLaw.Cfr.T30.«s77.1301», "c", some 2⟩], quote := "Unheated, unless heated in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "construct box-type magazines with nonsparking interior, covers, out of blast line", quote := "Box-type magazines used to store explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "suitably label secondary and box-type magazines", quote := "Secondary and box-type magazines shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "separate detonator magazines at least 25 feet from explosive magazines", amt := "25 feet", quote := "Detonator-storage magazines shall be separated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "g", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "store explosives boxes on ends or sides or stack over 6 feet", amt := "6 feet", quote := "Cases or boxes containing explosives shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1301», "h", some 19⟩, rules := [{ kind := .duty, who := "person", what := "physically separate ANFO blasting agents to prevent oil contamination", quote := "Ammonium nitrate-fuel oil blasting agents shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s77_1302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use substantial bodies, nonsparking space, sides, tailgates without piling above sides", quote := "Vehicles used to transport explosives, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain transport vehicles well and operate safely at safe speeds", quote := "Vehicles containing explosives or detonators shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "post vehicles containing explosives or detonators with proper warning signs", quote := "Vehicles containing explosives or detonators shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "place other materials or supplies in cargo space with explosives", exc := ["safety fuse or secured nonsparking equipment"], quote := "Other materials or supplies shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives and detonators in separate vehicles", exc := ["separated by 4 inches of hardwood"], amt := "4 inches", quote := "Explosives and detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives or detonators promptly without undue delays", quote := "Explosives or detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "transport explosives at times and routes exposing minimum persons", quote := "Explosives or detonators shall be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "ride on vehicles containing explosives", exc := ["necessary attendants"], quote := "Only the necessary attendants shall ride" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "attend vehicles loaded with explosives or detonators whenever practical", quote := "Vehicles shall be attended, whenever practical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "set brakes, shut off power, and block parked explosives vehicles", quote := "When vehicles containing explosives or detonators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1302», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take vehicles containing explosives or detonators to repair garage or shop", quote := "Vehicles containing explosives or detonators shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_1303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "persons who use or handle explosives or detonators", what := "be experienced men who understand hazards", quote := "shall be experienced men who understand" },
        { kind := .prohibition, who := "trainees", what := "use or handle explosives or detonators", exc := ["supervised and in presence of experienced men"], quote := "trainees shall do such work only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep blasting operations under direct control of authorized persons", quote := "Blasting operations shall be under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "persons carrying explosives", what := "use substantial nonconductive closed containers", exc := ["blasting agents"], quote := "Substantial nonconductive closed containers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "destroy damaged or deteriorated explosives or detonators safely", quote := "Damaged or deteriorated explosives or detonators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electric circuits to equipment before bringing explosives", when := "electric blasting is to be performed", quote := "electric circuits to equipment in the" },
        { kind := .prohibition, who := "any person", what := "turn power on again until after shots fired", when := "electric blasting is to be performed", quote := "power shall not be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "f", some 5⟩, rules := [{ kind := .duty, who := "persons handling explosives", what := "keep explosives separated from detonators until charging started", quote := "Explosives shall be kept separated from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard, barricade and post, or flag charged areas", quote := "Areas in which charged holes are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "h", some 7⟩, rules := [{ kind := .duty, who := "blaster", what := "give ample warning before blasts are fired", quote := "Ample warning shall be given before" },
        { kind := .duty, who := "mine operator", what := "clear and remove all persons from blasting area", exc := ["suitable blasting shelters are provided"], quote := "All persons shall be cleared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "string lead wires across tracks, conductors, pipelines, or near powerlines", amt := "20 feet", quote := "Lead wires and blasting lines shall" },
        { kind := .duty, who := "mine operator", what := "protect lead wires and blasting lines from electrical contact", quote := "They shall be protected from sources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "take special precautions when blasting near underground operations", quote := "special precautions shall be taken when" },
        { kind := .prohibition, who := "any person", what := "blast where hazardous to persons working underground", quote := "no blasting shall be done that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill holes where danger of intersecting charged or misfired holes", quote := "Holes shall not be drilled where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "l", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "use only wooden or nonsparking implements to punch holes", quote := "Only wooden or other nonsparking implements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "m", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide tamping poles blunt, squared, and of approved material", quote := "Tamping poles shall be blunt and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "n", some 13⟩, rules := [{ kind := .duty, who := "persons handling delay connectors", what := "treat delay connectors with safety precautions for blasting caps", quote := "Delay connectors for firing detonating cord" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "o", some 14⟩, rules := [{ kind := .duty, who := "blaster", what := "make up capped primers at charging time near blasting site", quote := "Capped primers shall be made up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "p", some 15⟩, rules := [{ kind := .duty, who := "blaster", what := "prepare capped primer with detonator securely contained and embedded", quote := "A capped primer shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "q", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamp directly on a capped primer", quote := "No tamping shall be done directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "r", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use detonating cord if kinked, bent, or handled improperly", quote := "Detonating cord shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "s", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "use safety fuse if kinked, bent sharply, or handled roughly", quote := "Fuse shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "t", some 19⟩, rules := [{ kind := .duty, who := "any person", what := "crimp blasting caps to fuses only with designated implements", quote := "Blasting caps shall be crimped to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "u", some 20⟩, rules := [{ kind := .duty, who := "blaster", what := "use fuses of lengths providing minimum burning time", cond := ["firing 1 to 15 holes with hand lighters"], quote := "fuses shall be of such lengths" },
        { kind := .prohibition, who := "any person", what := "use 40-sec fuse under 36in or 30-sec fuse under 48in", amt := "36 inches, 48 inches", quote := "In no case shall any 40-second-per-foot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "v", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure, post, and communicate burning rate of safety fuse", quote := "burning rate of the safety fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "w", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "use electric detonators of different brands in same round", quote := "Electric detonators of different brands shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "x", some 23⟩, rules := [{ kind := .duty, who := "blaster", what := "employ adequate priming to guard against misfires and toxic fumes", quote := "Adequate priming shall be employed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/1", some 25⟩, rules := [{ kind := .duty, who := "blaster", what := "keep electric detonators shunted until connecting or wiring", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Electric detonators shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/2", some 26⟩, rules := [{ kind := .duty, who := "blaster", what := "keep wired rounds shunted until connecting to blasting line", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Wired rounds shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "y/3", some 27⟩, rules := [{ kind := .duty, who := "blaster", what := "keep blasting lines shunted until immediately before blasting", exc := ["testing with blasting galvanometer"], refs := [⟨UsLaw.Cfr.T30.«s77.1303», "y", some 24⟩], quote := "Blasting lines shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "z", some 28⟩, rules := [{ kind := .duty, who := "blaster", what := "test completely wired rounds with blasting galvanometer before connecting", quote := "Completely wired rounds shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "aa", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "properly support, insulate, and keep permanent blasting lines in repair", quote := "Permanent blasting lines shall be properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "bb", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 5-foot airgap between blasting and power circuits", amt := "5 feet", quote := "At least a 5-foot airgap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "cc", some 31⟩, rules := [{ kind := .duty, who := "blaster", what := "use double-trunkline or loop system in detonating-cord instantaneous blasting", when := "instantaneous blasting is performed", quote := "double-trunkline or loop system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "dd", some 32⟩, rules := [{ kind := .duty, who := "blaster", what := "loop trunklines with crossties at intervals of at most 200 feet", when := "instantaneous multiple-row blasting is performed", amt := "200 feet", quote := "trunklines, in multiple-row blasts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ee", some 33⟩, rules := [{ kind := .duty, who := "blaster", what := "tie detonating cord knots tight and connect at right angles", quote := "All detonating cord knots shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ff", some 34⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure power sources are suitable for electrical detonators and circuits", quote := "Power sources shall be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "gg", some 35⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground electric circuits from blasting switches to blast area", quote := "Electric circuits from the blasting switches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "hh", some 36⟩, rules := [{ kind := .duty, who := "mine operator", what := "label, encase, and arrange safety and blasting switch boxes", quote := "Safety switches and blasting switches shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ii", some 37⟩, rules := [{ kind := .duty, who := "blaster", what := "lock blasting switches open except when firing blast", quote := "Blasting switches shall be locked in" },
        { kind := .prohibition, who := "blaster", what := "connect lead wires to blasting switch until shot ready", quote := "Lead wires shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "jj", some 38⟩, rules := [{ kind := .duty, who := "mine operator", what := "entrust electrical firing device key only to designated blaster", quote := "key or other control to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "kk", some 39⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional safety switches when firing from power circuits", cond := ["branch circuits are used"], quote := "safety switches located at safe distances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ll", some 40⟩, rules := [{ kind := .duty, who := "blaster", what := "report misfires to supervisor and dispose safely before other work", quote := "Misfires shall be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "mm", some 41⟩, rules := [{ kind := .prohibition, who := "workers", what := "return to misfired holes within 30 minutes", when := "safety fuse has been used", amt := "30 minutes", quote := "men shall not return to misfired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "nn", some 42⟩, rules := [{ kind := .prohibition, who := "workers", what := "return to misfired holes within 15 minutes", when := "electric blasting caps have been used", amt := "15 minutes", quote := "men shall not return to misfired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "oo", some 43⟩, rules := [{ kind := .duty, who := "persons in endangered area", what := "move to safe location if explosives suspected burning", quote := "all persons in the endangered area" },
        { kind := .prohibition, who := "any person", what := "return to burning hole until danger passed and within 1 hour", amt := "1 hour", quote := "no one should return to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "pp", some 44⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine blasted areas and dispose of undetonated explosives safely", when := "after each blast", quote := "Blasted areas shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "qq", some 45⟩, rules := [{ kind := .prohibition, who := "any person", what := "reenter blasted area until smoke, dust, or fumes safe", quote := "Blasted areas shall not be reentered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "rr", some 46⟩, rules := [{ kind := .duty, who := "blaster", what := "blast electrically or with detonating cord in multiple-shot secondary blasting", cond := ["more than one shot fired"], quote := "blasting shall be done electrically or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "ss", some 47⟩, rules := [{ kind := .duty, who := "blaster", what := "move unused explosives and detonators to safe location after charging", quote := "Unused explosives and detonators shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "tt", some 48⟩, rules := [{ kind := .duty, who := "blaster", what := "stop charging immediately upon detecting static electricity or stray currents", when := "electric detonators are used", quote := "charging shall be stopped immediately when" },
        { kind := .duty, who := "blaster", what := "remedy static or stray condition before resuming charging", when := "electric detonators are used", quote := "condition shall be remedied before charging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1303», "uu", some 49⟩, rules := [{ kind := .duty, who := "blaster", what := "suspend charging and withdraw men upon approach of electrical storm", when := "electric detonators are used", quote := "charging shall be suspended and men" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s77_1304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "mix and store sensitized ammonium nitrate blasting agents per standards", quote := "shall be mixed and stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate potential hazard of static electricity before pneumatic blasting agent use", when := "pneumatic loading is employed", quote := "evaluation of the potential hazard of" },
        { kind := .duty, who := "mine operator", what := "eliminate static electricity hazard before blasting agent use commenced", when := "pneumatic loading is employed", quote := "Adequate steps, including the grounding and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground pneumatic loading equipment to waterlines, airlines, rails, or permanent grounding", quote := "Pneumatic loading equipment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use semiconductive hoses with specified resistance for pneumatic loading", quote := "Hoses used in connection with pneumatic" },
        { kind := .prohibition, who := "mine operator", what := "use wire-countered hose with pneumatic loading machines", quote := "Wire-countered hose shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1400», "", none⟩, rules := [{ kind := .effect, who := "Subpart O sections", what := "apply only to hoists and elevators used for hoisting persons", exc := ["wire ropes under § 77.1430"], refs := [⟨UsLaw.Cfr.T30.«s77.1430», "", none⟩], quote := "apply only to hoists and elevators" }] }],
    worded := [none] }

noncomputable def c_s77_1401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hoists and elevators with overspeed, overwind, stops, and brakes", quote := "Hoists and elevators shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s77_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1402», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hoists and elevators with rated capacities consistent with loads", quote := "Hoists and elevators shall have rated" }] }],
    worded := [none] }

noncomputable def c_s77_1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1402-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and post maximum number of men permitted on hoist/elevator", quote := "operator shall designate the maximum number" }] }],
    worded := [none] }

noncomputable def c_s77_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "visually examine elevator ropes daily for wear, broken wires, corrosion", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "visual examination of the ropes for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "examine elevator daily for loose, missing or defective parts", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of the elevator for loose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "examine hoist and elevator rope fastenings daily for defects", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of the rope fastenings for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "examine sheaves daily for broken flanges, defective bearings, alignment, lubrication", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "examination of sheaves for broken flanges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "examine automatic controls and brakes daily", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1401», "", none⟩], quote := "examination of the automatic controls and" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s77_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1404», "", none⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify by signature and date completion of daily examination", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "certify, by signature and date, that" },
        { kind := .duty, who := "person conducting examination", what := "record unsafe condition and date if found during examination", refs := [⟨UsLaw.Cfr.T30.«s77.1403», "", none⟩], quote := "make a record of the condition" },
        { kind := .duty, who := "mine operator", what := "retain certifications and records for one year", amt := "1 year", quote := "Certifications and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s77_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1405», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate empty conveyances at least one round trip after repairs", when := "before hoisting persons", quote := "Empty conveyances shall be operated at" }] }],
    worded := [none] }

noncomputable def c_s77_1430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 77.1431 through 77.1438", what := "apply to wire ropes in service hoisting persons or loads", refs := [⟨UsLaw.Cfr.T30.«s77.1430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩], quote := "Sections 77.1431 through 77.1438 apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1430», "b", some 4⟩, rules := [{ kind := .effect, who := "§§ 77.1431 through 77.1438", what := "do not apply to wire ropes used for elevators", refs := [⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩], quote := "standards do not apply to wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formulas for winding drum ropes", when := "at installation", quote := "Minimum Value = Static Load ×" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formulas for friction drum ropes", when := "at installation", quote := "Minimum Value = Static Load ×" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1431», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength formula for tail ropes", when := "at installation", quote := "Minimum Value = Weight of Rope" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_1432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1432», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure and average newly installed wire rope diameter", when := "after stretch but before visible wear", quote := "rope diameter of newly installed wire" },
        { kind := .duty, who := "person taking measurements", what := "make record of rope diameter measurements and date", quote := "record of the measurements and the" },
        { kind := .duty, who := "mine operator", what := "retain rope baseline record until rope retired", quote := "record shall be retained until the" }] }],
    worded := [none] }

noncomputable def c_s77_1433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine wire ropes every 14 calendar days", amt := "14 calendar days", quote := "visually examined along its entire active" },
        { kind := .duty, who := "mine operator", what := "examine affected portion of rope daily when strength reduction present", when := "reduction of rope strength present", quote := "affected portion of the rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine wire rope before hoisting persons", when := "newly installed or unexamined for 14 days", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "wire rope shall be examined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct nondestructive tests or rope diameter measurements every six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1433», "c/4", some 6⟩], quote := "nondestructive tests shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "d", some 7⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify examination and record unsafe conditions and date", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "certify, by signature and date, that" },
        { kind := .duty, who := "mine operator", what := "retain certifications and records of examinations for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "a", some 0⟩], quote := "Certifications and records of examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1433», "e", some 8⟩, rules := [{ kind := .duty, who := "person making measurements or tests", what := "record measurements or test results and date", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩], quote := "record the measurements or test results" },
        { kind := .duty, who := "mine operator", what := "retain measurements or test records until rope retired", refs := [⟨UsLaw.Cfr.T30.«s77.1433», "c", some 2⟩], quote := "record shall be retained until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire ropes from service upon specified defect conditions", exc := ["damage or deterioration removed by cutoff"], refs := [⟨UsLaw.Cfr.T30.«s77.1434», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.1434», "h", some 9⟩], quote := "wire ropes shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1434», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s77_1435 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to load developing at least 80% nominal strength", amt := "80 percent", quote := "develops at least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc for socketing wire ropes", exc := ["terminations where other materials design feature"], refs := [⟨UsLaw.Cfr.T30.«s77.1435», "b", some 1⟩], quote := "zinc (spelter) shall be used" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use load end attachment methods using splices", quote := "attachment methods using splices are prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1436 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by clips after one full turn around spoke", cond := ["drum end attached via spoke"], quote := "Securely by clips after making one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by clips after one turn around shaft", cond := ["drum fixed to shaft"], quote := "Securely by clips after making one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope by anchor bolts, clamps, or wedges", cond := ["attachment is drum design feature"], refs := [⟨UsLaw.Cfr.T30.«s77.1436», "a/3", some 3⟩], quote := "By properly assembled anchor bolts, clamps" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1436», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum three full turns of wire rope on drum", when := "rope extended to maximum working length", amt := "3 full turns", quote := "minimum of three full turns of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut off and reterminate wire rope when attachment defective", refs := [⟨UsLaw.Cfr.T30.«s77.1437», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1437», "d", some 3⟩], quote := "Damaged or deteriorated wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1438 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1438», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or excessively worn", quote := "Wire rope attachments shall be replaced" }] }],
    worded := [none] }

noncomputable def c_s77_1500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plan and conduct auger mining to prevent underground hazards", refs := [⟨UsLaw.Cfr.T30.«s77.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1500», "d", some 3⟩], quote := "Auger mining shall be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1500», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect highwall face to 25 feet before augering and during shift", amt := "25 feet", quote := "face of all highwalls, to a" },
        { kind := .duty, who := "mine operator", what := "remove all loose material from drilling site before persons enter", quote := "all loose material shall be removed" },
        { kind := .duty, who := "certified person", what := "record highwall inspection results daily in approved book", quote := "results of all such inspections shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect highwall face frequently during rain or freeze-thaw periods", amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s77.1501», "a", some 0⟩], quote := "inspected frequently by a certified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane and oxygen deficiency at penetrated auger hole collar", when := "auger hole penetrates abandoned underground mine", quote := "tests for methane and oxygen deficiency" },
        { kind := .prohibition, who := "mine operator", what := "perform further work until atmosphere made safe", cond := ["dangerous methane or oxygen-deficient air found"], quote := "no further work shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "test oxygen deficiency with flame safety lamp or approved means", quote := "Tests for oxygen deficiency shall be" },
        { kind := .duty, who := "qualified person", what := "test methane with approved methane detector", quote := "all tests for methane shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1501», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate internal combustion engines near auger hole being tested", quote := "Internal combustion engines shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1502», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter an auger hole", exc := ["approved by MSHA District Manager"], quote := "No person shall be permitted to" }] }],
    worded := [none] }

noncomputable def c_s77_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover exposed auger machines and elevating conveyors with screen", quote := "covered with heavy gage screen which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "work under any highwall overhang", quote := "No work shall be done under" },
        { kind := .duty, who := "mine operator", what := "assign at least one person to observe highwall for movement", when := "connecting or disconnecting auger sections", amt := "1 person", quote := "at least one person shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep persons clear of auger train while in motion", quote := "Persons shall be kept clear of" },
        { kind := .prohibition, who := "any person", what := "pass under or over an auger train", exc := ["adequate crossing facilities are provided"], quote := "shall not be permitted to pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep persons clear of auger sections being swung into position", quote := "Persons shall be kept clear of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "be stationed in direct line with borehole during augering", exc := ["impracticable"], quote := "No person, including the auger machine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator of auger equipment", what := "leave controls while auger is in operation", quote := "Operator of auger equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1504», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate illumination for work areas after dark", quote := "Adequate illumination shall be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1505», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "block auger holes with highwall spoil or suitable material", when := "before abandonment", quote := "Auger holes shall be blocked with" }] }],
    worded := [none] }

noncomputable def c_s77_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter haulage roads, loading locations, or dumping locations", quote := "Only authorized persons shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "standardize and post traffic rules, signals, and warning signs", quote := "Traffic rules, signals, and warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously mark hazardous clearances and install warning devices", quote := "areas shall be conspicuously marked and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride or be transported on dippers, shovels, or buckets", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "a", some 0⟩], quote := "No person shall be permitted to" },
        { kind := .prohibition, who := "any person", what := "ride or be transported in cargo space of haulage equipment", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride outside cabs and beds of mobile equipment", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride conveyors not specifically designed to transport persons", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "ride loaded buckets on aerial tramways", refs := [⟨UsLaw.Cfr.T30.«s77.1601», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1601», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "", none⟩, rules := [{ kind := .prohibition, who := "persons other than maintenance men", what := "ride empty buckets on aerial tramways", exc := ["safety features provided"], refs := [⟨UsLaw.Cfr.T30.«s77.1602», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1602», "d", some 3⟩], quote := "Persons other than maintenance men shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1602», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_1603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "ride on trains or locomotives", quote := "Only authorized persons shall be permitted" },
        { kind := .duty, who := "authorized persons riding trains", what := "ride in a safe position", quote := "they shall ride in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "get on or off moving equipment", exc := ["trainmen getting on or off slowly moving trains"], quote := "Men shall not get on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "overcrowd man-trip vehicles or conveyances", quote := "No man-trip vehicle or other conveyance" },
        { kind := .duty, who := "transported persons", what := "ride in a safe position", quote := "all persons shall ride in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport supplies, materials, and tools with men in man-trips", exc := ["small handtools or vehicle designed for safe transport"], quote := "Supplies, materials, and tools other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "cab windows", what := "be of safety glass or equivalent, good condition, kept clean", quote := "Cab windows shall be of safety glass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment", what := "be equipped with adequate brakes and parking brakes on trucks/loaders", quote := "Mobile equipment shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "c", some 2⟩, rules := [{ kind := .duty, who := "aerial tramways", what := "be provided with positive-action type brakes", quote := "Positive-action type brakes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile equipment", what := "be provided with audible warning devices and lights when required", quote := "Mobile equipment shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "e", some 4⟩, rules := [{ kind := .duty, who := "tramways", what := "be provided with guard nets or other suitable protection", cond := ["passing over roadways, walkways, or buildings"], quote := "Guard nets or other suitable protection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install guards to prevent swaying buckets hitting towers", quote := "Guards shall be installed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "g", some 6⟩, rules := [{ kind := .duty, who := "aerial tramway cable connections", what := "be designed to offer minimum obstruction to passage of wheels", quote := "Aerial tramway cable connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "h", some 7⟩, rules := [{ kind := .duty, who := "rocker-bottom or bottom-dump cars", what := "be equipped with positive locking devices or suitable devices", quote := "Rocker-bottom or bottom-dump cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "i", some 8⟩, rules := [{ kind := .duty, who := "ramps and dumps", what := "be solid, ample width, clearance, headroom, free of spillage", quote := "Ramps and dumps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "j", some 9⟩, rules := [{ kind := .duty, who := "chute-loading installations", what := "be designed so chute pullers are not in hazardous position", quote := "Chute-loading installations shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "k", some 10⟩, rules := [{ kind := .duty, who := "elevated roadways", what := "be provided with berms or guards on outer bank", quote := "Berms or guards shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "l", some 11⟩, rules := [{ kind := .duty, who := "dumping locations", what := "be provided with berms, bumper blocks, safety hooks, etc.", quote := "Berms, bumper blocks, safety hooks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "m", some 12⟩, rules := [{ kind := .duty, who := "railroad elements", what := "be designed, installed, maintained safely consistent with haulage", quote := "Roadbeds, rails, joints, switches, frogs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "n", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 30 inches clearance or conspicuously mark where impossible", amt := "30 inches", quote := "Where practicable, a minimum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "o", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect or block track guardrails, lead rails, and frogs", quote := "Track guardrails, lead rails, and frogs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "p", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stop-blocks, derail devices, or skates where necessary", quote := "Positive-acting stop-blocks, derail devices, track" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "q", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "install switch throws to provide adequate clearance for switchmen", quote := "Switch throws shall be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1605», "r", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide bumper blocks or equivalent at track dead ends", cond := ["necessary"], quote := "Where necessary, bumper blocks or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s77_1606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect mobile loading/haulage equipment and record/report safety defects", when := "before placed in operation", quote := "Mobile loading and haulage equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect carriers, brakes, ropes, supports and report defects", quote := "Carriers on aerial tramways, including loading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1606», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct equipment defects affecting safety before equipment is used", when := "before the equipment is used", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1607 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicles", what := "follow at safe distance and pass only in adequate areas", quote := "Vehicles shall follow at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "have full control of equipment while it is in motion", quote := "Mobile equipment operators shall have full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "maintain prudent operating speeds consistent with conditions", quote := "Equipment operating speeds shall be prudent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "d", some 3⟩, rules := [{ kind := .duty, who := "mobile equipment operators", what := "keep cabs of mobile equipment free of extraneous materials", quote := "Cabs of mobile equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "e", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "sit facing direction of travel when operating dual-control equipment", quote := "Operators shall sit facing the direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "f", some 5⟩, rules := [{ kind := .duty, who := "men", what := "notify operator before getting on or off equipment", cond := ["equipment operator is present"], quote := "When an equipment operator is present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment operators", what := "be certain all persons clear before starting or moving equipment", quote := "Equipment operators shall be certain, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "h", some 7⟩, rules := [{ kind := .duty, who := "tramway operator", what := "not start aerial tramways until everyone is in the clear", cond := ["possible"], quote := "Where possible, aerial tramways shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "take dust control measures where dust significantly reduces visibility", quote := "Dust control measures shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "j", some 9⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "swing dippers, buckets, or loads over cabs unless conditions met", exc := ["drivers out of cabs", "trucks specifically protect drivers"], quote := "Dippers, buckets, loading booms, or heavy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "k", some 10⟩, rules := [{ kind := .prohibition, who := "men", what := "work or pass under buckets or booms of loaders in operation", quote := "Men shall not work or pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "deflate tires before repairs and prevent wheel locking rim hazards", quote := "Tires shall be deflated before repairs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "m", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave electric mobile equipment unattended unless master off, neutral, brakes set", exc := ["master off, controls neutral, brakes set"], quote := "Electrically powered mobile equipment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "n", some 13⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave mobile equipment unattended unless brakes set and parked safely", exc := ["brakes are set"], quote := "Mobile equipment shall not be left" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "o", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "post lights, flares, or warning devices when parked equipment creates hazard", quote := "Lights, flares, or other warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "p", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "secure or lower dippers, buckets, scraper blades when not used", quote := "Dippers, buckets, scraper blades, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "q", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "move shovel trailing cables with shovel dipper unless slings/sleds used", exc := ["cable slings or sleds are used"], quote := "Shovel trailing cables shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "r", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "load and protect equipment to be hauled to prevent sliding/spillage", quote := "Equipment which is to be hauled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "s", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "secure equipment in travel position when moving between work areas", quote := "When moving between work areas, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "t", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "clearly mark loads extending over 4 feet beyond rear", amt := "4 feet", quote := "Any load extending more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "u", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use tow bars and safety chains to tow heavy equipment", quote := "Tow bars shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "v", some 21⟩, rules := [{ kind := .duty, who := "car dropper", what := "keep railroad cars under control and dropped at safe rate", quote := "Railroad cars shall be kept under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "w", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "couple or uncouple railcars manually from curve inside", exc := ["railroad and cars designed to eliminate hazard"], quote := "Railroad cars shall not be coupled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "x", some 23⟩, rules := [{ kind := .duty, who := "persons", what := "wear safety belts when dropping railroad cars", quote := "Persons shall wear safety belts when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "y", some 24⟩, rules := [{ kind := .prohibition, who := "operator", what := "leave railcars on sidetracks unless ample clearance provided", exc := ["ample clearance is provided for traffic"], quote := "Railcars shall not be left on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "z", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "securely block parked railcars unless held effectively by brakes", exc := ["held effectively by brakes"], quote := "Parked railcars, unless held effectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "aa", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "trim railroad cars and trucks loaded higher than cargo space", quote := "Railroad cars and all trucks shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "bb", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "visually check persons clear or install/operate warning system before starting", quote := "When the entire length of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "cc", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unguarded conveyors having walkways with emergency stop devices", quote := "Unguarded conveyors with walkways shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "dd", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "install backstops or brakes on inclined-conveyor drive units", cond := ["reverse run causes personnel hazard"], quote := "Adequate backstops or brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1607», "ee", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "not overload aerial tram conveyor buckets and regulate feed", quote := "Aerial tram conveyor buckets shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s77_1608 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep dumping locations and haulage roads free of water, debris, spillage", quote := "Dumping locations and haulage roads shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "dump trucks safe distance back if ground may fail", quote := "Where the ground at a dumping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate protection at dumping locations against falling material", quote := "Adequate protection shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor grizzlies, grates, and sizing devices securely in place", quote := "Grizzlies, grates, and other sizing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1608», "e", some 4⟩, rules := [{ kind := .duty, who := "truck spotters", what := "stay clear while backing/dumping and use lights at night", quote := "If truck spotters are used, they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1700», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow employee to work alone in hazardous area without communications", exc := ["employee can communicate, be heard, seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s77_1701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "establish and maintain emergency communication system to medical assistance", refs := [⟨UsLaw.Cfr.T30.«s77.1701», "b", some 1⟩], quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1701», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of surface coal mine", what := "establish emergency communication system by telephone, radio, or prompt means", refs := [⟨UsLaw.Cfr.T30.«s77.1701», "a", some 0⟩], quote := "The emergency communication system required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "arrange 24-hour emergency medical assistance for injured persons", quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "arrange ambulance service or 24-hour emergency transportation for injured", quote := "Each operator shall make arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report emergency arrangements to District Manager on or before September 30, 1971", when := "on or before September 30, 1971", refs := [⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩], quote := "Each operator shall, on or before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "report arrangement changes and substituted personnel to District Manager within 10 days", when := "within 10 days after change", amt := "10 days", quote := "Each operator shall, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1702», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "post names, titles, addresses, phones of emergency medical/transport arrangements", when := "immediately after making or changing arrangement", refs := [⟨UsLaw.Cfr.T30.«s77.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1702», "b", some 1⟩], quote := "Each operator shall, immediately after making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1703», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct supervisory first-aid training, certify within 60 days, keep record", amt := "60 days", quote := "The mine operator shall conduct first-aid" }] }],
    worded := [none] }

noncomputable def c_s77_1704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1704», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "make first-aid instruction available to miners, within 6 months for new", when := "within 6 months of employment", amt := "6 months", quote := "On or before December 30, 1971" }] }],
    worded := [none] }

noncomputable def c_s77_1705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1705», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "conduct annual refresher first-aid training for supervisors and miners", when := "each calendar year", quote := "Beginning January 1, 1972, each" }] }],
    worded := [none] }

noncomputable def c_s77_1706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1706», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "include 10 class hours in initial first aid training programs", amt := "10 class hours", refs := [⟨UsLaw.Cfr.T30.«s77.1703», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.1704», "", none⟩], quote := "All first aid training programs required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1706», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "include 5 class hours in refresher first aid training programs", amt := "5 class hours", refs := [⟨UsLaw.Cfr.T30.«s77.1705», "", none⟩], quote := "Refresher first aid training programs required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain first aid equipment supply at specified mine locations", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩], quote := "Each operator of a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain at least one stretcher", amt := "1 stretcher", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One stretcher;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain one broken-back board or splint-stretcher combination", amt := "1 broken-back board", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1707», "b/1", some 2⟩], quote := "One broken-back board (if a splint-stretcher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain 24 triangular bandages, or 15 with splint-stretcher combination", amt := "24 or 15 bandages", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Twenty-four triangular bandages (15 if a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain eight 4-inch bandage compresses", amt := "8 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Eight 4-inch bandage compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain eight 2-inch bandage compresses", amt := "8 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Eight 2-inch bandage compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain twelve 1-inch adhesive compresses", amt := "12 compresses", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Twelve 1-inch adhesive compresses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain an approved burn remedy", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "An approved burn remedy;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain two cloth blankets", amt := "2 cloth blankets", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Two cloth blankets;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain one rubber blanket or equivalent substitute", amt := "1 rubber blanket", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One rubber blanket or equivalent substitute;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain two tourniquets", amt := "2 tourniquets", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "Two tourniquets;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/11", some 12⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain aromatic spirits of ammonia bottle or 1 dozen ampules", amt := "1 bottle or 1 dozen", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "One 1-ounce bottle of aromatic spirits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "b/12", some 13⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "maintain complements of splints or two inflatable splints each", amt := "2 inflatable splints", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩], quote := "The necessary complements of arm and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1707», "c", some 14⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "store first aid supplies in sanitary, dust-tight, accessible containers", refs := [⟨UsLaw.Cfr.T30.«s77.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.1707», "b", some 1⟩], quote := "All first aid supplies required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1708», "", none⟩, rules := [{ kind := .duty, who := "operator of surface coal mine", what := "establish, maintain, distribute, and post mine safety instruction program", quote := "On or before September 30, 1971" }] }],
    worded := [none] }

noncomputable def c_s77_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "wear protective clothing/equipment and eye protection for welding or eye hazards", quote := "Protective clothing or equipment and face-shields" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "wear full body protective clothing when handling corrosive or toxic substances", quote := "Suitable protective clothing to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "wear protective gloves when handling materials causing injury, unless entanglement hazard", exc := ["gloves would create entanglement hazard"], quote := "Protective gloves when handling materials or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "wear suitable hard hat or cap; use nonmetallic paint if painted", quote := "A suitable hard hat or hard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "wear suitable protective footwear", quote := "Suitable protective footwear." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "f", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "wear snug-fitting clothing around moving machinery or equipment", quote := "Snug-fitting clothing when working around" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "g", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "wear safety belts and lines where falling danger exists; tend lifeline", quote := "Safety belts and lines where there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "h", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "wear lifejackets or belts where danger exists from falling into water", quote := "Lifejackets or belts where there is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710», "h/i", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "wear seatbelts in vehicle where overturning danger and roll protection provided", quote := "Seatbelts in a vehicle where there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1710-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1710-1», "", none⟩, rules := [{ kind := .duty, who := "newly employed, inexperienced miner", what := "wear distinctively colored hard hat or cap for one year or certification", when := "for at least one year", amt := "1 year", quote := "Hard hats or hard caps distinctively" }] }],
    worded := [none] }

noncomputable def c_s77_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1711», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flame where it may cause fire/explosion", quote := "No person shall smoke or use" }] }],
    worded := [none] }

noncomputable def c_s77_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1712», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and obtain Secretary inspection before reopening mine", when := "prior to reopening abandoned or inactive mine", quote := "Prior to reopening any surface coal" }] }],
    worded := [none] }

noncomputable def c_s77_1713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "examine active areas/installations each shift; operator must correct hazards", when := "at least once each working shift", quote := "At least once during each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "withdraw all persons from affected area upon imminent danger notice", exc := ["persons referred to in section 104(d)"], refs := [⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩], quote := "If any hazardous condition noted during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "record examination results in ink in approved book kept safely", refs := [⟨UsLaw.Cfr.T30.«s77.1713», "a", some 0⟩], quote := "After each examination conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d", some 3⟩, rules := [{ kind := .duty, who := "mine official", what := "record abatement actions and sign/countersign examination reports daily", refs := [⟨UsLaw.Cfr.T30.«s77.1713», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1713», "d/5", some 8⟩], quote := "All examination reports recorded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/1", some 4⟩, rules := [{ kind := .duty, who := "surface mine foreman", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/2", some 5⟩, rules := [{ kind := .duty, who := "assistant superintendent", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine superintendent", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/4", some 7⟩, rules := [{ kind := .duty, who := "health and safety designee", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1713», "d/5", some 8⟩, rules := [{ kind := .duty, who := "equivalent mine official", what := "sign or countersign daily hazardous condition examination reports", quote := "signed or countersigned each day by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1800», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide cutout switches on trolley wires at intervals not exceeding 2,000 feet", amt := "2,000 feet", quote := "Trolley wires and trolley feeder wires" }] }],
    worded := [none] }

noncomputable def c_s77_1801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1801», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overcurrent protection on trolley wires and feeder wires", quote := "Trolley wires and trolley feeder wires" }] }],
    worded := [none] }

noncomputable def c_s77_1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1801-1», "", none⟩, rules := [{ kind := .effect, who := "automatic circuit interrupting devices", what := "satisfy overcurrent protection requirements of § 77.1801 upon short circuit", refs := [⟨UsLaw.Cfr.T30.«s77.1801», "", none⟩], quote := "Automatic circuit interrupting devices that will" }] }],
    worded := [none] }

noncomputable def c_s77_1802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "adequately guard trolley wires where men work or pass regularly under", quote := "At all points where men are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1802», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley wires at man-trip stations and provide temporary track guards", quote := "At man-trip stations. The Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a coal mine", what := "prepare and submit slope/shaft safety plan for District Manager approval", refs := [⟨UsLaw.Cfr.T30.«s77.1900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.1900», "a/9", some 9⟩], quote := "Each operator of a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include mine name, location, and MSHA identification number in plan", quote := "name and location of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include mine operator name and address in plan", quote := "name and address of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "describe construction work, methods, and contractor work in slope/shaft plan", quote := "description of the construction work and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/4", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include elevation, depth, and dimensions of slope or shaft in plan", quote := "elevation, depth and dimensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/5", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include location and elevation of coalbed in plan", quote := "location and elevation of the coalbed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/6", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include strata general characteristics in slope or shaft plan", quote := "general characteristics of the strata through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/7", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include proposed operator equipment and supplement contractor equipment in plan", quote := "type of equipment which the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/8", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include ventilation system in slope or shaft plan", quote := "system of ventilation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900», "a/9", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "include caving prevention safeguards during excavation in plan", quote := "Safeguards for the prevention of caving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s77_1900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1900-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1900-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "adopt and comply with approved slope or shaft sinking plan", when := "upon approval", refs := [⟨UsLaw.Cfr.T30.«s77.1900», "", none⟩], quote := "Upon approval by the Coal Mine" }] }],
    worded := [none] }

noncomputable def c_s77_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope/shaft areas for hazards, methane, and oxygen deficiency", refs := [⟨UsLaw.Cfr.T30.«s77.1901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.1901», "a/3", some 3⟩], quote := "Examinations of slope and shaft areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas within 90 minutes before each shift", quote := "Within 90 minutes before each shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas at least once during development shift", quote := "At least once on any shift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine slope and shaft areas both before and after blasting", quote := "Both before and after blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "b", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "inspect surface area surrounding slope/shaft and correct hazards before entry", when := "before men are permitted to enter", quote := "The surface area surrounding each slope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazards before entry; vacate excavation if hazards not correctable", quote := "All hazards found during any preshift" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "perform work, start drills, or energize equipment if methane at 1.0%", cond := ["methane content is 1.0% or more"], amt := "1.0%", quote := "No work shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "e", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "assign men to slope or shaft specifically to abate hazards", quote := "Nothing in this § 77.1901 shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901», "f", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "record slope and shaft inspection results in approved book", refs := [⟨UsLaw.Cfr.T30.«s77.1901», "a", some 0⟩], quote := "The results of all inspections conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1901_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1901-1», "", none⟩, rules := [{ kind := .duty, who := "certified person", what := "test oxygen deficiency with permissible flame safety lamp and methane with detector", quote := "Tests for oxygen deficiency shall be" }] }],
    worded := [none] }

noncomputable def c_s77_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use permissible diesel equipment operated and maintained in permissible condition", scope := "slope or shaft excavation", quote := "Diesel-powered equipment used in the" }] }],
    worded := [none] }

noncomputable def c_s77_1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1902-1», "", none⟩, rules := [{ kind := .effect, who := "diesel-powered equipment", what := "deemed permissible if approved under Part 36 (Schedule 31)", refs := [⟨UsLaw.Cfr.T30.«s77.1902», "", none⟩], quote := "Diesel-powered equipment which has been" }] }],
    worded := [none] }

noncomputable def c_s77_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1903», "a", some 0⟩, rules := [{ kind := .duty, who := "hoist used in slope or shaft excavation", what := "have rated capacities consistent with loads to be handled", quote := "shall have rated capacities consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1903», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip hoists with accurate and reliable position indicator", quote := "shall be equipped with an accurate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide two signaling means and conspicuously post signal codes", quote := "Two independent means of signaling shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test slope and shaft signaling systems daily", quote := "shall be tested daily." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1905», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip hoists transporting persons with adequate stopping brakes", quote := "shall be equipped with brakes capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1905», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified second person attend hoist during transport", exc := ["equipped with overspeed, overwind, and stop devices"], quote := "a second person familiar with and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect daily hoists used to transport persons", quote := "shall be inspected daily." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "b", some 1⟩, rules := [{ kind := .duty, who := "hoist operator", what := "run hoist through complete cycle before transporting persons", when := "prior to shift or returning to service", quote := "the hoist shall be run by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1906», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting examination", what := "certify examination and record unsafe conditions, retaining one year", quote := "shall certify, by signature and date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1907», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use self-closing hooks to attach cages or buckets", cond := ["hooks attach cages or buckets to rope"], quote := "the hooks shall be self-closing." }] }],
    worded := [none] }

noncomputable def c_s77_1908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "suspend hoist rope providing working clearance", cond := ["transporting men and shaft depth exceeds 50 feet"], quote := "hoist rope shall be suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install guides or equivalent to prevent conveyance swinging", cond := ["transporting men and shaft depth exceeds 100 feet"], quote := "temporary shaft guides and guide attachments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain guides to within 75 feet from bottom", refs := [⟨UsLaw.Cfr.T30.«s77.1908», "b", some 1⟩], quote := "shall be maintained to a depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "hang conveyance more than 10 feet below crosshead", cond := ["crossheads are used"], quote := "shall not be hung more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install loading platform to insure safe footing", cond := ["men embark or disembark suspended conveyance"], quote := "a loading platform shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide ladder or auxiliary hoist for escape", when := "during development of slope or shaft", quote := "either a ladder or independently powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride rim or top of loaded bucket", quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "limit number of persons riding conveyances against overcrowding", quote := "shall be limited so as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "ride conveyance with tools or materials", exc := ["necessary to handle equipment while in transit"], quote := "Persons shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "j", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "run bucket transporting persons over 500 fpm or 200 fpm", amt := "500 ft/min, 200 ft/min", quote := "speed of buckets transporting persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "post notice of established speeds in view of hoistman", quote := "A notice of established speeds shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "l", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "stop conveyance 15 feet above men until clear signal", amt := "15 feet", quote := "shall be stopped at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "m", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "raise or lower skip or bucket until trimmed", quote := "No skip or bucket shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "n", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "take measures preventing material falling back into shaft", when := "unloading buckets or conveyances", quote := "Measures shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908», "o", some 14⟩, rules := [{ kind := .duty, who := "persons working in or over shaft", what := "wear properly attached safety belts", cond := ["drop of 10 or more feet"], exc := ["other acceptable fall prevention means provided"], amt := "10 feet", quote := "Properly attached safety belts shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s77_1908_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1908-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place hoist under control of qualified hoistman", when := "men are in slope or shaft", quote := "Hoists shall be under the control" }] }],
    worded := [none] }

noncomputable def c_s77_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1909», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use only permissible explosives and shot-firing units", exc := ["provided in § 77.1909-1"], scope := "sinking shafts and slopes", refs := [⟨UsLaw.Cfr.T30.«s77.1909-1», "", none⟩], quote := "only permissible explosives and permissible shot-firing" }] }],
    worded := [none] }

noncomputable def c_s77_1909_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1909-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1909-1», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Health and Safety District Manager", what := "approve use of nonpermissible explosives and issue permit", cond := ["determined no hazard will be posed"], quote := "he may, after written application by" }] }],
    worded := [none] }

noncomputable def c_s77_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "disconnect or remove circuits before charging and blasting", quote := "Light and power circuits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "handle blasting materials under Subpart N and fire from surface", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩], quote := "all shots shall be fired from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "fire shots from upper level of slope or shaft", cond := ["tests show no methane and using permissible units"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1910», "d", some 3⟩], quote := "shots may be fired from an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove all men from slope or shaft prior to blasting", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩], quote := "all men shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "cover blasting areas with mats or suitable material", cond := ["excavation is too shallow to retain material"], quote := "Blasting areas in slopes or shafts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "f", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "prepare primers on surface and carry in insulated containers", cond := ["impracticable to prepare in blasting area"], quote := "primers may be prepared on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "g", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct other development operation during charging until shots fired", quote := "No other development operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "examine sides and remove loose material after blast", quote := "The sides of the slope or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "h/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove loose rock from timbers and platforms before lowering men", quote := "Loose rock and other material shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ventilate slopes and shafts mechanically, examine, and record daily", quote := "All slopes and shafts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install ventilation fans on the surface", quote := "Installed on the surface;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install fan in fireproof housing with fireproof ducts", quote := "Installed in fireproof housing and connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design fan for air reversal and prevent recirculation", quote := "Designed to permit the reversal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip fan with automatic signal alarm device", exc := ["fans are constantly attended"], quote := "Equipped with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "offset ventilation fans not less than 15 feet", amt := "15 feet", quote := "Offset not less than 15 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip fan with fire-resistant maintained air ducts", quote := "Equipped with air ducts which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct flexible ducts for exhaust/blowing and ground metal ducts", quote := "Flexible ducts shall be constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "extend air ducts close enough to bottom to ventilate", quote := "Ducts shall extend as close to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "assign designated qualified person to maintain ventilating system", quote := "A qualified person, designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "operate fan continuously and stop work on airflow failure", when := "men are below the surface", quote := "The fan shall be operated continuously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s77_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use stairways or ladders during construction of shafts", cond := ["no mechanical travel means provided"], quote := "Substantial stairways or ladders shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install landings at intervals of not over 30 feet", amt := "30 feet", quote := "Landings at intervals of not more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "project shaft ladders 3 feet and place 3 inches out", amt := "3 feet, 3 inches", quote := "Shaft ladders shall project 3 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1913», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use fire-resistant wood products in slopes and shafts", exc := ["crossties"], quote := "other wood products which are permanently" }] }],
    worded := [none] }

noncomputable def c_s77_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "employ and maintain permissible electric equipment below collar", quote := "Electric equipment employed below the collar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use flame resistant insulation on electric conductors below collar", quote := "The insulation of all electric conductors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "employ only approved lamps and portable flood lights", quote := "Only lamps and portable flood lights" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "store compressed gas, oil, gasoline within 100 feet of opening", amt := "100 feet", quote := "shall not be stored within 100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "store combustible material within 25 feet of opening", amt := "25 feet", quote := "shall not be stored within 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use spontaneously combustible material for fill within 100 feet", amt := "100 feet", quote := "shall not be used for fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct surrounding areas to insure drainage away from opening", quote := "Areas surrounding the opening of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "store disposed combustible waste in closed containers", quote := "shall be stored in closed containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide one portable fire extinguisher for welding or cutting", amt := "1", quote := "One portable fire extinguisher shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supervise welding and search for fire", exc := ["operations performed in fireproof enclosures"], quote := "shall be done under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane before and during hot work", quote := "an examination for methane shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install noncombustible barriers below welding operations in shaft", quote := "Noncombustible barriers shall be installed below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_2100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2100», "", none⟩, rules := [{ kind := .purpose, who := "operator", what := "develop, implement, and update mobile equipment safety program", quote := "This subpart requires operators to develop," }] }],
    worded := [none] }

noncomputable def c_s77_2101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2101», "", none⟩, rules := [{ kind := .definition, who := "Responsible person", what := "person with authority to evaluate and update program", quote := "Responsible person means a person with" },
        { kind := .definition, who := "Surface mobile equipment", what := "mobile equipment and transport equipment excluding belt conveyors", quote := "Surface mobile equipment means wheeled, skid-mounted," }] }],
    worded := [none] }

noncomputable def c_s77_2102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written safety program for mobile equipment", when := "no later than July 17, 2024", quote := "Each operator shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2102», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate at least one responsible person", when := "no later than July 17, 2024", amt := "1 person", quote := "Each operator shall designate at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_2103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify hazards and reduce mobile equipment risks in program", quote := "Identify and analyze hazards and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and maintain equipment maintenance and repair procedures", quote := "Develop and maintain procedures and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify and evaluate technologies to enhance safety in program", quote := "Identify currently available and newly emerging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "train miners to identify and avoid mobile equipment hazards", quote := "Train miners and other persons at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible person", what := "evaluate and update safety program at least annually", quote := "The responsible person shall evaluate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "solicit input from miners and representatives for program", quote := "The operator shall solicit input from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_2104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make safety program available and provide copy to Secretary", quote := "The operator shall make the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2104», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make program available and provide free copy to miners", amt := "$0", quote := "make the written safety program available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.1», "", none⟩, rules := [{ kind := .right, who := "coal miner", what := "elect transfer to low-dust area upon evidence of pneumoconiosis", refs := [⟨UsLaw.Cfr.T30.«s90.100», "", none⟩], quote := "establishes the option of miners who" }] }],
    worded := [none] }

noncomputable def c_s90_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain average respirable dust concentration at or below 0.5 mg/m3", when := "after 20th calendar day following notification", amt := "0.5 mg/m3, 20 days", quote := "operator shall continuously maintain the average" }] }],
    worded := [none] }

noncomputable def c_s90_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transfer miner to existing position on same shift", exc := ["reduction in workforce or operational changes"], when := "transferred to meet standard", refs := [⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "operator shall transfer the miner" },
        { kind := .permission, who := "operator", what := "transfer miner to different mine, position, or shift", cond := ["miner agrees in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "operator may transfer a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager written notice of occupation and MMU", when := "on or before 20th calendar day", refs := [⟨UsLaw.Cfr.T30.«s90.102», "b", some 1⟩], quote := "operator shall give the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.102», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager written notice before transfer", when := "after 20th calendar day", refs := [⟨UsLaw.Cfr.T30.«s90.102», "c", some 2⟩], quote := "operator shall give the District Manager written notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "compensate part 90 miner at not less than regular rate", refs := [⟨UsLaw.Cfr.T30.«s90.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩], quote := "operator shall compensate each part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate transferred miner at not less than regular rate", refs := [⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩], quote := "operator shall compensate the miner at not less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraphs a and b do not apply", cond := ["miner initiates and accepts change for job preference"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩], quote := "paragraphs (a) and (b) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "compensate section 203(b) miner at required regular rate", when := "on January 31, 1981", quote := "operator shall compensate each miner who is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "pay each part 90 miner actual wage increases", refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩], quote := "operator shall pay each part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "f", some 5⟩, rules := [{ kind := .effect, who := "miner regular rate of pay", what := "higher of temporary or regular rates of pay", cond := ["temporarily employed for two months or more"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.3», "", none⟩], quote := "regular rate of pay for purposes of paragraph" },
        { kind := .permission, who := "operator", what := "pay miner at regular work classification rate", cond := ["temporary assignment is less than two months"], quote := "operator may pay the part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain affected miner and continue applicable pay rate", cond := ["Secretary notifies eligibility notice was incorrect"], exc := ["agreed in writing", "available position under g/2"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.103», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.103», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.103», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.103», "g/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall retain the affected miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "offer available position in writing at regular pay rate", when := "such position is available", refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall offer the available position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.103», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "implement miner reassignment upon notice of acceptance", cond := ["miner accepts available position in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "operator shall implement the miner's reassignment" },
        { kind := .permission, who := "operator", what := "reassign miner without part 90 protections", cond := ["miner does not accept available position in writing"], refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "miner may be reassigned and protections" },
        { kind := .effect, who := "miner failure to act within 15 days", what := "election not to accept available position", amt := "15 days", refs := [⟨UsLaw.Cfr.T30.«s90.103», "g/2", some 8⟩], quote := "shall operate as an election not to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s90_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩, rules := [{ kind := .right, who := "part 90 miner", what := "waive rights and be removed from active list", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.104», "a/3", some 3⟩], quote := "part 90 miner may waive his or her rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "give written notification of waiver to Chief", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩], quote := "Giving written notification to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "apply for and accept position exceeding dust standard", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩], quote := "Applying for and accepting a position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "part 90 miner", what := "refuse operator's compliant position after dust standard exceeded", refs := [⟨UsLaw.Cfr.T30.«s90.104», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.101», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.102», "a", some 0⟩], quote := "Refusing to accept another position offered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "b", some 4⟩, rules := [{ kind := .effect, who := "miner rights under part 90", what := "miner gives up all part 90 rights", cond := ["rights under part 90 are waived"], exc := ["miner re-exercises option"], refs := [⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩], quote := "miner gives up all rights under part 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.104», "c", some 5⟩, rules := [{ kind := .permission, who := "miner", what := "re-exercise option under part 90 at any time", cond := ["rights under part 90 are waived"], refs := [⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩], quote := "miner may re-exercise the option under this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act. The Federal Mine Safety and" },
        { kind := .definition, who := "Active workings", what := "place in mine where miners normally work or travel", quote := "Active workings. Any place in a" },
        { kind := .definition, who := "Approved sampling device", what := "device approved by Secretary and Secretary of HHS", quote := "Approved sampling device. A sampling device" },
        { kind := .definition, who := "Certified person", what := "individual certified to take samples or calibrate sampling equipment", refs := [⟨UsLaw.Cfr.T30.«s90.202», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.203», "", none⟩], quote := "Certified person. An individual certified by" },
        { kind := .definition, who := "Coal mine dust personal sampler unit (CMDPSU)", what := "personal sampling device approved under part 74 subpart B", quote := "Coal mine dust personal sampler unit" },
        { kind := .definition, who := "Concentration", what := "measure of amount of substance per volume of air", quote := "Concentration. A measure of the amount" },
        { kind := .definition, who := "Continuous personal dust monitor (CPDM)", what := "personal sampling device approved under part 74 subpart C", quote := "Continuous personal dust monitor (CPDM). A" },
        { kind := .definition, who := "District Manager", what := "manager of Coal Mine Safety and Health District", quote := "District Manager. The manager of the" },
        { kind := .definition, who := "Equivalent concentration", what := "respirable dust concentration converted to equivalent MRE instrument concentration", quote := "Equivalent concentration. The concentration of respirable" },
        { kind := .definition, who := "Mechanized mining unit (MMU)", what := "mining equipment unit used for production of material", refs := [⟨UsLaw.Cfr.T30.«s70.208», "b", some 8⟩], quote := "" },
        { kind := .definition, who := "MRE instrument", what := "gravimetric dust sampler with four channel horizontal elutriator", quote := "" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration of Labor Department", quote := "" },
        { kind := .definition, who := "Normal work duties", what := "duties miner performs on routine day-to-day basis", quote := "" },
        { kind := .definition, who := "Part 90 miner", what := "miner exercising option to work in low dust area", refs := [⟨UsLaw.Cfr.T30.«s90.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative sample", what := "sample reflecting typical dust concentration during normal work duties", quote := "" },
        { kind := .definition, who := "Respirable dust", what := "dust collected with sampling device approved under part 74", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or a delegate", quote := "" },
        { kind := .definition, who := "Secretary of Health and Human Services", what := "Secretary of HHS or Secretary of HEW", quote := "" },
        { kind := .definition, who := "Transfer", what := "any change in work assignment of part 90 miner", refs := [⟨UsLaw.Cfr.T30.«s90.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Valid respirable dust sample", what := "collected and submitted respirable dust sample not voided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "1", some 0⟩, rules := [{ kind := .effect, who := "equivalent concentration", what := "concentration times constant factor prescribed by Secretary", cond := ["device is CMDPSU"], quote := "equivalent concentration is determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, rules := [{ kind := .duty, who := "CPDM", what := "be programmed to automatically report equivalent concentrations", quote := "device shall be programmed to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Transfer", what := "assignment of part 90 miner to same occupation elsewhere", quote := "any assignment of a part 90" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use approved CMDPSU to take respirable dust samples", exc := ["notified by Secretary to continue CMDPSU"], quote := "approved coal mine dust personal sampler unit" },
        { kind := .duty, who := "operator", what := "sample part 90 miners only with approved CPDM", exc := ["notified by Secretary to continue CMDPSU"], when := "on February 1, 2016", quote := "part 90 miners shall be sampled only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "wear or carry CMDPSU to and from miner", cond := ["using CMDPSU"], quote := "sampling device shall be worn or carried" },
        { kind := .duty, who := "part 90 miner", what := "wear CPDM at all times", cond := ["using CPDM"], quote := "sampling device shall be worn by the part" },
        { kind := .duty, who := "operator", what := "operate approved sampling devices portal-to-portal during shift", quote := "Approved sampling devices shall be operated portal-to-portal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out sampling pump prior to 13th-hour of operation", cond := ["shift longer than 12 hours", "using CMDPSU"], amt := "12 hours", quote := "operator shall switch-out the unit's sampling pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "switch-out CPDM with fully charged device prior to 13th-hour", cond := ["shift longer than 12 hours", "using CPDM"], amt := "12 hours", quote := "operator shall switch-out the CPDM with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "place CMDPSU on miner, near equipment, or representative location", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s90.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.201», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.201», "c/3", some 7⟩], quote := "respirable dust samples required under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use one control filter for each shift of sampling", cond := ["using CMDPSU"], refs := [⟨UsLaw.Cfr.T30.«s90.201», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s90.201», "d/4", some 12⟩], quote := "one control filter shall be used for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "collect CMDPSU samples while miner performs normal duties", quote := "collected while the part 90 miner is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "make and retain shift length records for six months", amt := "6 months", quote := "Records showing the length of each shift" },
        { kind := .duty, who := "operator", what := "make shift length records available and submit on request", quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "g", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit sampling start date and time upon request", when := "at least 48 hours prior to sampling", amt := "48 hours", quote := "operator shall submit the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide CPDM training to all part 90 miners", when := "prior to wearing CPDM; every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s90.201», "h/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s90.201», "h/4", some 20⟩], quote := "Operators using CPDMs shall provide training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "h/4/i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of CPDM training for 24 months", amt := "24 months", quote := "operator shall keep a record of the CPDM" },
        { kind := .permission, who := "operator", what := "keep CPDM training record elsewhere if immediately accessible electronically", quote := "operator may keep the record elsewhere if" },
        { kind := .duty, who := "operator", what := "promptly provide access to training records upon request", quote := "operator shall promptly provide access to any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.201», "j", some 22⟩, rules := [{ kind := .permission, who := "anthracite mine operator", what := "use either CPDM or CMDPSU for sampling", cond := ["using full box, open or slant breast"], quote := "may use either a CPDM or a CMDPSU" },
        { kind := .duty, who := "anthracite mine operator", what := "notify District Manager in writing of decision against CPDM", refs := [⟨UsLaw.Cfr.T30.«s90.201», "j", some 22⟩], quote := "mine operator shall notify the District Manager" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s90_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "perform respirable dust sampling required by this part", quote := "sampling required by this part shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete MSHA instruction and pass examination to be certified", refs := [⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩], quote := "person shall complete the applicable MSHA course" },
        { kind := .prohibition, who := "uncertified person", what := "collect respirable dust samples or handle sampling devices", refs := [⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩], quote := "not permitted to collect respirable dust samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass MSHA sampling examination every three years", amt := "3 years", quote := "person must pass the MSHA examination demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.202», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing to carry out procedures", quote := "MSHA may revoke a person's certification for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain and calibrate approved sampling devices", quote := "Approved sampling devices shall be maintained and calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "complete MSHA course and pass examination to be certified", quote := "person shall complete the applicable MSHA course" },
        { kind := .permission, who := "certified person", what := "perform maintenance on sampling head or cyclone assembly", quote := "can be performed by persons certified in sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pass maintenance and calibration examination every three years", amt := "3 years", quote := "person must pass the MSHA examination demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.203», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certification for failing to carry out procedures", quote := "MSHA may revoke a person's certification for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "maintain devices under part 74 and calibrate per IR 1240", quote := "Approved sampling devices shall be maintained as approved" },
        { kind := .prohibition, who := "uncertified person", what := "perform maintenance on CPDM or pump unit of CMDPSU", quote := "Only persons certified in maintenance and calibration can" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "b", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "calibrate devices at specified flowrate before service and periodically", amt := "2.0 L/min, 2.2 L/min", quote := "Approved sampling devices shall be calibrated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine and test CMDPSU devices within 3 hours preshift", amt := "3 hours", refs := [⟨UsLaw.Cfr.T30.«s90.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.204», "c/5", some 7⟩], quote := "sampling devices shall be examined and tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "certified person", what := "operate CMDPSU battery below calculated nominal voltage product", refs := [⟨UsLaw.Cfr.T30.«s90.204», "c", some 2⟩], quote := "voltage for batteries used in the CMDPSU" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "follow pre-operational testing and maintenance within 3 hours preshift", amt := "3 hours", refs := [⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩], quote := "Follow the pre-operational examinations, testing, and set-up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "perform other manufacturer-recommended scheduled examinations and maintenance", refs := [⟨UsLaw.Cfr.T30.«s90.204», "d", some 8⟩], quote := "Perform other required scheduled examinations and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.204», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "proceed in accordance with Informational Report IR 1240", refs := [⟨UsLaw.Cfr.T30.«s90.204», "a", some 0⟩], quote := "You must proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s90_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "operate sampling devices at 2.0 L/min, 2.2 L/min, or recommended", amt := "2.0 L/min, 2.2 L/min", quote := "Approved sampling devices shall be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during second hour and adjust flowrate", exc := ["anthracite full box, open or slant breast"], refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "second hour after being put into operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "examine CMDPSU during last hour and note invalidating events", refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "last hour of operation to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.205», "c", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor CPDM dust concentrations and status at mid-shift", exc := ["anthracite full box, open or slant breast"], refs := [⟨UsLaw.Cfr.T30.«s90.205», "c", some 4⟩], quote := "certified in sampling shall monitor the dust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take five valid representative dust samples within 15 days", amt := "5 samples, 15 calendar days", refs := [⟨UsLaw.Cfr.T30.«s90.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.206», "a/2", some 2⟩], quote := "operator shall take five valid representative dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "determine noncompliance with standard under § 90.207(d)", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩], quote := "Noncompliance with the standard shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.206», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 90.207(f) upon citation issuance", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "operator shall comply with § 90.207(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take five valid samples every quarter on consecutive workdays", amt := "5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.207», "a/4", some 4⟩], quote := "Each operator shall take five valid representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "make approved respiratory equipment available", when := "valid sample meets or exceeds table 1 ECV", refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Make approved respiratory equipment available to affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately take corrective action to lower dust concentration", when := "valid sample meets or exceeds table 1 ECV", refs := [⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Immediately take corrective action to lower the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "make, certify, retain for 1 year corrective action record", when := "valid sample meets or exceeds table 1 ECV", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s90.207», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Make a record of the corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d/1", some 11⟩, rules := [{ kind := .effect, who := "standard compliance", what := "noncompliance demonstrated when 2 or more samples meet ECV", amt := "2 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "Two or more valid representative samples meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "d/2", some 12⟩, rules := [{ kind := .effect, who := "standard compliance", what := "noncompliance demonstrated when average of samples meets ECV", refs := [⟨UsLaw.Cfr.T30.«s90.207», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "average for all valid representative samples meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "e", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph a does not apply until violation abated", exc := ["otherwise directed by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s90.207», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.207», "e", some 13⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "paragraph (a) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "make approved respiratory equipment available to affected miner", when := "upon issuance of citation for standard violation", refs := [⟨UsLaw.Cfr.T30.«s72.700», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "Make approved respiratory equipment available to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "implement corrective actions and sample miner within 8 days", amt := "8 calendar days, 5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩], quote := "implement the proposed corrective actions and begin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 90.102 and sample miner under § 90.206(a)", refs := [⟨UsLaw.Cfr.T30.«s90.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s90.206», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s90.207», "f/2", some 16⟩], quote := "comply with § 90.102 and then sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "f/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "make, certify, retain for 1 year corrective action record", when := "upon issuance of citation for standard violation", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s90.207», "f", some 14⟩], quote := "Make a record of the corrective actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩, rules := [{ kind := .duty, who := "MSHA", what := "terminate citation when equivalent concentration of 5 samples below standard", amt := "5 samples", refs := [⟨UsLaw.Cfr.T30.«s90.207», "g", some 20⟩], quote := "citation for a violation of the standard shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s90_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "transmit samples and control filters to specified address", cond := ["using a CMDPSU"], when := "within 24 hours after sampling shift", quote := "the operator shall transmit within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not open, tamper with, or alter weight of cassette", quote := "The operator shall not open or tamper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "c", some 2⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "properly complete and submit dust data card to MSHA", refs := [⟨UsLaw.Cfr.T30.«s90.205», "b", some 1⟩], quote := "A person certified in sampling shall properly" },
        { kind := .power, who := "MSHA", what := "void respirable dust samples with improperly completed data cards", quote := "may be voided by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "d", some 3⟩, rules := [{ kind := .effect, who := "respirable dust samples", what := "considered taken to fulfill sampling requirements", exc := ["identified in writing prior to sampling shift"], quote := "shall be considered taken to fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "e", some 4⟩, rules := [{ kind := .effect, who := "respirable dust samples", what := "considered invalid samples", cond := ["received in excess of required samples"], quote := "shall be considered invalid samples" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.208», "f", some 5⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "electronically validate, certify, and transmit sample data file information", cond := ["using a CPDM"], when := "within 24 hours after sampling shift", quote := "validate, certify, and transmit electronically to MSHA" },
        { kind := .prohibition, who := "person certified in sampling", what := "not tamper with CPDM or alter any data files", cond := ["using a CPDM"], quote := "not tamper with the CPDM or its" },
        { kind := .duty, who := "operator", what := "maintain transmitted CPDM data files", when := "for at least 12 months", quote := "shall be maintained by the operator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide operator report containing specified respirable dust sample data", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s90.209», "a/7", some 7⟩], quote := "MSHA shall provide the operator, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of report to part 90 miner", when := "upon receipt", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩], quote := "the operator shall provide a copy of" },
        { kind := .prohibition, who := "operator", what := "not post report or copy on mine bulletin board", refs := [⟨UsLaw.Cfr.T30.«s90.209», "a", some 0⟩], quote := "The operator shall not post the original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c", some 9⟩, rules := [{ kind := .duty, who := "person certified in sampling", what := "print, sign, and provide hard-copy record to miner", cond := ["using a CPDM"], when := "within 1 hour after next shift start", refs := [⟨UsLaw.Cfr.T30.«s90.209», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s90.209», "c/6", some 15⟩], quote := "shall print, sign, and provide to each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.209», "d", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "not post part 90 respirable dust sample data", scope := "mine bulletin board", quote := "The operator shall not post data on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s90_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.210», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report part 90 miner status change to designated office", cond := ["status of part 90 miner changes"], when := "within 3 working days after status change", quote := "the operator shall report the change in" }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "a", some 0⟩, rules := [{ kind := .right, who := "miner with pneumoconiosis evidence", what := "option to work in compliant area and receive notice", quote := "shall be afforded the option to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 203(b) miner", what := "part 90 miner entitled to full rights", when := "on February 1, 1981", quote := "shall be a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred part 90 miner", what := "remains part 90 miner entitled to full rights", quote := "shall remain a part 90 miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible miner", what := "exercise low dust work option by written request", quote := "may be exercised for the first time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "e", some 4⟩, rules := [{ kind := .permission, who := "part 90 miner", what := "re-exercise low dust work option by written request", quote := "may be re-exercised by any miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "require miner to provide medical information from Secretary/HHS", quote := "No operator shall require from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit written respirable dust control plan to District Manager", cond := ["operator abates violation by reducing dust level"], when := "within 15 calendar days after termination", quote := "the operator shall submit to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified required items in respirable dust control plan", refs := [⟨UsLaw.Cfr.T30.«s90.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s90.300», "b/4", some 5⟩], quote := "Each respirable dust control plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.300», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s90.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "approve respirable dust control plans on mine-by-mine basis", refs := [⟨UsLaw.Cfr.T30.«s90.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s90.301», "a/2", some 2⟩], quote := "The District Manager will approve respirable dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "b", some 3⟩, rules := [{ kind := .permission, who := "MSHA", what := "take respirable dust samples to determine plan effectiveness", quote := "MSHA may take respirable dust samples to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all provisions of approved dust control plan", when := "upon notice plan is approved", quote := "The operator shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of current respirable dust control plan", quote := "The operator shall provide a copy of" },
        { kind := .prohibition, who := "operator", what := "not post respirable dust control plan on bulletin board", quote := "The operator shall not post the original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s90.301», "e", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "review plans and submit proposed plan revisions for approval", quote := "The operator may review respirable dust control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "design, install, operate, maintain, abandon safely", quote := "Pipelines and associated valves, flanges, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before installation, modification, abandonment of lease term", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before installation or modification of right-of-way", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before modification or relinquishment of right-of-way", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DOI pipeline operator", what := "meet requirements in sections 250.1000 through 250.1008", refs := [⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1003», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1005», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1006», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "", none⟩], quote := "Department of the Interior (DOI) pipelines, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/2", some 7⟩, rules := [{ kind := .duty, who := "pipeline right-of-way grant holder", what := "identify in writing operator to Regional Supervisor", cond := ["operator differs from right-of-way grant holder"], quote := "identify in writing to the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3", some 8⟩, rules := [{ kind := .duty, who := "producing operator", what := "identify points operating responsibility transfers for records", quote := "identify for its own records, on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "producing operator", what := "durably mark above-water transfer points if practical", when := "as of date pipeline begins service", quote := "durably mark all of its above-water transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "identify transfer point on facility schematic", cond := ["transfer point above water and not practical"], quote := "identify the transfer point on a schematic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify below-water transfer point on schematic", quote := "identify the transfer point on a schematic and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/iv", some 12⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor and DOT pipeline official", what := "jointly determine transfer point", cond := ["adjoining producing and transporting operators cannot agree"], quote := "may jointly determine the transfer point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/4", some 13⟩, rules := [{ kind := .effect, who := "transfer point", what := "serve as a regulatory boundary", quote := "The transfer point serves as a regulatory boundary." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/5", some 14⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "continue operating under DOT design, construction requirements", cond := ["transferring to DOI regulation as of 1998-10-16"], exc := ["significant modifications or repairs are made"], quote := "may continue to operate under DOT design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/6", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "comply with this subpart", cond := ["crossing State waters without connecting on OCS"], quote := "comply with this subpart. Compliance must extend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/7", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "comply with this subpart", cond := ["operating pipeline connecting facilities on OCS"], quote := "Any producer operating a pipeline that connects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/8", some 17⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "request valve recognized as last BSEE regulatory point", cond := ["valve downstream of last production facility"], quote := "ask in writing that the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9", some 18⟩, rules := [{ kind := .exemption, who := "pipeline segment", what := "not subject to BSEE regulations", cond := ["downstream of last valve", "subject to 49 CFR parts 192, 195"], quote := "not subject to BSEE regulations for design," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/10", some 21⟩, rules := [{ kind := .power, who := "DOT", what := "inspect upstream safety equipment protecting DOT-regulated segments", quote := "DOT may inspect all upstream safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/11", some 22⟩, rules := [{ kind := .effect, who := "OCS pipeline segments", what := "subject to all BSEE regulations", exc := ["subject to DOT regulation under 49 CFR"], quote := "subject to all BSEE regulations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12", some 23⟩, rules := [{ kind := .permission, who := "producer", what := "request pipeline operate under DOT regulations", quote := "request that its pipeline operate under DOT regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "submit written petition stating justification", quote := "must be in the form of a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12/ii", some 25⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "decide whether to grant request after DOT consultation", quote := "decide, on a case-by-case basis, whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13", some 26⟩, rules := [{ kind := .permission, who := "transporter", what := "request operation under BSEE regulations", cond := ["operates pipeline regulated by DOT"], quote := "request to operate under BSEE regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13/i", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "submit written petition to DOT and BSEE", quote := "must be in the form of a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13/ii", some 28⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor and DOT official", what := "decide how to act on petition", quote := "decide how to act on this petition." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "d", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "install right-of-way pipeline", exc := ["right-of-way requested and granted"], refs := [⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩], quote := "shall not be installed until a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/1", some 31⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend pipeline operation", cond := ["continued activity threatens serious harm or damage"], quote := "suspend any pipeline operation upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/2", some 32⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend pipeline operations or right-of-way grant", cond := ["lessee or holder failed to comply with law"], quote := "suspend pipeline operations or a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/3", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel pipeline permit or right-of-way grant", refs := [⟨UsLaw.Usc.T43.«s1334», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩], quote := "cancel a pipeline permit or right-of-way grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s250_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩, rules := [{ kind := .definition, who := "DOI pipelines", what := "pipelines specified in paragraphs (1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s250.1001», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "5", some 4⟩], quote := "Terms used in this subpart shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "1", some 0⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "upstream from transfer point on OCS", quote := "Producer-operated pipelines extending upstream (generally seaward)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "2", some 1⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "upstream of last valve on OCS", quote := "Producer-operated pipelines extending upstream (generally seaward) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "3", some 2⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "connecting production facilities on OCS", quote := "Producer-operated pipelines connecting production facilities on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "4", some 3⟩, rules := [{ kind := .effect, who := "transporter-operated pipelines", what := "include as DOI pipelines", cond := ["DOI and DOT agree to DOI regulation"], quote := "Transporter-operated pipelines that DOI and DOT" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "5", some 4⟩, rules := [{ kind := .effect, who := "OCS pipelines", what := "include as DOI pipelines", exc := ["subject to 49 CFR parts 192, 195"], quote := "All OCS pipelines not subject to regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate internal design pressure by ANSI B31.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The internal design pressure for steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline valves meet API 6A, 6D", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Pipeline valves shall meet the minimum design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flanges meet ANSI/ASME B16.5-2003 or API 6A", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Pipeline flanges and flange accessories shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline fittings have proper pressure-temperature ratings", quote := "Pipeline fittings shall have pressure-temperature ratings based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "design unbonded flexible pipe under API Spec 17J", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design them according to the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "design risers for floating platforms under API RP 2RD", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design pipeline risers for tension leg platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds internal design pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds 80 percent HPT", amt := "80%", quote := "Eighty percent of the hydrostatic pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds receiving pipeline MAOP", cond := ["connected at a subsea tie-in"], quote := "MAOP of the receiving pipeline when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "d", some 11⟩, rules := [{ kind := .duty, who := "you", what := "install redundant safety devices under API RP 14C", cond := ["MSP exceeds pipeline MAOP"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install and maintain redundant safety devices meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide external protective coating and cathodic protection", amt := "20 years", quote := "Pipelines shall be provided with an external" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain pipelines to mitigate environmental effects", quote := "Pipelines shall be designed and maintained to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_1003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "bury pipeline at least 3 feet deep", cond := ["diameter over 8.625 inches", "depth under 200 feet"], exc := ["pipeline congested or seismically active area"], amt := "3 feet", quote := "shall be buried to a depth of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 3 feet of cover", exc := ["Regional Supervisor determines no hazard presented"], amt := "3 feet", quote := "shall be provided with at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install pipelines with minimum 18 inches separation", amt := "18 inches", quote := "minimum separation of 18 inches at pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipeline risers from floating vessel damage", cond := ["installed after April 1, 1988"], when := "after 1988-04-01", quote := "Pipeline risers installed after April 1, 1988," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test with water at 1.25x MAOP", when := "installed, relocated, uprated, or reactivated", amt := "1.25 times MAOP, 8 hours", quote := "pressure tested with water at a stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test at 1.25x MAOP for 2 hours", when := "prior to returning pipeline to service after repair", amt := "1.25 times MAOP, 2 hours", quote := "pressure tested with water or processed natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "pressure test above 95% specified minimum-yield strength", amt := "95%", quote := "not be pressure tested at a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/4", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require pressure testing of pipelines", cond := ["reasonable likelihood line damaged or weakened"], quote := "require pressure testing of pipelines to verify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use full encirclement clamp able to withstand pressure", when := "repairing pipeline utilizing clamp", quote := "clamp shall be a full encirclement clamp" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure proper installation, operation, maintenance of safety devices", quote := "lessee shall ensure the proper installation, operation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines to platform with FSV", quote := "Incoming pipelines to a platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "equip incoming gas lines with PSHL alarms", cond := ["sulphur operations delivering gas to power plant"], refs := [⟨UsLaw.Cfr.T30.«s250.1004», "b/1/i", some 3⟩], quote := "delivering gas to the power plant platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines with automatic SDV", when := "immediately upon boarding production platform", quote := "equipped with an automatic shutdown valve (SDV)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect departing pipelines with PSHL sensors", quote := "protected by high- and low-pressure sensors (PSHL)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip crossing pipelines with SDV", when := "immediately upon boarding platform", quote := "equipped with an SDV immediately upon boarding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/5", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require oil pipelines equipped with continuous metering", quote := "require that oil pipelines be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines to subsea tie-in with valves", quote := "equipped with a block valve and an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "equip gas-lift or water-injection lines with FSV", scope := "unmanned platforms", quote := "need only be equipped with an FSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "equip bidirectional pipelines with PSHL and SDV", when := "immediately upon boarding each platform", quote := "equipped with a PSHL and an SDV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14C section A7", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "b/3", some 6⟩], quote := "Pipeline pumps must comply with section A7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide equivalent safety and identify ineffective equipment", cond := ["required safety equipment ineffective or removed"], quote := "an equivalent degree of safety shall be" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_1005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect pipeline routes and retain results 2 years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect pipelines annually by measuring pipe-to-electrolyte potential", cond := ["cathodic protection calculated life under 20 years"], when := "annually", amt := "20 years", quote := "inspected annually by taking measurements of pipe-to-electrolyte" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1006», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "decommission pipelines according to sections 250.1750 through 250.1754", refs := [⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩], quote := "requirements for decommissioning pipelines are listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "isolate, flush, or decommission out-of-service pipeline", refs := [⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩], quote := "table in this section lists the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in quadruplicate to Regional Supervisor", quote := "must be submitted in quadruplicate to" },
        { kind := .duty, who := "right-of-way grant applicant", what := "identify the operator of the pipeline", quote := "must include an identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified plat bearing certified engineer's statement", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "Plat(s) drawn to a scale specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic drawing with specified components and transfer point", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "A schematic drawing showing the size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cathodic protection system and anode specifications", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of cathodic protection system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe external pipeline coating system", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of external pipeline coating system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe internal protective measures", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of internal protective measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific gravity of empty pipe", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Specific gravity of the empty pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state MSP", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MSP;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state MAOP and calculations used", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MAOP and calculations used in its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state hydrostatic test pressure, medium, and testing period", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Hydrostatic test pressure, medium, and period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state MAOP of receiving pipeline or facility", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MAOP of the receiving pipeline or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed installation date and estimated construction time", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Proposed date for commencing installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe protection for crossing pipelines and assemblies", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Type of protection to be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design precautions against environmental factors", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "A description of any additional design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer design specification sheet", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "The manufacturer's design specification sheet;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include design pressure in psi", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "The design pressure (psi);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify design standards used", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "An identification of the design standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/D", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include review by third-party IVA under API Spec 17J", cond := ["proposing unbonded flexible pipe", "applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "A review by a third-party independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include design fatigue life, calculations, and replacement point", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "The design fatigue life of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of VIV analysis", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "The results of your vortex-induced vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/C", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify design standards used", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "An identification of the design standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/D", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe necessary mitigation measures", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "A description of any necessary mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards report and required archaeological report", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "The application shall include a shallow" },
        { kind := .permission, who := "applicant", what := "include shallow hazards analysis in lieu of survey report", cond := ["approved by Regional Director"], scope := "lease term pipeline application", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "shallow hazards analysis may be included" },
        { kind := .power, who := "Regional Director", what := "require submission of underlying survey or analysis data", quote := "Regional Director may require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification application in quadruplicate to Regional Supervisor", quote := "Applications to modify an approved lease" },
        { kind := .permission, who := "applicant", what := "address only original application items affected by modification", scope := "modification applications", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩], quote := "need only address those items in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s250_404, c_s250_405, c_s250_407, c_s250_408, c_s250_409, c_s250_410, c_s250_411, c_s250_412, c_s250_413, c_s250_414, c_s77_1201, c_s77_1202, c_s77_1300, c_s77_1301, c_s77_1302, c_s77_1303, c_s77_1304, c_s77_1400, c_s77_1401, c_s77_1402, c_s77_1402_1, c_s77_1403, c_s77_1404, c_s77_1405, c_s77_1430, c_s77_1431, c_s77_1432, c_s77_1433, c_s77_1434, c_s77_1435, c_s77_1436, c_s77_1437, c_s77_1438, c_s77_1500, c_s77_1501, c_s77_1502, c_s77_1503, c_s77_1504, c_s77_1505, c_s77_1600, c_s77_1601, c_s77_1602, c_s77_1603, c_s77_1604, c_s77_1605, c_s77_1606, c_s77_1607, c_s77_1608, c_s77_1700, c_s77_1701, c_s77_1702, c_s77_1703, c_s77_1704, c_s77_1705, c_s77_1706, c_s77_1707, c_s77_1708, c_s77_1710, c_s77_1710_1, c_s77_1711, c_s77_1712, c_s77_1713, c_s77_1800, c_s77_1801, c_s77_1801_1, c_s77_1802, c_s77_1900, c_s77_1900_1, c_s77_1901, c_s77_1901_1, c_s77_1902, c_s77_1902_1, c_s77_1903, c_s77_1904, c_s77_1905, c_s77_1906, c_s77_1907, c_s77_1908, c_s77_1908_1, c_s77_1909, c_s77_1909_1, c_s77_1910, c_s77_1911, c_s77_1912, c_s77_1913, c_s77_1914, c_s77_1915, c_s77_1916, c_s77_2100, c_s77_2101, c_s77_2102, c_s77_2103, c_s77_2104, c_s90_1, c_s90_100, c_s90_102, c_s90_103, c_s90_104, c_s90_2, c_s90_201, c_s90_202, c_s90_203, c_s90_204, c_s90_205, c_s90_206, c_s90_207, c_s90_208, c_s90_209, c_s90_210, c_s90_3, c_s90_300, c_s90_301, c_s250_1000, c_s250_1001, c_s250_1002, c_s250_1003, c_s250_1004, c_s250_1005, c_s250_1006, c_s250_1007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_404, c_s250_405, c_s250_407, c_s250_408, c_s250_409, c_s250_410, c_s250_411, c_s250_412, c_s250_413, c_s250_414, c_s77_1201, c_s77_1202, c_s77_1300, c_s77_1301, c_s77_1302, c_s77_1303, c_s77_1304, c_s77_1400, c_s77_1401, c_s77_1402, c_s77_1402_1, c_s77_1403, c_s77_1404, c_s77_1405, c_s77_1430, c_s77_1431, c_s77_1432, c_s77_1433, c_s77_1434, c_s77_1435, c_s77_1436, c_s77_1437, c_s77_1438, c_s77_1500, c_s77_1501, c_s77_1502, c_s77_1503, c_s77_1504, c_s77_1505, c_s77_1600, c_s77_1601, c_s77_1602, c_s77_1603, c_s77_1604, c_s77_1605, c_s77_1606, c_s77_1607, c_s77_1608, c_s77_1700, c_s77_1701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s77_1702, c_s77_1703, c_s77_1704, c_s77_1705, c_s77_1706, c_s77_1707, c_s77_1708, c_s77_1710, c_s77_1710_1, c_s77_1711, c_s77_1712, c_s77_1713, c_s77_1800, c_s77_1801, c_s77_1801_1, c_s77_1802, c_s77_1900, c_s77_1900_1, c_s77_1901, c_s77_1901_1, c_s77_1902, c_s77_1902_1, c_s77_1903, c_s77_1904, c_s77_1905, c_s77_1906, c_s77_1907, c_s77_1908, c_s77_1908_1, c_s77_1909, c_s77_1909_1, c_s77_1910, c_s77_1911, c_s77_1912, c_s77_1913, c_s77_1914, c_s77_1915, c_s77_1916, c_s77_2100, c_s77_2101, c_s77_2102, c_s77_2103, c_s77_2104, c_s90_1, c_s90_100, c_s90_102, c_s90_103, c_s90_104, c_s90_2, c_s90_201, c_s90_202, c_s90_203, c_s90_204, c_s90_205, c_s90_206, c_s90_207, c_s90_208, c_s90_209, c_s90_210, c_s90_3, c_s90_300, c_s90_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_1000, c_s250_1001, c_s250_1002, c_s250_1003, c_s250_1004, c_s250_1005, c_s250_1006, c_s250_1007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N45
