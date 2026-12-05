import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N5
open UsLaw

noncomputable def c_s121_257 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have shutoff means preventing flammable fluids from flowing into fire zones", exc := ["flow is in integral engine lines"], quote := "Each engine must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "b", some 1⟩, rules := [{ kind := .duty, who := "shutoff means", what := "allow emergency sequence compatible with other equipment", quote := "The shutoff means must allow an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "c", some 2⟩, rules := [{ kind := .duty, who := "shutoff means", what := "be located outside designated fire zones and prevent hazardous post-shutoff drainage", exc := ["equivalent safety is provided"], quote := "Shutoff means must be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.257», "d", some 3⟩, rules := [{ kind := .duty, who := "shutoff means", what := "have provisions guarding against inadvertent operation and allowing reopening", quote := "Adequate provisions must be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_259 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.259», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized, attached, or motion-subject line", what := "be flexible and fire-resistant with approved fire-resistant ends", scope := "designated fire zone", quote := "must be flexible and fire-resistant with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.259», "b", some 1⟩, rules := [{ kind := .duty, who := "unpressurized and static line", what := "be of fire-resistant materials", scope := "designated fire zone", quote := "Lines and fittings that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_261 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.261», "", none⟩, rules := [{ kind := .duty, who := "vent and drain lines carrying flammable fluids", what := "comply with 121.259", cond := ["rupture or breakage may result in fire hazard"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "All vent and drain lines and" }] }],
    worded := [none] }

noncomputable def c_s121_263 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.263», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "provide fire-extinguishing systems to serve all designated fire zones", exc := ["certificate holder shows equivalent protection by fireproof materials"], quote := "fire-extinguishing systems must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire-extinguishing system materials", what := "react chemically with extinguishing agent so as to be hazard", quote := "Materials in the fire-extinguishing system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.265», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use extinguishing agent other than methyl bromide, CO2, or equivalent", quote := "Only methyl bromide, carbon dioxide, or" },
        { kind := .duty, who := "certificate holder", what := "prevent harmful concentrations of toxic extinguishing agent entering personnel compartments", cond := ["methyl bromide or toxic agent is used"], quote := "provisions must be made to prevent" },
        { kind := .duty, who := "certificate holder", what := "charge containers with dry agent and seal through authorized person", cond := ["methyl bromide system is used"], quote := "the containers must be charged with" },
        { kind := .prohibition, who := "carbon dioxide system", what := "discharge enough gas into personnel compartments to endanger suffocation", cond := ["carbon dioxide is used"], quote := "it must not be possible to" }] }],
    worded := [none] }

noncomputable def c_s121_267 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.267», "", none⟩, rules := [{ kind := .duty, who := "Extinguishing agent containers", what := "be provided with pressure relief", quote := "Extinguishing agent containers must be provided" },
        { kind := .duty, who := "relief connection discharge line", what := "terminate outside airplane in place convenient for ground inspection", quote := "The discharge line from the relief" },
        { kind := .duty, who := "relief connection discharge line", what := "provide visual indicator at discharge end showing when discharged", quote := "An indicator must be provided at" }] }],
    worded := [none] }

noncomputable def c_s121_269 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.269», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install extinguishing agent containers where reasonable temperatures can be maintained", quote := "Precautions must be taken to insure" }] }],
    worded := [none] }

noncomputable def c_s121_271 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.271», "a", some 0⟩, rules := [{ kind := .duty, who := "fire-extinguishing system component", what := "be made of fireproof materials", exc := ["paragraph b applies"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.271», "b", some 1⟩], quote := "each component of a fire-extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.271», "b", some 1⟩, rules := [{ kind := .duty, who := "fire-extinguishing system flexible connections", what := "be at least fire-resistant and located to minimize failure", scope := "designated fire zone", quote := "Connections that are subject to relative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_273 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.273», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide enough quick-acting fire detectors in each designated fire zone", quote := "Enough quick-acting fire detectors must be" }] }],
    worded := [none] }

noncomputable def c_s121_275 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.275», "", none⟩, rules := [{ kind := .duty, who := "Fire detectors", what := "be made and installed to resist vibration, inertia, and loads", quote := "Fire detectors must be made and" },
        { kind := .duty, who := "Fire detectors", what := "be unaffected by exposure to fumes, oil, water, or fluids", quote := "Fire detectors must be unaffected by" }] }],
    worded := [none] }

noncomputable def c_s121_277 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.277», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane surfaces aft of nacelles", what := "be made of material that is at least fire resistant", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.277», "b", some 1⟩], quote := "all airplane surfaces aft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.277», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surfaces behind nacelles", what := "exemption from fire-resistant material requirements", exc := ["heat, flames, or sparks could readily affect tail surfaces"], refs := [⟨UsLaw.Cfr.T14.«s121.277», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_279 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.279», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "have means of individually stopping and restarting engine rotation in flight", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.279», "b", some 1⟩], quote := "each airplane must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.279», "b", some 1⟩, rules := [{ kind := .duty, who := "turbine engine installations", what := "provide means of stopping rotation", cond := ["Administrator finds rotation could jeopardize airplane safety"], quote := "a means of stopping the rotation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_281 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.281», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane fuel system", what := "prevent failure of any one component from stopping multiple engines", quote := "Each airplane fuel system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.281», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplane fuel system", what := "need not provide separate fuel tank for each engine", cond := ["certificate holder shows equivalent safety features"], refs := [⟨UsLaw.Cfr.T14.«s121.281», "a", some 0⟩], quote := "A separate fuel tank need not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_283 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide means preventing engine malfunction from ice in induction system", quote := "A means for preventing the malfunctioning" }] }],
    worded := [none] }

noncomputable def c_s121_285 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry cargo in airplane passenger compartment", exc := ["permitted by paragraph b c or d"], quote := "no certificate holder may carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo anywhere in passenger compartment", cond := ["carried in approved cargo bin meeting requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.285», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.285», "b/8", some 9⟩], quote := "Cargo may be carried anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved cargo bin", what := "withstand specified load factors multiplied by factor of 1.15", amt := "1.15", quote := "The bin must withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conspicuously mark maximum cargo weight and distribution instructions on bin", quote := "must be conspicuously marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "not impose load on structure exceeding load limitations", quote := "bin may not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach bin to seat tracks or floor structure withstanding loads", amt := "1.15", quote := "bin must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not install bin restricting access to exit or aisle", quote := "bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cargo bin", what := "be fully enclosed and made of flame resistant material", quote := "bin must be fully enclosed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide suitable safeguards within bin preventing cargo shifting", quote := "Suitable safeguards must be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not install bin obscuring sign view", exc := ["auxiliary sign or approved means provided"], quote := "bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo aft of bulkhead or divider", cond := ["cargo restrained to load factors in 25.561b3", "loaded per c1 through c5"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.285», "c/5", some 15⟩], quote := "Cargo may be carried aft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo with safety belt or tiedown", quote := "It is properly secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid possible injury", quote := "It is packaged or covered in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not impose load on seats or floor exceeding limitations", quote := "It does not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not restrict access to or use of exit or aisle", quote := "Its location does not restrict access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not obscure view of signs", exc := ["auxiliary sign or approved notification means provided"], quote := "Its location does not obscure any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo anywhere in passenger compartment of specified airplane", cond := ["carried in approved rack bin or compartment", "secured by approved means", "or carried per d1 through d6"], scope := "nontransport category airplane certificated after December 31 1964", refs := [⟨UsLaw.Cfr.T14.«s121.285», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/5", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.285», "d/6", some 22⟩], quote := "Cargo, including carry-on baggage, may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo or restrain carry-on baggage", quote := "properly secured by a safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid occupant injury", quote := "packaged or covered to avoid possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not impose load on seats or floor exceeding limitations", quote := "does not impose any load on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "cargo", what := "not obstruct exit or aisle or obscure required sign view", exc := ["auxiliary sign or approved means provided"], quote := "not located in a position that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry cargo directly above seated occupants", quote := "not carried directly above seated occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/6", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stow cargo in compliance with section for takeoff and landing", quote := "stowed in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.285», "d/7", some 23⟩, rules := [{ kind := .exemption, who := "cargo-only operations", what := "paragraph d4 does not apply", cond := ["loaded providing all occupants unobstructed exit"], refs := [⟨UsLaw.Cfr.T14.«s121.285», "d/4", some 20⟩], quote := "paragraph (d)(4) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s121_287 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.287», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow crewmember to reach all parts with extinguisher", when := "compartment requires crewmember entry to extinguish fire", quote := "cargo must be loaded so as" }] }],
    worded := [none] }

noncomputable def c_s121_289 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have landing gear aural warning device functioning continuously", exc := ["airplane complies with 25.729 on or after January 6 1992"], refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩], quote := "each airplane must have a landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/1", some 1⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond approach climb and gear unlocked", scope := "airplanes with established approach wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "a/2", some 2⟩, rules := [{ kind := .effect, who := "landing gear aural warning device", what := "function continuously when flaps extended beyond normal gear extension and gear unlocked", scope := "airplanes without established approach climb wing-flap position", quote := "whenever the wing flaps are extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "landing gear warning system", what := "not have manual shutoff", quote := "May not have a manual shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "be in addition to throttle-actuated device installed under certification requirements", quote := "Must be in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "b/3", some 6⟩, rules := [{ kind := .permission, who := "landing gear warning system", what := "utilize any part of throttle-actuated system including aural warning device", quote := "May utilize any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.289», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install flap position sensing unit at any suitable place in airplane", quote := "flap position sensing unit may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct actual emergency evacuation demonstration within 90 seconds", exc := ["compliance shown per paragraph a1"], amt := "90 seconds", scope := "airplanes with seating capacity over 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s121.291», "a/1", some 1⟩], quote := "each certificate holder must conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "actual demonstration need not be conducted", cond := ["type and model shown compliant with specified standards"], refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "actual demonstration need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct actual demonstration per appendix D or 25.803 in effect", when := "conducted after September 27 1993", refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "Any actual demonstration conducted after September" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct partial demonstration of emergency evacuation procedures", when := "upon event in b1, b2, or b3", scope := "airplanes with seating capacity over 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s121.291», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b/3", some 6⟩], quote := "must conduct a partial demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate evacuation procedures opening 50 percent exits and deploying slides within 15s", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T14.«s121.397», "", none⟩], quote := "Demonstrate the effectiveness of its crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for and obtain approval from Flight Standards office before demonstration", quote := "Apply for and obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use randomly selected flight attendants meeting training and exam requirements", quote := "Use flight attendants in this demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "c/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for and obtain approval from Flight Standards office before operations", quote := "Apply for and obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show ability to carry out ditching procedures by simulated ditching", scope := "landplanes in extended overwater operations or equipped per 121.339", refs := [⟨UsLaw.Cfr.T14.«s121.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩], quote := "must show, by simulated ditching conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.291», "e", some 13⟩, rules := [{ kind := .effect, who := "certificate holder", what := "comply with specified appendix D ditching requirements via described actions", refs := [⟨UsLaw.Cfr.T14.«s121.291», "d", some 12⟩], quote := "requirements of paragraphs (b)(2), (b)(4), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_293 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.293», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane manufactured after December 20 1999 without takeoff warning", exc := ["demonstrated takeoff with device in adverse position creates no hazard"], scope := "nontransport category airplanes type certificated after December 31 1964", refs := [⟨UsLaw.Cfr.T14.«s25.703», "", none⟩], quote := "No certificate holder may operate a" }] }],
    worded := [none] }

noncomputable def c_s121_295 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.295», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have location where suspected explosive or incendiary device can be placed", when := "after November 28, 2009", scope := "airplanes with maximum seating capacity over 60 persons", quote := "all airplanes with a maximum certificated" }] }],
    worded := [none] }

noncomputable def c_s121_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.301», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe instrument and equipment requirements for all certificate holders", quote := "This subpart prescribes instrument and equipment" }] }],
    worded := [none] }

noncomputable def c_s121_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart instrument and equipment requirements", what := "apply to all operations under this part", exc := ["otherwise specified"], quote := "instrument and equipment requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "approve and install required instruments and equipment per airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "must be approved and installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "calibrate airspeed indicator in knots and express limitations in knots", quote := "Each airspeed indicator must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off airplane unless specified instruments and equipment are operable", exc := ["provided in 121.627b and 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.627», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.303», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.303», "d/2", some 5⟩], quote := "no person may take off any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified instruments and equipment", what := "include instruments and equipment required by airworthiness requirements and 121.213-121.289", refs := [⟨UsLaw.Cfr.T14.«s121.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.289», "", none⟩], quote := "Instruments and equipment required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.303», "d/2", some 5⟩, rules := [{ kind := .effect, who := "specified instruments and equipment", what := "include instruments and equipment specified in 121.305-121.321, 121.359, 121.360, 121.803, and 121.323-121.351", refs := [⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.360», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.351», "", none⟩], quote := "Instruments and equipment specified in §§ 121.305" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless equipped with required flight and navigational equipment", refs := [⟨UsLaw.Cfr.T14.«s121.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.305», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.305», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.305», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.305», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.305», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.305», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.305», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.305», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with airspeed indicating system with heated pitot tube", quote := "An airspeed indicating system with heated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with sensitive altimeter", quote := "A sensitive altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with sweep-second hand clock or approved equivalent", quote := "A sweep-second hand clock (or approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with free-air temperature indicator", quote := "A free-air temperature indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic bank and pitch indicator", quote := "A gyroscopic bank and pitch indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic rate-of-turn indicator with slip-skid indicator", exc := ["third 360-degree attitude instrument system installed per paragraph k"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩], quote := "A gyroscopic rate-of-turn indicator combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with gyroscopic direction indicator", quote := "A gyroscopic direction indicator (directional gyro" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with magnetic compass", quote := "A magnetic compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with vertical speed indicator", quote := "A vertical speed indicator (rate-of-climb indicator)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install third gyroscopic bank and pitch indicator per paragraph k", scope := "airplanes described in paragraphs j1 through j4", refs := [⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j/4", some 13⟩], quote := "a third such instrument is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩, rules := [{ kind := .duty, who := "third gyroscopic bank and pitch indicator", what := "meet power, independent operation, location, and lighting requirements", refs := [⟨UsLaw.Cfr.T14.«s121.305», "k/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.305», "k/6", some 20⟩], quote := "When required by paragraph (j) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.305», "k/6", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate or allow operation of portable electronic device", exc := ["permitted under paragraph b"], scope := "US-registered civil aircraft operating under this part", refs := [⟨UsLaw.Cfr.T14.«s121.306», "b", some 1⟩], quote := "no person may operate, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in paragraph a does not apply to listed devices", refs := [⟨UsLaw.Cfr.T14.«s121.306», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.306», "c", some 8⟩, rules := [{ kind := .duty, who := "part 119 certificate holder", what := "make non-interference determination for device to be used", refs := [⟨UsLaw.Cfr.T14.«s121.306», "b/6", some 7⟩], quote := "determination required by paragraph (b)(6) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct operations without specified engine instruments", exc := ["Administrator allows or requires different instrumentation for turbine airplanes"], refs := [⟨UsLaw.Cfr.T14.«s121.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.307», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.307», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.307», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.307», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.307», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.307», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.307», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.307», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.307», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.307», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.307», "l", some 11⟩], quote := "no person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide carburetor air temperature indicator for each engine", quote := "carburetor air temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide cylinder head temperature indicator for each air-cooled engine", quote := "cylinder head temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide fuel pressure indicator for each engine", quote := "fuel pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide fuel flowmeter or fuel mixture indicator for each unequipped engine", quote := "fuel flowmeter or fuel mixture indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide means for indicating fuel quantity in each used tank", quote := "means for indicating fuel quantity in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide manifold pressure indicator for each engine", quote := "manifold pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide oil pressure indicator for each engine", quote := "oil pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide oil quantity indicator for oil tank when transfer or reserve used", quote := "oil quantity indicator for each oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide oil-in temperature indicator for each engine", quote := "oil-in temperature indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide tachometer for each engine", quote := "tachometer for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide independent fuel pressure warning device or isolated master warning device", quote := "independent fuel pressure warning device for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide propeller reverse pitch indicator complying with l1 and l2", refs := [⟨UsLaw.Cfr.T14.«s121.307», "l/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.307», "l/2", some 13⟩], quote := "device for each reversible propeller, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l/1", some 12⟩, rules := [{ kind := .prohibition, who := "reverse pitch indicator", what := "not give indication at or above normal low pitch stop position", quote := "may not give an indication at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.307», "l/2", some 13⟩, rules := [{ kind := .duty, who := "reverse pitch indicator", what := "be actuated by or directly responsive to propeller blade angle", quote := "source of indication must be actuated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate passenger-carrying airplane without lavatory smoke detector system", exc := ["provided in paragraphs c and d"], refs := [⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.308», "d", some 3⟩], quote := "no person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate passenger-carrying airplane without built-in lavatory fire extinguisher", exc := ["provided in paragraph c"], refs := [⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩], quote := "no person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate airplane with 30 or fewer seats without lavatory protections", when := "until December 22, 1997", scope := "certificate holder described in 121.2a1 or 2", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.308», "b", some 1⟩], quote := "Until December 22, 1997, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified airplane without cockpit or flightcrew lavatory smoke detector", when := "after December 22, 1997", scope := "nontransport category airplanes certificated after December 31 1964 with 10-19 seats", refs := [⟨UsLaw.Cfr.T14.«s121.308», "a", some 0⟩], quote := "After December 22, 1997, no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane unless equipped with emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s121.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.310», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "regularly inspect emergency and flotation equipment per operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.339», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.340», "", none⟩], quote := "Must be inspected regularly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure emergency and flotation equipment is readily accessible", quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "clearly identify and mark emergency and flotation equipment method of operation", quote := "Must be clearly identified and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark compartment or container contents and mark inspection date", quote := "must be carried in a compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved hand fire extinguishers in crew, passenger, cargo, and galley", refs := [⟨UsLaw.Cfr.T14.«s121.309», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/7", some 16⟩], quote := "Hand fire extinguishers of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/1", some 7⟩, rules := [{ kind := .duty, who := "hand fire extinguishers", what := "use agent suitable for compartment fires and minimize toxic gas hazard", quote := "type and quantity of extinguishing agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher for each accessible Class E cargo compartment", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/3", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher in galley in other compartment", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one hand fire extinguisher on flight deck", quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate and uniformly distribute hand fire extinguishers in passenger compartments", refs := [⟨UsLaw.Cfr.T14.«s121.309», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.309», "c/5/iii", some 14⟩], quote := "Hand fire extinguishers for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one extinguisher in passenger compartment", scope := "airplanes with seats for 7 to 30 passengers", quote := "accommodating more than 6 but fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two extinguishers in passenger compartment", scope := "airplanes with seats for 31 to 60 passengers", quote := "accommodating more than 30 but fewer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide specified minimum number of extinguishers based on passenger seating", scope := "airplanes with seats for more than 60 passengers", quote := "there must be at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/6", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate at least one extinguisher accessible for galley in passenger compartment", quote := "at least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "c/7", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip required extinguishers with Halon 1211 or equivalent", amt := "2", quote := "At least two of the required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip airplane with crash ax", exc := ["nontransport category airplane type certificated after December 31 1964"], quote := "each airplane must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide portable battery-powered megaphones readily accessible to evacuation crewmembers", refs := [⟨UsLaw.Cfr.T14.«s121.309», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.309», "f/2", some 21⟩], quote := "Each passenger-carrying airplane must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f/1", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install one megaphone at most rearward passenger cabin location", scope := "airplanes with seating capacity of 61 to 99 passengers", quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.309», "f/2", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install two megaphones at forward end and most rearward location", scope := "airplanes with seating capacity over 99 passengers", quote := "Two megaphones in the passenger cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s121_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger-carrying landplane", what := "have approved descending assist means at emergency exit", exc := ["over-the-wing", "exit 6 feet or less from ground", "/us/cfr/t14/s121.310/a"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "must have an approved means to assist" },
        { kind := .duty, who := "certificate holder", what := "arm automatic deploying assisting means", when := "taxiing, takeoffs, and landings", quote := "must be armed during taxiing, takeoffs" },
        { kind := .power, who := "Administrator", what := "grant deviation from automatic deployment requirement", cond := ["exit design makes compliance impractical"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "may grant a deviation from the requirement" },
        { kind := .exemption, who := "rear window exit of DC-3 airplane", what := "exempt from emergency evacuation means requirement", cond := ["under 36 occupants", "under five passenger exits authorized"], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "conspicuously mark passenger exit, access, and opening", quote := "must be conspicuously marked" },
        { kind := .duty, who := "passenger-carrying airplane", what := "recognize identity and location from cabin width distance", quote := "must be recognizable from a distance" },
        { kind := .duty, who := "passenger-carrying airplane", what := "indicate exit location by sign visible along aisle", quote := "must be indicated by a sign visible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign above aisle near over-the-wing exit", quote := "There must be a locating sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign next to floor level exit", exc := ["one sign serves two readily seen exits"], quote := "Next to each floor level passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign on bulkhead preventing fore-aft vision", quote := "On each bulkhead or divider that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet interior exit marking rules in effect April 1972", cond := ["type certificate applied before May 1, 1972"], exc := ["/us/cfr/t14/s121.310/b/2/iii"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩], quote := "must be manufactured to meet the requirements" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 100 microlamberts", cond := ["type certificate applied before May 1, 1972"], amt := "100 microlamberts", quote := "no sign may continue to be used" },
        { kind := .permission, who := "certificate holder", what := "reverse colors if passenger illumination increases", cond := ["type certificate applied before May 1, 1972"], quote := "colors may be reversed if it increases" },
        { kind := .power, who := "Administrator", what := "authorize deviation from 2-inch background requirement", cond := ["special circumstances make compliance impractical"], quote := "Administrator may authorize deviation from the 2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "meet interior exit marking type certificate requirements", cond := ["type certificate applied on or after May 1, 1972"], quote := "must be manufactured to meet the interior" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 250 microlamberts", cond := ["type certificate applied on or after May 1, 1972"], amt := "250 microlamberts", quote := "no sign may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "nontransport turboprop airplane", what := "meet exit marking dimensions and illumination standards", cond := ["type certificated after December 31, 1964"], amt := "160 microlamberts", quote := "must be manufactured to have white letters" },
        { kind := .permission, who := "certificate holder", what := "reverse colors if compartment illumination essentially same", cond := ["type certificated after December 31, 1964"], quote := "color may be reversed if the passenger" },
        { kind := .prohibition, who := "certificate holder", what := "use exit sign if luminescence drops below 100 microlamberts", cond := ["type certificated after December 31, 1964"], amt := "100 microlamberts", quote := "no sign may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip emergency lighting system independent of main system", exc := ["nontransport certificated after December 31, 1964"], quote := "must have an emergency lighting system" },
        { kind := .permission, who := "certificate holder", what := "use common cabin illumination sources if emergency power independent", exc := ["nontransport certificated after December 31, 1964"], quote := "sources of general cabin illumination may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/1", some 11⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "illuminate passenger exit markings and locating signs", quote := "Illuminate each passenger exit marking and locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/2", some 12⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "provide average illumination of at least 0.05 foot-candles", amt := "0.05 foot-candles", quote := "is at least 0.05 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "c/3", some 13⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "include floor proximity escape path marking", cond := ["type certificated after January 1, 1958"], when := "after November 26, 1986", refs := [⟨UsLaw.Cfr.T14.«s25.812», "e", some 10⟩], quote := "include floor proximity emergency escape path marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "emergency light", what := "be operable manually from flightcrew and attendant stations", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "Be operable manually both from the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "emergency light", what := "have means to prevent inadvertent manual operation", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "Have a means to prevent inadvertent operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "emergency light", what := "remain or become lighted upon normal electric power interruption", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "remain lighted or become lighted upon interruption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/2", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "arm or turn on emergency lights", exc := ["/us/cfr/t14/s121.310/d"], when := "taxiing, takeoff, and landing", refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "must be armed or turned on during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/3", some 20⟩, rules := [{ kind := .duty, who := "emergency light", what := "provide required illumination for at least 10 minutes", exc := ["/us/cfr/t14/s121.310/d"], when := "after emergency landing", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "provide the required level of illumination for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "d/4", some 21⟩, rules := [{ kind := .duty, who := "emergency light", what := "have cockpit control with on, off, and armed positions", exc := ["/us/cfr/t14/s121.310/d"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.310», "h", some 44⟩], quote := "have a cockpit control device that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1", some 23⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark exit handle location and opening instructions readable at 30-inches", cond := ["type certificate applied before May 1, 1972"], amt := "30 inches", quote := "must be shown by a marking on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with specified red arrow", cond := ["rotary locking Type I or II exit"], amt := "70 degrees", quote := "A red arrow with a shaft at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with red 1-inch OPEN letters", cond := ["rotary locking Type I or II exit"], amt := "1 inch", quote := "The word “open” in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "e/2", some 26⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show handle location and instructions per type certification", cond := ["type certificate applied on or after May 1, 1972"], quote := "must be shown in accordance with the" },
        { kind := .prohibition, who := "certificate holder", what := "use handle or cover if luminescence drops below 100 microlamberts", cond := ["type certificate applied on or after May 1, 1972"], amt := "100 microlamberts", quote := "no operating handle or operating handle cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "keep passageways unobstructed and at least 20 inches wide", amt := "20 inches", quote := "must be unobstructed and at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/2", some 29⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide crewmember assist space without reducing passageway width", refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩], quote := "there must be enough space next to" },
        { kind := .duty, who := "transport category airplane", what := "comply with specified exit access rules", cond := ["manufactured on or after November 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "b/1", some 4⟩], quote := "must comply with the provisions of §§ 25.813(b)(1)" },
        { kind := .power, who := "Administrator", what := "authorize deviation for airplane certificated under CAR part 4b", cond := ["special circumstances provide equivalent safety"], quote := "deviation from this requirement may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide unobstructed access from main aisle to Type III/IV exits", quote := "There must be access from the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules in effect April 30, 1972", cond := ["type certificate applied before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩], quote := "must meet the requirements of § 25.813(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules under which type certificated", cond := ["type certificate applied on or after May 1, 1972"], exc := ["/us/cfr/t14/s121.310/f/3/iii"], quote := "must meet the emergency exit access requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/iii", some 33⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "meet exit access rules effective June 3, 1992", cond := ["type certificated after January 1, 1958"], when := "after December 3, 1992", refs := [⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩], quote := "must meet the requirements of § 25.813(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/iv", some 34⟩, rules := [{ kind := .power, who := "Director, Aircraft Certification Service", what := "authorize deviation from Type III/IV exit access requirements", cond := ["special circumstances make compliance impractical"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/3/iii", some 33⟩], quote := "may authorize deviation from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/3/v", some 35⟩, rules := [{ kind := .power, who := "Director, Aircraft Certification Service", what := "authorize compliance date later than December 3, 1992", cond := ["special circumstances make compliance by date impractical"], quote := "may also authorize a compliance date later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/4", some 36⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "keep passageway between passenger compartments unobstructed", quote := "the passageway must not be obstructed" },
        { kind := .permission, who := "certificate holder", what := "use curtains allowing free entry through passageway", quote := "curtains may be used if they allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/5", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "install door in partition between passenger compartments", quote := "No door may be installed in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/6", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with door crossing egress path", cond := ["manufactured after November 27, 2006"], quote := "No person may operate an airplane manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "f/7", some 39⟩, rules := [{ kind := .duty, who := "passenger-carrying transport airplane", what := "provide latch to hold doorway open against inertia loads", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "the door must have a means to" },
        { kind := .duty, who := "certificate holder", what := "latch door open during takeoff and landing", when := "takeoff and landing", quote := "door must be latched open during each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g", some 40⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark outside emergency exits with 2-inch contrasting color band", amt := "2 inches", quote := "Each passenger emergency exit and the means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/1", some 41⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide light color reflectance of at least 45 percent", cond := ["darker color reflectance is 15 percent or less"], amt := "45 percent", quote := "reflectance of the lighter color must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/2", some 42⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide at least 30 percent reflectance difference", cond := ["darker color reflectance exceeds 15 percent"], amt := "30 percent", quote := "at least a 30 percent difference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "g/3", some 43⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark non-fuselage exits conspicuously in red or chrome yellow", quote := "Exits that are not in the side" },
        { kind := .duty, who := "passenger-carrying airplane", what := "mark opposite side of fuselage if opening means one-sided", quote := "conspicuous marking to that effect must be" },
        { kind := .definition, who := "reflectance", what := "ratio of luminous flux reflected to luminous flux received", quote := "Reflectance is the ratio of the luminous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1/i", some 46⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exterior emergency lighting rules effective April 30, 1972", cond := ["type certificate applied before May 1, 1972"], exc := ["nontransport certificated after December 31, 1964"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩], quote := "the requirements of § 25.812 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/1/ii", some 47⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exterior emergency lighting type certificate requirements", cond := ["type certificate applied on or after May 1, 1972"], exc := ["nontransport certificated after December 31, 1964"], quote := "exterior emergency lighting requirements under which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2/i", some 49⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting April 1972 rules", cond := ["type certificate applied before May 1, 1972"], quote := "requirements of § 25.803(e) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "h/2/ii", some 50⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting type certificate rules", cond := ["type certificate applied on or after May 1, 1972"], quote := "slip-resistant escape route requirements under which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "i", some 51⟩, rules := [{ kind := .duty, who := "floor level exit", what := "meet floor level emergency exit requirements", exc := ["cargo/baggage exit not accessible from cabin", "/us/cfr/t14/s121.310/i"], amt := "44 inches, 20 inches", quote := "must meet the requirements of this section" },
        { kind := .power, who := "Administrator", what := "grant deviation from floor level exit requirements", cond := ["circumstances make compliance impractical", "acceptable safety achieved"], quote := "Administrator may grant a deviation from this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "j", some 52⟩, rules := [{ kind := .duty, who := "additional emergency exit", what := "meet applicable section provisions and be readily accessible", exc := ["/us/cfr/t14/s121.310/f/1, /us/cfr/t14/s121.310/f/2, /us/cfr/t14/s121.310/f/3"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.310», "f/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩], quote := "must meet all of the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k/1", some 54⟩, rules := [{ kind := .duty, who := "large passenger turbojet airplane", what := "design ventral and tailcone exits unopenable during flight", quote := "Designed and constructed so that it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "k/2", some 55⟩, rules := [{ kind := .duty, who := "large passenger turbojet airplane", what := "placard ventral and tailcone exit unopenable during flight", amt := "30 inches", quote := "Marked with a placard readable from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "l/1", some 57⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "comply with § 25.809(i)", cond := ["manufactured after November 26, 2007"], quote := "must comply with the provisions of § 25.809(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "l/2", some 58⟩, rules := [{ kind := .duty, who := "transport category airplane", what := "comply with § 25.813(b)(6)(ii) in effect November 26, 2007", when := "after November 26, 2007", refs := [⟨UsLaw.Cfr.T14.«s25.813», "b/6/ii", some 11⟩], quote := "must comply with the provisions of § 25.813(b)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "m", some 59⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "locate adjacent exit over 60 feet away on same side", exc := ["operated and configured before October 16, 1987"], amt := "60 feet", quote := "no passenger emergency exit shall be more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.310», "n", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger airplane without flashlight stowage at attendant seat", quote := "No person may operate a passenger-carrying airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60] }

noncomputable def c_s121_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without approved seat or berth", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without approved separate safety belt", exc := ["berth occupants share belt", "lounge or divan occupants share belt"], when := "en route flight only", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with secured belt", exc := ["child under two held", "child in approved restraint"], when := "surface movement, takeoff, landing", quote := "each person on board an airplane" },
        { kind := .prohibition, who := "more than one person", what := "not share safety belt after second birthday", quote := "not be used by more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/1", some 4⟩, rules := [{ kind := .permission, who := "child under two", what := "be held by adult occupying approved seat", cond := ["child does not use restraining device"], quote := "Be held by an adult who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2", some 5⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii", some 18⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "child", what := "be accompanied by parent, guardian, or designated attendant", quote := "child is accompanied by a parent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label stating conformity to motor vehicle safety standards", cond := ["manufactured between January 1, 1981, and February 25, 1985"], quote := "must bear the label: “This child" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear required motor vehicle and aircraft certification labels", cond := ["manufactured on or after February 26, 1985"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/2", some 11⟩], quote := "must bear two labels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/1", some 10⟩, rules := [{ kind := .other, who := "child restraint system", what := "bear label stating conformity to motor vehicle standards", quote := "conforms to all applicable Federal motor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/B/2", some 11⟩, rules := [{ kind := .other, who := "child restraint system", what := "bear label certified for vehicles and aircraft in red", quote := "THIS RESTRAINT IS CERTIFIED FOR USE" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label or markings showing specified approval", exc := ["qualifies under paragraph (b)(2)(ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "must bear a label or markings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/1", some 13⟩, rules := [{ kind := .effect, who := "child restraint system", what := "approval by foreign government satisfies labeling", quote := "approved by a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/2", some 14⟩, rules := [{ kind := .effect, who := "child restraint system", what := "manufacture under United Nations standards satisfies labeling", quote := "manufactured under the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, rules := [{ kind := .effect, who := "child restraint system", what := "FAA Type Certificate or Supplemental approval satisfies labeling", quote := "approved by the FAA through Type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩, rules := [{ kind := .effect, who := "child restraint system", what := "FAA approval under § 21.8(d) or TSO satisfies labeling", refs := [⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "approved by the FAA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/D", some 17⟩, rules := [{ kind := .effect, who := "booster, vest, harness, lap held restraint", what := "deemed not approved for use in aircraft", exc := ["approved under (b)(2)(ii)(C)(3) or (C)(4)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/A", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure restraint system to forward-facing seat or berth", quote := "must be properly secured to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/B", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure child properly secured and within weight limit", quote := "child must be properly secured in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "b/2/iii/C", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure restraint system bears appropriate label", quote := "restraint system must bear the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not permit child to occupy prohibited restraint system", exc := ["approved under (b)(2)(ii)(C)(3) or (C)(4)"], when := "takeoff, landing, surface movement", refs := [⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.311», "b/2/ii/C/4", some 16⟩], quote := "no certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not prohibit child from occupying furnished approved restraint system", cond := ["conditions met"], exc := ["prohibited under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iv", some 28⟩], quote := "no certificate holder may prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "c/3", some 29⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide authorized child restraints or determine seat location", quote := "does not prohibit the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "d", some 30⟩, rules := [{ kind := .duty, who := "sideward facing seat", what := "comply with applicable requirements of § 25.785(c)", refs := [⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩], quote := "Each sideward facing seat must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off or land unless passenger seats upright", exc := ["permitted under (e)(1), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "e/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e/3", some 34⟩], quote := "no certificate holder may take off" },
        { kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding upright seat backs", quote := "Each passenger shall comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/1", some 32⟩, rules := [{ kind := .exemption, who := "seat back", what := "exempt from upright position rule under § 121.310(f)(3)", refs := [⟨UsLaw.Cfr.T14.«s121.310», "f/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "does not apply to seat backs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/2", some 33⟩, rules := [{ kind := .exemption, who := "seat", what := "exempt from upright rule for cargo or medical reasons", cond := ["procedures in manual followed", "exits not obstructed"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "does not apply to seats on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "e/3", some 34⟩, rules := [{ kind := .permission, who := "certificate holder", what := "take off or land if flightcrew instructs upright seat", when := "airplanes with no flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.311», "e", some 31⟩], quote := "certificate holder may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified airplane without required harness at flightdeck", exc := ["harness installed before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s25.785», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f/2", some 37⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f/1", some 36⟩, rules := [{ kind := .permission, who := "person", what := "continue using harnesses approved and installed before March 6, 1980", quote := "may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "f/2", some 37⟩, rules := [{ kind := .permission, who := "person", what := "design restraint systems to airplane certification basis inertia loads", quote := "may be designed to the inertia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendant seat meeting § 25.785 requirements", exc := ["harness installed before March 6, 1980"], when := "takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s25.785», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/1", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/2", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.311», "g/3", some 41⟩], quote := "Each flight attendant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/1", some 39⟩, rules := [{ kind := .permission, who := "certificate holder", what := "continue using harnesses approved and installed before March 6, 1980", quote := "may continue to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/2", some 40⟩, rules := [{ kind := .permission, who := "certificate holder", what := "design restraint systems to airplane certification basis inertia loads", quote := "may be designed to the inertia" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "g/3", some 41⟩, rules := [{ kind := .exemption, who := "passenger seat", what := "exempt from § 25.785(h) for unrequired flight attendants", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "do not apply to passenger seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "h", some 42⟩, rules := [{ kind := .duty, who := "seat occupant", what := "properly secure shoulder harness during takeoff and landing", exc := ["uncombined harness unfastened to perform required duties"], quote := "must have the shoulder harness or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "i", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "secure safety belt and harness at unoccupied seat", quote := "safety belt and shoulder harness, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "j", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate specified passenger airplane unless seats meet § 25.562", when := "after October 27, 2009", refs := [⟨UsLaw.Cfr.T14.«s25.562», "", none⟩], quote := "no person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "k/1", some 46⟩, rules := [{ kind := .duty, who := "air carrier", what := "publish narrowest and widest seat widths on website", cond := ["operates under part and has website"], quote := "must make available on its Web" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.311», "k/2", some 47⟩, rules := [{ kind := .definition, who := "width of a passenger seat", what := "distance between inside of armrests for that seat", refs := [⟨UsLaw.Cfr.T14.«s121.311», "k/1", some 46⟩], quote := "width of a passenger seat means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47] }

noncomputable def c_s121_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure compartment interior materials meet § 25.853 requirements", exc := ["materials covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.312», "ii", some 2⟩], quote := "all materials in each compartment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 25.853(d) heat release rate testing limits", cond := ["passenger capacity 20+", "manufactured Aug 20, 1988–Aug 19, 1990"], exc := ["exempted under (a)(3)(ii)"], amt := "100 kilowatt minutes per square meter; 100 kilowatts per square meter", refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "must comply with the heat release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 25.853(d) heat release and smoke testing", cond := ["passenger capacity 20+", "manufactured after August 19, 1990"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "must comply with the heat release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure seat cushions comply with § 25.853(c)", cond := ["transport category airplane type certificated after Jan 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "must comply with the requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure seat cushions comply with § 25.853(c)", cond := ["nontransport category certificated after Dec 31, 1964"], when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "each nontransport category airplane type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure replacement thermal/acoustic insulation meets § 25.856 flame propagation", cond := ["manufactured pre-Sept 2, 2005", "blanket construction"], when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure replacement thermal/acoustic insulation meets § 25.856 flame propagation", cond := ["manufactured pre-Sept 2, 2005", "around ducting"], when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "Installed around air ducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.312», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lower fuselage insulation meets § 25.856 flame penetration", cond := ["passenger capacity 20+", "manufactured post-Sept 2, 2009"], refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "must meet the flame penetration resistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct operation unless required equipment installed", refs := [⟨UsLaw.Cfr.T14.«s121.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.313», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.313», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.313», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.313», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.313», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.313», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.313», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.313», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.313», "k", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.313», "l", some 15⟩], quote := "No person may conduct any operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install approved spare protective fuses described in manual", cond := ["protective fuses installed on airplane"], quote := "number of spare fuses approved for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install windshield wiper or equivalent for each pilot station", quote := "windshield wiper or equivalent for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install compliant power supply and distribution system", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1353», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1355», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1431», "b", some 1⟩], quote := "power supply and distribution system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install means indicating power adequacy to flight instruments", quote := "means for indicating the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install two independent vented static pressure systems", quote := "Two independent static pressure systems, vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install lockable door between passenger and pilot compartments", exc := ["nontransport category certificated after December 31, 1964"], quote := "door between the passenger and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide key for each passenger compartment exit door", quote := "key for each door that separates" },
        { kind := .prohibition, who := "person", what := "not have flightdeck door key unless assigned flightdeck duty", quote := "no person other than a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install placard indicating emergency exit door open for takeoff/landing", quote := "placard on each door that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install emergency unlock means for passenger-lockable doors", quote := "means for the crew, in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flightdeck or rest compartment door meets § 25.795(a)", when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "Each such door must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "establish methods for flight attendant emergency flightdeck entry", when := "after April 9, 2003", quote := "Each operator must establish methods to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "j/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "meet § 25.795(a)(1)-(2) door standards or implement TSA security program", when := "after October 1, 2003", scope := "transport category all-cargo airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩], quote := "each such door must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "k", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install flightdeck means to monitor outside flightdeck door", exc := ["all-cargo operations"], scope := "passenger-carrying airplanes requiring flightdeck door", refs := [⟨UsLaw.Cfr.T14.«s110.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "means to monitor from the flightdeck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.313», "l", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "install compliant physical secondary barrier", cond := ["manufactured after August 25, 2025"], scope := "airplanes requiring lockable door under paragraph (f)", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.313», "f", some 5⟩], quote := "installed physical secondary barrier (IPSB) that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_314 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install specified ceiling and sidewall liner panels", cond := ["airplane type certificated after January 1, 1958", "compartment greater than 200 cubic feet"], refs := [⟨UsLaw.Cfr.T14.«s121.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "must have ceiling and sidewall liner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of glass fiber reinforced resin", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "Glass fiber reinforced resin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of materials meeting part 25 test requirements", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "Materials which meet the test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of aluminum for installations approved before March 20, 1989", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "approved prior to March 20, 1989, aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "b", some 4⟩, rules := [{ kind := .definition, who := "liner", what := "any design feature affecting capability to safely contain a fire", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "the term “liner” includes any design feature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet Class C standards or Class E standards for all-cargo", when := "after March 19, 2001", refs := [⟨UsLaw.Cfr.T14.«s25.857», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩], quote := "must meet the standards of §§ 25.857(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written progress reports of conversions and retrofits to FAA | until: all Class D compartments converted or retrofitted", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.314», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.314», "d/1/iii", some 10⟩], quote := "each certificate holder must submit written progress" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes converted to Class C or E", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes retrofitted with detection and suppression", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in the operations specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/iii", some 10⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes with unconverted or unretrofitted compartments", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in the operations specifications issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit written report to responsible Flight Standards office quarterly", when := "by July 1, 1998, and each 3 months thereafter", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "submitted to the responsible Flight Standards office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved cockpit check procedure for each aircraft type", quote := "shall provide an approved cockpit check procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all safety check items in cockpit procedures without memory reliance", refs := [⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩], quote := "approved procedures must include each item necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "c", some 2⟩, rules := [{ kind := .duty, who := "flight crew", what := "follow approved cockpit check procedures readily usable in cockpit", refs := [⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩], quote := "flight crew shall follow them when operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.316», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of 14 CFR 25.963(e) in effect October 30, 1989", cond := ["turbine powered transport category airplane operated after October 30, 1991"], refs := [⟨UsLaw.Cfr.T14.«s25.963», "e", some 13⟩], quote := "must meet the requirements of § 25.963(e)" }] }],
    worded := [none] }

noncomputable def c_s121_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without passenger information signs meeting § 25.791", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.791», "", none⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "turn on Fasten Seat Belt sign during surface movement, takeoff, landing", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩], quote := "“Fasten Seat Belt” sign shall be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate smoking-prohibited flight without lighted signs or posted placards", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩], quote := "No person may operate an airplane on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without legible Fasten Seat Belt sign visible", refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "No person may operate a passenger-carrying airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without required lavatory smoke detector tampering penalty placard", amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "No person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "f", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten and keep fastened safety belt while sign is lighted", refs := [⟨UsLaw.Cfr.T14.«s121.311», "b", some 3⟩], quote := "shall fasten his or her safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke while No Smoking sign lighted or placards posted", exc := ["authorized under paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2", some 11⟩], quote := "No person may smoke while a “No Smoking”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on separated flight deck during supplemental operations", exc := ["during surface movement, takeoff, landing, public charter, or prohibited"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/1/iii", some 10⟩], quote := "may authorize smoking on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2", some 11⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize flight deck smoking during intrastate domestic operations", exc := ["during surface movement, takeoff, or landing"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2/iii", some 14⟩], quote := "may authorize smoking on the flight deck (if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "h", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in any airplane lavatory", quote := "No person may smoke in any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, disable, or destroy airplane lavatory smoke detector", quote := "No person may tamper with, disable, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "j", some 17⟩, rules := [{ kind := .duty, who := "person", what := "turn on No Smoking sign during surface movement, takeoff, and landing", cond := ["flight segments not described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "c", some 2⟩], quote := "“No Smoking” sign must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "k", some 18⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding paragraphs (f), (g), (h), and (l)", refs := [⟨UsLaw.Cfr.T14.«s121.317», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.317», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩], quote := "Each passenger shall comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate eligible nontransport airplane with Fasten Seat Belt placard and instructions", cond := ["manufactured before December 20, 1997"], quote := "certificate holder may operate a nontransport category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_318 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over 19 passenger seats without compliant PA system", refs := [⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.318», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.318», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.318», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.318», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.318», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.318», "g", some 6⟩], quote := "No person may operate an airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩, rules := [{ kind := .effect, who := "public address system", what := "must operate independently of crewmember interphone system except specified parts", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.319», "", none⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "b", some 1⟩, rules := [{ kind := .effect, who := "public address system", what := "must be approved under § 21.305", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "c", some 2⟩, rules := [{ kind := .effect, who := "public address system", what := "must be immediately accessible from two pilot compartment stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "d", some 3⟩, rules := [{ kind := .effect, who := "public address system", what := "must have microphone accessible to seated flight attendant at required exits", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "has a microphone which is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "e", some 4⟩, rules := [{ kind := .effect, who := "public address system", what := "must be operable within 10 seconds by attendant at passenger stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "f", some 5⟩, rules := [{ kind := .effect, who := "public address system", what := "must be audible at all seats, lavatories, and flight attendant stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is audible at all passenger seats, lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "g", some 6⟩, rules := [{ kind := .effect, who := "public address system", what := "must meet § 25.1423 for transport airplanes manufactured on/after November 27, 1990", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1423», "", none⟩], quote := "meets the requirements of § 25.1423" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over 19 passenger seats without compliant crewmember interphone", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "No person may operate an airplane with a seating capacity of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must operate independently of public address system except specified parts", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩], quote := "Is capable of operation independent of the public address system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/3", some 3⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "Meets the requirements of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be approved under § 21.305 and meet paragraphs (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T14.«s21.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/5", some 11⟩], quote := "must be approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1", some 5⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way communication between pilot compartment and passenger areas/galleys", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1/ii", some 7⟩], quote := "must provide a means of two-way communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/2", some 8⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be immediately accessible from two pilot compartment stations", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "must be accessible for immediate use from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/3", some 9⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be accessible from at least one attendant station per passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "accessible for use from at least one normal flight attendant station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/4", some 10⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must operate within 10 seconds by attendant at accessible stations", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "capable of operation within 10 seconds by a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/i", some 12⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must allow observation of all floor-level emergency exits from equipped stations", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "all floor-level emergency exits (or entryways to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/ii", some 13⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way aural or visual alerting between crew and attendants", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "must have an alerting system incorporating aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/iii", some 14⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "alerting system must distinguish between normal and emergency calls", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/5/ii", some 13⟩], quote := "means for the recipient of a call to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/iv", some 15⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way communication between ground personnel and pilot compartment", cond := ["large turbojet-powered airplane on ground"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "provide a means of two-way communication between ground personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under 60,000 lbs MTOW in icing conditions noncompliant with section", when := "after October 21, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "b", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.321», "e", some 26⟩], quote := "no person may operate an airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (a)(1), (a)(2), or (a)(3) in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩], quote := "compliance must be shown with paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip primary airframe ice detection system and activate protection accordingly", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1/ii", some 3⟩], quote := "must be equipped with a certificated primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate airframe ice protection system automatically or manually when indicated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩], quote := "airframe ice protection system must be activated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate AFM icing procedures when airframe ice protection is activated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩], quote := "other procedures in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide visual cues and certificated advisory ice detection system and activate", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2/ii", some 6⟩], quote := "Visual cues of the first sign of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate ice protection system when visual cues observed or advisory indicates", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "airframe ice protection system must be activated when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate AFM icing procedures when ice protection system activated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "When the airframe ice protection system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "follow paragraphs (a)(3)(i)-(iii) if not equipped under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/iii", some 16⟩], quote := "If the airplane is not equipped to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate and operate ice protection prior to and during specified flight phases", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/C", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/D", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/E", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/F", some 14⟩], quote := "airframe ice protection system must be activated prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate ice protection at first ice sign during other flight phases", exc := ["AFM specifies non-use or gives other instructions"], refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩], quote := "airframe ice protection system must be activated and operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate additional AFM or manual icing procedures", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Any additional procedures for operation in conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "b", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (a)(1) or (a)(2) if (a)(3)(i) procedures prohibited", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩], quote := "compliance must be shown with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "establish and document ice protection procedures in specified manuals", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.321», "c/2", some 20⟩], quote := "Procedures necessary for safe operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "document ice protection procedures in AFM for (a)(1) or (a)(2) airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "Airplane Flight Manual for airplanes that comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "document ice protection procedures in AFM or § 121.133 manual for (a)(3)", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Airplane Flight Manual or in the manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include activation, operation, and deactivation in ice protection procedures", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/4", some 25⟩], quote := "Procedures for operation of the airframe ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address continuous operation after initial activation", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Continuous operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address automatic cycling after initial activation", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Automatic cycling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address manual cycling based on ice detection system alert", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Manual cycling if the airplane is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/4", some 25⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address manual cycling based on time interval", cond := ["airplane type lacks features for (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩], quote := "Manual cycling based on a time interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "e", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval through amended or STC under part 21 for (a)(1)/(a)(2) systems", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "System installations used to comply with paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s121_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under part 121 without required equipment", refs := [⟨UsLaw.Cfr.T14.«s121.323», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.323», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.323», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.323», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.323», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.323», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "No person may operate an airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with position lights for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Position lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "b", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with an anti-collision light for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "An anti-collision light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "c", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with two landing lights, or one for nontransport", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Two landing lights, except that only one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "d", some 3⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with shielded, adjustable instrument lights for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Instrument lights providing enough light to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "e", some 4⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with airspeed indicator with heated pitot or deicing", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "An airspeed-indicating system with heated pitot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "f", some 5⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with a sensitive altimeter for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "A sensitive altimeter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR or over-the-top without required equipment", refs := [⟨UsLaw.Cfr.T14.«s121.325», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.325», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "No person may operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with airspeed indicating system with heated pitot", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "An airspeed indicating system with heated pitot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "b", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with a sensitive altimeter for IFR/over-the-top", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "A sensitive altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "c", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with shielded, adjustable instrument lights for IFR/over-the-top", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "Instrument lights providing enough light to make" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_326 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.326», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in contiguous US and DC with noncompliant radio altimeter", exc := ["authorized by Administrator"], when := "after December 30, 2030", scope := "48 contiguous United States and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s121_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane unless supplemental oxygen is furnished and used", exc := ["supplemental oxygen provided under § 121.331"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.331», "", none⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 10,000 up to 12,000 feet exceeding 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩], quote := "oxygen must be provided for, and used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 12,000 feet during entire flight time"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩], quote := "oxygen must be provided for, and used by, each member of the flight crew on flight deck duty, and must be provided for other crewmembers, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/3", some 4⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "use required oxygen continuously except when necessary for duties", refs := [⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩], quote := "he must use it continuously, except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved oxygen supply for passengers under paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "Each certificate holder shall provide a supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/1", some 6⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide 30-minute supply for 10% passengers above 8,000 to 14,000 ft", cond := ["flights exceeding 30 minutes duration"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 30% passengers above 14,000 up to 15,000 ft", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for each passenger above 15,000 ft for entire flight", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for each passenger carried during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "d", some 9⟩, rules := [{ kind := .definition, who := "cabin pressure altitude", what := "pressure altitude corresponding with pressure in airplane cabin", quote := "cabin pressure altitude means the pressure altitude" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip turbine airplane with sustaining oxygen and dispensing equipment", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "each certificate holder shall equip the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxygen equipment", what := "quantity must be at least amount necessary to comply with (b)-(c)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "amount of oxygen provided must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oxygen requirement", what := "determined by cabin pressure altitudes, flight duration, and operating procedures", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩], quote := "amount of sustaining and first-aid oxygen required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pressurized cabin oxygen requirement", what := "determined assuming critical cabin pressurization failure and descent per AFM", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩], quote := "requirements for airplanes with pressurized cabins are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cabin pressure altitude", what := "deemed flight altitude following pressurization failure unless proven otherwise", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩], quote := "cabin pressure altitude is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide supply of oxygen for crewmembers per paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/3", some 8⟩], quote := "Each certificate holder shall provide a supply of oxygen for crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 10,000 to 12,000 ft exceeding 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩], quote := "oxygen must be provided for and used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 12,000 ft during entire flight"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩], quote := "oxygen must be provided for, and used by, each member of the flight crew on flight deck duty, and must be provided for other crewmembers during the entire flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/3", some 8⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "use required oxygen continuously except when necessary for duties", refs := [⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩], quote := "he must use it continuously except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide supply of oxygen for passengers per paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩], quote := "Each certificate holder shall provide a supply of oxygen for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/1", some 10⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 10% passengers above 10,000 to 14,000 ft", cond := ["flights exceeding 30 minutes duration"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 30% passengers above 14,000 up to 15,000 ft", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "enough oxygen for that part of the flight at those altitudes for 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for each passenger above 15,000 ft for entire flight", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "enough oxygen for each passenger carried during the entire flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip airplane to comply with paragraphs (b) through (d)", when := "cabin pressurization failure", refs := [⟨UsLaw.Cfr.T14.«s121.331», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.331», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.331», "d", some 9⟩], quote := "each certificate holder shall equip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough oxygen for each crewmember and two-hour flight deck supply", when := "operating at flight altitudes above 10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.337», "", none⟩], quote := "the certificate holder shall provide enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen supply for 10 percent of passengers", cond := ["can safely descend to 14,000 feet within four minutes"], when := "operating above 8,000 feet not above FL250", quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen supply required by § 121.327(c)(3)", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight over four minutes above 15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "the supply required by § 121.327(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen supply required by § 121.327(c)(2)", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight at altitudes above 14,000 through 15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩], quote := "the supply required by § 121.327(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen for 10 percent of passengers", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight above 8,000 through 14,000 feet", quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen per 121.327(c)(2),(3) and 30-minute supply for 10 percent", when := "flown at altitude above flight level 250", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "d", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "cabin pressurization failure is assumed to occur at critical time", quote := "it is assumed that the cabin pressurization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish oxygen and dispensing equipment complying with paragraphs (b) through (e)", when := "operating turbine engine powered pressurized cabin airplane", refs := [⟨UsLaw.Cfr.T14.«s121.333», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.333», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.333», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.333», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.333», "f", some 19⟩], quote := "the certificate holder shall furnish oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "supply enough oxygen per § 121.329 and two-hour flight deck supply", when := "operating at flight altitudes above 10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.337», "", none⟩], quote := "the certificate holder shall supply enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rapid-donning oxygen mask allowing communication for flight deck crewmembers", when := "operating above flight level 250", quote := "each flight crewmember on flight deck duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2", some 4⟩, rules := [{ kind := .duty, who := "one pilot at controls", what := "wear and use secured sealed oxygen mask supplying oxygen", exc := ["quick-donning mask exception applies"], when := "operating above flight level 250", refs := [⟨UsLaw.Cfr.T14.«s121.333», "c/2/i", some 5⟩], quote := "one pilot at the controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i/A", some 6⟩, rules := [{ kind := .exemption, who := "one pilot at controls", what := "need not wear oxygen mask at or below FL 410", cond := ["each has approved quick-donning mask", "passenger seats >30 or payload >7,500 lbs"], quote := "need not wear and use an oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i/B", some 7⟩, rules := [{ kind := .exemption, who := "one pilot at controls", what := "need not wear oxygen mask at or below FL 350", cond := ["each has approved quick-donning mask", "passenger seats <31 and payload <=7,500 lbs"], quote := "at or below flight level 350" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show quick-donning mask avoids disturbing eyeglasses, delays, or communication", when := "quick-donning mask is used", quote := "the certificate holder shall also show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/3", some 9⟩, rules := [{ kind := .duty, who := "remaining pilot at controls", what := "put on and use oxygen mask until other pilot returns", when := "one pilot leaves station operating above FL 410", quote := "remaining pilot at the controls shall put" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/4", some 10⟩, rules := [{ kind := .duty, who := "each flight crewmember", what := "personally preflight oxygen equipment before takeoff", when := "before takeoff", quote := "each flight crewmember shall personally preflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "connect each mask used for portable oxygen equipment to oxygen supply", when := "after November 28, 2005", quote := "each mask used for portable oxygen equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/1", some 12⟩, rules := [{ kind := .duty, who := "each cabin attendant", what := "carry portable oxygen equipment with 15-minute supply", when := "above flight level 250", quote := "Each attendant shall carry portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute sufficient portable oxygen equipment throughout cabin for immediate availability", when := "above flight level 250", quote := "There must be sufficient portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute sufficient spare outlets and masks throughout cabin for immediate availability", when := "above flight level 250", quote := "There are sufficient spare outlets and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen for at least 10 percent of occupants", cond := ["airplane certificated up to FL250 can descend within four minutes"], when := "operating at flight altitudes above 10,000 feet", quote := "oxygen must be available at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for 10 percent of occupants and ten-minute minimum supply", when := "operating above FL250 or unable to descend within four minutes", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩], quote := "oxygen must be available at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/3", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide first-aid oxygen for two percent of occupants and dispensing units", when := "following descent from cabin pressure altitudes above FL 250", amt := "min 1 person, min 2 units", refs := [⟨UsLaw.Cfr.T14.«s25.1443», "d", some 5⟩], quote := "a supply of oxygen in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "f", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "instruct passengers on oxygen use and point out dispensing equipment", when := "before flight conducted above flight level 250", quote := "a crewmember shall instruct the passengers" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.335», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet CAR 4b.651 standards in effect July 20, 1950", exc := ["Administrator authorizes change providing equivalent level of safety"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "", none⟩], quote := "must meet the standards established in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.335», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet CAR 4b.651 standards in effect September 1, 1958", exc := ["Administrator authorizes changes providing equivalent level of safety"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "must meet the standards established in section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish approved PBE meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b", some 1⟩], quote := "certificate holder shall furnish approved protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane without required protective breathing equipment", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/9", some 16⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE protecting flightcrew from smoke, gases, and oxygen deficiency", quote := "equipment must protect the flightcrew from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "regularly inspect PBE per manufacturer guidelines unless changed by showing", quote := "equipment must be inspected regularly in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure eye protection allows corrective glasses and does not impair vision", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩], quote := "part of the equipment protecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure PBE allows radio and interphone communications", quote := "equipment, while in use, must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure PBE allows crewmember interphone use at flight attendant stations", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩], quote := "equipment, while in use, must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/6", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use PBE to meet supplemental oxygen requirements", cond := ["meets oxygen equipment standards of § 121.335"], refs := [⟨UsLaw.Cfr.T14.«s121.335», "", none⟩], quote := "equipment may also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i/A", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE supplying breathing gas for 15 minutes at 8,000 feet", amt := "15 minutes at 8,000 ft", scope := "flight crewmembers performing flight deck duties", quote := "must supply breathing gas for 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i/B", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE supplying breathing gas for 15 minutes at 8,000 feet", amt := "15 minutes at 8,000 ft", scope := "crewmembers combatting in-flight fire", quote := "Crewmembers while combatting an in-flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure breathing gas system is free from hazards", quote := "breathing gas system must be free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means to readily determine gas supply is fully charged", cond := ["breathing gas system other than chemical oxygen generator"], refs := [⟨UsLaw.Cfr.T14.«s121.337», "c/1", some 21⟩], quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure chemical oxygen generator supply system meets § 25.1450(b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1450», "c", some 5⟩], quote := "must meet the requirements of § 25.1450" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate PBE conveniently on flight deck accessible for each flight crewmember", quote := "must be conveniently located on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE for each galley hand fire extinguisher", exc := ["nontransport category type certificated after Dec 31, 1964"], quote := "One PBE is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/ii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE on flight deck", exc := ["Administrator authorizes another location"], quote := "One on the flight deck, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/iii", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE within 3 feet of passenger compartment extinguishers", exc := ["Administrator authorizes deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.309», "", none⟩], quote := "In each passenger compartment, one for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "check PBE functioning, serviceability, fit, connection, and gas supply", when := "before each flight", quote := "checked by the flight crewmember who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "check chemical oxygen generator PBE serviceability and fit", when := "before each flight", quote := "serviceable and fits properly (unless a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/2", some 24⟩, rules := [{ kind := .duty, who := "designated crewmember", what := "check non-flight-deck PBE stowage, serviceability, and charge before first flight", when := "before takeoff for first flight of day", quote := "checked by a designated crewmember to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s121_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide life preserver with survivor locator light for each occupant", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "life preserver equipped with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide life rafts with survivor locator lights accommodating all occupants", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "Enough life rafts (each equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one pyrotechnic signaling device per life raft", exc := ["Administrator amends ops specs or allows deviation"], amt := "min 1 per raft", scope := "extended overwater operations", quote := "least one pyrotechnic signaling device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved survival type emergency locator transmitter and replace batteries timely", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "approved survival type emergency locator transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install life rafts, preservers, and ELT in accessible, marked locations", quote := "must be easily accessible in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach survival kit appropriately equipped to each required life raft", quote := "survival kit, appropriately equipped for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_340 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane over water without life preservers or flotation means", exc := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.340», "b", some 1⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.340», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve overwater operation without life preservers or flotation means", cond := ["water not of size and depth requiring survival means"], refs := [⟨UsLaw.Cfr.T14.«s121.340», "a", some 0⟩], quote := "Administrator may approve the operation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane in icing conditions without ice prevention or removal means", exc := ["permitted in (c)(2)", "transport category or meets part 135 app A sec 34"], refs := [⟨UsLaw.Cfr.T14.«s121.341», "c/2", some 4⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane in icing conditions at night without non-glare wing illumination", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under IFR into known or forecast light or moderate icing", exc := ["meets part 135 app A sec 34 or transport category"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Under IFR into known or forecast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under VFR into known light or moderate icing without equipment", exc := ["airplane has functioning deicing anti-icing equipment"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Under VFR into known light or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate into known or forecast severe icing conditions", exc := ["meets part 135 app A sec 34 or transport category"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Into known or forecast severe icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "d", some 6⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "paragraph (c) restrictions based on forecast conditions do not apply", cond := ["current weather reports indicate forecast icing will not be encountered"], refs := [⟨UsLaw.Cfr.T14.«s121.341», "c", some 2⟩], quote := "restrictions in paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_342 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.342», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane with pitot heat without complying operable indication system", refs := [⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩], quote := "No person may operate a transport" }] }],
    worded := [none] }

noncomputable def c_s121_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large or turbine airplane without approved flight recorder", exc := ["equipped with recorder capturing required parameters"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.343», "f", some 45⟩], quote := "no person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate certain pre-1969 airplanes without approved digital flight recorder", exc := ["equipped before May 26, 1989 with digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/6", some 13⟩], quote := "No person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate paragraph (b) airplane without approved digital flight recorder", exc := ["equipped before May 26, 1995 with digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.343», "l", some 54⟩], quote := "no person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "operate specified manufactured airplanes without approved digital flight recorder", exc := ["equipped with approved digital flight recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/4", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/5", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/6", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/7", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/8", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/9", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/10", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/11", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/12", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/13", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/14", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/15", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/16", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/17", some 43⟩], quote := "No person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/17", some 43⟩, rules := [{ kind := .definition, who := "manufactured", what := "completion reflected in inspection records meeting approved type design data", quote := "manufactured means the point in time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large airplane with digital bus without approved flight recorder", cond := ["equipped with digital data bus and DFDAU", "after October 11, 1991"], exc := ["equipped with approved digital flight recorder"], quote := "no person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "f", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-October 11, 1991 airplanes without digital flight recorder", cond := ["after October 11, 1991"], exc := ["equipped with approved digital flight recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩], quote := "no person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "g", some 46⟩, rules := [{ kind := .duty, who := "person", what := "operate installed flight recorder continuously from takeoff roll to landing roll", when := "flight recorder is installed", quote := "it must be operated continuously from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "h", some 47⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded flight data for at least 25 operating hours", exc := ["erased 1 hour max for testing", "kept max 60 days"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.343», "i", some 48⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "each certificate holder shall keep the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "i", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recording media and keep recorded data at least 60 days", cond := ["NTSB notification required and flight terminated"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩], quote := "the certificate holder shall remove the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j", some 49⟩, rules := [{ kind := .duty, who := "person", what := "install required flight recorder under specified § 25.1459 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/1", some 50⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/2", some 51⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/3", some 52⟩], quote := "Each flight recorder required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/3", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain most recent instrument calibration and recorder correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "k", some 53⟩, rules := [{ kind := .duty, who := "person", what := "equip required flight recorder with approved underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩], quote := "must have an approved device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Stage 2 paragraph (b) airplane without digital flight recorder", exc := ["equipped with digital recorder recording (c)(1)-(11)"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "No person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/1", some 55⟩, rules := [{ kind := .duty, who := "person", what := "install flight data recorder at next heavy maintenance check", when := "after May 26, 1994, no later than May 26, 1995", quote := "This flight data recorder must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/2", some 56⟩, rules := [{ kind := .duty, who := "carrier", what := "submit list of covered airplanes and recorder order evidence", when := "by June 23, 1994", quote := "each carrier must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/3", some 57⟩, rules := [{ kind := .duty, who := "person", what := "install paragraph (c) flight data recorder before operating under part", cond := ["aircraft is modified to meet Stage 3 noise"], when := "after May 26, 1994", refs := [⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩], quote := "must have the flight data recorder described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "m", some 58⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to airplane models listed in § 121.344(l)(2)", when := "after August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "l/2", some 122⟩, ⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "this section applies only to the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s121_344 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine transport airplane without digital flight recorder", exc := ["equipped with approved digital flight recorder", "paragraph (l) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record time", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/2", some 2⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pressure altitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/3", some 3⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record indicated airspeed", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/4", some 4⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record heading primary flight crew reference", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/5", some 5⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record normal acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/6", some 6⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch attitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/7", some 7⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record roll attitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/8", some 8⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record manual radio transmitter keying or synchronization", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/9", some 9⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust or power of each engine", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/10", some 10⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record autopilot engagement status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/11", some 11⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record longitudinal acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch control input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/13", some 13⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record lateral control input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/14", some 14⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record rudder pedal input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/15", some 15⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary pitch control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/16", some 16⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary lateral control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary yaw control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record lateral acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/19", some 19⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch trim surface position or paragraph (a)(82)", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/82", some 82⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/20", some 20⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record trailing edge flap or cockpit selection", exc := ["paragraph (a)(85) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/85", some 85⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/21", some 21⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record leading edge flap or cockpit selection", exc := ["paragraph (a)(86) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/86", some 86⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record each thrust reverser position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/23", some 23⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground spoiler position or speed brake", exc := ["paragraph (a)(87) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/87", some 87⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/24", some 24⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record outside or total air temperature", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/25", some 25⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record AFCS modes and engagement status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/26", some 26⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record radio altitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/27", some 27⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record localizer deviation and MLS azimuth", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/28", some 28⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record glideslope deviation and MLS elevation", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/29", some 29⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record marker beacon passage", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/30", some 30⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record master warning", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/31", some 31⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record air or ground sensor", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/32", some 32⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record angle of attack", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/33", some 33⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record hydraulic pressure low for each system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/34", some 34⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/35", some 35⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground proximity warning system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/36", some 36⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record landing gear position or cockpit selection", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/37", some 37⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record drift angle", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/38", some 38⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record wind speed and direction", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/39", some 39⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record latitude and longitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/40", some 40⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record stick shaker or pusher", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/41", some 41⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record windshear", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/42", some 42⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record throttle or power lever position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/43", some 43⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record additional engine parameters under appendix M", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/44", some 44⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record TCAS", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/45", some 45⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record DME 1 and 2 distances", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/46", some 46⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record Nav 1 and 2 selected frequency", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/47", some 47⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected barometric setting", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/48", some 48⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected altitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/49", some 49⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/50", some 50⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected mach", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/51", some 51⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected vertical speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/52", some 52⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected heading", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/53", some 53⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected flight path", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/54", some 54⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected decision height", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/55", some 55⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record EFIS display format", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/56", some 56⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record multi-function display format", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust command", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/58", some 58⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust target", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/59", some 59⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record fuel quantity in CG trim tank", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/60", some 60⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary navigation system reference", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/61", some 61⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record icing", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/62", some 62⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine vibration warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/63", some 63⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine over temperature warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/64", some 64⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine oil pressure low warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/65", some 65⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine over speed warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/66", some 66⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw trim surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/67", some 67⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record roll trim surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/68", some 68⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record brake pressure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/69", some 69⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record brake pedal application", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/70", some 70⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw or sideslip angle", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/71", some 71⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine bleed valve position", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/72", some 72⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record de-icing or anti-icing selection", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/73", some 73⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record computed center of gravity", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/74", some 74⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record AC electrical bus status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/75", some 75⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record DC electrical bus status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/76", some 76⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record APU bleed valve position", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/77", some 77⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record hydraulic pressure for each system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/78", some 78⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record loss of cabin pressure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/79", some 79⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record computer failure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/80", some 80⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record heads-up display", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/81", some 81⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record para-visual display", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/82", some 82⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position pitch", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/83", some 83⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position roll", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/84", some 84⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position yaw", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/85", some 85⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record trailing edge flap and cockpit flap position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/86", some 86⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record leading edge flap and cockpit flap position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/87", some 87⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground spoiler position and speed brake selection", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit flight control input forces", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/89", some 89⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw damper status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/90", some 90⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw damper command", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/91", some 91⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record standby rudder valve status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (18) under Appendix B", cond := ["manufactured on/before 1991-10-11", "without FDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1/i", some 94⟩, rules := [{ kind := .exemption, who := "operator", what := "parameter (a)(18) not required", cond := ["airplane has more than two engines", "recorder lacks sufficient capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1/ii", some 95⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters (a)(12) through (17) from single source", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/2", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (22) under Appendix M", cond := ["manufactured on/before 1991-10-11", "equipped with FDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/3", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "install flight recorder by earlier of heavy check or deadline", cond := ["manufactured on/before October 11, 1991"], when := "after 1999-08-18 and by 2001-08-20", refs := [⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/1", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (22) under Appendix M", cond := ["manufactured on/before 1991-10-11", "equipped with DFDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/2", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/3", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "continue meeting all conditions of § 121.343(e)", cond := ["subject to § 121.343(e)"], when := "until paragraph (c)(1) compliance", refs := [⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.344», "c/1", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d/1", some 103⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (34) under Appendix M", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/34", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d/2", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/1", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (57) under Appendix M", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, ⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/2", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/3", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (n) requirements", cond := ["Boeing 737 manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩, ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f/1", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (88) under Appendix M", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f/2", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (n) requirements", cond := ["Boeing 737 manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩, ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight data recorder continuously during takeoff through landing", when := "during takeoff roll until completed landing roll", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "h", some 113⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded data for 25 operating hours", exc := ["paragraph (i) applies", "up to 1 hour erased for testing"], amt := "25 hours, 60 days", refs := [⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recorder and keep data for at least 60 days", cond := ["NTSB-notifiable accident or occurrence terminates flight"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j", some 115⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder under § 25.1459 and establish correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/1", some 116⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/2", some 117⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation sufficient to convert recorded data", refs := [⟨UsLaw.Cfr.T14.«s121.344», "j", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight data recorder with underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l/1", some 121⟩, rules := [{ kind := .exemption, who := "operator", what := "specified airplanes need not comply with section until January 1, 2000", cond := ["meets Stage 2 noise levels and subject to § 91.801(c)"], when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l/2", some 122⟩, rules := [{ kind := .exemption, who := "operator", what := "listed airplane models manufactured before August 18, 1997 exempt", refs := [⟨UsLaw.Cfr.T14.«s121.343», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m/1", some 124⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install digital flight data recorder meeting § 25.1459", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m/2", some 125⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 25 hours recorded info using TSO-C124a recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.344», "h", some 113⟩, ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record parameters (a)(88) through (91) under Appendix M", cond := ["Boeing 737 manufactured after August 18, 2000"], when := "no later than February 2, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/91", some 91⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s121_344a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.344a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate 10-19 seat airplane without digital flight recorder", exc := ["paragraph (f) applies", "equipped with approved digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.344a», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(18) under part 135 Appendix B", when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record one of each specified pitch/lateral/rudder parameter pair", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record § 121.344(a)(18) if capacity available", cond := ["airplane has more than two engines"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters §§ 121.344(a)(12)-(17) each from single source", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters missing from Appendix B under Appendix M", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(19)-(22) under part 135 Appendix B", cond := ["commensurate with recording system capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/19", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install approved flight recorder by next heavy maintenance check", when := "after August 18, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(57) under Appendix M", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(88) under Appendix M", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder under § 23.1459 and establish correlation", refs := [⟨UsLaw.Cfr.T14.«s23.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain correlation documentation", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "e", some 16⟩, rules := [{ kind := .effect, who := "operator", what := "subject to requirements of § 121.344(g)-(k) and § 121.346", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, ⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩, ⟨UsLaw.Cfr.T14.«s121.346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "f", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "listed 10-19 seat airplane types exempt from section", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder meeting § 23.1459 or § 25.1459", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 25 hours recorded information using TSO-C124a recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without required radio equipment", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide independent antenna installation for each radio system", exc := ["rigidly supported nonwire or equivalent antennas used"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.349», "", none⟩], quote := "Where two independent (separate and complete)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet TSO-C74b or TSO-C74c performance and environmental requirements", cond := ["manufactured before January 1, 1990"], when := "installed through January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩], quote := "Any class of TSO-C74b" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet appropriate class of TSO-C112 Mode S", when := "installed through January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩], quote := "The appropriate class of TSO-C112" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "meet appropriate class of TSO-C112 Mode S", when := "installed after January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/iii", some 9⟩], quote := "After January 1, 1992:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "installation", what := "does not include temporary maintenance substitute equipment", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "Temporary installation of TSO-C74b" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "installation", what := "does not include reinstallation of equipment after maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "Reinstallation of equipment after temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "installation", what := "does not include fleet equipment transfer for maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "For fleet operations, installation of equipment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_346 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a", some 0⟩, rules := [{ kind := .definition, who := "flight data signal is filtered", what := "original sensor signal changed other than specified exceptions", quote := "A flight data signal is filtered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "b", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "filter original sensor signal for flight recorder parameter", cond := ["recorded signal meets Appendix B or M", "required under § 121.344"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "may be filtered only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove filtering and ensure recorded signal meets requirements", cond := ["parameter filtered and does not meet Appendix", "not reconstructed under c/2"], refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "Remove the filtering and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "determine procedure and test results are repeatable", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩], quote := "determine that the procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation of reconstruction procedure", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩], quote := "maintains documentation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine filtering and maintain record in correlation documentation", when := "no later than October 20, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "each operator must determine, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "no further action required for non-filtering airplanes", exc := ["airplane DFDR modified to filter listed parameter"], quote := "no further action is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "remove filtering", cond := ["airplane filters parameter listed in paragraph c", "not complying via d/3/ii"], when := "no later than April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩], quote := "No later than April 21, 2014," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit necessary procedure and test results", cond := ["airplane filters parameter listed in paragraph c", "not complying via d/3/i"], when := "no later than April 22, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩], quote := "submit the necessary procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "filter listed noncompliant parameter without approved procedures", when := "after April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "no aircraft flight data recording system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_347 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to communicate with at least one station"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Communicate with at least one appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to communicate with ATC facilities"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Communicate with appropriate air traffic control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to receive meteorological info via two systems"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Receive meteorological information from any point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under VFR over pilotage", exc := ["equipped with radio communication equipment under (a)"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Radio communication equipment necessary under normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under VFR over pilotage", exc := ["equipped with navigation equipment suitable for route"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "b", some 4⟩], quote := "Navigation equipment suitable for the route" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_349 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["en route navigation aids are available and suitable"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "The en route navigation aids necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with two approved independent navigation systems"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩], quote := "two approved independent navigation systems suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with one marker beacon receiver"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "One marker beacon receiver providing visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with one ILS receiver"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "One ILS receiver; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["RNAV system used is authorized in ops specs"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "Any RNAV system used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane non-pilotage VFR, IFR, or over top", exc := ["equipped with two independent communication systems under 121.347(a)"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "At least two independent communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane non-pilotage VFR, IFR, or over top", exc := ["at least one communication system has voice capability"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "b/1", some 8⟩], quote := "At least one of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "equip airplane with single independent navigation system", cond := ["equipped with another system to divert", "sufficient fuel"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c/2", some 12⟩], quote := "the airplane may be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane using VOR navigation equipment", exc := ["equipped with approved DME or suitable RNAV"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-30 seat small payload airplane under conditions", exc := ["equipped with at least two microphones"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "", none⟩], quote := "Two microphones; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-30 seat small payload airplane under conditions", exc := ["equipped with two headsets or headset and speaker"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "", none⟩], quote := "Two headsets, or one headset and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["equipped with systems to communicate with one station"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "Communicate with at least one appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["equipped to receive meteorological information via two systems"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "Receive meteorological information from any point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["at least one communication system has voice capability"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "At least one of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct flag, supplemental, or Alaska domestic operation", cond := ["Administrator finds equipment necessary for search and rescue"], exc := ["equipped under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩], quote := "No certificate holder conducting a flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize single LRNS and single LRCS in ops specs", scope := "certain geographic areas", refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/3", some 8⟩], quote := "installation and use of a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct specified operations over uninhabited search/rescue area", exc := ["airplane has pyrotechnic devices, ELT, survival kits"], refs := [⟨UsLaw.Cfr.T14.«s121.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.353», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.353», "c", some 2⟩], quote := "no person may conduct a flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "a", some 0⟩, rules := [{ kind := .effect, who := "suitable pyrotechnic signaling devices", what := "required equipment for operations over uninhabited terrain", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Suitable pyrotechnic signaling devices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace or recharge ELT batteries and mark expiration date", exc := ["batteries essentially unaffected during storage"], when := "used >1 hour or 50 percent expired", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Batteries used in this transmitter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "c", some 2⟩, rules := [{ kind := .effect, who := "survival kits", what := "required equipment for operations over uninhabited terrain", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Enough survival kits, appropriately equipped for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_354 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured after March 29, 2002", exc := ["equipped with approved Class A TAWS and display"], quote := "No person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured on/before March 29, 2002", exc := ["equipped with approved Class A TAWS and display"], when := "after March 29, 2005", quote := "No person may operate a turbine-powered airplane after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TAWS use procedures in Airplane Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩], quote := "The use of the terrain awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TAWS audio/visual warning response procedures in AFM", refs := [⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩], quote := "Proper flight crew reaction in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation using Doppler or INS outside contiguous 48", exc := ["systems approved in accordance with appendix G"], quote := "Using Doppler Radar or an Inertial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation using Doppler, INS, or specialized navigation", exc := ["shows adequate airborne system provided for specialized navigation"], quote := "Using Doppler Radar or an Inertial Navigation System within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "b", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "Doppler, INS, and related programs approved before 1972-04-29 | from: approval under paragraph (a)", when := "approved before April 29, 1972", refs := [⟨UsLaw.Cfr.T14.«s121.355», "a", some 0⟩], quote := "are not required to be approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_356 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.356», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip and operate airplane with required collision avoidance systems", when := "effective January 1, 2005", quote := "any airplane you operate under this" }] }],
    worded := [none] }

noncomputable def c_s121_357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport category or post-1964 nontransport airplane", exc := ["C-46 type airplanes", "d"], refs := [⟨UsLaw.Cfr.T14.«s121.357», "d", some 5⟩], quote := "No person may operate any transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or begin flight in thunderstorm/hazardous conditions", exc := ["airborne weather radar is in satisfactory operating condition"], refs := [⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "No person may dispatch an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate per manual procedures if radar inoperative en route", refs := [⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "the airplane must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "d", some 5⟩, rules := [{ kind := .exemption, who := "airplanes", what := "airplanes in Hawaii, specified Alaska/Canada, training/test/ferry | from: this section", refs := [⟨UsLaw.Cfr.T14.«s121.357», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "e", some 6⟩, rules := [{ kind := .exemption, who := "airborne weather radar equipment", what := "alternate electrical power supply is not required", quote := "an alternate electrical power supply is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_358 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured after January 2, 1991", exc := ["equipped with approved windshear warning or detection system"], refs := [⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "No person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate listed turbine-powered airplane models manufactured before 1991", exc := ["c"], when := "after January 2, 1991", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "The makes/models/series listed below must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate other turbine-powered airplanes manufactured before 1991", exc := ["c"], when := "after January 2, 1991", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "All other turbine-powered airplanes not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit retrofit schedule extension request to Flight Standards", when := "by June 1, 1990", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Submit a request for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show airplanes equipped by final TCAS II retrofit date", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Show that all of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/3", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with retrofit schedule and submit periodic status reports", when := "initial by January 2, 1991; semiannually thereafter", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Comply with its retrofit schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, rules := [{ kind := .definition, who := "turbine-powered airplane", what := "turbofan-, turbojet-, propfan-, and ultra-high bypass fan-powered airplanes", quote := "Turbine-powered airplane includes, e.g., turbofan-," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩, rules := [{ kind := .definition, who := "date airplane considered manufactured", what := "date inspection acceptance records show completed FAA approved design", quote := "An airplane is considered manufactured on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_359 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate specified airplanes without approved continuously operating cockpit voice recorder", exc := ["approved CVR installed and operated continuously"], quote := "No certificate holder may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cockpit voice recorder meets part 25 standards from August 1977", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "The requirements of part 25 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container is bright orange or bright yellow", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container has reflective tape affixed to external surface", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "Have reflective tape affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container has approved underwater locating device secured", exc := ["CVR and flight recorder installed adjacent"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "", none⟩], quote := "Have an approved underwater locating device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-19 seat turbine airplane without qualifying cockpit voice recorder", exc := ["equipped with compliant continuously operating CVR"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.359», "d/2", some 10⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install cockpit voice recorder complying with specified airworthiness regulations", refs := [⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in compliance with § 23.1457" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "operate cockpit voice recorder continuously from checklist use until flight end", refs := [⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20-30 seat turbine airplane without qualifying cockpit voice recorder", exc := ["equipped with compliant continuously operating CVR"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.359», "e/2", some 13⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "install cockpit voice recorder per § 23.1457 or § 25.1457 exceptions", refs := [⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "operate cockpit voice recorder continuously from checklist use until flight end", refs := [⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "f", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use approved cockpit voice recorder with erasure feature exceeding 30 minutes", quote := "an approved cockpit voice recorder having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "g", some 15⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use boom microphone below 18,000 feet mean sea level", cond := ["aircraft equipped to record uninterrupted audio"], quote := "the flight crewmembers are required to" },
        { kind := .prohibition, who := "person", what := "operate specified airplanes unless equipped to record boom or mask microphone", exc := ["equipped per § 25.1457(c)(5)"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "c/5", some 15⟩], quote := "No person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "h", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded information for at least 60 days following accident", when := "accident or occurrence requiring NTSB notification", amt := "at least 60 days", quote := "the certificate holder shall keep the" },
        { kind := .purpose, who := "NTSB", what := "assist in determining cause of accidents or occurrences", quote := "Information obtained from the record is" },
        { kind := .prohibition, who := "Administrator", what := "use record in any civil penalty or certificate action", quote := "The Administrator does not use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "h/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have compliant cockpit voice recorder installed", cond := ["turbine airplane manufactured before April 7, 2010"], when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s121.359», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.359», "h/i/2", some 19⟩], quote := "all turbine engine-powered airplanes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 23.1457(d)(6) or § 25.1457(d)(6)", refs := [⟨UsLaw.Cfr.T14.«s121.359», "h/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 23.1457(d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "h/i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours recorded info meeting TSO-C123c", cond := ["airplane manufactured on or after May 16, 2025"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "h/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.359», "h/i/2", some 19⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours recorded info meeting TSO-C123a", cond := ["airplane manufactured before May 16, 2025"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "h/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.359», "h/i/2", some 19⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR per § 23.1457 or § 25.1457 except (a)(6)", cond := ["turbine airplane manufactured on/after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/2/i", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours recorded info meeting TSO-C123c", cond := ["airplane manufactured on or after May 16, 2025"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "ii/2", some 23⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/2/ii", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours recorded info meeting TSO-C123a", cond := ["airplane manufactured before May 16, 2025"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "ii/2", some 23⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/3", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate cockpit voice recorder continuously from checklist use through flight completion", quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "ii/4", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 23.1457(a)(6) or § 25.1457(a)(6)", cond := ["airplane manufactured on/after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/6", some 6⟩], quote := "also meets the requirements of §" },
        { kind := .duty, who := "certificate holder", what := "record all datalink messages required by certification rule", cond := ["datalink equipment installed on/after December 6, 2010"], quote := "must record all datalink messages as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.361», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holders", what := "subpart prescribes maintenance, preventive maintenance, and alteration requirements", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.361», "b", some 1⟩], quote := "this subpart prescribes requirements for maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.361», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate holder's operations specifications to permit foreign maintenance deviation", quote := "The Administrator may amend a certificate" },
        { kind := .duty, who := "certificate holder", what := "provide surveillance of facilities and practices for deviated parts", cond := ["using parts under deviation"], quote := "Each certificate holder who uses parts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "primarily responsible for airworthiness of aircraft and parts", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "The airworthiness of its aircraft, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "primarily responsible for maintenance performance per manual and regulations", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "The performance of the maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange with another person for maintenance, preventive maintenance, or alterations", quote := "A certificate holder may make arrangements" },
        { kind := .effect, who := "certificate holder", what := "arrangements with others do not relieve airworthiness responsibility", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "this does not relieve the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or contractor", what := "have adequate organization to perform maintenance or alterations", cond := ["performing maintenance, preventive maintenance, or alterations"], quote := "must have an organization adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or contractor", what := "have adequate organization to perform required inspections", cond := ["performing inspections required by manual"], refs := [⟨UsLaw.Cfr.T14.«s121.369», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.369», "b/3", some 4⟩], quote := "must have an organization adequate to perform that work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing inspections", what := "separate required inspection functions from other maintenance functions", quote := "organize the performance of those functions" },
        { kind := .effect, who := "person performing inspections", what := "inspection separation must be below overall administrative control level", quote := "The separation shall be below the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program ensures work performed per manual", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "performed in accordance with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program provides competent personnel and adequate facilities", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Competent personnel and adequate facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program ensures released aircraft are airworthy", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Each aircraft released to service is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_368 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange with another person for maintenance only if meeting section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.379», "a", some 0⟩], quote := "A certificate holder may arrange with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maintenance provider", what := "person performing maintenance or alteration other than directly employed personnel", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "A maintenance provider is any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered work", what := "essential maintenance that could endanger safe operation if improper", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Essential maintenance that could result in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered work", what := "regularly scheduled maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Regularly scheduled maintenance; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "covered work", what := "required inspection item on an aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "A required inspection item on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/3", some 6⟩, rules := [{ kind := .definition, who := "directly in charge", what := "having responsibility for covered work performed by maintenance provider", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "Directly in charge means having responsibility" },
        { kind := .duty, who := "representative directly in charge", what := "be available for consultation on instruction or decision matters", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "must be available for consultation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "be directly in charge of covered work done by maintenance provider", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/3", some 6⟩], quote := "Each certificate holder must be directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "c", some 8⟩, rules := [{ kind := .duty, who := "maintenance provider", what := "perform all covered work per certificate holder's maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Each maintenance provider must perform all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "d", some 9⟩, rules := [{ kind := .prohibition, who := "maintenance provider", what := "perform covered work unless carried out under certificate holder supervision", exc := ["under supervision and control of certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "No maintenance provider may perform covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "e", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and implement policies and instructions for contracted maintenance", cond := ["contracting for maintenance, preventive maintenance, alterations"], quote := "Each certificate holder who contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "f", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure continuing analysis and surveillance system contains oversight procedures", cond := ["contracting for maintenance, preventive maintenance, alterations"], refs := [⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Each certificate holder who contracts for maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-acceptable contract maintenance policies in maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s121.368», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.368», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.369», "b/10", some 11⟩], quote := "included in the certificate holder's maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "h", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FAA list of maintenance providers and addresses", cond := ["contracting for maintenance, preventive maintenance, alterations"], quote := "provide to its responsible Flight Standards" },
        { kind := .duty, who := "certificate holder", what := "submit updated provider list to FAA by monthly deadline", amt := "monthly", quote := "updated list provided to the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_369 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include organization chart and list of maintenance contractors in manual", refs := [⟨UsLaw.Cfr.T14.«s121.365», "", none⟩], quote := "The certificate holder shall put in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include method of performing maintenance in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "The method of performing routine and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include designation of required inspection items in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "A designation of the items of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection methods and authorized personnel titles in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "The method of performing required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include buy-back reinspection procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures for the reinspection of work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection procedures, standards, limits, and calibration procedures", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures, standards, and limits necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures ensuring all required inspections are performed", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures to ensure that all required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructions preventing work performers from inspecting own work", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Instructions to prevent any person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/8", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures preventing unauthorized countermanding of inspector decisions", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Instructions and procedures to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/9", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures ensuring incomplete shift work is completed before release", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures to ensure that required inspections," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/10", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-acceptable policies and instructions for maintenance providers in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Policies, procedures, methods, and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing description of work performed", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "A description (or reference to data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing name of outside work performer", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "The name of the person performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing identification of individual approving work", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "The name or other positive identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use person for required inspections unless certificated, trained, authorized", exc := ["appropriately certificated, properly trained, qualified, authorized"], quote := "No person may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow person to perform required inspection without unit supervision", exc := ["under supervision and control of inspection unit"], quote := "No person may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection if person performed that work item", quote := "No person may perform a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current listing of authorized required inspection personnel", quote := "Each certificate holder shall maintain, or" },
        { kind := .duty, who := "certificate holder or delegate", what := "give written information on responsibilities and limits to authorized inspector", quote := "shall give written information to each" },
        { kind := .duty, who := "certificate holder", what := "make inspector listing available for Administrator inspection upon request", quote := "The list shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain continuing analysis and surveillance system", quote := "Each certificate holder shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make required program changes upon notification by Administrator", when := "after notification by Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩], quote := "the certificate holder shall, after notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Administrator to reconsider notice to change program", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "A certificate holder may petition the" },
        { kind := .duty, who := "certificate holder", what := "file petition with responsible Flight Standards office within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "The petition must be filed with" },
        { kind := .effect, who := "certificate holder", what := "filing petition stays notice pending Administrator decision", exc := ["safety emergency requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "the filing of the petition stays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_374 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and comply with ETOPS CAMP", scope := "two-engine ETOPS", quote := "must develop and comply with the ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ETOPS maintenance document for personnel", scope := "two-engine ETOPS", quote := "must have an ETOPS maintenance document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list each ETOPS significant system in document", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "List each ETOPS significant system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all section ETOPS maintenance elements", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include supportive programs and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all supportive programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include duties and responsibilities", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all duties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state location of referenced material", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Clearly state where referenced material is located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop pre-departure check tailored to operation", exc := ["Appendix P applies"], quote := "must develop a pre-departure check tailored to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete pre-departure service check", when := "immediately before each ETOPS flight", quote := "must complete a pre-departure service check immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify condition of ETOPS Significant Systems", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Verify the condition of all ETOPS Significant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify airplane overall status by reviewing records", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Verify the overall status of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct interior and exterior inspection", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Include an interior and exterior inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/3", some 13⟩, rules := [{ kind := .duty, who := "ETOPS qualified maintenance person", what := "accomplish and certify ETOPS specific tasks", quote := "must accomplish and certify by signature ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/i", some 15⟩, rules := [{ kind := .definition, who := "ETOPS qualified person", what := "person completing training program and authorized", scope := "b", quote := "A person is ETOPS qualified when that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A", some 17⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified US person meeting employer and certificate criteria", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩], quote := "A person is an ETOPS PDSC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "person working for part 121 operator or part 145 repair station", cond := ["certifying ETOPS PDSC completion in United States"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩], quote := "Works for an operator authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "person holding US Mechanic's Certificate with airframe and powerplant ratings", cond := ["certifying ETOPS PDSC completion in United States"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩], quote := "Holds a U.S. Mechanic's Certificate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/B", some 20⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified foreign certifier under 43.17(c)(1)", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/1", some 3⟩], quote := "holds a certificate in accordance with § 43.17(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/C", some 21⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified foreign certifier for ETOPS maintenance entity", scope := "b", quote := "holds the certificates needed or has the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/A", some 23⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "entity certificated to engage in part 121", scope := "b", quote := "Certificated to engage in part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/B", some 24⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "repair station certificated under part 145", scope := "b", quote := "Repair station certificated under part 145" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/C", some 25⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "entity authorized pursuant to 43.17(c)(2)", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/2", some 4⟩], quote := "Entity authorized pursuant to § 43.17(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "perform scheduled or unscheduled dual maintenance", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/2", some 28⟩], quote := "may not perform scheduled or unscheduled dual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have different technicians perform dual maintenance actions", cond := ["dual maintenance cannot be avoided"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩], quote := "performed by a different technician" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform maintenance under supervision of second individual", cond := ["dual maintenance cannot be avoided"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩], quote := "under the direct supervision of a second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "qualified individual", what := "conduct ground and any required inflight tests", cond := ["dual maintenance is performed under c(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.374», "d", some 32⟩], quote := "conducts a ground verification test and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "d", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain verification program", quote := "must develop and maintain a program for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "e", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify all ETOPS-specific tasks", quote := "must identify all ETOPS-specific tasks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "f", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain centralized maintenance control procedures", quote := "must develop and maintain procedures for centralized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "g", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop an ETOPS parts control program", quote := "must develop an ETOPS parts control program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have an ETOPS reliability program", quote := "must have an ETOPS reliability program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/i", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report IFSDs within 96 hours", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "IFSDs, except planned IFSDs performed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/ii", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report diversions and turnbacks within 96 hours", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Diversions and turnbacks for failures, malfunctions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/iii", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report uncommanded power/thrust changes or surges", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Uncommanded power or thrust changes or surges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/iv", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report inability to control engine power/thrust", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Inability to control the engine or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/v", some 42⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fuel loss, unavailability, or uncorrectable imbalance", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Inadvertent fuel loss or unavailability, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/vi", some 43⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report ETOPS Significant Systems defects", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Failures, malfunctions or defects associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/vii", some 44⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report events jeopardizing safe flight and landing", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Any event that would jeopardize the safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/2", some 45⟩, rules := [{ kind := .duty, who := "certificate holder", what := "investigate event and submit corrective action findings", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e", some 21⟩], quote := "must investigate the cause of each event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "i", some 47⟩, rules := [{ kind := .duty, who := "certificate holder", what := "review operations when IFSD rate exceeds limit", cond := ["rolling IFSD rate exceeds threshold"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "ii", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit report within 30 days of exceedance", when := "within 30 days of exceeding rate", refs := [⟨UsLaw.Cfr.T14.«s121.374», "i", some 47⟩], quote := "Within 30 days of exceeding the rates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s121_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.375», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance performer", what := "maintain maintenance personnel training program", quote := "shall have a training program to ensure" }] }],
    worded := [none] }

noncomputable def c_s121_377 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.377», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance performer", what := "relieve maintenance personnel for 24 consecutive hours", when := "during any seven consecutive days or month", scope := "within the United States", quote := "shall relieve each person performing maintenance or" }] }],
    worded := [none] }

noncomputable def c_s121_378 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.378», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge or inspecting", what := "hold appropriate airman certificate", exc := ["certificated foreign repair station work"], refs := [⟨UsLaw.Cfr.T14.«s121.378», "b", some 1⟩], quote := "must hold an appropriate airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.378», "b", some 1⟩, rules := [{ kind := .definition, who := "person directly in charge", what := "person responsible for work of shop/station", refs := [⟨UsLaw.Cfr.T14.«s121.378», "a", some 0⟩], quote := "person assigned to a position in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_379 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.379», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "perform maintenance or arrange for performance", quote := "may perform, or it may make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.379», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "approve aircraft or appliance for return to service", refs := [⟨UsLaw.Cfr.T14.«s121.379», "a", some 0⟩], quote := "may approve any aircraft, airframe, aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_380 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness release records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.709», "", none⟩], quote := "All the records necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep total time in service of airframe", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The total time in service of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep total time in service of engines/propellers", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "the total time in service of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current status of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep time since last overhaul records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The time since last overhaul of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep inspection status records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airworthiness directive status records", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep list of current major alterations", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩], quote := "A list of current major alterations to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b", some 10⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "record total time in service of engine/propeller", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.380», "b/2", some 12⟩], quote := "need not record the total time in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 121.380(a)(1) records for 1 year or supersedure", when := "until superseded or for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "shall be retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last complete overhaul records until superseded", when := "until work of equivalent scope supersedes", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "shall be retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "c/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain and transfer (a)(2) records upon sale", when := "at the time aircraft is sold", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩], quote := "shall be retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make maintenance records available for inspection", quote := "shall make all maintenance records required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_380a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.380a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder selling aircraft", what := "transfer 121.380(a)(2) records to purchaser", when := "at time of sale", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/2", some 2⟩], quote := "transfer to the purchaser, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.380a», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder selling aircraft", what := "transfer 121.380(a)(1) records to purchaser", when := "at time of sale", refs := [⟨UsLaw.Cfr.T14.«s121.380», "a/1", some 1⟩], quote := "records specified in § 121.380(a)(1) which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.381», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes airman and crewmember requirements", quote := "prescribes airman and crewmember requirements for all" }] }],
    worded := [none] }

noncomputable def c_s121_383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as airman without credentials", refs := [⟨UsLaw.Cfr.T14.«s121.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.383», "a/3", some 5⟩], quote := "No certificate holder may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "b", some 6⟩, rules := [{ kind := .duty, who := "airman covered by (a)(2)", what := "present certificates or temporary document upon request", refs := [⟨UsLaw.Cfr.T14.«s121.383», "a/2", some 2⟩], quote := "shall present his or her certificates or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide temporary airman verification document", amt := "up to 72 hours", scope := "flights within the United States", quote := "may obtain approval to provide a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot who has reached age 65", amt := "65 years", quote := "No certificate holder may use the services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.383», "e", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "serve as pilot if age 65 or older", amt := "65 years", quote := "No pilot may serve as a pilot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane below minimum flight crew", quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airman", what := "satisfy multi-function requirements simultaneously alone", quote := "not satisfied by the performance of multiple" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate PIC and SIC from minimum two pilots", amt := "2 pilots", quote := "certificate holder shall designate one pilot as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.385», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure crewmember qualified for emergency flight engineer functions", cond := ["flight requires a flight engineer"], quote := "at least one flight crewmember, other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.387», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate pre-1964 heavy aircraft without flight engineer", cond := ["type certificate issued before January 2, 1964"], amt := "80000 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "No certificate holder may operate an airplane" }] }],
    worded := [none] }

noncomputable def c_s121_389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate without navigator or specialized navigation equipment", when := "position cannot be fixed over 1 hour", amt := "1 hour", scope := "outside 48 States and DC", refs := [⟨UsLaw.Cfr.T14.«s121.389», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.389», "a/2", some 2⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require flight navigator or special navigation equipment", when := "navigation means necessary for 1 hour or less", amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s121.389», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b/9", some 12⟩], quote := "Administrator may also require a flight navigator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.389», "c", some 13⟩, rules := [{ kind := .effect, who := "operations specifications", what := "specify operations requiring navigator or special equipment", refs := [⟨UsLaw.Cfr.T14.«s121.389», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.389», "b", some 3⟩], quote := "Operations where a flight navigator or special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one flight attendant on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "1 flight attendant", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least two flight attendants on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", amt := "2 flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide required flight attendants on board", exc := ["/us/cfr/t14/s121.393", "/us/cfr/t14/s121.394"], when := "passengers are on board", refs := [⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.394», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off airplane in maximum configuration with fewer attendants", cond := ["used more attendants than required in demonstration"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not take off airplane in reduced configuration with fewer attendants", cond := ["used more attendants than required in demonstration"], refs := [⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "c", some 8⟩, rules := [{ kind := .effect, who := "number of flight attendants approved", what := "set forth in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.391», "d", some 9⟩, rules := [{ kind := .duty, who := "flight attendants", what := "locate near floor level exits uniformly distributed", when := "during takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "flight attendants", what := "remain at duty stations with safety belts fastened", exc := ["performing safety duties"], when := "during taxi", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.391», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_392 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a", some 0⟩, rules := [{ kind := .duty, who := "person identified as flight attendant", what := "be trained and qualified under subparts N and O", refs := [⟨UsLaw.Cfr.T14.«s121.392», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.392», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.392», "b", some 3⟩, rules := [{ kind := .duty, who := "qualifying flight attendant", what := "be identified to passengers as a qualifying flight attendant", when := "receiving operating experience under subpart O", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified person identified to passengers remains on board", when := "at stops where passengers remain on board", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified person nearby, engines stopped, floor exit open", when := "at stops where passengers remain on board", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure engines shut, exit open, and half attendants onboard", cond := ["remaining attendants fewer than required"], when := "at stops where passengers remain on board", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/2", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute other qualified persons identified to passengers for attendants", refs := [⟨UsLaw.Cfr.T14.«s121.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.393», "b/3", some 11⟩, rules := [{ kind := .duty, who := "flight attendant or qualified person", what := "locate per approved procedures or spaced throughout cabin", when := "during a stop where passengers remain onboard", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_394 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce required flight attendants by one under specified conditions", when := "during passenger boarding", amt := "1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute qualified pilot or flight engineer for one attendant", when := "during passenger boarding", amt := "1", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "a/2/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b", some 20⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce required flight attendants to at least half", when := "during passenger deplaning", amt := "at least 1", refs := [⟨UsLaw.Cfr.T14.«s121.391», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "c", some 24⟩, rules := [{ kind := .duty, who := "flight attendants", what := "locate per approved procedures or evenly distribute in cabin", when := "during passenger boarding or deplaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.394», "d", some 25⟩, rules := [{ kind := .effect, who := "time spent conducting boarding or deplaning duties", what := "considered duty time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.395», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "provide enough qualified dispatchers at each dispatch center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.397», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign necessary emergency functions and show they are realistic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.397», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe category emergency functions in its manual", refs := [⟨UsLaw.Cfr.T14.«s121.397», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe training program requirements and flight simulation device rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Group I", what := "propeller driven reciprocating or turbopropeller powered airplanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Group II", what := "turbojet powered airplanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Initial training", what := "training for crewmembers and dispatchers unqualified in same airplane group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Transition training", what := "training for crewmembers and dispatchers qualified in same airplane group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Upgrade training", what := "training for second in command before serving as pilot in command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Conversion training", what := "training for flight engineer before serving as second in command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Differences training", what := "training required before crewmember serves on variation of airplane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Programmed hours", what := "hours of training prescribed in this subpart reducible by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Inflight", what := "maneuvers, procedures, or functions conducted in airplane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/8", some 14⟩, rules := [{ kind := .definition, who := "Training center", what := "organization under part 142 providing training, testing, and checking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/9", some 15⟩, rules := [{ kind := .definition, who := "Requalification training", what := "training for crewmembers unqualified due to lapsed recurrent or proficiency requirements", refs := [⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/10", some 16⟩, rules := [{ kind := .definition, who := "Related aircraft", what := "aircraft demonstrated and determined to have commonality for training credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/11", some 17⟩, rules := [{ kind := .definition, who := "Related aircraft differences training", what := "flightcrew training for aircraft with different type certificates designated related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.400», "c/12", some 18⟩, rules := [{ kind := .definition, who := "Base aircraft", what := "aircraft identified by certificate holder as reference to compare differences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement training program with initial and final FAA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide adequate training facilities and qualified ground instructors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide and keep current training material, exams, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough flight instructors, check pilots, and check flight engineers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "b", some 5⟩, rules := [{ kind := .effect, who := "recurrent training or check completed within adjacent calendar month", what := "considered completed in required calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "c", some 6⟩, rules := [{ kind := .duty, who := "instructor, supervisor, check pilot, or check engineer", what := "certify proficiency and knowledge upon completion of training or check", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "d", some 7⟩, rules := [{ kind := .exemption, who := "training subjects completed in prior training", what := "need not be repeated during subsequent training except recurrent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.401», "e", some 8⟩, rules := [{ kind := .exemption, who := "person progressing successfully and passing flight check", what := "need not complete programmed flight training hours", exc := ["20 percent failure rate at training base"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "a", some 0⟩, rules := [{ kind := .permission, who := "other entity", what := "provide flight training, testing, and checking under contract", cond := ["certificated under part 121 or part 142"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "contract with part 142 training center meeting specified conditions", refs := [⟨UsLaw.Cfr.T14.«s121.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.402», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.402», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current written training program curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of principal ground training subjects in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of approved training equipment and aids in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include detailed descriptions or pictorial displays of maneuvers in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of approved FSTDs in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include programmed hours of training in curriculum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.403», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include copy of Administrator statement reducing programmed hours in curriculum", refs := [⟨UsLaw.Cfr.T14.«s121.405», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.404», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person as crewmember or dispatcher without approved CRM/DRM training", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit outline and additional requested information to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant initial approval in writing and evaluate program effectiveness", cond := ["proposed program or revision complies with subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant final approval of training program or revision", cond := ["certificate holder shows completed training ensures adequate performance"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "d", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider curriculum training aids and provide statement for hour reductions", refs := [⟨UsLaw.Cfr.T14.«s121.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions found necessary by Administrator", quote := "" },
        { kind := .permission, who := "certificate holder", what := "file petition to reconsider notice within 30 days", when := "within 30 days after notice", quote := "" },
        { kind := .effect, who := "filing petition to reconsider", what := "stays notice pending decision by Administrator", exc := ["emergency requiring immediate action"], quote := "" },
        { kind := .power, who := "Administrator", what := "require change effective without stay upon statement of reasons", cond := ["emergency requiring immediate action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder described in § 135.3(b) and (c)", what := "include required curriculum material in manual", refs := [⟨UsLaw.Cfr.T14.«s121.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.405», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant deviation allowing reduced ground training programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "credit flightcrew member CRM training received before March 19, 1998", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "credit flight attendant CRM training received before March 19, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.421», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "credit aircraft dispatcher CRM training received before March 19, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.406», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider voluntary or AQP aids, devices, methods, and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval for FSTD in approved training program", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "Be specifically approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval of FSTD for airplane type and variation", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "The type airplane and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval of FSTD for maneuver, procedure, or function", refs := [⟨UsLaw.Cfr.T14.«s121.407», "a/1", some 1⟩], quote := "The particular maneuver, procedure, or flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain FSTD qualification performance and characteristics", refs := [⟨UsLaw.Cfr.T14.«s60.17», "", none⟩], quote := "Maintain the performance, function, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify FSTD to conform with simulated airplane modifications", quote := "Be modified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give FSTD daily functional preflight check before use", quote := "Be given a daily functional preflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "a/5", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep daily discrepancy log with entries after each flight", quote := "Have a daily discrepancy log kept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "b", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve particular FSTD for use by multiple certificate holders", quote := "may be approved for use by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use Level B or higher FFS instead of airplane", cond := ["approved under section and appendix H", "used in program meeting specified training requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.439», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.407», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.407», "c/2", some 12⟩], quote := "may be used instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "d", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for low-altitude windshear flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "must be used instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.407», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for extended envelope flight training", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "must be used instead of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve training equipment that functionally replicates aircraft equipment", quote := "The Administrator must approve training equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment meets form, fit, function, and weight", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩], quote := "The form, fit, function, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates force, actions, and travel", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩], quote := "The required force, actions and travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates variations in aircraft equipment operated", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b/2", some 3⟩], quote := "Variations in aircraft equipment operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training equipment replicates adverse condition operation if appropriate", refs := [⟨UsLaw.Cfr.T14.«s121.408», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.408», "b", some 1⟩], quote := "Replicates the operation of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify training equipment to maintain performance and function", quote := "Training equipment must be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain readily available record of discrepancies for training equipment", quote := "All training equipment must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/1", some 9⟩, rules := [{ kind := .duty, who := "instructor, check pilot, check flight engineer, supervisor, inspector", what := "record description and date of discovered training equipment discrepancy", quote := "must record a description of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record corrections to discrepancies with date when made", quote := "All corrections to discrepancies must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain discrepancy record for at least 60 days", amt := ">= 60 days", quote := "must be maintained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.408», "e", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "use training equipment with inoperative component for dependent tasks", quote := "No person may use, allow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include FSTD training courses in approved training program", quote := "may be included in the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include FFS training course for section 121.441", cond := ["course meets duration, content, and instructor requirements"], exc := ["program satisfies section 61.156"], refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.441», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/3", some 12⟩], quote := "may be included for use as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least 4 hours FFS controls training and briefings", amt := ">= 4 hours", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩], quote := "Provides at least 4 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide training in appendix F procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2", some 3⟩], quote := "The procedures and maneuvers set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "utilize complete flight crew for line-oriented flight training", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Utilizes a complete flight crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include expected line operation abnormal and emergency maneuvers in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Includes at least the maneuvers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include scenario-based or maneuver-based stall prevention training in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Includes scenario-based or maneuver-based stall prevention" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "represent two appropriate flight segments in LOFT", amt := "2 flight segments", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Is representative of two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide opportunity to demonstrate workload management and monitoring in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Provides an opportunity to demonstrate workload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/F", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide opportunity for PIC to demonstrate leadership in LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii", some 5⟩], quote := "Provides an opportunity for each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "b/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use instructor meeting section 121.412 requirements for FFS course", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.412», "", none⟩], quote := "Is given by an instructor who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "programmed flight training hours do not apply", cond := ["program includes pilot FFS course under section 121.424(e)"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "set forth in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "programmed flight training hours do not apply", cond := ["program includes flight engineer FSTD course under section 121.425(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "set forth in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use approved FFS for low-altitude windshear pilot training courses", cond := ["required to comply with section 121.358"], refs := [⟨UsLaw.Cfr.T14.«s121.358», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.418», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.409», "b", some 1⟩], quote := "must use an approved FFS for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain approval for section 61.156 training program separate from part", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "may obtain approval to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["holds ATP certificate with airplane multiengine class rating"], refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "Holds an airline transport pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["has at least 2 years specified PIC or SIC experience"], amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩], quote := "Has at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as ATP CTP instructor", exc := ["receives specified initial training topics or holds flight instructor certificate"], refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/3/v", some 9⟩], quote := "receives initial training on the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "provide ATP CTP FSTD training", exc := ["holds type rating and received specified training within 12 months"], amt := "within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.410», "b/4/v", some 15⟩], quote := "hold an aircraft type rating for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "c", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "issue graduation certificate to student completing course", exc := ["student completed all course curriculum requirements"], quote := "may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.410», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct evaluations to ensure acceptable training standards", quote := "A certificate holder must conduct evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/1", some 1⟩, rules := [{ kind := .definition, who := "check pilot (airplane) or check flight engineer (airplane)", what := "person qualified and permitted to conduct checks or instruction in airplane", quote := "is a person who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/2", some 2⟩, rules := [{ kind := .definition, who := "check pilot (FSTD) or check flight engineer (FSTD)", what := "person qualified to conduct checks or instruction-only in an FSTD", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Check pilots and check flight engineers", what := "persons who perform functions described in section 121.401(a)(4)", refs := [⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩], quote := "are those persons who perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["holds required pilot or flight engineer certificates and ratings"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Holds the pilot certificates and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed required training phases for airplane type"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed required proficiency or flight checks"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["satisfactorily completed applicable training requirements of section 121.413"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.413», "", none⟩], quote := "Has satisfactorily completed the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["approved by Administrator for check duties involved"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "b", some 4⟩], quote := "Has been approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s121.411», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.411», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.411», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d/1", some 12⟩, rules := [{ kind := .duty, who := "check pilot (FSTD), check flight engineer (FSTD)", what := "fly two flight segments as crewmember within preceding 12 months", exc := ["satisfactorily completed approved line-observation program under (d)(2)"], amt := ">= 2 flight segments, within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.411», "d/2", some 13⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "d/2", some 13⟩, rules := [{ kind := .duty, who := "check pilot (FSTD), check flight engineer (FSTD)", what := "satisfactorily complete approved line-observation program preceding duty in FSTD", exc := ["flew two flight segments within 12 months under (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.411», "d/1", some 12⟩], quote := "Satisfactorily complete an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "e", some 14⟩, rules := [{ kind := .effect, who := "flight segment or line-observation requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.411», "d", some 11⟩], quote := "are considered to be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.411», "f", some 15⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements for duty position when serving as required crewmember", quote := "must also meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_412 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flight instructor (airplane)", what := "person qualified to instruct in airplane for particular type airplane", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flight instructor (FSTD)", what := "person qualified to instruct only in FSTD for particular type", quote := "is a person who is qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Flight instructors", what := "instructors performing functions described in section 121.401(a)(4)", refs := [⟨UsLaw.Cfr.T14.«s121.401», "a/4", some 4⟩], quote := "are those instructors who perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["holds required pilot or flight engineer certificates and ratings"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Holds the pilot certificates and rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed appropriate training phases for airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed appropriate proficiency or flight checks"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩], quote := "Has satisfactorily completed the appropriate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed applicable training requirements of section 121.414"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.414», "", none⟩], quote := "Has satisfactorily completed the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s121.412», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.412», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.412», "b/4", some 8⟩], quote := "shall be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d/1", some 11⟩, rules := [{ kind := .duty, who := "flight instructor (FSTD)", what := "fly two flight segments as crewmember within preceding 12 months", exc := ["completed approved line-observation program under (d)(2)"], amt := ">= 2 flight segments, within 12 months", refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.412», "d/2", some 12⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "d/2", some 12⟩, rules := [{ kind := .duty, who := "flight instructor (FSTD)", what := "satisfactorily complete approved line-observation program preceding FSTD duty", exc := ["flew two flight segments within 12 months under (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.412», "d/1", some 11⟩], quote := "Satisfactorily complete an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "e", some 13⟩, rules := [{ kind := .effect, who := "flight segment or line-observation requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.412», "d", some 10⟩], quote := "is considered completed in the month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.412», "f", some 14⟩, rules := [{ kind := .duty, who := "person", what := "meet duty position requirements when serving as required crewmember", quote := "must also meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["completed initial or transition check training"], refs := [⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩], quote := "satisfactorily completed initial or transition check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as check pilot or check flight engineer", exc := ["conducted check or supervised OE under observation within 24 months"], amt := "within 24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "a", some 0⟩], quote := "satisfactorily conducts a check or supervises" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "a/2", some 2⟩], quote := "is considered to have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in initial check ground training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩], quote := "ground training for check pilots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "c/7/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in transition check ground training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.413», "d/2", some 20⟩], quote := "transition ground training for check pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified emergency and seat subjects in airplane check flight training", refs := [⟨UsLaw.Cfr.T14.«s121.413», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.413», "e/4", some 31⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "f", some 32⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training under paragraph (e) inflight and in FSTD", refs := [⟨UsLaw.Cfr.T14.«s121.413», "e", some 25⟩], quote := "may be accomplished in full or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified flight check and operation training for FSTD check personnel", refs := [⟨UsLaw.Cfr.T14.«s121.413», "g/1", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.413», "g/2", some 35⟩], quote := "flight training for check pilots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.413», "h", some 36⟩, rules := [{ kind := .duty, who := "check pilot, check flight engineer", what := "complete recurrent FSTD ground training every 12 calendar months", amt := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.413», "c/7", some 13⟩], quote := "Recurrent ground training for check pilots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s121_414 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["completed initial or transition flight instructor training"], refs := [⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩], quote := "satisfactorily completed initial or transition flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder, person", what := "use or serve as flight instructor", exc := ["conducted instruction under observation within preceding 24 calendar months"], amt := "within 24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "a", some 0⟩], quote := "Within the preceding 24 calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check requirement", what := "considered completed in month required if completed in adjacent calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "a/2", some 2⟩], quote := "is considered to have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in initial ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩], quote := "initial ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "c/8/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified subjects in transition ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "d/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.414», "d/2", some 24⟩], quote := "transition ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified emergency and seat subjects in instructor airplane flight training", refs := [⟨UsLaw.Cfr.T14.«s121.414», "e/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.414», "e/4", some 35⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "f", some 36⟩, rules := [{ kind := .permission, who := "certificate holder", what := "accomplish flight training under paragraph (e) inflight and in FSTD", refs := [⟨UsLaw.Cfr.T14.«s121.414», "e", some 29⟩], quote := "may be accomplished in full or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified procedures and operation training for FSTD flight instructors", refs := [⟨UsLaw.Cfr.T14.«s121.414», "g/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.414», "g/2", some 39⟩], quote := "flight training for flight instructors who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.414», "h", some 40⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete recurrent FSTD ground training every 12 calendar months", amt := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.414», "c/8", some 17⟩], quote := "Recurrent flight instructor ground training for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s121_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training program", what := "provide basic indoctrination ground training including 40 hours", exc := ["reduced under § 121.405", "specified in § 121.401(d)"], amt := "40 programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.401», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iv", some 5⟩], quote := "Basic indoctrination ground training for newly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/2", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "provide initial and transition ground training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩], quote := "The initial and transition ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, rules := [{ kind := .duty, who := "training program", what := "provide emergency training for crewmembers", refs := [⟨UsLaw.Cfr.T14.«s121.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.805», "", none⟩], quote := "emergency training as specified in §§ 121.417" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "provide passenger recovery plan roles training", cond := ["applicable"], when := "after February 15, 2008", quote := "training for crewmembers and dispatchers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "b", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "provide flight training specified in regulations", refs := [⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "c", some 10⟩, rules := [{ kind := .duty, who := "training program", what := "provide recurrent ground and flight training", refs := [⟨UsLaw.Cfr.T14.«s121.427», "", none⟩], quote := "Each training program must provide recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "d", some 11⟩, rules := [{ kind := .duty, who := "training program", what := "provide differences training specified in § 121.418(a)", cond := ["Administrator finds additional training is necessary"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "a", some 0⟩], quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "e", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include upgrade training in training program", cond := ["flightcrew members qualified and served as SIC"], refs := [⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "Upgrade training as specified in §§ 121.420" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "f", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include conversion training in training program", cond := ["flightcrew members qualified and served as FE"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩], quote := "Conversion training as specified in §§ 121.419" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "g", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "omit subjects or reduce programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.421», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.422», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "may be omitted, or the programmed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "provide training and practice to ensure proficiency and qualification", refs := [⟨UsLaw.Cfr.T14.«s121.415», "h/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.415», "h/2", some 17⟩], quote := "each training program must also provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "i", some 18⟩, rules := [{ kind := .duty, who := "training program", what := "include process for regular pilot performance analysis", quote := "Each training program must include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.415», "j", some 19⟩, rules := [{ kind := .duty, who := "training program", what := "include methods for remedial training and tracking", refs := [⟨UsLaw.Cfr.T14.«s121.415», "i", some 18⟩], quote := "Each training program must include methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "a", some 0⟩, rules := [{ kind := .duty, who := "training program", what := "provide emergency training set forth in this section", quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide instruction in emergency assignments and procedures", quote := "Instruction in emergency assignments and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide individual instruction in emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s121.417», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iv", some 7⟩], quote := "Individual instruction in the location, function," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3", some 8⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide instruction in handling emergency situations", refs := [⟨UsLaw.Cfr.T14.«s121.417», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.417», "b/3/v", some 13⟩], quote := "Instruction in the handling of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "b/4", some 14⟩, rules := [{ kind := .duty, who := "emergency training", what := "provide review of previous aircraft accidents and incidents", quote := "Review and discussion of previous aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩, rules := [{ kind := .duty, who := "crewmember", what := "accomplish emergency training during specified periods", refs := [⟨UsLaw.Cfr.T14.«s121.433», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩], quote := "Each crewmember must accomplish the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform approved PBE drill during initial training", amt := "at least 1 drill", refs := [⟨UsLaw.Cfr.T14.«s121.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.417», "d", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.417», "f/3", some 49⟩], quote := "At least one approved protective breathing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform approved firefighting drill during initial training", exc := ["crewmember performs PBE drill with actual fire"], amt := "at least 1 drill", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩], quote := "At least one approved firefighting drill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency evacuation drill during initial training", quote := "An emergency evacuation drill with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform specified emergency drills and operate equipment", when := "initial and once each 24 calendar months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/D", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E", some 26⟩], quote := "Perform the following emergency drills and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/i/E/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "crewmember", what := "observe specified drills", when := "initial and once each 24 calendar months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/A", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/B", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/C", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/D", some 37⟩], quote := "Observe the following drills:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "c/2/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "d", some 38⟩, rules := [{ kind := .prohibition, who := "crewmember", what := "serve in operations under this part", exc := ["performed PBE drill and firefighting drill"], when := "after September 1, 1993", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/2", some 20⟩], quote := "no crewmember may serve in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e", some 39⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction on respiration, hypoxia, and decompression", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.417», "e/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/3", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/4", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/5", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.417», "e/6", some 45⟩], quote := "Crewmembers who serve in operations above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "e/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/1", some 47⟩, rules := [{ kind := .definition, who := "actual fire", what := "ignited combustible material under controlled conditions", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.417», "c/1/ii", some 18⟩], quote := "Actual fire means an ignited combustible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/2", some 48⟩, rules := [{ kind := .definition, who := "approved fire extinguisher", what := "training device approved by Administrator for § 121.417(c)", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩], quote := "Approved fire extinguisher means a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/3", some 49⟩, rules := [{ kind := .definition, who := "approved PBE simulation device", what := "training device approved by Administrator for § 121.417(c)", refs := [⟨UsLaw.Cfr.T14.«s121.417», "c", some 15⟩], quote := "Approved PBE simulation device means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/4", some 50⟩, rules := [{ kind := .definition, who := "combats", what := "properly fight fire using extinguisher until extinguished", quote := "Combats, in this context, means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/5", some 51⟩, rules := [{ kind := .definition, who := "observe", what := "watch without participating actively in drill", quote := "Observe means to watch without participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/6", some 52⟩, rules := [{ kind := .definition, who := "PBE drill", what := "emergency drill demonstrating PBE use while fighting fire", quote := "PBE drill means an emergency drill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/7", some 53⟩, rules := [{ kind := .definition, who := "perform", what := "satisfactorily accomplish prescribed emergency drill using established procedures", quote := "Perform means to satisfactorily accomplish a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.417», "f/8", some 54⟩, rules := [{ kind := .definition, who := "simulated fire", what := "artificial duplication of smoke or flame for scenarios", quote := "Simulated fire means an artificial duplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s121_418 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "differences training", what := "include instruction in initial ground training subjects", exc := ["Administrator finds particular subjects not necessary"], quote := "Instruction in each appropriate subject or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "differences training", what := "include flight training in initial flight maneuvers", exc := ["Administrator finds particular maneuvers not necessary"], quote := "Flight training in each appropriate maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "differences training", what := "include programmed hours determined necessary by Administrator", quote := "The number of programmed hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "a/2", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include differences training in specified training courses", quote := "Differences training for all variations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit and obtain approval for related aircraft designation", quote := "submit a request for related aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/2", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "submit request for related aircraft differences training program", cond := ["Administrator determines certificate holder operates related aircraft"], refs := [⟨UsLaw.Cfr.T14.«s121.418», "b/1", some 7⟩], quote := "the certificate holder may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3", some 9⟩, rules := [{ kind := .duty, who := "request for approval", what := "include specified subjects, maneuvers, and programmed hours", refs := [⟨UsLaw.Cfr.T14.«s121.418», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b/3/iii", some 12⟩], quote := "A request for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.418», "c", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include related aircraft differences training or modify training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.425», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.418», "b", some 6⟩], quote := "Approved related aircraft differences training for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, rules := [{ kind := .duty, who := "initial and conversion ground training", what := "include specified general and airplane type instruction", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "initial and conversion ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩, rules := [{ kind := .duty, who := "initial, conversion, and transition ground training", what := "include specified certificate holder and airplane type instruction", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b/2", some 36⟩], quote := "Initial and conversion ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c", some 37⟩, rules := [{ kind := .duty, who := "initial ground training", what := "include leadership, command, and mentoring instruction", scope := "pilots in command", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩], quote := "initial ground training for pilots in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1/i", some 42⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 64 programmed hours", exc := ["reduced under § 121.405"], amt := "64 hours", scope := "Group I reciprocating powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Reciprocating powered, 64 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/1/ii", some 43⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 80 programmed hours", exc := ["reduced under § 121.405"], amt := "80 hours", scope := "Group I turbopropeller powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Turbopropeller powered, 80 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "d/2", some 44⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 120 programmed hours", exc := ["reduced under § 121.405"], amt := "120 hours", scope := "Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "Group II airplanes, 120 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1/i", some 47⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 54 programmed hours", exc := ["reduced under § 121.405"], amt := "54 hours", scope := "Group I reciprocating powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Reciprocating powered, 54 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/1/ii", some 48⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 70 programmed hours", exc := ["reduced under § 121.405"], amt := "70 hours", scope := "Group I turbopropeller powered", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Turbopropeller powered, 70 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "e/2", some 49⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 110 programmed hours", exc := ["reduced under § 121.405"], amt := "110 hours", scope := "Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "Group II airplanes, 110 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.419», "f", some 50⟩, rules := [{ kind := .duty, who := "initial programmed hours", what := "include 2 additional hours for stall/upset requirements", amt := "2 additional hours", scope := "pilots", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/2/xi", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a/2/xii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.419», "d", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.419», "e", some 45⟩], quote := "must include 2 additional hours to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s121_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a", some 0⟩, rules := [{ kind := .duty, who := "upgrade ground training", what := "include seat and duty procedures and CRM instruction", refs := [⟨UsLaw.Cfr.T14.«s121.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.420», "a/3", some 3⟩], quote := "Upgrade ground training must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b", some 4⟩, rules := [{ kind := .duty, who := "upgrade ground training", what := "include leadership, command, and mentoring instruction", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩], quote := "upgrade ground training must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include general subjects and airplane type instruction", scope := "flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.421», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a/2/iii", some 8⟩], quote := "Initial and transition ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "b", some 9⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include competence check", scope := "flight attendants", quote := "must include a competence check to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 8 programmed hours", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "flight attendants, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Reciprocating powered, 8 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 8 programmed hours", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "flight attendants, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Turbopropeller powered, 8 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.421», "c/2", some 14⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 16 programmed hours", exc := ["reduced under § 121.405"], amt := "16 hours", scope := "flight attendants, Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "Group II airplanes, 16 hours." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_422 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include instruction in specified general subjects", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.422», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ix", some 10⟩], quote := "Initial and transition ground training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2", some 11⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include instruction for each airplane type", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a/2/vi", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a/2/vi", some 17⟩], quote := "For each airplane—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "a/3", some 18⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "emphasize emergency procedures and agency alerting", scope := "aircraft dispatchers", quote := "Emergency procedures must be emphasized, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "b", some 19⟩, rules := [{ kind := .duty, who := "initial and transition ground training", what := "include competence check given by supervisor or instructor", scope := "aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "must include a competence check given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 30 programmed hours", exc := ["reduced under § 121.405"], amt := "30 hours", scope := "aircraft dispatchers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Reciprocating powered, 30 hours; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 40 programmed hours", exc := ["reduced under § 121.405"], amt := "40 hours", scope := "aircraft dispatchers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Turbopropeller powered, 40 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.422», "c/2", some 24⟩, rules := [{ kind := .duty, who := "initial ground training", what := "consist of at least 40 programmed hours", exc := ["reduced under § 121.405"], amt := "40 hours", scope := "aircraft dispatchers, Group II airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "Group II airplanes, 40 hours." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s121_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "a", some 0⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include extended envelope training for each pilot", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "Each certificate holder must include in its approved" },
        { kind := .duty, who := "each certificate holder", what := "perform extended envelope training in approved Level C or higher FFS", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "must be performed in a Level C" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled slow flight in extended envelope training", quote := "Manually controlled slow flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled loss of reliable airspeed", quote := "Manually controlled loss of reliable airspeed;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include manually controlled instrument departure and arrival", quote := "Manually controlled instrument departure and arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include upset recovery maneuvers", quote := "Upset recovery maneuvers; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include recovery from bounced landing", quote := "Recovery from bounced landing." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "c", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include hands on recovery from stall and stick pusher", cond := ["equipped"], quote := "must include instructor-guided hands on experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "d", some 8⟩, rules := [{ kind := .duty, who := "each person", what := "complete extended envelope training in (b)(1)-(4) and (c)", when := "within 24 calendar months preceding service", refs := [⟨UsLaw.Cfr.T14.«s121.423», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.423», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.423», "c", some 7⟩], quote := "each person must satisfactorily complete the extended envelope" },
        { kind := .duty, who := "each person", what := "complete extended envelope training in paragraph (b)(5)", when := "within 36 calendar months preceding service", refs := [⟨UsLaw.Cfr.T14.«s121.423», "b/5", some 6⟩], quote := "each person must satisfactorily complete the extended envelope training described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩, rules := [{ kind := .permission, who := "a certificate holder", what := "submit request to Administrator for deviation from (a)", refs := [⟨UsLaw.Cfr.T14.«s121.423», "a", some 0⟩], quote := "certificate holder may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "a certificate holder", what := "include simulator availability assessment and shortfall analysis in request", refs := [⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩], quote := "simulator availability assessment, including hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "a certificate holder", what := "include alternative methods for learning objectives in request", refs := [⟨UsLaw.Cfr.T14.«s121.423», "e/1", some 10⟩], quote := "Alternative methods for achieving the learning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/3", some 14⟩, rules := [{ kind := .permission, who := "a certificate holder", what := "request extension of deviation issued under section", quote := "certificate holder may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.423», "e/4", some 15⟩, rules := [{ kind := .effect, who := "deviations or extensions", what := "duration not to exceed 12 months", amt := "12 months", quote := "issued for a period not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_424 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include low-altitude windshear program and appendix E training", quote := "Flight training and practice in the maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training set forth in § 121.423", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training set forth in § 121.423." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include scenario-based training incorporating CRM and leadership skills", scope := "pilots in command", quote := "initial flight training for pilots in command" },
        { kind := .permission, who := "certificate holders", what := "complete CRM and leadership training inflight or in FSTD", scope := "pilots in command", quote := "may be completed inflight or in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform training required by paragraph (a) inflight", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩], quote := "required by paragraph (a) of this section must be performed inflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform windshear maneuvers and procedures in specifically authorized FFS", quote := "windshear maneuvers and procedures must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform extended envelope training in Level C or higher FFS", exc := ["Administrator issued deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩], quote := "must be performed in a Level C or higher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "c/3", some 7⟩, rules := [{ kind := .permission, who := "certificate holders", what := "perform maneuvers and procedures in FFS, FTD, or static airplane", quote := "may be performed in an FFS, an FTD," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group I reciprocating", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 10 hours, SIC 6 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Reciprocating powered. Pilot in command, 10 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group I turbopropeller", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 15 hours, SIC 7 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Turbopropeller powered. Pilot in command, 15 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "d/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide required programmed inflight hours for Group II airplanes", exc := ["reduced under § 121.405", "permitted in paragraph (e)"], amt := "PIC 20 hours, SIC 10 hours", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "Group II airplanes. Pilot in command, 20 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in FFS under appendix E", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "Training and practice in the FFS in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete proficiency check in FFS or airplane under appendix F", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A proficiency check in the FFS or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.424», "e/2", some 17⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in windshear program in FFS", cond := ["approved program utilizes FFS under § 121.409(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "training and practice in at least the maneuvers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight engineer duties training inflight or in FSTD", quote := "Training and practice in procedures related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check preflight inspection", quote := "Preflight inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check inflight performance from engineer station", quote := "Inflight performance of assigned duties accomplished from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "flight engineers", what := "complete flight check functions inflight or in FSTD", quote := "Accomplishment of other functions, such as fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "b", some 6⟩, rules := [{ kind := .permission, who := "qualified flight engineers or SIC pilots reverting", what := "complete entire flight check in approved FFS", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "may complete the entire flight check, required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide programmed hours specified for SIC under § 121.424(d)", exc := ["reduced under § 121.405", "permitted in paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩], quote := "include at least the same number of programmed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d/1", some 9⟩, rules := [{ kind := .duty, who := "each flight engineer", what := "complete training and practice in FSTD on duties", cond := ["training program utilizes FSTD under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩], quote := "Training and practice in at least all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.425», "d/2", some 10⟩, rules := [{ kind := .duty, who := "each flight engineer", what := "complete flight check to proficiency in assigned duties", cond := ["training program utilizes FSTD under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A flight check to a flight engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_426 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include seat dependent maneuvers and procedures as applicable", quote := "Seat dependent maneuvers and procedures, as applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include duty position maneuvers and procedures as applicable", quote := "Duty position maneuvers and procedures, as applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training set forth in § 121.423", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training set forth in § 121.423;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include maneuvers in low altitude windshear flight training program", quote := "Maneuvers and procedures set forth in the certificate holder's low altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include scenario-based training incorporating CRM and leadership skills", quote := "Sufficient scenario-based training incorporating CRM and leadership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on airplane systems and components", quote := "The airplane, its systems and components;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on control of airspeed, altitude, attitude", quote := "Proper control of airspeed, configuration, direction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include training on compliance with ATC and instrument procedures", quote := "Compliance with ATC, instrument procedures, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b", some 10⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform training required by paragraph (a) inflight", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s121.426», "a", some 0⟩], quote := "required by paragraph (a) of this section must be performed inflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform windshear maneuvers and procedures in authorized FFS", quote := "windshear maneuvers and procedures must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "perform extended envelope training in Level C or higher FFS", exc := ["Administrator issued deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.423», "e", some 9⟩], quote := "must be performed in a Level C or higher FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "b/3", some 13⟩, rules := [{ kind := .permission, who := "certificate holders", what := "perform maneuvers and procedures in FFS, FTD, or static airplane", quote := "may be performed in an FFS, an FTD," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c/1", some 15⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete proficiency check in FFS or airplane", cond := ["approved program utilizes FFS under § 121.409(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "c", some 13⟩], quote := "A proficiency check in the FFS or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.426», "c/2", some 16⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete training and practice in windshear program in authorized FFS", cond := ["approved program utilizes FFS under § 121.409(d)"], refs := [⟨UsLaw.Cfr.T14.«s121.409», "d", some 16⟩], quote := "training and practice in at least the maneuvers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holders", what := "ensure crewmember or dispatcher is adequately trained and currently proficient", quote := "Recurrent training must ensure that each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include quiz or review on airplane and position knowledge", quote := "A quiz or other review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for pilots", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.419», "b", some 28⟩], quote := "For pilots, the subjects required for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for flight engineers", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩], quote := "For flight engineers, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for flight attendants", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.421», "a", some 0⟩], quote := "For flight attendants, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include ground training subjects for aircraft dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.415», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.422», "a", some 0⟩], quote := "For aircraft dispatchers, the subjects required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include competence check for flight attendants and dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.421», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.422», "b", some 19⟩], quote := "a competence check as required by §§ 121.421(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "b/4", some 9⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide CRM training for crewmembers and DRM for dispatchers", quote := "For crewmembers, CRM training and for aircraft" },
        { kind := .permission, who := "certificate holders", what := "accomplish flightcrew CRM training during approved FFS LOFT session", scope := "flightcrew members", quote := "CRM training or portions thereof may be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 15 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "15 hours", scope := "pilots, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 15 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 19 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "19 hours", scope := "pilots, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 19 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 24 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "24 hours", scope := "pilots, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 16 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "16 hours", scope := "flight engineers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I, reciprocating powered airplanes, 16 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 20 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "20 hours", scope := "flight engineers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 20 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 25 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "25 hours", scope := "flight engineers, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 25 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 4 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "4 hours", scope := "flight attendants, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 4 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 5 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "5 hours", scope := "flight attendants, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 5 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 12 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "12 hours", scope := "flight attendants, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 12 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/i", some 24⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 8 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "8 hours", scope := "aircraft dispatchers, Group I reciprocating", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I reciprocating powered airplanes, 8 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 10 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "10 hours", scope := "aircraft dispatchers, Group I turbopropeller", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group I turbopropeller powered airplanes, 10 hours;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "c/4/iii", some 26⟩, rules := [{ kind := .duty, who := "certificate holders", what := "provide 20 programmed hours of recurrent ground training", exc := ["reduced under § 121.405"], amt := "20 hours", scope := "aircraft dispatchers, Group II", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.427», "b", some 1⟩], quote := "Group II airplanes, 20 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩, rules := [{ kind := .duty, who := "each person serving as PIC", what := "complete recurrent ground training on leadership and mentoring", when := "within 36 months preceding PIC service", refs := [⟨UsLaw.Cfr.T14.«s121.427», "d/1/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.427», "d/1/ii", some 30⟩], quote := "Within 36 months preceding service as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include instruction on flightcrew member duties under § 121.542", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩], quote := "including instruction on flightcrew member duties under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include mentoring techniques for newly hired pilots", quote := "Mentoring, including techniques for instilling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "d/2", some 31⟩, rules := [{ kind := .exemption, who := "pilots", what := "paragraph (d)(1) inapplicable until initial leadership ground training completed", refs := [⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.429», "", none⟩], quote := "do not apply until after a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include extended envelope training for pilots", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩], quote := "Extended envelope training as required by § 121.423" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight training in FFS for windshear and Appendix F", quote := "Flight training in an approved FFS in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii/A", some 36⟩, rules := [{ kind := .effect, who := "programmed inflight hours", what := "number of programmed inflight hours is not specified", quote := "The number of programmed inflight hours is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/1/ii/B", some 37⟩, rules := [{ kind := .permission, who := "pilots", what := "substitute proficiency check for recurrent flight training", refs := [⟨UsLaw.Cfr.T14.«s121.433», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.433», "d", some 10⟩], quote := "Satisfactory completion of a proficiency check may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2", some 38⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include flight training as provided by § 121.425(a)", scope := "flight engineers", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a", some 0⟩], quote := "flight training as provided by § 121.425(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2/i", some 39⟩, rules := [{ kind := .exemption, who := "flight engineers", what := "specified number of inflight hours is not required", quote := "specified number of inflight hours is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "e/2/ii", some 40⟩, rules := [{ kind := .permission, who := "flight engineers", what := "conduct flight check in FSTD or substitute LOFT", refs := [⟨UsLaw.Cfr.T14.«s121.425», "a/2", some 2⟩], quote := "flight check, other than the preflight inspection," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.427», "f", some 41⟩, rules := [{ kind := .duty, who := "certificate holders", what := "include 30 additional minutes in recurrent programmed pilot hours", amt := "30 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.427», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.427», "e/1/i", some 34⟩], quote := "must include 30 additional minutes to meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s121_429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holders", what := "use pilot as PIC unless ground training completed", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.429», "a/2", some 2⟩], quote := "No certificate holder may use a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "pilots", what := "complete leadership and command and mentoring training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩], quote := "Leadership and command training in § 121.419(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pilots", what := "complete leadership and command and mentoring training", refs := [⟨UsLaw.Cfr.T14.«s121.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.420», "b/2", some 6⟩], quote := "Leadership and command training in § 121.420(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "credit pilot training completed between April 27, 2017 and 2020", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩], quote := "Administrator may credit leadership and command training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.429», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "consider certificate holder aids, devices, methods, and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.429», "a", some 0⟩], quote := "Administrator may consider training aids, devices, methods," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s121_257, c_s121_259, c_s121_261, c_s121_263, c_s121_265, c_s121_267, c_s121_269, c_s121_271, c_s121_273, c_s121_275, c_s121_277, c_s121_279, c_s121_281, c_s121_283, c_s121_285, c_s121_287, c_s121_289, c_s121_291, c_s121_293, c_s121_295, c_s121_301, c_s121_303, c_s121_305, c_s121_306, c_s121_307, c_s121_308, c_s121_309, c_s121_310, c_s121_311, c_s121_312, c_s121_313, c_s121_314, c_s121_315, c_s121_316, c_s121_317, c_s121_318, c_s121_319, c_s121_321, c_s121_323, c_s121_325, c_s121_326, c_s121_327, c_s121_329, c_s121_331, c_s121_333, c_s121_335, c_s121_337, c_s121_339, c_s121_340, c_s121_341, c_s121_342, c_s121_343, c_s121_344, c_s121_344a, c_s121_345, c_s121_346, c_s121_347, c_s121_349, c_s121_351, c_s121_353, c_s121_354, c_s121_355, c_s121_356, c_s121_357, c_s121_358, c_s121_359, c_s121_361, c_s121_363, c_s121_365, c_s121_367, c_s121_368, c_s121_369, c_s121_371, c_s121_373, c_s121_374, c_s121_375, c_s121_377, c_s121_378, c_s121_379, c_s121_380, c_s121_380a, c_s121_381, c_s121_383, c_s121_385, c_s121_387, c_s121_389, c_s121_391, c_s121_392, c_s121_393, c_s121_394, c_s121_395, c_s121_397, c_s121_400, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_413, c_s121_414, c_s121_415, c_s121_417, c_s121_418, c_s121_419, c_s121_420, c_s121_421, c_s121_422, c_s121_423, c_s121_424, c_s121_425, c_s121_426, c_s121_427, c_s121_429]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_257, c_s121_259, c_s121_261, c_s121_263, c_s121_265, c_s121_267, c_s121_269, c_s121_271, c_s121_273, c_s121_275, c_s121_277, c_s121_279, c_s121_281, c_s121_283, c_s121_285, c_s121_287, c_s121_289, c_s121_291, c_s121_293, c_s121_295, c_s121_301, c_s121_303, c_s121_305, c_s121_306, c_s121_307, c_s121_308, c_s121_309, c_s121_310, c_s121_311, c_s121_312, c_s121_313, c_s121_314, c_s121_315, c_s121_316, c_s121_317].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_318, c_s121_319, c_s121_321, c_s121_323, c_s121_325, c_s121_326, c_s121_327, c_s121_329, c_s121_331, c_s121_333, c_s121_335, c_s121_337, c_s121_339, c_s121_340, c_s121_341, c_s121_342, c_s121_343, c_s121_344].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_344a, c_s121_345, c_s121_346, c_s121_347, c_s121_349, c_s121_351, c_s121_353, c_s121_354, c_s121_355, c_s121_356, c_s121_357, c_s121_358, c_s121_359, c_s121_361, c_s121_363, c_s121_365, c_s121_367, c_s121_368, c_s121_369, c_s121_371, c_s121_373, c_s121_374, c_s121_375, c_s121_377, c_s121_378, c_s121_379, c_s121_380, c_s121_380a, c_s121_381, c_s121_383, c_s121_385, c_s121_387, c_s121_389].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s121_391, c_s121_392, c_s121_393, c_s121_394, c_s121_395, c_s121_397, c_s121_400, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_413, c_s121_414, c_s121_415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s121_417, c_s121_418, c_s121_419, c_s121_420, c_s121_421, c_s121_422, c_s121_423, c_s121_424, c_s121_425, c_s121_426, c_s121_427, c_s121_429].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N5
