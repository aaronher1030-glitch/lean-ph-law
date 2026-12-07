import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3

namespace UsLaw.Rules.Cfr.T30.N32
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.413», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "address permafrost zones in well drilling design criteria", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.413», "", none⟩], quote := "Permafrost zones, if applicable." }] }],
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

noncomputable def c_s250_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include hole sizes in casing and cementing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include bit depths including measured and TVD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include casing information for all sections of each casing interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include locations of any installed rupture disks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include casing design safety factors and assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include type and amount of cement for each casing string", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "set conductor and surface casing based on permafrost depth", scope := "areas containing permafrost", quote := "" },
        { kind := .duty, who := "operator", what := "provide protection from thaw subsidence, freezeback, proper anchorage, well control", scope := "areas containing permafrost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "state evaluation of API RP 65 best practices", cond := ["water depths > 500 feet", "/us/cfr/t30/s250.415/e/1 or /us/cfr/t30/s250.415/e/2"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.415», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.415», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e/1", some 9⟩, rules := [{ kind := .definition, who := "area with an unknown shallow water flow potential", what := "zone where shallow water flow presence or absence unconfirmed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e/2", some 10⟩, rules := [{ kind := .definition, who := "area known to contain a shallow water flow hazard", what := "zone where drilling has confirmed shallow water flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide written description evaluating API Standard 65-Part 2 best practices", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "identify mechanical barriers and cementing practices for each string", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_416 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include diverter system description and operating procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show diverter housing element size on schematic drawing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show spool outlet internal diameters on schematic drawing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show diverter-line dimensions, burst strengths, and turn curvatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show valve type, size, working pressure rating, and location", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_418 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include rated capacities of drilling rig and equipment", exc := ["already on file with appropriate District office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include drilling fluids program with minimum fluid quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed directional plot", cond := ["well is to be directionally drilled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include Hydrogen Sulfide Contingency Plan", cond := ["applicable"], exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include welding plan", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T30.«s250.109», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit evidence equipment is suitable for subfreezing conditions", scope := "areas subject to subfreezing conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "request approval to wash out or displace cement on abandonment", cond := ["planning to wash out or displace cement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit casing and cementing program certification", refs := [⟨UsLaw.Cfr.T30.«s250.420», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit other information required by District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide information required by § 250.470", scope := "Arctic OCS exploratory drilling operations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_420 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "case and cement all wells", quote := "" },
        { kind := .duty, who := "operator", what := "meet casing and cementing requirements of subparts D and G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to control formation pressures and fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to prevent fluid release into waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to prevent communication between hydrocarbon strata", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to protect freshwater aquifers from contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to support unconsolidated sediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide centralization consistent with API Standard 65-Part 2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit PE certification of casing and cementing design with APD", refs := [⟨UsLaw.Cfr.T30.«s250.420», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.423», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "involve registered professional engineer in casing and cementing design process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "be state-registered with sufficient expertise and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "design casing to withstand anticipated stresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include well control safety measures in casing design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include two independent barriers in each annular flow path", scope := "wells using subsea BOP stacks", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "install one mechanical barrier besides cement on final string", scope := "wells using subsea BOP stacks", quote := "" },
        { kind := .prohibition, who := "operator", what := "modify barriers prior to or during completion or abandonment", scope := "wells using subsea BOP stacks", quote := "" },
        { kind := .power, who := "District Manager", what := "approve alternative barrier options under § 250.141", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "submit barrier installation documentation to BSEE in Form BSEE-0125", scope := "wells using subsea BOP stacks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Manager for approval prior to substituting casing", cond := ["substituting different casing than approved in APD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "c", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "achieve minimum 500 psi compressive strength in bottom 500 feet", amt := "500 psi, 500 ft", quote := "" },
        { kind := .duty, who := "operator", what := "maintain overbalanced hydrostatic pressure with weighted fluid during displacement", exc := ["cementing casings or liners in riserless hole"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_421 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.421», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "approve or prescribe other casing and cementing requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_422 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.422», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "resume drilling after surface, intermediate, or production cement held under pressure", when := "12 hours under pressure", amt := "12 hr", quote := "" },
        { kind := .permission, who := "operator", what := "resume drilling after conductor cement held under pressure", when := "8 hours under pressure", amt := "8 hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.422», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine safe timing before nippling down diverter or BOP", cond := ["planning to nipple down during waiting time"], quote := "" },
        { kind := .duty, who := "operator", what := "base safe nippling down determination on well and hazard factors", cond := ["planning to nipple down during waiting time"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_423 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure proper installation of casing or liner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure latching or lock down mechanisms engaged for casing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure latching or lock down mechanisms engaged for liner", cond := ["liner has latching or lock down mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure test on casing seal assembly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit test procedures and pass criteria with APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document test results and make available to BSEE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_427 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct pressure integrity test below surface and intermediate casings", refs := [⟨UsLaw.Cfr.T30.«s250.427», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b", some 1⟩], quote := "" },
        { kind := .power, who := "District Manager", what := "require pressure-integrity test at conductor casing shoe", quote := "" },
        { kind := .duty, who := "operator", what := "conduct pressure integrity test after drilling 10 to 50 feet", amt := "10 ft to 50 ft", quote := "" },
        { kind := .duty, who := "operator", what := "test to formation leak-off pressure or approved equivalent weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use test and observations to adjust fluid program and next depth", quote := "" },
        { kind := .duty, who := "operator", what := "record test results and hole-behavior observations in driller's report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safe drilling margin while drilling", refs := [⟨UsLaw.Cfr.T30.«s250.414», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend drilling and submit proposed remedial actions", cond := ["cannot maintain safe drilling margin", "API Bulletin 92L not used"], refs := [⟨UsLaw.Cfr.T30.«s250.414», "", none⟩], quote := "" },
        { kind := .duty, who := "District Manager", what := "review and approve proposed remedial actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and act under API Bulletin 92L", cond := ["cannot maintain safe drilling margin", "appropriate"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.414», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "submit revised permit documenting responsive actions taken", cond := ["acting under API Bulletin 92L"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_428 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.428», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s250_430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.430», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install diverter system before drilling conductor or surface hole", quote := "" },
        { kind := .duty, who := "operator", what := "design, install, maintain, test diverter system for proper diversion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use diverter spool outlets and lines with required minimum diameters", amt := "10 in, 12 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "arrange dual diverter lines for downwind diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install at least two diverter control stations", amt := "2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use only full-opening remote-controlled valves in diverter lines", quote := "" },
        { kind := .prohibition, who := "operator", what := "install manual or butterfly valves in diverter system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize turns, maximize turn radius, and target sharp turns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "anchor and support diverter system to prevent whipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect diverter-control instruments and lines from falling objects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.432», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "discuss departure in APD and receive District Manager approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter sealing element, valves, and control systems", when := "installing diverter system", quote := "When you install the diverter system" },
        { kind := .duty, who := "operator", what := "flow-test the vent lines", when := "installing diverter system", quote := "You must also flow-test the vent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter system at least once every 24 hours", scope := "surface wellhead configuration", quote := "actuate the diverter system at least" },
        { kind := .duty, who := "operator", what := "pressure-test diverter-sealing element and valves to minimum 200 psi", when := "after nippling up on conductor casing", amt := ">= 200 psi", quote := "pressure-test the diverter-sealing element and diverter" },
        { kind := .duty, who := "operator", what := "conduct subsequent pressure tests within 7 days after previous", when := "while diverter is installed", quote := "conduct subsequent pressure tests within 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter system within 7 days after previous actuation", scope := "floating drilling with subsea BOP", quote := "actuate the diverter system within 7" },
        { kind := .permission, who := "operator", what := "partially actuate diverter element for subsequent testing", scope := "floating drilling with subsea BOP", quote := "you may partially actuate the diverter" },
        { kind := .exemption, who := "operator", what := "conduct flow test for subsequent testing", scope := "floating drilling with subsea BOP", quote := "a flow test is not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "alternate actuations and tests between control stations", quote := "alternate actuations and tests between control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record time, date, and results of actuations and tests", quote := "record the time, date, and results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record diverter pressure test on a pressure chart", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Record the diverter pressure test on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "require onsite representative to sign and date pressure chart", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Require your onsite representative to sign" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify control station used during test or actuation", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Identify the control station used during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify problems or irregularities and record actions taken to remedy", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Identify problems or irregularities observed during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain all pressure charts and reports at facility during drilling", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Retain all pressure charts and reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "gather and monitor real-time data using specified monitoring system", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.452», "a/3", some 3⟩], quote := "gather and monitor real-time data using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transmit real-time data as gathered", exc := ["unforeseeable or unpreventable transmission interruptions"], refs := [⟨UsLaw.Cfr.T30.«s250.452», "a", some 0⟩], quote := "transmit the data identified in paragraph" },
        { kind := .duty, who := "operator", what := "have capability to monitor data onshore using qualified personnel", quote := "have the capability to monitor the" },
        { kind := .duty, who := "onshore personnel", what := "have capability to contact rig personnel during operations", quote := "have the capability to contact rig" },
        { kind := .duty, who := "operator", what := "store data at designated location for recordkeeping", when := "after well operations", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.741», "", none⟩], quote := "store the data at a designated" },
        { kind := .duty, who := "operator", what := "provide BSEE access to onshore real-time monitoring data upon request", quote := "provide BSEE with access to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.455», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design and implement drilling fluid program to prevent loss of control", quote := "design and implement your drilling fluid" },
        { kind := .duty, who := "operator", what := "address safe practices, monitoring equipment, quantities, and handling areas", quote := "This program must address drilling fluid" }] }],
    worded := [none] }

noncomputable def c_s250_456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "properly condition drilling fluid before starting out of hole", exc := ["driller's report documents specified conditions"], refs := [⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩], quote := "properly condition the drilling fluid" },
        { kind := .duty, who := "operator", what := "circulate fluid volume equal to annular volume off-bottom", exc := ["driller's report documents specified conditions"], refs := [⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩], quote := "circulate a volume of drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record each time drilling fluid is circulated in driller's report", quote := "Record each time you circulate drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus before hydrostatic pressure drops 75 psi or five stands", when := "coming out of hole with pipe", amt := "<= 75 psi, <= 5 stands", quote := "fill the annulus with drilling fluid" },
        { kind := .duty, who := "operator", what := "calculate pullable stands and collars before filling hole", when := "coming out of hole with pipe", quote := "calculate the number of stands of" },
        { kind := .duty, who := "operator", what := "calculate equivalent drilling fluid volume needed to fill hole", when := "coming out of hole with pipe", quote := "calculate the equivalent drilling fluid volume" },
        { kind := .duty, who := "operator", what := "post calculated stands and fluid volume near driller's station", quote := "Both sets of numbers must be" },
        { kind := .duty, who := "operator", what := "use mechanical, volumetric, or electronic device to measure fill volume", quote := "use a mechanical, volumetric, or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "run and pull drill pipe and tools at controlled rates", quote := "run and pull drill pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "take appropriate measures to control well upon swabbing or influx", when := "indication of swabbing or influx", quote := "take appropriate measures to control the" },
        { kind := .duty, who := "operator", what := "circulate and condition well on or near-bottom", exc := ["conditions prevent running pipe to bottom"], when := "indication of swabbing or influx", quote := "circulate and condition the well, on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "calculate and post maximum safe pressures under shut-in BOP", refs := [⟨UsLaw.Cfr.T30.«s250.456», "f/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.456», "f/2", some 10⟩], quote := "calculate and post near the driller's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install operable drilling fluid-gas separator and degasser", when := "before beginning drilling operations", quote := "install an operable drilling fluid-gas separator" },
        { kind := .duty, who := "operator", what := "maintain fluid-gas separator and degasser throughout drilling", quote := "maintain this equipment throughout the drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "circulate or reverse-circulate test fluids in hole", when := "before pulling drill-stem test tools", quote := "circulate or reverse-circulate the test fluids" },
        { kind := .permission, who := "operator", what := "bullhead test fluids out of drill-stem test string and tools", when := "circulating out test fluids not feasible", quote := "may bullhead test fluids out of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "test drilling fluid at least once each tour conforming to standards", when := "circulating", quote := "test the drilling fluid at least" },
        { kind := .duty, who := "operator", what := "record results of drilling fluid tests in drilling fluid report", quote := "record the results of these tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "j", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "control drilling fluid temperatures to drill safely through zones", when := "permafrost or hydrate zones present", quote := "control drilling fluid temperatures to drill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_457 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain fluid-system monitoring equipment with floor indicators", when := "once drilling fluid returns established", refs := [⟨UsLaw.Cfr.T30.«s250.457», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.457», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.457», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.457», "d", some 3⟩], quote := "install and maintain the following drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide pit level indicator with visual and audible warning", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Pit level indicator to determine drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide volume measuring device to determine fill volumes on trips", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Volume measuring device to accurately determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide return indicator devices with visual and audible warning", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Return indicator devices that indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide gas-detecting equipment to monitor drilling fluid returns", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Gas-detecting equipment to monitor the drilling" },
        { kind := .duty, who := "operator", what := "continually man equipment and maintain immediate rig floor communication", cond := ["gas-detecting indicators only in logging compartment"], quote := "continually man the equipment and have" },
        { kind := .duty, who := "operator", what := "install audible alarm on rig floor", cond := ["gas-detecting indicators on rig floor only"], quote := "install an audible alarm" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_458 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use, maintain, and replenish drilling fluid and materials at drillsite", quote := "use, maintain, and replenish quantities of" },
        { kind := .duty, who := "operator", what := "determine fluid quantities based on conditions, capacity, and delivery time", quote := "determine those quantities based on known" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record daily inventories of fluid and materials in fluid report", quote := "record the daily inventories of drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend drilling operations", cond := ["lacking sufficient fluid quantities for well control"], quote := "suspend drilling operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_459 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "classify drilling fluid-handling areas according to API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "classify drilling fluid-handling areas according to" },
        { kind := .duty, who := "operator", what := "install and maintain ventilation system and gas monitors", when := "dangerous combustible gas may accumulate", quote := "install and maintain a ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide ventilation replacing air every 5 minutes or 1.0 cfm/sqft", refs := [⟨UsLaw.Cfr.T30.«s250.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.459», "a/3", some 3⟩], quote := "ventilation system capable of replacing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "provide mechanical ventilation system", cond := ["natural means provide adequate ventilation"], quote := "mechanical ventilation system is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "activate noncontinuous mechanical ventilation at 1 percent combustible gas", amt := ">= 1% combustible gas by volume", quote := "activate when gas detectors indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain fluid-handling area at negative pressure with approved protection", cond := ["discharges from mechanical ventilation may be hazardous"], refs := [⟨UsLaw.Cfr.T30.«s250.459», "a", some 0⟩], quote := "maintain the drilling fluid-handling area at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide gas detectors and alarms", exc := ["open areas adequately ventilated by natural means"], quote := "Gas detectors and alarms except in" },
        { kind := .duty, who := "operator", what := "test and recalibrate gas detectors quarterly with <= 90 days elapsed", amt := "<= 90 days", quote := "test and recalibrate gas detectors quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use explosion-proof or pressurized electrical equipment", quote := "Explosion-proof or pressurized electrical equipment to" },
        { kind := .duty, who := "operator", what := "locate pressurizing air intake outside and far from hazardous areas", cond := ["air used for pressuring equipment"], quote := "locate the air intake outside of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide alarms that activate when mechanical ventilation fails", quote := "Alarms that activate when the mechanical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected test plans in APD or APM", cond := ["intending to conduct well test"], refs := [⟨UsLaw.Cfr.T30.«s250.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/8", some 8⟩], quote := "include your projected plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager at least 24-hours notice before well test", amt := ">= 24 hours", quote := "give the District Manager at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "", none⟩, rules := [{ kind := .definition, who := "vertical well", what := "calculated average of inclination readings does not exceed 3 degrees", amt := "<= 3 degrees", quote := "classifies a well as vertical if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct inclination surveys at intervals <= 1,000 feet and record results", amt := "<= 1000 ft", scope := "vertical well", quote := "conduct inclination surveys on each vertical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct directional survey and digitally record results in electronic format", scope := "vertical well", refs := [⟨UsLaw.Cfr.T30.«s250.461», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.461», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.461», "a/2/iii", some 5⟩], quote := "conduct a directional survey that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct directional surveys and digitally record results", amt := "<= 500 ft normal; <= 180 ft angle-changing", scope := "directional well", quote := "conduct directional surveys on each directional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use measurement-while-drilling technology", cond := ["meets requirements of this section"], quote := "may use measurement-while-drilling technology if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show interval from casing bottom to total depth on composite survey", quote := "composite directional survey must show the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "correct surveys to UTM or Lambert Grid north after magnetic correction", quote := "correct all surveys to Universal-Transverse-Mercator-Grid-north or" },
        { kind := .duty, who := "operator", what := "show magnetic and grid corrections and list inclinations and azimuths", quote := "show the magnetic and grid corrections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "e", some 11⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require operator to furnish directional survey copy to affected leaseholder", cond := ["drilling within 500 feet of adjacent lease"], amt := "<= 500 ft", quote := "Regional Supervisor may require you to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s250_462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ability to control or contain seafloor blowout", scope := "subsea BOP or floating facility surface BOP", quote := "have the ability to control or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate well blowout scenario to determine source control/containment capabilities", refs := [⟨UsLaw.Cfr.T30.«s250.462», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.462», "a/2", some 2⟩], quote := "determine your required source control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have access to and ability to deploy SCCE and supporting equipment", refs := [⟨UsLaw.Cfr.T30.«s250.462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/8", some 11⟩], quote := "have access to and the ability" },
        { kind := .definition, who := "SCCE", what := "capping stack, cap-and-flow, dome, or devices to control spill source", quote := "SCCE means the capping stack, cap-and-flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of source control and containment capabilities to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.462», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.462», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.462», "c/3", some 15⟩], quote := "submit a description of your source" },
        { kind := .effect, who := "BSEE", what := "withholding of APD approval pending approval of source control capabilities", quote := "receive approval before BSEE will approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Manager and Regional Supervisor for containment reevaluation", cond := ["well design changes", "or approved SCCE out of service"], refs := [⟨UsLaw.Cfr.T30.«s250.462», "d/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.462», "d/2", some 18⟩], quote := "contact the District Manager and Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "e", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "function test capping stack critical components quarterly <= 104 days", amt := "<= 104 days", quote := "Function test all pressure containing critical" },
        { kind := .duty, who := "operator", what := "pressure test capping stack critical components bi-annually <= 210 days", amt := "<= 210 days", quote := "Pressure test pressure containing critical components" },
        { kind := .duty, who := "operator", what := "have BSEE and independent third party witness capping stack pressure testing", quote := "pressure testing must be witnessed by" },
        { kind := .duty, who := "operator", what := "notify BSEE at least 21 days prior to capping stack pressure test", amt := ">= 21 days", quote := "Notify BSEE at least 21 days" },
        { kind := .duty, who := "operator", what := "meet Subpart H requirements for cap and flow production safety systems", quote := "Meet or exceed the requirements set" },
        { kind := .duty, who := "operator", what := "have containment-unique production safety systems available for inspection", quote := "Have all equipment unique to containment" },
        { kind := .duty, who := "operator", what := "have subsea utility equipment available for inspection at all times", quote := "Have all equipment utilized solely for" },
        { kind := .duty, who := "operator", what := "have designated collocated equipment available for inspection at all times", quote := "Have equipment available for inspection at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.463», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "establish, amend, or cancel field drilling rules", quote := "District Manager may establish field drilling" },
        { kind := .duty, who := "operator", what := "comply with field drilling rules and nonconflicting subpart requirements", quote := "comply with field drilling rules and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.463», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "request District Manager establish, amend, or cancel field drilling rules", quote := "You may request the District Manager" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_465 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit APM or End of Operations Report to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.465», "b", some 4⟩], quote := "submit an APM (form BSEE-0124)" },
        { kind := .duty, who := "operator", what := "submit public information copy of form BSEE-0124 or BSEE-0125", quote := "submit a public information copy of" },
        { kind := .duty, who := "operator", what := "submit form BSEE-0124 or request oral approval to revise plan", cond := ["intending to revise plan, change equipment, plugback"], quote := "Submit form BSEE-0124 or request" },
        { kind := .duty, who := "operator", what := "receive District Manager approval before beginning revised operation", cond := ["intending to revise plan, change equipment, plugback"], quote := "Receive written or oral approval from" },
        { kind := .duty, who := "operator", what := "submit form BSEE-0124 within 3 business days following oral approval", cond := ["oral approval obtained"], amt := "<= 3 business days", quote := "submit form BSEE-0124 no later" },
        { kind := .duty, who := "operator", what := "immediately submit form BSEE-0124 with certified land surveyor plat", cond := ["determining final location, depth, kelly bushing elevation"], refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Immediately Submit a form BSEE-0124" },
        { kind := .duty, who := "operator", what := "submit forms BSEE-0124 and BSEE-0125 within 30 days after suspension", cond := ["moving drilling unit before completion"], amt := "<= 30 days", quote := "Submit forms BSEE-0124 and BSEE-0125" },
        { kind := .duty, who := "operator", what := "submit appropriate copies of well records", cond := ["moving drilling unit before completion"], quote := "Submit appropriate copies of the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed statement of proposed work and pay service fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "contain a detailed statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include well status, casing depths, total depth, and productive capability", quote := "include the present status of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit End of Operations Report Form BSEE-0125 within 30 days", when := "within 30 days after completing work", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T30.«s250.744», "", none⟩], quote := "submit an End of Operations Report" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_470 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit specified information with APD for Arctic exploratory drilling", quote := "you must provide with your APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "describe expected environmental, meteorological, and oceanic conditions", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "The environmental, meteorological, and oceanic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "describe equipment preparation and drilling unit compliance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "How you will prepare your equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "describe Arctic rig transition operations, repairs, and maintenance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A detailed description of all operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "describe well objectives, timelines, and temporary abandonment contingency plans", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A description of well-specific drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/7", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "address rig move-off plans complying with § 250.720(c)", refs := [⟨UsLaw.Cfr.T30.«s250.720», "c", some 17⟩], quote := "how you will meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "describe weather and ice forecasting capability for all phases", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A detailed description of your weather" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "e", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "describe compliance with relief rig requirements", refs := [⟨UsLaw.Cfr.T30.«s250.472», "", none⟩], quote := "A detailed description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "state ownership or contract for worst-case-discharge SCCE", cond := ["proposing MODU Arctic exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A statement that you own" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/1", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "describe SCCE capability, assumptions, deployment access, and shut-in performance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩, ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩], quote := "A detailed description of your or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/2", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "provide inventory, suppliers, locations, and phones of SCCE", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "An inventory of the local and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/3", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "provide SCCE contracts ensuring 24-hour availability below surface casing", cond := ["operator does not possess SCCE"], refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "proof of contracts or membership agreements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/4", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "describe procedures to inspect, test, and maintain SCCE", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "A detailed description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/5", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "describe SCCE training plan, proficiency, and training dates", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "A detailed description of your plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "comply with and describe utilization of ANSI/API RP 2N", exc := ["conflicts with subpart", "exempted under (g)(1)-(11)"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/1", some 38⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/2", some 39⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/3", some 40⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/4", some 41⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/5", some 42⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/6", some 43⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/7", some 44⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/8", some 45⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/9", some 46⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/10", some 47⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/11", some 48⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/1", some 38⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N sections 6.6.3 through 6.6.4", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 6.6.3 through 6.6.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/2", some 39⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 8.4 foundation recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The foundation recommendations in Section 8.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.6", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 9.6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/4", some 41⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.7 permanently moored recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The recommendations for permanently moored systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/5", some 42⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.10 pile foundation recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The recommendations for pile foundations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/6", some 43⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 12", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/7", some 44⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 13.2.1", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 13.2.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/8", some 45⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from specified ANSI/API RP 2N section 13.8 subsections", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 13.8.1.1, 13.8.2.1, 13.8.2.2, 13.8.2.4 through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/9", some 46⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from specified ANSI/API RP 2N section 13.9 subsections", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 13.9.1, 13.9.2, 13.9.4 through 13.9.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/10", some 47⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N sections 14 through 16", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 14 through 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/11", some 48⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 18", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s250_471 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have access to capping stack arriving within 24 hours", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A capping stack, positioned to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have access to cap and flow system arriving within 7 days", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A cap and flow system, positioned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have access to buoyancy-independent containment dome arriving within 7 days", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A containment dome, positioned to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct monthly stump test or pre-installation test of capping stacks", quote := "You must conduct a monthly stump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit APM reevaluating SCCE capabilities for proposed well design changes", refs := [⟨UsLaw.Cfr.T30.«s250.465», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "your APM must include a reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test or exercise SCCE when directed by Regional Supervisor", when := "directed by Regional Supervisor", quote := "You must conduct tests or exercises" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain SCCE testing, inspection, and maintenance records for 10 years", amt := "10 years", quote := "You must maintain records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain SCCE testing, training, and deployment records for 3 years", amt := "3 years", quote := "You must maintain records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "initiate transit of all SCCE to well upon loss of control", when := "upon loss of well control", refs := [⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩], quote := "you must initiate transit of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "deploy and use SCCE when directed by Regional Supervisor", when := "directed by the Regional Supervisor", quote := "You must deploy and use SCCE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "request approval of alternate SCCE procedures or equipment", refs := [⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "Operators may request approval of alternate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_472 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct operator to drill relief well using described relief rig", when := "loss of well control", quote := "the Regional Supervisor may direct you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have access to staged relief rig meeting arrival and abandonment deadlines", cond := ["drilling or working below surface casing"], when := "before ice encroachment, within 45 days", amt := "45 days", quote := "you must have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "request approval of alternative compliance measures to relief rig requirement", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "Operators may request approval of alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_473 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and materials rated or de-rated for expected conditions", cond := ["conducting Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.107», "", none⟩], quote := "Equipment and materials that are rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement measures addressing weather-related human factors during operations", cond := ["conducting Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.107», "", none⟩], quote := "Measures to address human factors associated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_490 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions to protect personnel, property, and environment from H2S", quote := "Take all necessary and feasible precautions" },
        { kind := .duty, who := "operator", what := "follow section requirements in H2S present or unknown zones", cond := ["conducting operations in zones with H2S present or unknown"], quote := "follow the requirements of this section" },
        { kind := .exemption, who := "operator", what := "following section requirements", cond := ["operating where absence of H2S is confirmed"], quote := "do not need to follow these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow approved contingency plan", quote := "Follow your approved contingency plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "vessel, structure, or artificial island used for operations", quote := "Facility means a vessel, a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b/1", some 4⟩, rules := [{ kind := .definition, who := "H2S absent", what := "operations confirmed no H2S causing atmospheric 20 ppm or more", quote := "H2S absent means:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b/2", some 5⟩, rules := [{ kind := .definition, who := "H2S absent", what := "surrounding drilling and data confirm no H2S throughout area", quote := "confirmed an absence of H2S throughout" },
        { kind := .definition, who := "H2S present", what := "operations confirmed presence potentially resulting in atmospheric 20 ppm", quote := "H2S present means that drilling" },
        { kind := .definition, who := "H2S unknown", what := "designation where neither presence nor absence of H2S is confirmed", quote := "H2S unknown means the designation" },
        { kind := .definition, who := "Well-control fluid", what := "drilling mud and completion or workover fluid", quote := "Well-control fluid means drilling mud" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved classification from Regional Supervisor before operations", quote := "Request and obtain an approved classification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit classification request with permit to drill application", quote := "Submit your request with your application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "support classification request with available geological and test data", quote := "Support your request with available information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit request for reclassification when additional data indicate need", quote := "Submit a request for reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify BSEE and follow H2S present requirements", cond := ["encountering H2S potentially atmospheric 20 ppm in unclassified areas"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "b/2", some 5⟩], quote := "immediately notify BSEE and begin to follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "follow requirements in section applicable to each simultaneous operation", cond := ["conducting simultaneous operations"], quote := "follow the requirements in the section applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit H2S Contingency Plan to District Manager for approval", when := "before beginning operations", quote := "submit an H2S Contingency Plan" },
        { kind := .prohibition, who := "operator", what := "begin operations before District Manager approves contingency plan", quote := "Do not begin operations before the District" },
        { kind := .duty, who := "operator", what := "keep copy of approved plan in field and follow at all times", quote := "keep a copy of the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include safety procedures concerning equipment, drills, and smoking in plan", quote := "Safety procedures and rules that you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include training provided for personnel and visitors in plan", quote := "Training you provide for employees, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include position of person responsible for overall safety in plan", quote := "Job position and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include other key positions, organizational fit, and duties in plan", quote := "Other key positions, how these positions fit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/5", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include actions, responsible persons, and alarms at 20 ppm H2S", amt := "20 ppm", quote := "Actions that you will take when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/6", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include briefing areas and maintain at least two per facility", amt := "2 briefing areas", quote := "have at least two briefing areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/7", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "include evacuation criteria, procedures, and helicopter emergency risk assessment", quote := "Criteria you will use to decide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/8", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include attendant vessel positioning, distance, and emergency relocation procedures", quote := "Procedures you will use to safely position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/9", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "include provision of protective-breathing equipment for all personnel in plan", quote := "provide protective-breathing equipment for all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/10", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include notified agencies, exposed facilities, notification methods, and phone numbers", quote := "agencies and facilities you will notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/11", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "include medical personnel and facilities, addresses, and phone numbers", quote := "medical personnel and facilities you will use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include H2S detector locations and location drawing for production facilities", cond := ["producing gas containing 20 ppm or more H2S"], amt := "20 ppm", quote := "include an “H2S Detector Location Drawing”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/i", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "show equipment handling production containing H2S on drawing", quote := "All vessels, flare outlets, wellheads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/ii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "show approximate maximum H2S concentration in gas stream on drawing", quote := "Approximate maximum concentration of H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/iii", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "show location of all contingency plan H2S sensors on drawing", quote := "Location of all H2S sensors included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/13", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "include flaring operational conditions, max flow rate, concentration, and duration", quote := "conditions when you expect to flare" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/14", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "include flaring risk assessment and precautionary measures in plan", quote := "assessment of the risks to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/15", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "include flare ignition methods, sustained ignition, and status monitoring", quote := "Primary and alternate methods to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/16", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures to shut off gas if flare is extinguished", quote := "Procedures to shut off the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/17", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "include SO2 detection system used when H2S is burned", quote := "detection system(s) you will use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/18", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "include increased monitoring and warning procedures when SO2 reaches 2 ppm", amt := "2 ppm", quote := "monitoring and warning procedures you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/19", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "include protection measures or evacuation procedures when SO2 reaches 5 ppm", amt := "5 ppm", quote := "evacuation procedures you will initiate when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/20", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "include engineering controls to protect personnel from SO2 in plan", quote := "Engineering controls to protect personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/21", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "include special equipment, procedures, or precautions for simultaneous operations", quote := "special equipment, procedures, or precautions you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all operators and contract personnel complete training before work", quote := "Before beginning work at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all operators and contract personnel complete training annually", when := "within 1 year after previous class", quote := "Each year, within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2/i", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "keep training documentation at platform facility for each individual working", exc := ["employee carries training completion card"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "g/2/ii", some 44⟩], quote := "have documentation of this training at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2/ii", some 44⟩, rules := [{ kind := .permission, who := "employee", what := "carry training completion card instead of facility holding documentation", refs := [⟨UsLaw.Cfr.T30.«s250.490», "g/2/i", some 43⟩], quote := "employee must carry a training completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/3", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "provide supplemental briefing to transferred personnel before beginning duty", quote := "attend a supplemental briefing on your H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/3/ii", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "provide employee training to visitors staying more than 24 hours", cond := ["visitor will remain more than 24 hours"], quote := "receive the training required for employees" },
        { kind := .exemption, who := "visitor", what := "employee training requirement", cond := ["departing before spending 24 hours on facility"], quote := "exempt from the training required for employees" },
        { kind := .duty, who := "visitor", what := "complete arrival briefing", cond := ["departing before spending 24 hours on facility"], when := "upon arrival", quote := "upon arrival, complete a briefing that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/3/iii/A", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "include respirator training, briefing areas, alarms, and hazards in briefing", quote := "Information on the location and use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/3/iii/B", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions on responsibilities during release in visitor briefing", quote := "Instructions on their responsibilities in the" },
        { kind := .duty, who := "operator", what := "train all individuals on facility concerning safety topics listed", quote := "train all individuals on your facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/i", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on H2S and SO2 hazards and contingency plan", quote := "Hazards of H2S and of SO2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/ii", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on proper use of required safety equipment", quote := "Proper use of safety equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/iii", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on locations of protective equipment, alarms, and procedures", quote := "Location of protective breathing equipment, H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/iv", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on facial hair and eyewear restrictions under ANSI Z88.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Restrictions and corrective measures concerning beards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/v", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on basic first aid and address rescue in drills", quote := "Basic first-aid procedures applicable to victims" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/vi", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on location of first-aid kit and resuscitators", quote := "Location of: (A) The first-aid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/4/vi/C", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on location of litter and meaning of signals", quote := "Litter or other device on the" },
        { kind := .duty, who := "operator", what := "prominently post safety information on facility and serving vessels", quote := "prominently post safety information on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "h/1/i", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "conduct weekly drill for each person during normal duty hours", when := "at least once every 7-day period", quote := "Conduct a drill for each person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "h/1/ii", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "discuss drill performance and updated H2S info at monthly meeting", when := "at least monthly", quote := "discuss drill performance, new H2S considerations" },
        { kind := .duty, who := "operator", what := "keep attendance records at facility until drilling/workover operations complete", scope := "drilling, well-completion, and well-workover operations", quote := "keep records of attendance for: (i)" },
        { kind := .duty, who := "operator", what := "keep attendance records for production operations for 1 year", when := "for 1 year", scope := "production operations", quote := "Production operations at the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/1", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "install wind-direction equipment visible at all times", quote := "install wind-direction equipment in a location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/2", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "display warning signs at all times on designated facilities", quote := "display warning signs at all times" },
        { kind := .duty, who := "operator", what := "activate audible alarms and display flags or flashing red lights", when := "atmospheric concentration of H2S reaches 20 ppm", amt := "20 ppm", quote := "activate audible alarms and display flags" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/3", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "ensure signs meet specified yellow color, black lettering, and sizes", amt := "12 inches; 7 inches", quote := "sign must be a high-visibility yellow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/4", some 76⟩, rules := [{ kind := .permission, who := "operator", what := "use existing signs if adjacent sign displays required minimum text", amt := "7 inches", quote := "may use existing signs containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/5", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "activate lights or hoist flags visible to vessels and aircraft", amt := "3 feet width; 2 feet height", quote := "activate a sufficient number of lights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/6", some 78⟩, rules := [{ kind := .definition, who := "audible warning system", what := "public address system, siren, horn, or device with unique H2S sound", quote := "audible warning system is a public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/7", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate signs and flags at night and under poor visibility", quote := "Illuminate all signs and flags at" },
        { kind := .duty, who := "operator", what := "use warning devices suitable for electrical classification of area", quote := "Use warning devices that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "i/8", some 82⟩, rules := [{ kind := .duty, who := "designated person", what := "inform personnel of danger level and issue instructions upon alarm activation", when := "when warning devices are activated", quote := "designated responsible persons must inform personnel" },
        { kind := .duty, who := "operator", what := "provide H2S detection system sensing 10 ppm and alarming at 20", amt := "10 ppm; 20 ppm", quote := "sensing a minimum of 10 ppm" },
        { kind := .duty, who := "operator", what := "locate sensors at specified locations during drilling and workover", quote := "locate sensors at the: (i) Bell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/iii", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at pipe-trip tank during drilling and workover", quote := "Pipe-trip tank;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/iv", some 91⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at shale shaker during drilling and workover", quote := "Shale shaker;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/v", some 92⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at well-control fluid pit area", quote := "Well-control fluid pit area;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/vi", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at driller's station", quote := "Driller's station;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/vii", some 94⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at living quarters during drilling and workover", quote := "Living quarters; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/2/viii", some 95⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensors in all other areas where H2S may accumulate", quote := "All other areas where H2S may" },
        { kind := .power, who := "District Manager", what := "require mud sensors in possum belly", quote := "District Manager may require mud sensors" },
        { kind := .duty, who := "operator", what := "continuously observe H2S sensor monitors during specified drilling operations", quote := "continuously observe the H2S levels indicated" },
        { kind := .duty, who := "operator", what := "have sensors in deck areas where H2S could reach 20 ppm", amt := "1 sensor per 400 sq ft", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor in rooms, buildings, deck areas" },
        { kind := .duty, who := "operator", what := "have sensor in living quarter buildings on production platforms", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor in buildings where personnel have" },
        { kind := .duty, who := "operator", what := "have sensor within 10 feet of potential H2S release equipment", amt := "10 feet", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor within 10 feet of each" },
        { kind := .permission, who := "operator", what := "use one sensor for multiple equipment within 10 feet", exc := ["monitoring compressors exceeding 50 horsepower"], amt := "10 feet; 50 horsepower", quote := "use one sensor to detect H2S" },
        { kind := .exemption, who := "operator", what := "placing sensors near wells shut in at master valve and sealed", quote := "do not need to have sensors" },
        { kind := .duty, who := "operator", what := "consider fittings, flanges, valves, decking, and fire walls for sensors", quote := "consider: (A) The location of system" },
        { kind := .power, who := "District Manager", what := "require additional sensors or monitoring capabilities on production platforms", quote := "District Manager may require additional sensors" },
        { kind := .duty, who := "operator", what := "have trained personnel functionally test detectors with 10 to 30 ppm H2S", amt := "10 to 30 ppm", quote := "Personnel trained to calibrate the particular" },
        { kind := .duty, who := "operator", what := "recalibrate detector if functional test result error exceeds tolerance", amt := "2 ppm or 10 percent", quote := "recalibrate the instrument." },
        { kind := .duty, who := "operator", what := "functionally test detectors daily when drilling or working over", when := "at least once every 24 hours", scope := "areas classified H2S present or unknown", quote := "test all detectors at least once" },
        { kind := .duty, who := "operator", what := "begin detector functional testing before bit is 1,500 feet above zone", when := "before bit is 1,500 feet above potential H2S zone", amt := "1,500 feet", quote := "begin functional testing before the bit" },
        { kind := .duty, who := "operator", what := "functionally test all detectors every 14 days during production", when := "at least every 14 days", scope := "production operations", quote := "test all detectors at least every 14" },
        { kind := .power, who := "District Manager", what := "require more frequent testing and calibration if consecutive tests fail", quote := "District Manager may require that H2S-detection" },
        { kind := .duty, who := "operator", what := "maintain records of testing and calibrations at facility", quote := "maintain records of testing and calibrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/8/i/D", some 123⟩, rules := [{ kind := .duty, who := "operator", what := "record dates and details concerning repairs in testing records", quote := "Repairs;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/8/i/E", some 124⟩, rules := [{ kind := .duty, who := "operator", what := "record dates and details concerning adjustments in testing records", quote := "Adjustments; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/8/i/F", some 125⟩, rules := [{ kind := .duty, who := "operator", what := "record reinstallation and make records available to BSEE", quote := "Reinstallation. (ii) Records must be available" },
        { kind := .duty, who := "operator", what := "equip overnight vessels alongside with H2S detection alarming at 20 ppm", exc := ["vessel positioned upwind and safe distance"], amt := "20 ppm", scope := "areas of H2S present or unknown", quote := "equip vessels with an H2S-detection system" },
        { kind := .power, who := "District Manager", what := "require portable or fixed H2S detectors on nearby facilities", quote := "District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/11/i", some 130⟩, rules := [{ kind := .duty, who := "operator", what := "monitor SO2 concentration with devices capable of detecting 2 ppm", cond := ["burning gas containing H2S"], amt := "2 ppm", quote := "Monitor the SO2concentration in the air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/11/ii", some 131⟩, rules := [{ kind := .duty, who := "operator", what := "take SO2 readings hourly and when odor or irritation detected", when := "at least hourly", quote := "Take readings at least hourly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/11/iii", some 132⟩, rules := [{ kind := .duty, who := "operator", what := "implement contingency plan protective measures when SO2 reaches 2 ppm", when := "SO2 concentration in work area reaches 2 ppm", amt := "2 ppm", quote := "Implement the personnel protective measures specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/11/iv", some 133⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate electronic SO2 sensing devices every 3 months", when := "every 3 months", quote := "Calibrate devices every 3 months if" },
        { kind := .permission, who := "operator", what := "follow alternative measures if Regional Supervisor approves", refs := [⟨UsLaw.Cfr.T30.«s250.490», "j/11/i", some 130⟩], quote := "follow alternative measures instead of those" },
        { kind := .duty, who := "operator", what := "provide immediate access to 15-minute pressure-demand respirators with hoseline", amt := "15 minutes", scope := "area classified H2S present or unknown", quote := "provide all personnel, including contractors and" },
        { kind := .duty, who := "operator", what := "conform respirators to ANSI Z88.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "conformance with ANSI Z88.2" },
        { kind := .duty, who := "operator", what := "make available at least two voice-transmission devices usable with respirators", amt := "2 devices", quote := "make available at least two voice-transmission" },
        { kind := .duty, who := "operator", what := "make spectacle kits available as needed", quote := "Make spectacle kits available as needed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/13/v", some 140⟩, rules := [{ kind := .duty, who := "operator", what := "store protective-breathing equipment in quickly and easily accessible location", quote := "Store protective-breathing equipment in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/13/vi", some 141⟩, rules := [{ kind := .duty, who := "operator", what := "label breathing-air bottles as containing breathing-quality air", quote := "Label all breathing-air bottles as containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/13/vii", some 142⟩, rules := [{ kind := .duty, who := "operator", what := "ensure attendant vessels carry protective-breathing equipment for each crew member", quote := "Ensure that vessels attendant to facilities" },
        { kind := .power, who := "District Manager", what := "require additional protective-breathing equipment on attendant vessels", quote := "District Manager may require additional protective-breathing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/13/viii", some 143⟩, rules := [{ kind := .duty, who := "operator", what := "limit helicopter flights to conditions specified in contingency plan", when := "during H2S alerts", quote := "limit helicopter flights to and from" },
        { kind := .duty, who := "flight crew and passengers", what := "use pressure-demand-type respirators during authorized alert flights", when := "during authorized flights under H2S alerts", quote := "flight crew and passengers must use" },
        { kind := .duty, who := "operator", what := "train flight crew members in use of available respirators", quote := "train all members of flight crews" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "j/13/ix", some 144⟩, rules := [{ kind := .duty, who := "operator", what := "provide breathing-air manifolds, hoses, masks, and cascade air-bottle system", quote := "provide a system of breathing-air manifolds" },
        { kind := .permission, who := "operator", what := "recharge cascade system with suitable compressor located in uncontaminated atmosphere", quote := "cascade air-bottle system may be recharged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "k/1", some 146⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable detectors, retrieval ropes, note pads, bullhorns, and resuscitators", amt := "3 resuscitators", quote := "ensure that your facility has: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "k/2", some 152⟩, rules := [{ kind := .duty, who := "operator", what := "provide explosion-proof, multidirectional, and movable ventilation devices in work areas", quote := "Use only explosion-proof ventilation devices;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "k/3", some 156⟩, rules := [{ kind := .duty, who := "operator", what := "have first-aid kit and at least one litter on facility", amt := "1 litter", quote := "readily available on each facility: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "l", some 159⟩, rules := [{ kind := .duty, who := "operator", what := "notify BSEE without delay of gas release exceeding 20 ppm average", when := "without delay", amt := "20 ppm 15-minute TWA", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "notify BSEE without delay in the" },
        { kind := .duty, who := "operator", what := "report gas releases immediately orally and written within 15 days", when := "immediately orally, written within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "report these gas releases to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m/1", some 161⟩, rules := [{ kind := .permission, who := "operator", what := "use water- or oil-base muds", scope := "area classified H2S present or unknown", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/1", some 4⟩], quote := "use either water- or oil-base muds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m/2", some 162⟩, rules := [{ kind := .duty, who := "operator", what := "immediately conduct soluble sulfides test if air sensors detect H2S", cond := ["using water-base well-control fluids and air sensors detect H2S"], when := "immediately", quote := "immediately conduct either the Garrett-Gas-Train test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m/3", some 163⟩, rules := [{ kind := .duty, who := "personnel conducting tests", what := "don protective-breathing equipment conforming to paragraph (j)(13)", cond := ["air sensor concentration is over 20 ppm"], amt := "20 ppm", refs := [⟨UsLaw.Cfr.T30.«s250.490», "j/11/iv", some 133⟩], quote := "personnel conducting the tests must don" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m/4", some 164⟩, rules := [{ kind := .duty, who := "operator", what := "maintain additives for H2S control, pH, and corrosion on facility", quote := "maintain on the facility sufficient quantities" },
        { kind := .duty, who := "operator", what := "add scavengers when H2S detected and suspend drilling until circulated", cond := ["H2S is detected"], quote := "suspend drilling until the scavenger is" },
        { kind := .duty, who := "operator", what := "add additives to water-base fluids to maintain pH at least 10.0", amt := "10.0 pH", quote := "maintain pH of at least 10.0." },
        { kind := .duty, who := "operator", what := "add corrosion inhibitors to well-control fluid system as needed", quote := "add additives to the well-control fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "m/5", some 168⟩, rules := [{ kind := .duty, who := "operator", what := "degas fluids, collect gases, and burn in conforming flare system", refs := [⟨UsLaw.Cfr.T30.«s250.490», "o/6", some 178⟩], quote := "degas well-control fluids containing H2S at" },
        { kind := .duty, who := "operator", what := "dispose of well-influx fluids using specified shut-in or kick-control alternatives", when := "in the event of a kick", refs := [⟨UsLaw.Cfr.T30.«s250.490», "m/5", some 168⟩], quote := "use one of the following alternatives" },
        { kind := .duty, who := "operator", what := "conduct pre-test safety meeting, continuously monitor, and meet flaring and equipment rules", scope := "well testing in zone with H2S present", refs := [⟨UsLaw.Cfr.T30.«s250.1164», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.490», "j/11/i", some 130⟩, ⟨UsLaw.Cfr.T30.«s250.490», "o/6", some 178⟩], quote := "When testing a well in a" },
        { kind := .prohibition, who := "operator", what := "use drill pipe for well testing without District Manager prior approval", quote := "must not use drill pipe for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "o/6", some 178⟩, rules := [{ kind := .duty, who := "operator", what := "use surface test units and related equipment designed for H2S", quote := "surface test units and related equipment" },
        { kind := .duty, who := "operator", what := "use materials resistant to cracking and conform to NACE Standard MR0175-03", cond := ["operating in H2S present zone or partial pressure exceeds 0.05 psi"], amt := "0.05 psi", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "constructed of materials with metallurgical properties" },
        { kind := .duty, who := "operator", what := "wear breathing equipment during coring 10 stands prior and seal cores", amt := "10 stands", scope := "coring operations in H2S-bearing zones", quote := "wear protective-breathing equipment at least 10" },
        { kind := .duty, who := "operator", what := "treat and condition well-control fluid for logging operations", quote := "treat and condition well-control fluid in" },
        { kind := .duty, who := "personnel", what := "monitor returns and wear protective equipment at 20 ppm or under pressure", amt := "20 ppm", scope := "stripping operations", quote := "wear protective-breathing equipment in the working" },
        { kind := .duty, who := "personnel", what := "wear protective-breathing equipment during bottoms-up and extended-kill operations", scope := "circulating out kick from H2S-bearing zone", quote := "personnel in the working area during" },
        { kind := .duty, who := "operator", what := "design drill- and workover-strings consistent with conditions and minimize stresses", quote := "Drill- and workover-strings must be designed" },
        { kind := .duty, who := "operator", what := "equip flare with automatic ignition, alternate ignition, and pipe vents", quote := "equip the flare outlet with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/7", some 192⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control acid gas corrosion downhole and on surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/8", some 193⟩, rules := [{ kind := .duty, who := "operator", what := "use H2S-resistant materials for wireline lubricators exposed to H2S", quote := "Lubricators which may be exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/9", some 194⟩, rules := [{ kind := .prohibition, who := "operator", what := "use gas containing H2S for instrument gas", quote := "must not use gas containing H2S for instrument gas." },
        { kind := .prohibition, who := "operator", what := "use gas containing H2S for fuel gas without prior approval", exc := ["prior approval of the District Manager"], quote := "must not use gas containing H2S for fuel gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/10", some 195⟩, rules := [{ kind := .duty, who := "operator", what := "construct or coat sensing line metals to resist H2S corrosion", quote := "Metals used for sensing line and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/11", some 196⟩, rules := [{ kind := .duty, who := "operator", what := "use H2S-resistant materials for seals exposed to H2S fluids", quote := "use H2S-resistant materials for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/12", some 197⟩, rules := [{ kind := .duty, who := "operator", what := "submit H2S content analysis if disposing produced water non-subsurface", cond := ["disposing produced water other than subsurface injection"], quote := "submit to the District Manager an" },
        { kind := .power, who := "District Manager", what := "require water treatment for H2S removal and updated analysis submittal", quote := "District Manager may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/13", some 198⟩, rules := [{ kind := .duty, who := "operator", what := "equip open deck drains with traps to prevent H2S escape", quote := "equip open deck drains with traps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "q/14", some 199⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate sealed spaces in piping designs invadable by atomic hydrogen", quote := "eliminate sealed spaces in piping designs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 65, some 66, some 71, some 72, some 75, some 76, some 77, some 78, some 79, some 82, some 90, some 91, some 92, some 93, some 94, some 95, some 123, some 124, some 125, some 130, some 131, some 132, some 133, some 140, some 141, some 142, some 143, some 144, some 146, some 152, some 156, some 159, some 160, some 161, some 162, some 163, some 164, some 168, some 178, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199] }

noncomputable def c_s250_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-completion operations protecting life, property, environment, and security", quote := "Well-completion operations must be conducted" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "follow the applicable requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s250_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.501», "", none⟩, rules := [{ kind := .definition, who := "Well-completion operations", what := "work conducted to establish well production after casing set, cemented, tested", quote := "Well-completion operations means the work conducted" }] }],
    worded := [none] }

noncomputable def c_s250_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install ESD manually controlled station near driller's or operator's workstation", cond := ["operations conducted on platform with hydrocarbon flow"], quote := "manually controlled station shall be installed" }] }],
    worded := [none] }

noncomputable def c_s250_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.504», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate precautions protecting life and property on platform or unit", cond := ["operation in known or unknown H2S zones"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall take appropriate precautions" },
        { kind := .duty, who := "lessee", what := "comply with H2S requirements and appropriate subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s250_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.505», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence subsea well completion without written approval from District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.513», "", none⟩], quote := "No subsea well completion shall be" },
        { kind := .power, who := "District Manager", what := "approve subsea well completion based on well control and safety determination", refs := [⟨UsLaw.Cfr.T30.«s250.513», "", none⟩], quote := "approval shall be based upon a" }] }],
    worded := [none] }

noncomputable def c_s250_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.509», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "select, design, install, use, and maintain structures adequate for loads", quote := "Derricks, masts, substructures, and related" },
        { kind := .duty, who := "lessee", what := "determine platform structural capability to support equipment and proposed operations", when := "prior to moving rig onto platform", quote := "lessee shall determine the structural capability" }] }],
    worded := [none] }

noncomputable def c_s250_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.510», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", quote := "Diesel engine air intakes must be" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with remote manual or automatic-shutdown devices", quote := "continuously attended must be equipped with" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic-shutdown devices", quote := "not continuously attended must be equipped" }] }],
    worded := [none] }

noncomputable def c_s250_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.511», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip well-completion units having traveling and crown blocks with safety device", quote := "must be equipped with a safety" },
        { kind := .duty, who := "operator", what := "check safety device operation weekly and after each drill-line slipping", quote := "device must be checked for proper" },
        { kind := .duty, who := "operator", what := "enter results of operational check in operations log", quote := "operational check must be entered in" }] }],
    worded := [none] }

noncomputable def c_s250_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.512», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "establish field well-completion rules modifying specific requirements of subpart", quote := "field well-completion rules may be established" },
        { kind := .duty, who := "operator", what := "conduct well-completion operations in field in accordance with established rules", when := "after field rules established", quote := "operations in the field shall be" },
        { kind := .power, who := "District Manager", what := "amend or cancel field well-completion rules for cause at any time", quote := "may be amended or canceled for" }] }],
    worded := [none] }

noncomputable def c_s250_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "begin well-completion operation without written approval from District Manager", quote := "No well-completion operation may begin until" },
        { kind := .permission, who := "lessee", what := "request well-completion approval on Forms BSEE-0123 and BSEE-0123S", cond := ["completion planned and data available at APD submission"], refs := [⟨UsLaw.Cfr.T30.«s250.410», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.418», "", none⟩], quote := "you may request approval for a" },
        { kind := .duty, who := "lessee", what := "submit Form BSEE-0124 for approval of completion operations", cond := ["completion not approved or objective or plans significantly changed"], quote := "you must submit an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit required completion information and fee with Form BSEE-0124 or APD", refs := [⟨UsLaw.Cfr.T30.«s250.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.513», "b/6", some 7⟩], quote := "You must submit the following with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form BSEE-0125 including tubing and equipment schematic to District Manager", when := "within 30 days after completion", quote := "you must submit to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.513», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "submit public information copies of Form BSEE-0125", refs := [⟨UsLaw.Cfr.T30.«s250.186», "", none⟩], quote := "submit public information copies of Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, utilize, maintain, and test well-control fluids, equipment, and operations", quote := "Well-control fluids, equipment, and operations" },
        { kind := .duty, who := "operator", what := "continuously monitor well during completion operations without leaving unattended", exc := ["well is shut in and secured"], quote := "well shall be continuously monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize required well-control-fluid equipment", refs := [⟨UsLaw.Cfr.T30.«s250.514», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.514», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.514», "b/3", some 4⟩], quote := "following well-control-fluid equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.514», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus with well-control fluid before hydrostatic pressure decreases 75 psi", when := "coming out of hole with drill pipe", amt := "75 psi", quote := "annulus shall be filled with well-control" },
        { kind := .duty, who := "operator", what := "calculate and post allowed stands pulled and equivalent fluid volume", quote := "equivalent well-control fluid volume shall be" },
        { kind := .duty, who := "operator", what := "utilize device measuring well-control fluid required to fill hole", quote := "measuring the amount of well-control fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "place in service or use tubing string lacking strength or integrity", quote := "No tubing string may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate tubing string for burst, collapse, and axial loads", quote := "tubing string must be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tubing string materials are appropriate for environment under NACE MR0175-2003", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "tubing string materials must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tubing string threaded connectors are appropriate for identified loads", refs := [⟨UsLaw.Cfr.T30.«s250.518», "a/1", some 1⟩], quote := "threaded connectors must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip wells to monitor casing pressure according to chart", when := "when tree is installed", quote := "you must equip wells to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "design and test wellhead, tree, and equipment under API 6A/17D", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design and test the wellhead, tree" },
        { kind := .duty, who := "operator", what := "ensure wellhead, tree, and equipment exceed maximum anticipated surface pressure", quote := "equipment must have a pressure rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "equip newly completed dry trees with master valve and SSV", quote := "must be equipped with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "equip newly completed subsea wells with at least one USV", quote := "equipped with a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "c/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "tie back and seal at least two casing strings below tubing head", cond := ["newly completed well with mudline suspension conversion"], quote := "conversion to a subsea tree must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and test safety equipment per subpart H", quote := "safety equipment in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure uppermost packer and bridge plugs comply with ANSI/API Spec 11D1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "permanently installed bridge plugs qualified as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer at depth exerting hydrostatic force over reservoir pressure", quote := "production packer must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer as close as practically possible to perforated interval", quote := "set as close as practically possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "e/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "set production packer within cemented interval of selected casing", quote := "depth that is within the cemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and calculations for production packer setting depth in APM", quote := "APM must include a description and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.518», "g", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "have two independent center wellbore barriers before removing tree or well-control equipment", quote := "have two independent barriers, one being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.519», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 90 and regulatory casing pressure management requirements", when := "once wellhead installed", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.531», "", none⟩], quote := "you must meet the casing pressure" },
        { kind := .effect, who := "operator", what := "subpart requirements control over API RP 90 in case of conflict", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the requirements of this subpart" }] }],
    worded := [none] }

noncomputable def c_s250_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.520», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "monitor casing pressure and record minimum pressure data point per table", quote := "monitor for casing pressure in your" }] }],
    worded := [none] }

noncomputable def c_s250_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.521», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform casing diagnostic test within 30 days of observed pressure per table", when := "within 30 days after first observing", quote := "perform a casing diagnostic test within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.521», "b", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "performing diagnostic pressure test on production casing under active gas lift", quote := "exempt from performing a diagnostic pressure" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s250_522 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.522», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "evaluating startup thermal casing pressure bleeding as diagnostic test", quote := "do not need to evaluate these" },
        { kind := .duty, who := "operator", what := "perform casing diagnostic testing after 30 days of continuous production", when := "after 30 days of continuous production", refs := [⟨UsLaw.Cfr.T30.«s250.521», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.523», "", none⟩], quote := "perform casing diagnostic testing as required" }] }],
    worded := [none] }

noncomputable def c_s250_523 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.523», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "repeat casing diagnostic testing according to table", quote := "diagnostic testing must be repeated according" }] }],
    worded := [none] }

noncomputable def c_s250_524 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.524», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain casing pressure and diagnostic records at nearest field office", when := "minimum of 2 years", quote := "Records of casing pressure and diagnostic" },
        { kind := .duty, who := "operator", what := "retain last casing diagnostic test for casing/riser until well abandonment", when := "until the well is abandoned", quote := "last casing diagnostic test for each" }] }],
    worded := [none] }

noncomputable def c_s250_525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take action if any specified casing diagnostic test condition occurs", refs := [⟨UsLaw.Cfr.T30.«s250.525», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.525», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.525», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.525», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.525», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.525», "f", some 5⟩], quote := "You must take action if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.525», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_526 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.526», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit corrective action notification or casing pressure request within 14 days", when := "within 14 days after diagnostic test", refs := [⟨UsLaw.Cfr.T30.«s250.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.527», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.528», "", none⟩], quote := "Within 14 days after you perform" },
        { kind := .duty, who := "operator", what := "submit APM or Corrective Action Plan within 30 days of test", cond := ["submitting notification of corrective action"], when := "within 30 days of diagnostic test", refs := [⟨UsLaw.Cfr.T30.«s250.527», "", none⟩], quote := "submit an Application for Permit to" }] }],
    worded := [none] }

noncomputable def c_s250_527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified identification and diagnostic test data in corrective action notification", refs := [⟨UsLaw.Cfr.T30.«s250.527», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.527», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.527», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.527», "d", some 3⟩], quote := "following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.527», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified technical and diagnostic data in casing pressure request", refs := [⟨UsLaw.Cfr.T30.«s250.528», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.528», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.528», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.528», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.528», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.528», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.528», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.528», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.528», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.528», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.528», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.528», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.528», "m", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.528», "n", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.528», "o", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.528», "p", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.528», "q", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.528», "r", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.528», "s", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.528», "t", some 25⟩, ⟨UsLaw.Cfr.T30.«s250.528», "u", some 26⟩, ⟨UsLaw.Cfr.T30.«s250.528», "v", some 27⟩, ⟨UsLaw.Cfr.T30.«s250.528», "w", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.528», "x", some 29⟩], quote := "following information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "r/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "s", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "t", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "u", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "w", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.528», "x", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s250_529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.529», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor, Field Operations", what := "approve casing pressure request for term determined on case-by-case basis", quote := "approved by the Regional Supervisor, Field" },
        { kind := .power, who := "Regional Supervisor, Field Operations", what := "impose additional restrictions or requirements to allow continued well operation", quote := "Regional Supervisor may impose additional restrictions" }] }],
    worded := [none] }

noncomputable def c_s250_530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.530», "a", some 0⟩, rules := [{ kind := .duty, who := "operating company", what := "submit corrective action plans to District Manager within 30 days", cond := ["casing pressure request is denied"], when := "within 30 days of receiving denial", quote := "operating company must submit plans for" },
        { kind := .power, who := "District Manager", what := "establish specific time period in which corrective action will be taken", quote := "District Manager will establish a specific" },
        { kind := .duty, who := "operator", what := "notify District Manager within 30 days after completing corrective action", when := "within 30 days after completion", quote := "notify the respective District Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.530», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit casing diagnostic test data to Regional Supervisor within 14 days", when := "within 14 days of completion", quote := "submit the casing diagnostic test data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "", none⟩, rules := [{ kind := .effect, who := "casing pressure request", what := "becomes invalid upon occurrence of specified well/casing events", refs := [⟨UsLaw.Cfr.T30.«s250.531», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.531», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.531», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.531», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.531», "e", some 4⟩], quote := "casing pressure request becomes invalid when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.531», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.600», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-workover operations protecting life, property, environment, and security", quote := "Well-workover operations must be conducted" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "follow the applicable requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s250_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "", none⟩, rules := [{ kind := .definition, who := "Expected surface pressure", what := "highest pressure predicted to be exerted upon surface of well", quote := "Expected surface pressure means the highest" },
        { kind := .definition, who := "Routine operations", what := "specified operations conducted on a well with tree installed", refs := [⟨UsLaw.Cfr.T30.«s250.601», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.601», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.601», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.601», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.601», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.601», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.601», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.601», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.601», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.601», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.601», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.601», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.601», "m", some 12⟩], quote := "Routine operations mean any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.601», "m", some 12⟩, rules := [{ kind := .definition, who := "Workover operations", what := "work conducted on wells after initial completion to maintain/restore productivity", quote := "Workover operations mean the work conducted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install ESD manually controlled station near driller's or operator's workstation", cond := ["well-workover conducted with tree removed"], exc := ["no other hydrocarbon-producing well or flow on platform"], quote := "manually controlled station shall be installed" }] }],
    worded := [none] }

noncomputable def c_s250_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.604», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate precautions protecting life and property on platform or rig", cond := ["workover conducted in known or unknown H2S zones"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall take appropriate precautions" },
        { kind := .duty, who := "lessee", what := "comply with H2S requirements and appropriate subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s250_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.605», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence subsea well-workover without written approval from District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.613», "", none⟩], quote := "No subsea well-workover operation including" },
        { kind := .power, who := "District Manager", what := "approve subsea well-workover based on well control and safe production determination", refs := [⟨UsLaw.Cfr.T30.«s250.613», "", none⟩], quote := "approval shall be based upon a" }] }],
    worded := [none] }

noncomputable def c_s250_609 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "select, design, install, use, and maintain structures adequate for loads", quote := "Derricks, masts, substructures, and related" },
        { kind := .duty, who := "lessee", what := "determine platform structural capability to support equipment and proposed operations", when := "prior to moving rig onto platform", quote := "lessee shall determine the structural capability" }] }],
    worded := [none] }

noncomputable def c_s250_610 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", quote := "equip diesel engine air intakes with" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with remotely operated manual or automatic devices", quote := "continuously attended must be equipped with" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic shutdown devices", quote := "not continuously attended must be equipped" }] }],
    worded := [none] }

noncomputable def c_s250_611 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.611», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip well-workover units having traveling and crown blocks with safety device", quote := "equip all units being used for" },
        { kind := .duty, who := "operator", what := "check safety device operation weekly and after each drill-line slipping", quote := "check the device for proper operation" },
        { kind := .duty, who := "operator", what := "enter results of operational check in operations log", quote := "enter the results of the operational" }] }],
    worded := [none] }

noncomputable def c_s250_612 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.612», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "establish, amend, or cancel field well-workover rules", quote := "field well-workover rules may be established" },
        { kind := .duty, who := "operator", what := "conduct well-workover operations in accordance with rules", when := "after rules have been established", quote := "operations in the field shall be conducted" },
        { kind := .effect, who := "field well-workover rules", what := "modify specific requirements of this subpart", quote := "may modify the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s250_613 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "begin non-routine well-workover operation without written approval", exc := ["routine operations"], refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "shall begin until the lessee receives" },
        { kind := .procedure, who := "lessee", what := "request well-workover approval on Form BSEE-0124", quote := "must be requested on Form BSEE-0124" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit well-workover description, expected pressure, and fluids", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩], quote := "A brief description of the well-workover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit schematic drawing showing proposed workover zone", cond := ["changes in subsurface equipment proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩], quote := "a schematic drawing of the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit all information required in § 250.731", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩], quote := "All information required in § 250.731" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit H2S information pursuant to § 250.490", cond := ["zone contains H2S or H2S unknown"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "information pursuant to § 250.490" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay service fee listed in § 250.125", refs := [⟨UsLaw.Cfr.T30.«s250.613», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Payment of the service fee listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit reason for abandonment of producing zone", cond := ["completing to new zone proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩], quote := "Reason for abandonment of present producing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit statement of pressure data for new zone", cond := ["completing to new zone proposed"], refs := [⟨UsLaw.Cfr.T30.«s250.613», "c", some 7⟩], quote := "statement of anticipated or known pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.613», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 showing work as performed", exc := ["routine operations"], when := "within 30 days after completing", quote := "Form BSEE-0124, Application for Permit" },
        { kind := .duty, who := "operator", what := "submit Form BSEE-0125 and new subsurface schematic", cond := ["initial recompletion into a new zone"], when := "within 30 days after completing", quote := "Form BSEE-0125, End of Operations Report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, utilize, maintain, or test well-control items", scope := "operations with tree removed", quote := "Well-control fluids, equipment, and operations shall" },
        { kind := .duty, who := "operator", what := "continuously monitor well and not leave unattended", exc := ["well is shut in and secured"], scope := "operations with tree removed", quote := "continuously monitored during well-workover operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus with fluid when pulling pipe or string", scope := "operations with tree removed", quote := "annulus shall be filled with well-control" },
        { kind := .duty, who := "operator", what := "calculate and post stands allowed before filling and volume", scope := "operations with tree removed", quote := "calculated and posted near the operator's" },
        { kind := .duty, who := "operator", what := "utilize device measuring fluid required to fill hole", scope := "operations with tree removed", quote := "device for measuring the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize fill-up line above BOP", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "A fill-up line above the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize fluid-volume measuring device", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "well-control, fluid-volume measuring device for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.614», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, and utilize recording mud-pit-level indicator", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.614», "c", some 2⟩], quote := "recording mud-pit-level indicator to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_619 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "place in service or use inadequate tubing string", scope := "operations with tree removed", quote := "No tubing string may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "evaluate tubing string for burst, collapse, and axial loads", scope := "operations with tree removed", quote := "tubing string must be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "use appropriate tubing materials and follow NACE MR0175-2003", cond := ["H2S concentration equals or exceeds 0.05 psi"], scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "tubing string materials must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure tubing threaded connectors suit identified loading", scope := "operations with tree removed", refs := [⟨UsLaw.Cfr.T30.«s250.619», "a/1", some 1⟩], quote := "threaded connectors must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "equip wells to monitor casing pressure per chart", when := "reinstalling tree", quote := "Equip wells to monitor for casing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "b/2", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "follow casing pressure management requirements in subpart E", when := "reinstalling tree", quote := "Follow the casing pressure management requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "design and test wellhead, tree, and related equipment", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design and test the wellhead, tree" },
        { kind := .duty, who := "lessee", what := "ensure wellhead and tree exceed shut-in tubing pressure", quote := "pressure rating greater than the shut-in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "equip dry trees with master valve and SSV", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩], quote := "equipped with a minimum of one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "equip subsea production or injection wells with USV", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩], quote := "equipped with a minimum of one USV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "tie back and seal minimum two casing strings", refs := [⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩], quote := "minimum of two casing strings tied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "d", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "install, maintain, and test safety equipment per subpart H", quote := "install, maintain, and test surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/1", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with ANSI/API Specification 11D1 for mechanical barriers", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with ANSI/API Specification 11D1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/2", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer at depth balancing reservoir pressure", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩], quote := "production packer must be set at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/3", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer as close as possible to perforations", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩], quote := "set as close as practically possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "e/4", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "set production packer within cemented interval of casing", cond := ["pull and reinstall packers or bridge plugs"], refs := [⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩], quote := "depth that is within the cemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "f", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "include packer setting depth description and calculations in APM", quote := "APM must include a description and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.619», "g", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain two independent barriers in exposed center wellbore", when := "prior to removing tree or well-control equipment", quote := "must have two independent barriers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_620 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct wireline operations to minimize and contain leakage", quote := "conducted so as to minimize leakage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use lubricator assembly containing at least one wireline valve", cond := ["perforating or communication exists with wellbore"], quote := "use a lubricator assembly containing at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.620», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pressure test lubricator to expected shut-in surface pressure", when := "initially installed on well", quote := "successfully pressure tested to the expected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.700», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "cover operations and equipment for drilling, completion, workover, decommissioning", refs := [⟨UsLaw.Cfr.T30.«s250.700», "", none⟩], quote := "covers operations and equipment associated with" }] }],
    worded := [none] }

noncomputable def c_s250_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.701», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use alternate procedures or equipment during operations", when := "after receiving approval", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "may use alternate procedures or equipment" },
        { kind := .duty, who := "operator", what := "identify and discuss proposed alternate procedures in APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "must identify and discuss your proposed" }] }],
    worded := [none] }

noncomputable def c_s250_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.702», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "apply for departure from requirements", refs := [⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "may apply for a departure from" },
        { kind := .duty, who := "operator", what := "include justification and discuss departure in APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.414», "h", some 12⟩], quote := "request must include a justification showing" }] }],
    worded := [none] }

noncomputable def c_s250_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use recognized engineering practices to reduce risks", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Use recognized engineering practices to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain representative onsite during operations", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Have a person onsite during operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain continuous surveillance on rig floor", exc := ["well secured with BOPs, plugs, or packers"], refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "maintains continuous surveillance on the rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use personnel trained per subparts O and S", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "personnel trained according to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use and maintain equipment and materials for safety", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "Use and maintain equipment and materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.703», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment designed, tested, and rated for maximum conditions", refs := [⟨UsLaw.Cfr.T30.«s250.703», "", none⟩], quote := "designed, tested, and rated for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "instruct personnel on safety requirements, hazards, and considerations", when := "prior to engaging in well operations", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "instruct your personnel regarding the safety" },
        { kind := .duty, who := "operator", what := "record date and time of safety meetings at facility", quote := "date and time of safety meetings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.710», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prepare well-control plan for each well", when := "prior to engaging in well operations", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "prepare a well-control plan for" },
        { kind := .duty, who := "operator", what := "keep, post, and provide well-control plan", quote := "keep a copy of your well-control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct weekly well-control drill with well personnel", refs := [⟨UsLaw.Cfr.T30.«s250.710», "", none⟩], quote := "conduct a weekly well-control drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drills during activity minimizing operational risk", quote := "conduct each drill during a period" },
        { kind := .prohibition, who := "operator", what := "repeat same drill consecutively with same crew", quote := "may not be repeated consecutively with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record date, time, and type of drill in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "Date, time, and type of drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record time required for diverter readiness or BOP components", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "amount of time it took to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record total time to complete entire drill in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.711», "b", some 1⟩], quote := "total time to complete the entire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.711», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-control drill during BSEE inspection", cond := ["required by BSEE representative"], quote := "conduct a well-control drill during a" },
        { kind := .duty, who := "BSEE representative", what := "consult onsite representative before requiring drill", quote := "consult with your onsite representative before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report rig unit movements on and off locations", quote := "report the movement of all rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before rig arrival", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "arrival of a rig unit on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before movement to another slot", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "movement of a rig unit to" },
        { kind := .permission, who := "operator", what := "include anticipated movement schedule on Form BSEE-0144", cond := ["movements occur within 24 hours"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "may include your anticipated movement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager 24 hours before rig departure", refs := [⟨UsLaw.Cfr.T30.«s250.712», "a", some 0⟩], quote := "departure of a rig unit from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide rig name, lease, well number, and expected times", quote := "provide the District Manager with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager of stacking details for rig", cond := ["MODU or platform rig stacked"], quote := "inform the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager where stacked rig is coming from", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "Where the MODU or platform rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager where stacked rig will be positioned", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "location where the MODU or platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager whether stacked rig will be manned", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "Whether the MODU or platform rig" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "c/4", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "inform District Manager if stacking location changes", cond := ["MODU or platform rig stacked"], refs := [⟨UsLaw.Cfr.T30.«s250.712», "c", some 5⟩], quote := "location for stacking the MODU or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of construction, repairs, or modifications", when := "prior to resuming operations after stacking", quote := "notify the appropriate District Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "inform District Manager where drilling rig is coming from", cond := ["drilling rig entering OCS waters"], quote := "inform the District Manager where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit updated Form BSEE-0144", cond := ["date changes by more than 24 hours"], quote := "submit an updated Form BSEE-0144" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "g", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "reporting rig unit movements to and from safe zone", quote := "not required to report rig unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.712», "h", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "reporting additional movements of rig unit on that well", cond := ["rig unit already on well"], quote := "not required to report any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_713 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide MODU capability information and data", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "Information and data to demonstrate the" },
        { kind := .power, who := "District Manager", what := "approve APD or APM and require data collection", cond := ["sufficient environmental data unavailable"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "approve your APD or APM, but" },
        { kind := .power, who := "District Manager", what := "revoke approval of APD or APM", cond := ["collected information shows MODU incapable"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "revoke the approval of the APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide information showing soil and oceanographic support capability", cond := ["planning bottom-founded MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "Information to show that site-specific soil" },
        { kind := .power, who := "District Manager", what := "require additional surveys and soil borings before approval", cond := ["additional information needed"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "require you to conduct additional surveys" },
        { kind := .duty, who := "operator", what := "submit plat of approved anchor pattern in APD/APM", cond := ["moored rig planned"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "submit a plat of the rig's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, rules := [{ kind := .power, who := "District Manager", what := "require third-party review of unique MODU design", cond := ["planned in frontier area"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.915», "", none⟩], quote := "require you to submit a third-party" },
        { kind := .duty, who := "operator", what := "obtain third-party review of MODU", cond := ["required by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.915», "", none⟩], quote := "must obtain a third-party review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain contingency plan for MODU limitations in frontier area", cond := ["planning operations in frontier area"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "c/2", some 4⟩], quote := "have a contingency plan that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide Certificate of Inspection or Compliance and Classification", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "provide the current Certificate of Inspection" },
        { kind := .duty, who := "operator", what := "provide documentation of classification society operational limitations", cond := ["planning to use MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "provide current documentation of any operational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include emergency move-off contingency plan in APD/APM", cond := ["using dynamically positioned MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "include in your APD or APM" },
        { kind := .power, who := "District Manager", what := "require contingency plan to include additional events", cond := ["using dynamically positioned MODU"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "require your plan to include additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make MODU available for inspection by District Manager", when := "before commencing and during operations", refs := [⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "MODU must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "describe current speeds triggering shutdown or move-off", cond := ["water depths exceed 400 meters"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩], quote := "description of the specific current speeds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.713», "g/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "discuss specific measures to curtail operations and move off", cond := ["water depths exceed 400 meters"], refs := [⟨UsLaw.Cfr.T30.«s250.713», "g", some 8⟩], quote := "discussion of the specific measures you" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop and update dropped objects plan", cond := ["using floating rig with subsea infrastructure"], quote := "develop a dropped objects plan and" },
        { kind := .duty, who := "operator", what := "provide dropped objects plan to BSEE upon request", cond := ["using floating rig with subsea infrastructure"], quote := "make it available to BSEE upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include path description and plot for running/pulling riser", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "description and plot of the path" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include plat showing subsea wells, equipment, pipelines, debris", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "plat showing the location of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include modeling of dropped object's path considering metocean conditions", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Modeling of a dropped object's path" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include host facility communications, procedures, and shut-in authorities", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Communications, procedures, and delegated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.714», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include additional information required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "additional information required by the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain at least two functioning GPS transponders on MODU", scope := "all MODUs", quote := "minimum of two functioning GPS transponders" },
        { kind := .duty, who := "operator", what := "provide BSEE real-time access to GPS data", when := "prior to and during hurricane season", quote := "provide to BSEE real-time access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure GPS tracks real-time path during severe storm", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "capable of monitoring the position and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install and protect tracking system equipment", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "install and protect the tracking system's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place GPS transponders in different locations for redundancy", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "transponders in different locations for redundancy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure GPS transponder transmits data at least 7 days", when := "after storm has passed", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "transmitting data for at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "immediately record GPS location data if moved by storm", when := "moved off location by storm", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩], quote := "immediately begin to record the GPS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "contact Regional Office and provide real-time location data", refs := [⟨UsLaw.Cfr.T30.«s250.715», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.715», "f/4", some 9⟩], quote := "contact the Regional Office and allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.715», "f/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_720 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "notify the District Manager", when := "operations are interrupted", quote := "you must notify the District Manager" },
        { kind := .duty, who := "well operator", what := "have two independent barriers installed", when := "before moving off the well", refs := [⟨UsLaw.Cfr.T30.«s250.720», "a/2", some 7⟩], quote := "you must have two independent barriers" },
        { kind := .duty, who := "well operator", what := "install barriers within cemented casing or liner", quote := "install the barriers at appropriate depths" },
        { kind := .duty, who := "well operator", what := "conduct a negative pressure test", when := "before removing subsea or mudline BOP", refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "conduct a negative pressure test in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/2", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate procedures or barriers", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "District Manager may approve alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "test according to § 250.734(b)(2)", when := "upon relatch of the BOP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/2", some 19⟩], quote := "must test according to § 250.734(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "test according to § 250.734(b)(3)", when := "upon relatch of the LMRP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/3", some 20⟩], quote := "must test according to § 250.734(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "submit revised permit with certification statement", when := "before resuming operations", quote := "submit a revised permit with a" },
        { kind := .prohibition, who := "well operator", what := "resume operations without District Manager approval", when := "unlatching BOP or LMRP", quote := "receive District Manager approval before resuming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b", some 12⟩, rules := [{ kind := .prohibition, who := "well operator", what := "displace kill-weight fluid without approval", quote := "you must obtain approval from the" },
        { kind := .duty, who := "well operator", what := "submit displacement reasons and step-by-step procedures", when := "requesting kill-weight displacement approval", refs := [⟨UsLaw.Cfr.T30.«s250.720», "b/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.720», "b/4", some 16⟩], quote := "submit with your APD or APM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "position equipment to protect wellhead and integrity", cond := ["moving rig before completion", "in Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.720», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.720», "c/1/ii", some 20⟩], quote := "ensure that any equipment left on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "c/2", some 21⟩, rules := [{ kind := .duty, who := "well operator", what := "use well mudline cellar or equivalent", scope := "areas of ice scour; Arctic OCS operations", refs := [⟨UsLaw.Cfr.T30.«s250.720», "c/2", some 21⟩], quote := "use a well mudline cellar or" },
        { kind := .power, who := "BSEE", what := "approve equivalent means minimizing risk of damage", scope := "areas of ice scour", quote := "BSEE may approve an equivalent means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d", some 22⟩, rules := [{ kind := .duty, who := "well operator", what := "identify, maintain, and make available intervention equipment", cond := ["shut-in pressure exceeds hydrostatic", "or annulus cannot be monitored"], scope := "subsea completed wells with tree installed", refs := [⟨UsLaw.Cfr.T30.«s250.720», "d/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.720», "d/2", some 24⟩], quote := "equipment used solely for intervention operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.720», "d/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "test casing strings according to table", refs := [⟨UsLaw.Cfr.T30.«s250.721», "d", some 6⟩], quote := "test each casing string that extends" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "b", some 4⟩, rules := [{ kind := .duty, who := "well operator", what := "test drilling liner and liner-top", when := "before continuing operations", quote := "test each drilling liner and liner-top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "c", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "test production liner to 500 psi above fracture pressure", amt := "500 psi", quote := "test each production liner and liner-top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "d", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "approve or require other casing test pressures", quote := "District Manager may approve or require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e/1", some 8⟩, rules := [{ kind := .duty, who := "well operator", what := "pressure test fully cased and cemented well", cond := ["planning to produce fully cased well"], when := "before perforating casing or liner", quote := "pressure test the entire well to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "e/2", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "pressure test well before open-hole drilling", cond := ["planning open-hole completion"], when := "before drilling open-hole section", quote := "pressure test the entire well to maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "f", some 10⟩, rules := [{ kind := .prohibition, who := "well operator", what := "resume operations until satisfactory pressure test", quote := "may not resume operations until you" },
        { kind := .duty, who := "well operator", what := "submit PE-certified repair plans to District Manager", cond := ["pressure declines >10% in 30 minutes"], quote := "submit to the District Manager for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test", scope := "subsea BOP stack or mudline suspension", refs := [⟨UsLaw.Cfr.T30.«s250.721», "g/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.721», "g/2", some 13⟩], quote := "perform a negative pressure test on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/1", some 12⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test on final string", when := "after second barrier, before completion", quote := "perform a negative pressure test on your final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/2", some 13⟩, rules := [{ kind := .duty, who := "well operator", what := "perform negative pressure test", when := "prior to unlatching BOP", quote := "perform a negative pressure test prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/3", some 14⟩, rules := [{ kind := .power, who := "District Manager", what := "require additional negative pressure tests", quote := "District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/4", some 15⟩, rules := [{ kind := .duty, who := "well operator", what := "submit negative pressure test procedures for approval", quote := "submit for approval with your APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/5", some 16⟩, rules := [{ kind := .duty, who := "well operator", what := "document test results and provide to BSEE", quote := "document all your test results and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6", some 17⟩, rules := [{ kind := .duty, who := "well operator", what := "immediately investigate failed negative pressure test indication", quote := "immediately investigate the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6/i", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "correct problem and notify District Manager", cond := ["negative pressure test failure confirmed"], quote := "Correct the problem and immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/6/ii", some 19⟩, rules := [{ kind := .duty, who := "well operator", what := "submit corrective action description and obtain retest approval", cond := ["negative pressure test failure confirmed"], quote := "Submit a description of the corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/7", some 20⟩, rules := [{ kind := .duty, who := "well operator", what := "have two barriers in place", when := "prior to negative pressure test", refs := [⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "have two barriers in place, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.721», "g/8", some 21⟩, rules := [{ kind := .duty, who := "well operator", what := "include test documentation in Form BSEE-0125", quote := "include documentation of the successful negative" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "stop operations and evaluate prolonged operations effects", cond := ["wellbore operations exceed 30 days"], refs := [⟨UsLaw.Cfr.T30.«s250.722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.722», "a/2", some 2⟩], quote := "Stop operations as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "evaluate well casing", cond := ["operations exceed 30 days"], quote := "Evaluate the well casing with a" },
        { kind := .power, who := "District Manager", what := "require specific method of casing evaluation", quote := "District Manager may require a specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "report evaluation results to District Manager", cond := ["operations exceed 30 days"], quote := "Report the results of your evaluation" },
        { kind := .duty, who := "well operator", what := "obtain approval of evaluation results", exc := ["successful pressure test per permit"], when := "before resuming operations", quote := "obtain approval of those results before" },
        { kind := .duty, who := "well operator", what := "document successful pressure test in WAR", cond := ["successful pressure test conducted"], quote := "document the successful pressure test in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/1", some 4⟩, rules := [{ kind := .duty, who := "well operator", what := "obtain approval with PE certification for repairs", cond := ["integrity is below minimum safety factors"], quote := "Obtain approval from the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/2", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "repair casing or run another casing string", cond := ["integrity is below minimum safety factors"], quote := "Repair the casing or run another" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.722», "b/3", some 6⟩, rules := [{ kind := .duty, who := "well operator", what := "perform pressure test and report results", cond := ["integrity is below minimum safety factors"], refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "Perform a pressure test after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "conduct rig movement safely", scope := "platform with producing wells", quote := "conducted in a safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "install emergency shutdown station near operator's console", scope := "platform with producing wells", quote := "install an emergency shutdown station for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "shut-in producible wells below surface and wellhead", when := "rig moving within 500 feet", scope := "affected wellbay", refs := [⟨UsLaw.Cfr.T30.«s250.723», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.723», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.723», "c/3", some 5⟩], quote := "shut-in all producible wells located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "c/3", some 5⟩, rules := [{ kind := .permission, who := "well operator", what := "resume production", when := "MODU in place, secured, ready", quote := "resume production once the MODU is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d", some 6⟩, rules := [{ kind := .duty, who := "well operator", what := "shut-in producible wells with plug and master valve", exc := ["District Manager approves otherwise"], when := "prior to moving rig units", refs := [⟨UsLaw.Cfr.T30.«s250.723», "d/1", some 7⟩], quote := "shut-in below the surface with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/1", some 7⟩, rules := [{ kind := .permission, who := "well operator", what := "use closed surface-controlled subsurface safety valve", cond := ["surface control is locked out"], quote := "subsurface safety valve of the pump-through-type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/2", some 8⟩, rules := [{ kind := .duty, who := "well operator", what := "equip destination well with back-pressure valve", when := "prior to removing tree and installing BOP", quote := "equipped with a back-pressure valve prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "d/3", some 9⟩, rules := [{ kind := .duty, who := "well operator", what := "equip origin well with back pressure valve", when := "prior to removing BOP and installing tree", quote := "equipped with a back pressure valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.723», "e", some 10⟩, rules := [{ kind := .permission, who := "well operator", what := "move CT, snubbing, or wireline units without shut-in", quote := "moved onto and off of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_724 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "monitor real-time well data using continuous system", cond := ["subsea BOP, floating BOP, or HPHT"], refs := [⟨UsLaw.Cfr.T30.«s250.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.724», "a/3", some 3⟩], quote := "gather and monitor real-time well data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "b", some 4⟩, rules := [{ kind := .duty, who := "well operator", what := "transmit real-time data and maintain monitoring capability", refs := [⟨UsLaw.Cfr.T30.«s250.724», "c", some 5⟩], quote := "transmit these data as they are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c", some 5⟩, rules := [{ kind := .duty, who := "well operator", what := "develop and implement real-time monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.724», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.724», "c/6", some 11⟩], quote := "develop and implement a real-time monitoring" },
        { kind := .duty, who := "well operator", what := "provide monitoring plan and data to BSEE upon request", quote := "made available to BSEE upon request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.724», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure BOP systems are designed, installed, tested properly", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/4", some 11⟩], quote := "ensure that the BOP system and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "follow API Standard 53 and subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.733», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.739», "", none⟩], quote := "follow the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "comply with referenced industry standards for BOPs", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vii", some 9⟩], quote := "provisions of the following industry standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/3", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure pipe and variable rams seal on tubular body", quote := "rams installed in the BOP stack" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "a/4", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "maintain approved BOP schematics on rig and onshore", quote := "current set of approved schematic drawings" },
        { kind := .duty, who := "well operator", what := "suspend operations upon unapproved BOP modifications", quote := "suspend operations until you obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "b", some 12⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure BOP design and repair follow rules and OEM", quote := "design, fabrication, maintenance, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c", some 13⟩, rules := [{ kind := .duty, who := "well operator", what := "follow API Standard 53 failure reporting procedures", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "follow the failure reporting procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, rules := [{ kind := .duty, who := "well operator", what := "provide written notice of equipment failure within 30 days", when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "provide a written notice of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, rules := [{ kind := .duty, who := "well operator", what := "start failure analysis in 90 days, finish in 120", when := "start in 90 days, complete 120", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "start an investigation and a failure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩, rules := [{ kind := .duty, who := "well operator", what := "report failure-related design or procedural changes within 30 days", when := "within 30 days of changes", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩], quote := "report the design change or modified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "well operator", what := "submit notices to Chief, OORP and designated third party", refs := [⟨UsLaw.Cfr.T30.«s250.730», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.730», "c/3", some 16⟩], quote := "Submit notices and reports to the" },
        { kind := .power, who := "BSEE", what := "designate third party to receive failure data", quote := "BSEE may designate a third party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d", some 18⟩, rules := [{ kind := .duty, who := "well operator", what := "use BOP stack manufactured under API Q1 system", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "manufactured pursuant to an ANSI/API Specification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d/1", some 19⟩, rules := [{ kind := .power, who := "BSEE", what := "accept equipment under alternative quality assurance programs", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d/2", some 20⟩], quote := "consider accepting equipment manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.730», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "well operator", what := "submit alternative QA program request to Chief, OORP", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d/1", some 19⟩], quote := "submit this request to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩, rules := [{ kind := .duty, who := "well operator", what := "submit required BOP information with APD or APM", refs := [⟨UsLaw.Cfr.T30.«s250.732», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "include the information listed in this" },
        { kind := .duty, who := "well operator", what := "submit updated BOP information if details change", cond := ["information changes or rig moves off"], quote := "submit updated information in your next" },
        { kind := .duty, who := "well operator", what := "submit third-party BOP certification with permit application", refs := [⟨UsLaw.Cfr.T30.«s250.732», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "Certification by an independent third party" }] }],
    worded := [none] }

noncomputable def c_s250_732 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit independent third party verification and documentation to BSEE", when := "prior to operation requiring BOP", refs := [⟨UsLaw.Cfr.T30.«s250.732», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.732», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.732», "a/3", some 3⟩], quote := "you must submit verification by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "b", some 4⟩, rules := [{ kind := .duty, who := "independent third party", what := "be technical classification society, licensed engineering firm, or PE", quote := "The independent third party must be" },
        { kind := .duty, who := "operator", what := "submit independent third party qualifications to BSEE with permit", quote := "You must submit the independent third party" },
        { kind := .power, who := "BSEE", what := "evaluate submitted third party qualifications for permit approval", quote := "BSEE will evaluate the submitted qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include specified items in applicable permit", cond := ["operations in HPHT environment"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T30.«s250.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.732», "c/5", some 10⟩], quote := "you must include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P certification required in § 250.731(c)", quote := "The I3P certification required in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include description of new or unusual technology used", quote := "A description of any new or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "reference previously approved New or Unusual Technology Barrier Equipment Conceptual Plan", quote := "A reference to the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include final report and statements under § 250.232(c)", refs := [⟨UsLaw.Cfr.T30.«s250.232», "c", some 13⟩], quote := "The final report and statements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include fit for service statement required in § 250.230", refs := [⟨UsLaw.Cfr.T30.«s250.230», "", none⟩], quote := "The fit for service statement required" },
        { kind := .prohibition, who := "operator", what := "deploy proposed BOP systems exposed to HPHT environment", exc := ["BSEE approves Conceptual Plan and permits"], quote := "You may not deploy your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "make all compliance documentation available to BSEE upon request", quote := "You must make all documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent third party", what := "verify shear testing meets specified technical capabilities and quality standards", quote := "Shear testing, (i) Demonstrates that the BOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent third party", what := "verify pressure integrity testing meets timing, pressure, duration, and results", quote := "Pressure integrity testing for sealing components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.732», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent third party", what := "include shearing and sealing pressures with MASP corrections", quote := "Calculations, Include shearing and sealing pressures" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_733 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install surface BOP system before and after deepening below casing", when := "drilling or operating with surface BOP", quote := "you must install the BOP system" },
        { kind := .duty, who := "operator", what := "include at least four remote-controlled hydraulically operated BOPs", refs := [⟨UsLaw.Cfr.T30.«s250.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.733», "a/2", some 2⟩], quote := "The surface BOP stack must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure blind shear rams shear specified tubulars and seal wellbore", quote := "The blind shear rams must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipe rams close and seal on tubulars under MASP", quote := "The two BOPs equipped with pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "follow BOP requirements in § 250.734(a)(1)", cond := ["new floating production facility or stack replaced"], refs := [⟨UsLaw.Cfr.T30.«s250.734», "a/1", some 1⟩], quote := "follow the BOP requirements in § 250.734(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use dual bore riser meeting API RP 2RD", cond := ["risers installed after July 28, 2016"], when := "before drilling or operating exposed to hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "use a dual bore riser configuration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "monitor pressure in annulus between risers during operations", quote := "the annulus between the risers must be" },
        { kind := .duty, who := "operator", what := "describe annulus monitoring plan and well-securing procedure in permit", quote := "You must describe in your APD or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "inner riser", what := "subject to casing or liner testing requirements of § 250.721", refs := [⟨UsLaw.Cfr.T30.«s250.721», "", none⟩], quote := "The inner riser for a dual riser" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install separate two-way pressure holding side outlets on stack", quote := "You must install separate side outlets on" },
        { kind := .duty, who := "operator", what := "install drilling spool with side outlets", cond := ["stack lacks side outlets"], quote := "you must install a drilling spool with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line and kill line with two full-bore valves", quote := "You must install a choke and a" },
        { kind := .permission, who := "operator", what := "install check valve and manual valve on kill line", cond := ["manual valves accessible and check valve before pump"], quote := "you may install a check valve and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.733», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "meet minimum BOP system standards for well operations", refs := [⟨UsLaw.Cfr.T30.«s250.733», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.733», "e/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.733», "e/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.733», "e/4", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.733», "e/5", some 15⟩], quote := "The minimum BOP system for well-completion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_734 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install subsea BOP system before deepening below surface casing", quote := "you must install the BOP system before" },
        { kind := .power, who := "District Manager", what := "require subsea BOP installation before drilling below conductor casing", quote := "The District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "stop operations at safe downhole location during repairs", cond := ["suspending operations to repair subsea BOP"], quote := "you must stop operations at a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "submit revised permit with independent third party statement", when := "before resuming operations after BOP repairs", quote := "Submit a revised permit with a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "perform initial subsea BOP test and deadman test", when := "upon relatch of BOP", refs := [⟨UsLaw.Cfr.T30.«s250.737», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.737», "d/4", some 19⟩], quote := "perform an initial subsea BOP test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure, function, acoustic, and deadman tests", when := "upon relatch of LMRP", refs := [⟨UsLaw.Cfr.T30.«s250.734», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iii", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iv", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.734», "b/3/v", some 25⟩], quote := "Upon relatch of the LMRP, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "b/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "receive approval from District Manager", when := "before resuming operations after BOP repairs", quote := "Receive approval from the District Manager." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "c", some 27⟩, rules := [{ kind := .exemption, who := "operator", what := "submit subsea BOP verifications for open water drilling", scope := "APD for drilling new well", quote := "you do not need to submit with" },
        { kind := .duty, who := "operator", what := "submit revised APD with subsea BOP verifications for approval", when := "before drilling out surface casing", quote := "Before drilling out the surface casing, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have at least five remote-controlled hydraulically operated BOPs", quote := "Have at least five remote-controlled, hydraulically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have operable redundant pod control system for BOP system", quote := "Have an operable redundant pod control system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have accumulator capacity meeting specified closure, ROV, subsea bottles requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Have the accumulator capacity, to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip subsea BOP stack with ROV intervention capability", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Have a subsea BOP stack equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ROV and trained ROV crew on rig continuously", when := "BOP deployed until recovered to surface", quote := "Maintain an ROV and have a trained" },
        { kind := .duty, who := "ROV crew", what := "examine ROV well-control equipment and communicate with designated personnel", quote := "The ROV crew must examine all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide autoshear, deadman, and EDS systems", quote := "Provide autoshear, deadman, and EDS systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate acoustic control system functions in proposed environment", cond := ["choosing to use acoustic control system"], refs := [⟨UsLaw.Cfr.T30.«s250.731», "", none⟩], quote := "you must demonstrate to the District Manager" },
        { kind := .power, who := "District Manager", what := "require additional information to evaluate acoustic control system", quote := "The District Manager may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "have barrier on BOP control panels ensuring two-handed operation", quote := "Have operational or physical barrier(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "clearly label all subsea BOP and hydraulic control panels", quote := "Clearly label all control panels for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "develop and use BOP management system with written procedures", quote := "Develop and use a management system for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/11", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "establish minimum qualifications for critical BOP equipment operators", quote := "Establish minimum requirements for personnel authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/12", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "displace marine riser fluid with seawater before removing riser", refs := [⟨UsLaw.Cfr.T30.«s250.720», "b", some 12⟩], quote := "Before removing the marine riser, displace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/13", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install BOP stack in well cellar below ice-scour depth", cond := ["operating in ice-scour area"], quote := "Install the BOP stack in a well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/14", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install two remote-controlled side outlets for choke and kill", quote := "Install at least two side outlets for" },
        { kind := .permission, who := "operator", what := "place pipe rams between shearing ram and side outlet", quote := "You may have a pipe ram or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/15", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "install two-valve gas bleed line for annular preventer", quote := "Install a gas bleed line with two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.734», "a/16", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "have pipe centering capability and battery monitoring mechanism", quote := "Use a BOP system that has the" }] }],
    worded := [some 0, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s250_735 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include accumulator system meeting API Standard 53 requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "An accumulator system, as specified in" },
        { kind := .duty, who := "operator", what := "equip regulators with manual overrides or backup pneumatic devices", cond := ["rig air supplies regulators without secondary supply"], quote := "you must equip the regulators with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include automatic backup charging system with independent power source", quote := "An automatic backup to the primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include two full BOP control stations at specified locations", quote := "At least two full BOP control stations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install choke lines above bottom well-control ram", quote := "The choke line(s) installed above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install kill line beneath at least one well-control ram", quote := "The kill line must be installed beneath" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost BOP", quote := "A fill-up line above the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install hydraulic locking devices on subsea sealing rams", quote := "hydraulic locking devices must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install remotely-operated locking devices on surface blind shear rams", quote := "Remotely-operated locking devices must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install manual or remotely-operated locking devices on pipe rams", quote := "Manual or remotely-operated locking devices must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.735», "h", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include wellhead assembly with RWP exceeding maximum anticipated pressure", quote := "A wellhead assembly with a RWP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_736 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include choke manifold suitable for anticipated pressures and conditions", quote := "Your BOP system must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure choke manifold RWP is at least ram RWP", quote := "Choke manifold components must have a" },
        { kind := .duty, who := "operator", what := "install isolation valves on bleed lines", cond := ["manifold has downstream buffer tanks"], quote := "you must install isolation valves on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure components upstream of choke manifold meet ram RWP", quote := "Valves, pipes, flexible steel hoses, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use API Standard 53 kelly-type valves meeting ram parameters", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The applicable kelly-type valves as described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install strippable kelly-type valve below remote valve", cond := ["top-drive system has remote-controlled valve"], quote := "a strippable kelly-type valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain inside BOP in open position on rig floor", quote := "An inside BOP in the open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain drill string safety valve in open position on floor", quote := "A drill string safety valve in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "have open casing safety valve available on rig floor", when := "running casing", quote := "a safety valve in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use essentially full opening kelly-type and safety valves", quote := "All required manual and remote- controlled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.736», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide readily accessible wrench fitting each manual valve", quote := "A wrench to fit each manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_737 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet BOP system testing requirements", quote := "must meet the following testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP system when installed", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "When installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP system within specified timeframes", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "Before 14 days have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test BOP before drilling casing or liner", exc := ["stack unremoved, pressures equal/less, time valid"], refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "Before drilling out each string" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "request BSEE approve 21-day testing frequency", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iv", some 8⟩], quote := "you may request that BSEE approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include condition monitoring tools in monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "Condition monitoring tools, including continuous surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include failure propagation analysis in monitoring plan", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "Failure propagation analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include failure tracking and resolution system", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩], quote := "A failure tracking and resolution system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit quarterly reports to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.737», "a/4/iii", some 7⟩], quote := "Submission of quarterly reports of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "a/5", some 9⟩, rules := [{ kind := .power, who := "District Manager", what := "require more frequent testing if conditions warrant", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩], quote := "may require more frequent testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct low- and high-pressure tests per procedures", quote := "conduct a low-pressure test and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "hold test pressure for required duration", quote := "Each test must hold the required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "meet additional BOP testing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must meet the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.737», "e", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager 72 hours before shear test", when := "at least 72 hours in advance", quote := "notify the District Manager at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 29] }

noncomputable def c_s250_738 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.738», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take described actions when specified situations occur", quote := "actions that you must take when" }] }],
    worded := [none] }

noncomputable def c_s250_739 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain, inspect BOP system, keep records, provide BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must maintain and inspect your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform major inspection of components every 5 years", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.739», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.739», "b/3", some 4⟩], quote := "A major, detailed inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "acceptance of new drilling rig with BOP system", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date the equipment owner accepts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/2", some 3⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "initial installation date of equipment into system", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date the new, repaired, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "b/3", some 4⟩, rules := [{ kind := .effect, who := "5-year inspection date", what := "date of last 5 year component inspection", refs := [⟨UsLaw.Cfr.T30.«s250.739», "b", some 1⟩], quote := "The date of the last 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect surface BOP daily and subsea periodically", quote := "You must visually inspect your surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BOP maintenance, inspection, repair personnel trained", quote := "You must ensure that all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.739», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "make records available and ensure rig/onshore record retention", quote := "You must make all records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_740 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep daily report onsite during well operations", refs := [⟨UsLaw.Cfr.T30.«s250.741», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.746», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.740», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.740», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.740», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.740», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.740», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.740», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.740», "g", some 6⟩], quote := "You must keep a daily report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include well operations, tests, and monitoring data", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.724», "", none⟩], quote := "Well operations, all testing conducted, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include descriptions of formations penetrated", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Descriptions of formations penetrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include content and character of mineral deposits", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Content and character of oil, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include kind, weight, size, grade, setting depth", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Kind, weight, size, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include all well logs and surveys run", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "All well logs and surveys run" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include any significant malfunction or problem", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "Any significant malfunction or problem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.740», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include all other information required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "All other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_741 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.741», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep specified records for designated time periods", quote := "keep records for the time periods" }] }],
    worded := [none] }

noncomputable def c_s250_742 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.742», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of well logs, surveys, core analyses", quote := "You must submit to BSEE copies" }] }],
    worded := [none] }

noncomputable def c_s250_743 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0133 to District Manager", scope := "BSEE GOA OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩], quote := "submit Form BSEE-0133, Well Activity" },
        { kind := .definition, who := "reporting week", what := "period beginning Sunday 12am ending Saturday 11:59pm", scope := "BSEE GOA OCS Region", quote := "reporting week is defined as beginning" },
        { kind := .duty, who := "operator", what := "report extending well operations on next weekly report", scope := "BSEE GOA OCS Region", quote := "Report any well operations that extend" },
        { kind := .duty, who := "operator", what := "submit WAR and Form BSEE-0133S by Friday COB", scope := "BSEE GOA OCS Region", quote := "Submit each WAR and accompanying Form" },
        { kind := .power, who := "District Manager", what := "require more frequent submittal of WAR", scope := "BSEE GOA OCS Region", quote := "require more frequent submittal of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0133 to District Manager daily", scope := "Pacific or Alaska OCS Regions", refs := [⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩], quote := "submit Form BSEE-0133, WAR, to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.743», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include required well activity information in WAR", quote := "WAR must include a description of" },
        { kind := .duty, who := "operator", what := "indicate returns type for casing cementing operations", quote := "indicate type of returns (i.e., full," },
        { kind := .duty, who := "operator", what := "indicate method determining top of cement", cond := ["partial or no returns observed"], quote := "indicate how you determined the top" },
        { kind := .duty, who := "operator", what := "indicate operation status at reporting period end", quote := "indicate the operation status for the" },
        { kind := .duty, who := "operator", what := "indicate final status and completion date on WAR", quote := "indicate the status of the well" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_744 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0125 to District Manager", exc := ["routine operations under § 250.601"], when := "within 30 days after completing operations", refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.744», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.744», "a/2", some 2⟩], quote := "submit Form BSEE-0125, End of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operations end date", what := "subject to discretion of District Manager", scope := "surface well operations, riserless subsea operations", quote := "operations end date is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operations end date", what := "deemed date BOP disconnected from wellhead", exc := ["otherwise specified by District Manager"], scope := "subsea well operations", quote := "operations end date is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.744», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit public information copies under § 250.186(b)", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩], quote := "submit public information copies of Form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_745 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "", none⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of specified well records copies", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "require you to submit copies of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of well records specified in § 250.740", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Well records as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "issue NTL establishing manner for submitting paleontological info", quote := "issue a Notice to Lessees that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "c", some 2⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of service company reports", refs := [⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Service company reports on cementing, perforating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.745», "d", some 3⟩, rules := [{ kind := .power, who := "District Manager or Regional Supervisor", what := "require submission of other operation reports and records", refs := [⟨UsLaw.Cfr.T30.«s250.745», "", none⟩], quote := "Other reports and records of operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_746 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record time date results of pressure tests", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "record the time, date, and results" },
        { kind := .duty, who := "operator", what := "record BOP and riser tests in daily report", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩], quote := "record pressure tests, actuations, and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record test pressures on charts or recorders", quote := "Record test pressures on pressure charts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "require designated representatives to sign test records", quote := "Require your onsite lessee representative, designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document BOP testing order pressure duration on report", quote := "Document on the daily report the" },
        { kind := .duty, who := "operator", what := "record closing times for annular and ram BOPs", scope := "subsea BOP systems", quote := "record the closing times for annular" },
        { kind := .permission, who := "operator", what := "reference facility BOP test plan", quote := "reference a BOP test plan if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify control station and pod on daily report", exc := ["coiled tubing and snubbing units"], quote := "Identify on the daily report the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify problems and remedial actions on daily report", quote := "Identify on the daily report any" },
        { kind := .duty, who := "operator", what := "document leaks during testing in WAR", quote := "documented in the WAR" },
        { kind := .duty, who := "operator", what := "suspend operations upon unresolvable testing problems | until: District Manager allows continuation", quote := "operations must be suspended until the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.746», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain test records at rig during operation", quote := "Retain all records, including pressure charts," },
        { kind := .duty, who := "operator", what := "retain operation test records for 2 years", when := "after completion of operation", quote := "retain all the records listed in" },
        { kind := .duty, who := "operator", what := "make test records available to BSEE upon request", quote := "make all the records available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_750 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow subpart requirements and BOP minimums", scope := "coiled tubing operations", quote := "follow the applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified top-down BOP system component order", quote := "BOP system components must be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/2", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "use combination rams for blind and shear rams", quote := "use a set of hydraulically-operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/3", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "use combination rams for slip and pipe rams", quote := "use a set of hydraulically-operated combination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "attach dual check valve assembly to coiled tubing", quote := "attach a dual check valve assembly" },
        { kind := .duty, who := "operator", what := "get District Manager approval via Form BSEE-0124", cond := ["operating without downhole check valves"], quote := "describe alternate procedures and equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/5", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "equip kill and choke lines with required valves", quote := "have a kill line and a" },
        { kind := .permission, who := "operator", what := "use manual valve with check valve on kill", quote := "use a manual valve instead of" },
        { kind := .duty, who := "operator", what := "connect kill line to pump or manifold", cond := ["surface pressures greater than 3,500 psi"], quote := "kill line must be connected to" },
        { kind := .prohibition, who := "operator", what := "use BOP kill line inlet for fluid returns", quote := "not use the kill line inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/6", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydraulic-actuating system accumulator capacity", amt := "at least 200 psi above pre-charge", quote := "have a hydraulic-actuating system that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "a/7", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use flanged connections in surface BOP system", quote := "All connections used in the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.750», "b", some 14⟩, rules := [{ kind := .effect, who := "coiled tubing operations", what := "deemed non-routine", quote := "considers all coiled tubing operations to" }] }],
    worded := [some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_751 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.751», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "test coiled tubing unit per § 250.737", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.737», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.737», "d/9", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.737», "d/10", some 25⟩], quote := "test the coiled tubing unit in" },
        { kind := .duty, who := "operator", what := "pressure test dual check valves to lowest rating", amt := "lowest of connector, valve, surface, collapse", quote := "successfully pressure test the dual check" },
        { kind := .duty, who := "operator", what := "include 10 minute high-pressure test of string", quote := "include a 10 minute high-pressure test" }] }],
    worded := [none] }

noncomputable def c_s250_760 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow subpart and provide minimum BOP components", scope := "snubbing operations", quote := "follow the applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain one set hydraulic pipe rams", scope := "snubbing operations", quote := "One set of pipe rams hydraulically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain two stripper-type pipe rams with spool", scope := "snubbing operations", quote := "Two sets of stripper-type pipe rams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain open inside BOP or safety valve on rig", scope := "snubbing operations", quote := "An inside BOP or a spring-loaded," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain open safety valve and wrench on floor", scope := "snubbing operations", quote := "essentially full-opening, work-string safety valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain proper valve connections readily available", scope := "snubbing operations", quote := "Proper connections must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.760», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test snubbing unit under § 250.737(a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s250.737», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.737», "b", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.737», "c", some 14⟩], quote := "Test the snubbing unit in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain production safety equipment safely", quote := "design, install, use, maintain, and" },
        { kind := .duty, who := "operator", what := "use subfreezing equipment accounting for ice", scope := "subfreezing climates", quote := "use equipment and procedures that account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BSEE production safety system approval", when := "before commencing production on new facility", refs := [⟨UsLaw.Cfr.T30.«s250.842», "", none⟩], quote := "BSEE must approve your production safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager 72 hours before production", refs := [⟨UsLaw.Cfr.T30.«s250.880», "a/1", some 1⟩], quote := "request a preproduction inspection by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14J", scope := "fixed leg platforms", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with API Recommended Practice 14J" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14J", scope := "floating production systems", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with API Recommended Practice 14J" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 2RD riser standards", scope := "floating production systems", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Meet the production riser standards of" },
        { kind := .prohibition, who := "operator", what := "install single bore risers from floating facilities", scope := "floating production systems", quote := "may not install single bore production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "meet API RP 2SK and 2SM standards", scope := "floating production facilities stationkeeping", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Design all stationkeeping (i.e., anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "meet structural requirements of §§ 250.900-250.921", scope := "floating facilities stationkeeping", refs := [⟨UsLaw.Cfr.T30.«s250.900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.921», "", none⟩], quote := "meet the structural requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "prevail over incorporated documents in conflict", quote := "follow the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use approved alternate procedures or equipment", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "use alternate procedures or equipment during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.800», "f", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "apply for departure with written justification", refs := [⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "apply for a departure from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install only certified or accepted SPPE", refs := [⟨UsLaw.Cfr.T30.«s250.801», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "install only safety and pollution prevention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/1", some 1⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "surface safety valves and actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Surface safety valves (SSV) and actuators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/2", some 2⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "boarding shutdown valves and their actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Boarding shutdown valves (BSDV) and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/3", some 3⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "underwater safety valves and actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Underwater safety valves (USV) and actuators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/4", some 4⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "subsurface safety valves and associated locks and landing nipples", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Subsurface safety valves (SSSV) and associated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "a/5", some 5⟩, rules := [{ kind := .definition, who := "types of SPPE", what := "gas lift shutdown valves and their subsea system actuators", refs := [⟨UsLaw.Cfr.T30.«s250.801», "a", some 0⟩], quote := "Gas lift shutdown valves (GLSDV) and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "b", some 6⟩, rules := [{ kind := .effect, who := "SPPE manufactured per ANSI/API Q1", what := "deemed certified SPPE", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "considered as certified SPPE under this" },
        { kind := .effect, who := "other SPPE", what := "deemed not certified", exc := ["approved under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "considered as not certified, unless approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "accept SPPE manufactured under equivalent QA programs", refs := [⟨UsLaw.Cfr.T30.«s250.801», "c", some 7⟩], quote := "accept SPPE manufactured under a quality" },
        { kind := .permission, who := "operator", what := "request BSEE acceptance of alternate third-party marks", quote := "request that BSEE accept SPPE that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet API 6A and 6AV1 specifications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet all of the specifications contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "meet ANSI/API 14A and 14B specifications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet all of the specifications and" },
        { kind := .prohibition, who := "operator", what := "use subsurface-controlled SSSVs on subsea wells", quote := "Subsurface-controlled SSSVs are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure device designed for operational conditions", quote := "ensure that each device is designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test device design through independent test agency", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩], quote := "tested by an independent test agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain design assurance process description for BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "c/1", some 3⟩], quote := "maintain a description of the process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have qualified third party certify reinstalled SPPE", quote := "have a qualified third party review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials meet OEM specifications and criteria", quote := "meet the original equipment manufacturer specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "pass validation and functional tests", quote := "pass applicable validation tests and functional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform requalification testing after design changes", quote := "have requalification testing performed following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "comply with and document QA and traceability", quote := "comply with and document all manufacturing," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "follow specified installation testing repair protocols", quote := "follow specified installation, testing, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use qualified parts procedures and personnel", quote := "use only qualified parts, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install SPPE conforming to § 250.801", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩], quote := "install SPPE that conforms to §" },
        { kind := .permission, who := "operator", what := "keep in-service non-certified SPPE", quote := "It may remain in service" },
        { kind := .duty, who := "operator", what := "replace non-certified SPPE requiring offsite repair", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩], quote := "replace it with SPPE that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.802», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "retain SPPE records until 1 year post-decommissioning", quote := "retain all documentation related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s250_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow API 6A 10.20.7.4 failure reporting", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the failure reporting requirements contained" },
        { kind := .duty, who := "operator", what := "follow API 14A 7.10 and 14B Annex F", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the failure reporting requirements contained in section 7.10" },
        { kind := .duty, who := "operator", what := "submit written failure notice to manufacturer, BSEE", exc := ["BSEE designated third party under (d)"], when := "within 30 days after failure discovery", refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "provide a written notice of equipment" },
        { kind := .definition, who := "failure", what := "condition preventing equipment from meeting functional specification", quote := "failure is any condition that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure investigation and analysis within 120 days", quote := "ensure that an investigation and a" },
        { kind := .duty, who := "operator", what := "submit failure analysis report to manufacturer, BSEE", exc := ["BSEE designated third party under (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "ensure that the analysis report is" },
        { kind := .duty, who := "operator", what := "document investigation results and corrective action", quote := "ensure that the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report manufacturer design change or modified procedures", exc := ["BSEE designated third party under (d)"], when := "within 30 days of changes", refs := [⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩], quote := "report the design change or modified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.803», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "designate third party to receive failure data", refs := [⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.803», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.803», "c", some 2⟩], quote := "designate a third party to receive" },
        { kind := .duty, who := "operator", what := "submit failure reporting data to designated entity", cond := ["BSEE designates third party"], quote := "submit the information required in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.805», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct production per § 250.490 and subpart", cond := ["zone known or unknown H2S presence"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "conduct production operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval through DWOP process", cond := ["HPHT environments with known/unknown H2S"], quote := "receive approval through the DWOP process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip hydrocarbon-bearing dry tree tubing with SSSDs", exc := ["District Manager determines incapable of natural flow"], scope := "dry trees", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.810», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.810», "d", some 5⟩], quote := "equip all tubing installations open to" },
        { kind := .duty, who := "operator", what := "install flow couplings above and below SSSDs", scope := "dry trees", quote := "install flow couplings above and below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "surface-controlled SSSV", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "surface-controlled SSSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "subsurface-controlled SSSV", refs := [⟨UsLaw.Cfr.T30.«s250.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "subsurface-controlled SSSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "b", some 3⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "injection valve", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "An injection valve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "c", some 4⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "tubing plug", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "A tubing plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.810», "d", some 5⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "tubing/annular subsurface safety device", refs := [⟨UsLaw.Cfr.T30.«s250.810», "", none⟩], quote := "A tubing/annular subsurface safety device" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.811», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with §§ 250.801-250.803 for SSSVs", scope := "OCS dry trees", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "conform to the requirements specified in" }] }],
    worded := [none] }

noncomputable def c_s250_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip flowing dry tree tubing with surface SSSV", exc := ["specified in §§ 250.813, 250.815, 250.816"], refs := [⟨UsLaw.Cfr.T30.«s250.813», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.816», "", none⟩], quote := "equip all tubing installations open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate surface controls on site or approved location", quote := "surface controls must be located on" },
        { kind := .permission, who := "operator", what := "request approval to locate surface controls remotely", quote := "request District Manager approval to situate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.812», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV upon tubing reinstallation", scope := "dry tree wells", quote := "equip dry tree wells not previously" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.813», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request District Manager approval for subsurface-controlled SSSV", cond := ["installed surface-controlled SSSV became inoperable"], quote := "submit an APM or a request" },
        { kind := .duty, who := "operator", what := "equip dry tree well with surface-controlled SSSV", cond := ["tubing is removed and reinstalled"], quote := "equip the well with a surface-controlled" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s250_407, c_s250_408, c_s250_409, c_s250_410, c_s250_411, c_s250_412, c_s250_413, c_s250_414, c_s250_415, c_s250_416, c_s250_418, c_s250_420, c_s250_421, c_s250_422, c_s250_423, c_s250_427, c_s250_428, c_s250_430, c_s250_431, c_s250_432, c_s250_433, c_s250_434, c_s250_452, c_s250_455, c_s250_456, c_s250_457, c_s250_458, c_s250_459, c_s250_460, c_s250_461, c_s250_462, c_s250_463, c_s250_465, c_s250_470, c_s250_471, c_s250_472, c_s250_473, c_s250_490, c_s250_500, c_s250_501, c_s250_503, c_s250_504, c_s250_505, c_s250_509, c_s250_510, c_s250_511, c_s250_512, c_s250_513, c_s250_514, c_s250_518, c_s250_519, c_s250_520, c_s250_521, c_s250_522, c_s250_523, c_s250_524, c_s250_525, c_s250_526, c_s250_527, c_s250_528, c_s250_529, c_s250_530, c_s250_531, c_s250_600, c_s250_601, c_s250_603, c_s250_604, c_s250_605, c_s250_609, c_s250_610, c_s250_611, c_s250_612, c_s250_613, c_s250_614, c_s250_619, c_s250_620, c_s250_700, c_s250_701, c_s250_702, c_s250_703, c_s250_710, c_s250_711, c_s250_712, c_s250_713, c_s250_714, c_s250_715, c_s250_720, c_s250_721, c_s250_722, c_s250_723, c_s250_724, c_s250_730, c_s250_731, c_s250_732, c_s250_733, c_s250_734, c_s250_735, c_s250_736, c_s250_737, c_s250_738, c_s250_739, c_s250_740, c_s250_741, c_s250_742, c_s250_743, c_s250_744, c_s250_745, c_s250_746, c_s250_750, c_s250_751, c_s250_760, c_s250_800, c_s250_801, c_s250_802, c_s250_803, c_s250_805, c_s250_810, c_s250_811, c_s250_812, c_s250_813]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_407, c_s250_408, c_s250_409, c_s250_410, c_s250_411, c_s250_412, c_s250_413, c_s250_414, c_s250_415, c_s250_416, c_s250_418, c_s250_420, c_s250_421, c_s250_422, c_s250_423, c_s250_427, c_s250_428, c_s250_430, c_s250_431, c_s250_432, c_s250_433, c_s250_434, c_s250_452, c_s250_455, c_s250_456, c_s250_457, c_s250_458, c_s250_459, c_s250_460, c_s250_461, c_s250_462, c_s250_463, c_s250_465, c_s250_470, c_s250_471, c_s250_472, c_s250_473, c_s250_490].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_500, c_s250_501, c_s250_503, c_s250_504, c_s250_505, c_s250_509, c_s250_510, c_s250_511, c_s250_512, c_s250_513, c_s250_514, c_s250_518, c_s250_519, c_s250_520, c_s250_521, c_s250_522, c_s250_523, c_s250_524, c_s250_525, c_s250_526, c_s250_527, c_s250_528, c_s250_529, c_s250_530, c_s250_531, c_s250_600, c_s250_601, c_s250_603, c_s250_604, c_s250_605, c_s250_609, c_s250_610, c_s250_611, c_s250_612, c_s250_613, c_s250_614, c_s250_619, c_s250_620, c_s250_700, c_s250_701, c_s250_702, c_s250_703, c_s250_710, c_s250_711, c_s250_712, c_s250_713, c_s250_714, c_s250_715, c_s250_720, c_s250_721, c_s250_722, c_s250_723, c_s250_724].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_730, c_s250_731, c_s250_732, c_s250_733, c_s250_734, c_s250_735, c_s250_736, c_s250_737, c_s250_738, c_s250_739, c_s250_740, c_s250_741, c_s250_742, c_s250_743, c_s250_744, c_s250_745, c_s250_746, c_s250_750, c_s250_751, c_s250_760, c_s250_800, c_s250_801, c_s250_802, c_s250_803, c_s250_805, c_s250_810, c_s250_811, c_s250_812, c_s250_813].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N32
