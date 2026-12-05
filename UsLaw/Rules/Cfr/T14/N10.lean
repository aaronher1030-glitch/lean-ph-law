import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12

namespace UsLaw.Rules.Cfr.T14.N10
open UsLaw

noncomputable def c_s25_349 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for loads resulting from rolling conditions", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.349», "b", some 5⟩], quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified rolling conditions with load factors zero and 2/3 factor", refs := [⟨UsLaw.Cfr.T14.«s25.301», "b", some 1⟩], quote := "The following conditions, speeds, and aileron" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate steady rolling velocities and maximum angular acceleration conditions", quote := "Conditions corresponding to steady rolling velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden aileron deflection to stop at VA", scope := "VA", quote := "At VA, a sudden deflection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aileron deflection yielding roll rate at least that at VA", scope := "VC", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩], quote := "At VC, the aileron deflection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aileron deflection yielding roll rate at least 1/3 that at VA", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩], quote := "At VD, the aileron deflection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit loads assuming 100% and 80% wing air loads", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "Unsymmetrical gusts. The airplane is assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for specified yaw maneuver loads from VMC to VD", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.351», "d", some 5⟩], quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control suddenly displaced to limit deflection", quote := "With the airplane in unaccelerated flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rudder deflection limit", what := "deflection limited by control system or control surface stops", quote := "The control system on control surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rudder deflection limit", what := "deflection limited by pilot force of 300 lb VMC-VA, 200 lb VC-VD", amt := "200 to 300 pounds", quote := "A limit pilot force of 300" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane yaws to overswing sideslip angle with rudder deflected", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩], quote := "it is assumed that the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control held at maximum deflection at equilibrium sideslip", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩], quote := "it is assumed that the cockpit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control suddenly returned to neutral at equilibrium sideslip", refs := [⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩], quote := "it is assumed that the cockpit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design powered rudder airplanes for ultimate yaw maneuver loads VMC-VC/MC", refs := [⟨UsLaw.Cfr.T14.«s25.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.353», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.353», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.353», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.353», "e", some 4⟩], quote := "Airplanes with a powered rudder control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full flightdeck rudder deflection from zero yaw", quote := "flightdeck rudder control is suddenly and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at overswing sideslip angle", quote := "flightdeck rudder control is suddenly and fully displaced in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at opposite overswing sideslip", quote := "With the airplane yawed to the opposite overswing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at subsequent overswing sideslip", quote := "With the airplane yawed to the subsequent overswing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume flightdeck rudder control suddenly returned to neutral at overswing", quote := "flightdeck rudder control is suddenly returned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design mounts and airframe for takeoff torque and 75% condition A loads", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "A limit engine torque corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design mounts and airframe for max continuous torque and condition A loads", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "A limit engine torque corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design turbopropeller mounts for takeoff torque times 1.6 with 1g loads", scope := "turbopropeller installations", quote := "For turbopropeller installations only, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "turbopropeller limit engine torque", what := "mean engine torque for specified power/thrust and speed times 1.25", scope := "turbopropeller installations", quote := "multiplying mean engine torque for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "turbine limit engine torque", what := "maximum accelerating torque for case considered", scope := "non-turboprop turbine engines", quote := "the limit engine torque must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mounts and airframe for sudden maximum engine deceleration with 1g", quote := "Sudden maximum engine deceleration due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mounts and airframe for maximum engine acceleration with 1g", quote := "The maximum acceleration of engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "design APU mounts and airframe for sudden APU deceleration with 1g", scope := "auxiliary power unit installations", quote := "Sudden maximum auxiliary power unit deceleration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "design APU mounts and airframe for maximum APU acceleration with 1g", scope := "auxiliary power unit installations", quote := "The maximum acceleration of the auxiliary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_362 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ultimate loading combining 1g flight with transient failure loads/vibrations", quote := "For engine mounts, pylons, and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply factor of 1.0 to ultimate loads on mounts and pylons", refs := [⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩], quote := "Multiplied by a factor of 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply factor of 1.25 to ultimate loads on adjacent airframe structure", refs := [⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩], quote := "Multiplied by a factor of 1.25" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine/APU mount for lateral limit load factor at least 1.33", amt := "1.33", quote := "Each engine and auxiliary power unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine/APU mount for lateral limit load factor at least 1/3 condition A", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "One-third of the limit load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "assume lateral side load is independent of other flight conditions", refs := [⟨UsLaw.Cfr.T14.«s25.363», "a", some 0⟩], quote := "The side load prescribed in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for flight loads combined with relief valve pressure differential", quote := "The airplane structure must be strong" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "account for external pressure distribution, stress concentrations, and fatigue effects", quote := "The external pressure distribution in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "combine landing loads with pressure differential loads up to landing maximum", cond := ["landings may be made pressurized"], quote := "landing loads must be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for relief valve setting times 1.33 or 1.67", amt := "1.33 or 1.67", quote := "The airplane structure must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from engine disintegration penetration", quote := "The penetration of the compartment by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from opening up to Ho square feet", amt := "up to 20 square feet", quote := "Any opening in any pressurized compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from opening by not extremely improbable failures", quote := "The maximum opening caused by airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "combine decompression loads with 1-g level flight and emergency loads", refs := [⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩], quote := "the resulting differential pressure loads must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design occupant compartment bulkheads, floors, partitions for sudden decompression", exc := ["paragraph (g)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2", some 11⟩], quote := "bulkheads, floors, and partitions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "partition adjacent to paragraph (e)(2) opening", what := "need not withstand opening condition", cond := ["failure does not affect safety", "design would be impractical"], refs := [⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2/ii", some 13⟩], quote := "Partitions adjacent to the opening specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2/ii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for unsymmetrical loads from critical engine failure", quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel flow interruption loads", what := "considered limit loads at speeds between VMC and VD", scope := "turbopropeller airplanes, VMC to VD", quote := "the loads resulting from power failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/2", some 2⟩, rules := [{ kind := .effect, who := "turbine disconnection or blade loss loads", what := "considered ultimate loads at speeds between VMC and VC", scope := "turbopropeller airplanes, VMC to VC", quote := "the loads resulting from the disconnection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate thrust decay and drag build-up time history by test/data", scope := "turbopropeller airplanes", quote := "The time history of the thrust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conservatively estimate timing and magnitude of pilot corrective action", scope := "turbopropeller airplanes", quote := "The timing and magnitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "assume pilot corrective action initiates at maximum yawing velocity after 2s", refs := [⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "Pilot corrective action may be assumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.371», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure supporting engine or APU for specified loads", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.481», "", none⟩], quote := "structure supporting any engine or auxiliary" }] }],
    worded := [none] }

noncomputable def c_s25_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for symmetrical, yawing, gust and turbulence conditions", cond := ["speed control devices installed en route"], refs := [⟨UsLaw.Cfr.T14.«s25.333», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩], quote := "airplane must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for paragraph (a) conditions at allowable speeds", cond := ["device has automatic or load limiting features"], refs := [⟨UsLaw.Cfr.T14.«s25.373», "a", some 0⟩], quote := "airplane must be designed for the maneuver" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design control surfaces for flight condition limit loads", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.397», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.445», "", none⟩], quote := "control surfaces must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design control surfaces and hinge brackets for inertia loads", quote := "Control surfaces and supporting hinge brackets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "assume inertia loads equal KW in absence of data", amt := "KW", refs := [⟨UsLaw.Cfr.T14.«s25.393», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.393», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.393», "b/3", some 4⟩], quote := "inertia loads may be assumed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deem K equal to 24 for vertical surfaces", amt := "24", quote := "K = 24 for vertical surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deem K equal to 12 for horizontal surfaces", amt := "12", quote := "K = 12 for horizontal surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/3", some 4⟩, rules := [{ kind := .definition, who := "W", what := "weight of the movable surfaces", quote := "W = weight of the movable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design control systems for 125 percent hinge moments", amt := "125%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "must be designed for loads corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "limit loads need not exceed pilot or power device capability", refs := [⟨UsLaw.Cfr.T14.«s25.395», "a", some 0⟩], quote := "need not exceed the loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not design for loads less than minimum forces prescribed", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "loads must not be less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "assume pilot forces act at grips and react at horn", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "maximum and minimum pilot forces, specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "air loads and deflections need not exceed pilot forces", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "need not exceed those that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "establish limit pilot forces and torques table", quote := "limit pilot forces and torques are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design dual control system for opposed pilots", refs := [⟨UsLaw.Cfr.T14.«s25.399», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.399», "a/2", some 2⟩], quote := "Each dual control system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "require individual pilot forces not less than 0.75 times 25.395", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "0.75 times those obtained under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "require individual pilot forces not less than 25.397(c) minimum", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "minimum forces specified in § 25.397(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design control system for pilots acting in same direction", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "control system must be designed for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certification maintenance requirement", what := "required scheduled maintenance task established as airworthiness limitation", quote := "Certification maintenance requirement means a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant latent failure", what := "latent failure resulting in hazardous or catastrophic failure condition", quote := "Significant latent failure is a latent failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "major failure condition", what := "failure condition reducing capability or flightcrew ability to cope", quote := "Major failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2", some 9⟩, rules := [{ kind := .definition, who := "hazardous failure condition", what := "failure condition causing large capability reduction or severe distress", quote := "Hazardous failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/3", some 13⟩, rules := [{ kind := .definition, who := "catastrophic failure condition", what := "failure condition resulting in multiple fatalities", quote := "Catastrophic failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/1", some 15⟩, rules := [{ kind := .definition, who := "probable failure condition", what := "failure condition anticipated during operational life of each airplane", quote := "Probable failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/2", some 16⟩, rules := [{ kind := .definition, who := "remote failure condition", what := "failure condition occurring several times across airplane type fleet", quote := "Remote failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/3", some 17⟩, rules := [{ kind := .definition, who := "extremely remote failure condition", what := "failure condition occurring a few times across airplane type fleet", quote := "Extremely remote failure condition means a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/4", some 18⟩, rules := [{ kind := .definition, who := "extremely improbable failure condition", what := "failure condition not anticipated during total fleet operational life", quote := "Extremely improbable failure condition means a failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design secondary controls for maximum likely pilot forces", quote := "Secondary controls, such as wheel brake" }] }],
    worded := [none] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for trim tab effects where limited by pilot effort", refs := [⟨UsLaw.Cfr.T14.«s25.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.407», "b", some 1⟩], quote := "effects of trim tabs on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "a", some 0⟩, rules := [{ kind := .effect, who := "elevator trim tab deflections", what := "trim airplane in positive flight envelope except at stops", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "required to trim the airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "b", some 1⟩, rules := [{ kind := .effect, who := "aileron and rudder trim tab deflections", what := "trim airplane in critical unsymmetrical power and loading", quote := "required to trim the airplane in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim tabs to withstand combined flight loads and pilot effort", refs := [⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "Trim tabs must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design balancing tabs for deflections consistent with control loadings", quote := "Balancing tabs must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design servo tabs for deflections consistent with control loadings", quote := "Servo tabs must be designed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems and surfaces for 65-knot ground gusts", amt := "65 knots", quote := "flight control systems and surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "compute hinge moments from formula H = K(1/2)ρo(V^2)cS", amt := "65 knots", refs := [⟨UsLaw.Cfr.T14.«s25.415», "c", some 2⟩], quote := "hinge moments H must be computed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "take hinge moment factor K from ground gusts table", quote := "hinge moment factor K for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit loads using computed hinge moment and 1.25 factor", amt := "1.25", refs := [⟨UsLaw.Cfr.T14.«s25.415», "b", some 1⟩], quote := "computed hinge moment of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply additional factor of 1.6 or rational factor over 1.2", amt := "1.6; 1.2", refs := [⟨UsLaw.Cfr.T14.«s25.415», "d", some 3⟩], quote := "additional factor of 1.6 must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces, locks, and stops to resultant limit loads", quote := "condition of the control locks engaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces, stops, and parts between them to limit loads", cond := ["taxiing unlocked or locks not provided"], quote := "control surfaces, the control system stops" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts between stops and flight deck to limit loads", cond := ["taxiing unlocked or locks not provided"], exc := ["g/2/i", "g/2/ii"], quote := "parts of the control systems between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2/i", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "load need not exceed maximum pilot loads alone", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "loads corresponding to the maximum pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "load need not exceed 0.75 times maximum loads together", amt := "0.75", quote := "0.75 times these maximum loads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unsymmetrical empennage loads from slipstream and interference", quote := "account must be taken of unsymmetrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b/1", some 2⟩, rules := [{ kind := .effect, who := "horizontal tail loading", what := "100 percent maximum symmetrical and vertical gust loads on one side", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "100 percent of the maximum loading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b/2", some 3⟩, rules := [{ kind := .effect, who := "horizontal tail loading", what := "80 percent of loadings acting on other side", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s25.427», "b/1", some 2⟩], quote := "80 percent of these loadings acting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces and supporting structure for gust velocities in any orientation", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "surfaces and the supporting structure must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unsymmetrical loading on empennage from buffet conditions", refs := [⟨UsLaw.Cfr.T14.«s25.305», "e", some 7⟩], quote := "Unsymmetrical loading on the empennage arising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "account for aerodynamic influence between auxiliary and supporting surfaces", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "aerodynamic influence between auxiliary aerodynamic surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 100 percent critical loading above or below horizontal surface", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "100 percent to the area of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 80 percent critical loading to opposite area", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "80 percent to the area below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.457», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing flaps, mechanisms, and structures for critical loads", refs := [⟨UsLaw.Cfr.T14.«s25.345», "", none⟩], quote := "Wing flaps, their operating mechanisms, and" }] }],
    worded := [none] }

noncomputable def c_s25_459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.459», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loading for aerodynamic special devices from test data", quote := "loading for special devices using aerodynamic" }] }],
    worded := [none] }

noncomputable def c_s25_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit ground loads", what := "deemed external forces applied to airplane structure", quote := "Limit ground loads obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place external loads in equilibrium with linear and angular inertia", quote := "external loads must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select critical centers of gravity yielding maximum landing gear loads", refs := [⟨UsLaw.Cfr.T14.«s25.471», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.471», "b/2", some 5⟩], quote := "critical centers of gravity within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b/1", some 4⟩, rules := [{ kind := .effect, who := "lateral displacement condition", what := "results from random passenger, cargo, or fuel disposition", quote := "lateral displacement of the c.g. results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b/2", some 5⟩, rules := [{ kind := .effect, who := "lateral displacement condition", what := "loading instructions included under 25.1583(c)(2) maintain c.g. limits", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c/2", some 15⟩], quote := "Appropriate loading instructions for random disposable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "c", some 6⟩, rules := [{ kind := .effect, who := "landing gear dimension data", what := "Figure 1 of appendix A contains basic landing gear dimension data", quote := "Figure 1 of appendix A contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground in attitudes defined in 25.479 and 25.481", refs := [⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.481», "", none⟩], quote := "attitudes defined in § 25.479 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/2", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground with limit descent velocity 10 fps", amt := "10 fps", quote := "limit descent velocity of 10 fps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/3", some 3⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground with limit descent velocity 6 fps", amt := "6 fps", quote := "limit descent velocity of 6 fps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/4", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "modify prescribed descent velocities upon showing of impossible design features", quote := "prescribed descent velocities may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "assume airplane lift not exceeding airplane weight", exc := ["systems or procedures significantly affect lift"], quote := "Airplane lift, not exceeding airplane weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze airplane and landing gear loads taking specified elements into account", refs := [⟨UsLaw.Cfr.T14.«s25.473», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/4", some 10⟩], quote := "method of analysis of airplane and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/1", some 7⟩, rules := [{ kind := .effect, who := "element", what := "landing gear dynamic characteristics", quote := "Landing gear dynamic characteristics." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/2", some 8⟩, rules := [{ kind := .effect, who := "element", what := "spin-up and springback", quote := "Spin-up and springback." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/3", some 9⟩, rules := [{ kind := .effect, who := "element", what := "rigid body response", quote := "Rigid body response." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/4", some 10⟩, rules := [{ kind := .effect, who := "element", what := "structural dynamic response of airframe if significant", quote := "Structural dynamic response of the airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "validate landing gear dynamic characteristics by tests", refs := [⟨UsLaw.Cfr.T14.«s25.723», "a", some 0⟩], quote := "dynamic characteristics must be validated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "establish tire-ground friction coefficient up to 0.8", amt := "0.8", quote := "coefficient of friction between the tires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_477 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.477», "", none⟩, rules := [{ kind := .effect, who := "scope", what := "sections 25.479 through 25.485 apply to conventional gear arrangements", refs := [⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.485», "", none⟩], quote := "Sections 25.479 through 25.485 apply" }] }],
    worded := [none] }

noncomputable def c_s25_479 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground at forward velocity VL1 to 1.25 VL2", refs := [⟨UsLaw.Cfr.T14.«s25.479», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.479», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.479», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "contact the ground at forward velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VL1", what := "VS0 (TAS) at landing weight and sea level conditions", quote := "VL1 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/2", some 2⟩, rules := [{ kind := .definition, who := "VL2", what := "VS0 (TAS) at landing weight and hot day temperature", quote := "VL2 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate increased contact speed if downwind landings exceed 10 knots", amt := "10 knots", quote := "effects of increased contact speed must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate tail wheel level landing with horizontal reference line horizontal", quote := "airplanes with tail wheels, the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate nose wheel level landing assuming specified attitudes", refs := [⟨UsLaw.Cfr.T14.«s25.479», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.479», "c/2", some 7⟩], quote := "airplanes with nose wheels, shown in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c/1", some 6⟩, rules := [{ kind := .effect, who := "attitude", what := "main wheels contact with nose wheel just clear of ground", quote := "main wheels are assumed to contact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c/2", some 7⟩, rules := [{ kind := .effect, who := "attitude", what := "nose and main wheels contact ground simultaneously if attainable", quote := "nose and main wheels are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear and attaching structure for combined vertical and drag", amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s25.479», "a", some 0⟩], quote := "landing gear and directly affected attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for most severe loads arising during lateral drift landing", refs := [⟨UsLaw.Cfr.T14.«s25.479», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.479», "d/2/ii", some 12⟩], quote := "most severe combination of loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate vertical load with 40% drag and 25% side load", amt := "75%; 40%; 25%", refs := [⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "vertical load equal to 75% of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "assume shock absorber and tire deflections 75% of maximum", amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s25.473», "a/2", some 2⟩], quote := "deflections must be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/3", some 13⟩, rules := [{ kind := .effect, who := "load condition", what := "combine vertical and drag components at wheel axle centerline", quote := "vertical and drag components is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground at forward velocity VL1 to VL2", refs := [⟨UsLaw.Cfr.T14.«s25.481», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.481», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.481», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "forward velocity components, ranging from VL1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VL1", what := "VS0 (TAS) at landing weight and sea level conditions", quote := "VL1 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/2", some 2⟩, rules := [{ kind := .definition, who := "VL2", what := "VS0 (TAS) at landing weight and hot day temperature", quote := "VL2 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/3", some 3⟩, rules := [{ kind := .effect, who := "load condition", what := "combine vertical and drag components at main wheel axle centerline", quote := "vertical and drag components considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b", some 4⟩, rules := [{ kind := .effect, who := "tail wheel airplane", what := "main and tail wheels contact ground simultaneously with specified reactions", refs := [⟨UsLaw.Cfr.T14.«s25.481», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.481», "b/2", some 6⟩], quote := "main and tail wheels are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ground reaction", what := "acts vertically on tail wheel", quote := "Vertically; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ground reaction", what := "acts up and aft through axle at 45 degrees", amt := "45 degrees", quote := "Up and aft through the axle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "c", some 7⟩, rules := [{ kind := .effect, who := "nose wheel airplane", what := "contacts ground at stalling angle or ground clearance angle", quote := "attitude corresponding to either the stalling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "", none⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground on one main gear in level attitude", refs := [⟨UsLaw.Cfr.T14.«s25.483», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.483», "b", some 1⟩], quote := "contact the ground on one main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ground reactions match side reactions obtained under 25.479(d)(1)", refs := [⟨UsLaw.Cfr.T14.«s25.479», "d/1", some 9⟩], quote := "ground reactions must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "react unbalanced external load by airplane inertia rationally or conservatively", quote := "unbalanced external load must be reacted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified side load conditions in addition to 25.479(d)(2)", refs := [⟨UsLaw.Cfr.T14.«s25.485», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.485», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.479», "d/2", some 10⟩], quote := "following conditions must be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed in level attitude with only main wheels contacting ground", quote := "level attitude with only the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "combine specified side loads with half maximum vertical ground reactions", amt := "0.8; 0.6; 0.5", quote := "Side loads of 0.8 of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_487 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.487», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate landing gear and structure for loads during rebound", quote := "landing gear and its supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.487», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply load factor of 20.0 to unsprung landing gear weights", amt := "20.0", quote := "load factor of 20.0 must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_489 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.489», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate landing gear and structure for ground handling at ramp weight", refs := [⟨UsLaw.Cfr.T14.«s25.491», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.509», "", none⟩], quote := "landing gear and airplane structure must" }] }],
    worded := [none] }

noncomputable def c_s25_491 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.491», "", none⟩, rules := [{ kind := .effect, who := "airplane structure and landing gear", what := "assumed subjected to roughest expected ground loads", quote := "subjected to loads not less than" }] }],
    worded := [none] }

noncomputable def c_s25_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "combine drag reaction with vertical reaction at ground contact", scope := "tail wheel airplane", quote := "A drag reaction equal to the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "combine drag reaction with vertical reaction and consider attitudes", scope := "nose wheel airplane", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩], quote := "A drag reaction equal to the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider level attitude with wheels contacting ground", scope := "nose wheel airplane", quote := "The level attitude with the wheels contacting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider level attitude with only main gear contacting ground", scope := "nose wheel airplane", quote := "The level attitude with only the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower drag reaction", cond := ["effective drag force 0.8 cannot be attained"], quote := "A drag reaction lower than that prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design nose gear airplane for dynamic pitching motion loads", scope := "nose wheel airplane", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.493», "c", some 4⟩], quote := "An airplane equipped with a nose gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate nose gear vertical reaction by prescribed formula", exc := ["more rational analysis used"], refs := [⟨UsLaw.Cfr.T14.«s25.493», "d", some 5⟩], quote := "the nose gear vertical reaction prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_495 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.495», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply limit load factors and side ground reactions in turn", quote := "The side ground reaction of each wheel" }] }],
    worded := [none] }

noncomputable def c_s25_497 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel vertical reaction and equal side component", quote := "A vertical ground reaction equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel swiveled 90 degrees to longitudinal axis", cond := ["there is a swivel"], quote := "the tail wheel is assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel in trailing position with side load", cond := ["lock, steering device, or shimmy damper present"], quote := "the tail wheel is also assumed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_499 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume 1.0 vertical load factor and 0.8 side component", scope := "nose wheel yaw", quote := "A vertical load factor of 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design nose gear and forward fuselage for specified loads", refs := [⟨UsLaw.Cfr.T14.«s25.499», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/4", some 5⟩], quote := "the nose gear, its attaching structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include vertical load factor at center of gravity of 1.0", quote := "A vertical load factor at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include forward load at center of gravity of 0.8 vertical load", quote := "A forward acting load at the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include side and vertical nose gear loads for equilibrium", quote := "Side and vertical loads at the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include side load factor at center of gravity of zero", quote := "A side load factor at the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "limit design nose gear side load to 0.8 vertical load", refs := [⟨UsLaw.Cfr.T14.«s25.499», "b", some 1⟩], quote := "the design nose gear side load may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower drag reaction", cond := ["drag force 0.8 vertical reaction not reachable"], quote := "A lower drag reaction may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "forward acting load need not exceed maximum main gear drag", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩], quote := "The forward acting load at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider full normal steering torque and 1.33 static reaction", quote := "the combined application of full normal steering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials listed are incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s25.5», "b/1", some 2⟩], quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of FTFAM User's Manual", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "IBR approved for § 25.981" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane pivots about locked main gear with specified loads", quote := "The limit vertical load factor must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane in static equilibrium with loads at contact points", quote := "The airplane is assumed to be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply forward horizontal reactions at braked wheels in static attitude", quote := "Horizontal reactions parallel to the ground and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "balance pitching moment by rotational inertia", scope := "airplanes with nose wheels", quote := "the pitching moment must be balanced by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ground reaction resultant passes through center of gravity", scope := "airplanes with tail wheels", quote := "the resultant of the ground reactions must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified towing loads separately parallel to ground", refs := [⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/3", some 3⟩], quote := "The towing loads specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider vertical load factor equal to 1.0 at center", quote := "A vertical load factor equal to 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain shock struts and tires in static positions", quote := "The shock struts and tires must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "FTOW", what := "0.3 WT", when := "WT less than 30,000 pounds", amt := "0.3 WT", quote := "0.3 WT for WT less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "FTOW", what := "(6WT + 450,000)/70", when := "WT between 30,000 and 100,000 pounds", amt := "(6WT + 450,000)/70", quote := "(6WT + 450,000)/70 for WT between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "FTOW", what := "0.15 WT", when := "WT over 100,000 pounds", amt := "0.15 WT", quote := "0.15 WT for WT over 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified towing loads based on tow point locations", refs := [⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩], quote := "For towing points not on the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "react main gear tow load side component by side force", quote := "The side component of the towing load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "apply reaction at wheel axle and inertia for equilibrium", quote := "A reaction with a maximum value equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "react auxiliary gear and main drag tow loads by inertia", quote := "The loads must be reacted by airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply towing loads according to prescribed table", quote := "The prescribed towing loads are as follows:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject multiple-wheel gear units to limit ground loads", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩], quote := "Multiple-wheel landing gear units are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "multiple-wheel unit", what := "tandem strut gear arrangement", quote := "A tandem strut gear arrangement is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "neglect transverse shift in load centroid", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩], quote := "the transverse shift in the load centroid," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limit load distribution among landing gear wheels", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/6", some 9⟩], quote := "The distribution of the limit loads among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for number and arrangement of wheels and truck seesaw", quote := "The number of wheels and their physical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for tire diameter differentials up to two-thirds variations", quote := "Any differentials in tire diameters resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unequal tire inflation pressure within plus-minus 5 percent", quote := "Any unequal tire inflation pressure, assuming the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for runway crown of zero and 1.5 percent slope", quote := "A runway crown of zero and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airplane attitude in load distribution", quote := "The airplane attitude." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for structural deflections in load distribution", quote := "Any structural deflections." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider effect of deflated tires on structure", refs := [⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c/2", some 12⟩], quote := "The effect of deflated tires on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "consider deflation of one tire or two critical tires", quote := "The deflation of any one tire for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "apply ground reactions to wheels with inflated tires", quote := "The ground reactions must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified percentage of limit landing load for deflated tires", amt := "60 percent, 50 percent", refs := [⟨UsLaw.Cfr.T14.«s25.485», "", none⟩], quote := "the applied load to each gear unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "apply center of gravity side or drag load factors", amt := "50 percent, 40 percent", quote := "The applied side or drag load factor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain inflated tire drag loads not below symmetrical distribution", refs := [⟨UsLaw.Cfr.T14.«s25.493», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩], quote := "the drag loads on each inflated tire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "apply vertical load factor not less than 1g", amt := "60 percent, 50 percent, 1g", quote := "The vertical load factor at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not consider pivoting for deflated tires", quote := "Pivoting need not be considered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "apply reduced towing load for deflated tires", amt := "60 percent, 50 percent", quote := "the towing load, FTOW, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for jacking and tie-down limit load conditions", refs := [⟨UsLaw.Cfr.T14.«s25.519», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.519», "c", some 6⟩], quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for 1.33 vertical and 0.33 horizontal loads", scope := "gear jacking at max ramp weight", quote := "the airplane structure must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for 1.33 vertical and 0.33 horizontal loads", scope := "other structure jacking", quote := "The airplane structure must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design pads and local structure for 2.0 vertical load", scope := "other structure jacking", quote := "The jacking pads and local structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "withstand limit loads from 65-knot horizontal wind", cond := ["tie-down points are provided"], quote := "the main tie-down points and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design seaplanes for water loads during takeoff and landing", quote := "Seaplanes must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply sections 25.523 through 25.537", exc := ["rational analysis or ANC-3 standards used"], refs := [⟨UsLaw.Cfr.T14.«s25.523», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩], quote := "§§ 25.523 through 25.537 apply." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "c", some 2⟩, rules := [{ kind := .effect, who := "amphibians", what := "subject to requirements of section and sections 25.523 through 25.537", refs := [⟨UsLaw.Cfr.T14.«s25.523», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩], quote := "The requirements of this section and §§ 25.523" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.523», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet water load requirements up to design landing or takeoff weight", refs := [⟨UsLaw.Cfr.T14.«s25.531», "", none⟩], quote := "The water load requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.523», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider critical centers of gravity within certification limits", quote := "The critical centers of gravity within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume seaplane subjected to loads corresponding to load factors", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the seaplane as a whole is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute loads over hull or float bottom using minimum pressures", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.533», "c", some 4⟩], quote := "the loads may be distributed over the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "treat each float as equivalent hull on half-weight seaplane", scope := "twin float seaplanes", quote := "each float must be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume aerodynamic lift during impact is two-thirds seaplane weight", exc := ["takeoff condition of § 25.531"], refs := [⟨UsLaw.Cfr.T14.«s25.531», "", none⟩], quote := "the aerodynamic lift on the seaplane" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "compute water reaction load factors for step landing case", quote := "For the step landing case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "compute water reaction load factors for bow and stern landing", quote := "For the bow and stern landing cases" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/1", some 4⟩, rules := [{ kind := .definition, who := "nW", what := "water reaction divided by seaplane weight", quote := "nW = water reaction load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/2", some 5⟩, rules := [{ kind := .effect, who := "C1", what := "0.012 or factor needed for step factor 2.33", amt := "0.012, 2.33", quote := "C1 = empirical seaplane operations factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/3", some 6⟩, rules := [{ kind := .definition, who := "VS0", what := "seaplane stalling speed with flaps extended without slipstream", quote := "VS0 = seaplane stalling speed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/4", some 7⟩, rules := [{ kind := .definition, who := "β", what := "angle of dead rise at longitudinal station", quote := "β = angle of dead rise at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/5", some 8⟩, rules := [{ kind := .definition, who := "W", what := "seaplane design landing weight in pounds", quote := "W= seaplane design landing weight in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/6", some 9⟩, rules := [{ kind := .definition, who := "K1", what := "empirical hull station weighing factor per appendix B figure 2", quote := "K1 = empirical hull station weighing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/7", some 10⟩, rules := [{ kind := .definition, who := "rx", what := "ratio of hull distance from cg to pitch gyration radius", quote := "rx = ratio of distance, measured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce factor K1 at bow and stern to 0.8", scope := "twin float seaplane structure design", quote := "the factor K1 may be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel through cg perpendicular to keel", scope := "symmetrical step landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel one-fifth distance from bow", scope := "symmetrical bow landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel 85 percent from step", scope := "symmetrical stern landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward and side load components for unsymmetrical landing", amt := "0.75, 0.25 tan β", scope := "hull and single float seaplanes", quote := "The loading for each condition consists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward component and inward perpendicular side component", scope := "hull and single float seaplanes", quote := "The point of application and direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward load and inboard side load at floats", amt := "0.75, 0.25 tan β", scope := "twin float seaplanes", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "The unsymmetrical loading consists of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume aerodynamic wing lift is zero", scope := "wing and hull attachment", quote := "The aerodynamic wing lift is assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply downward inertia load computed from prescribed formula", scope := "wing and hull attachment", quote := "A downward inertia load, corresponding to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design hull and float structure under this section", quote := "The hull and main float structure," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unflared bottom pressure distribution and keel pressure formula", refs := [⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩], quote := "the pressure at the chine is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply flared bottom pressure distribution and chine pressure formula", refs := [⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩], quote := "For a flared bottom, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "compute symmetrical distributed pressures by formula", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "Symmetrical pressures are computed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical distributed pressures simultaneously over bottom", refs := [⟨UsLaw.Cfr.T14.«s25.533», "c/1", some 5⟩], quote := "The unsymmetrical pressure distribution consists of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary floats, attachments, and supporting structures for prescribed conditions", quote := "must be designed for the conditions" },
        { kind := .permission, who := "applicant", what := "distribute prescribed water loads over float bottom using minimum bottom pressures", scope := "float bottom", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.535», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.535», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.535», "g", some 6⟩], quote := "water loads may be distributed over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant water load at 3/4 bow-to-step distance perpendicular to keel", scope := "float", quote := "resultant water load must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant limit load at 1/4 bow-to-step distance perpendicular to keel", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "resultant limit load must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical step water load with specified normal and side components", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "resultant water load consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical bow water load with specified normal and side components", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩], quote := "resultant water load consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant load at centroid at 1/3 bow-to-step distance", scope := "float", quote := "resultant load must be applied at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish float bottom pressures under § 25.533 using prescribed dead rise angle", refs := [⟨UsLaw.Cfr.T14.«s25.533», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "float bottom pressures must be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_537 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "base seawing design loads on applicable test data", quote := "design loads must be based on" }] }],
    worded := [none] }

noncomputable def c_s25_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to protect each occupant in emergency landing conditions", quote := "must be designed as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure to give occupants reasonable chance of escaping serious injury", when := "minor crash landing", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "structure must be designed to give" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "position equipment, cargo, and large masses to prevent occupant injury or hazards", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/2", some 15⟩], quote := "these items must be positioned so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "restrain large mass items under all loads up to specified ultimate forces", cond := ["positioning under (c)(1) is not practical"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1", some 11⟩], quote := "each such item of mass shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "d", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow seats and mass items to deform impeding rapid evacuation", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "must not deform under any loads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_562 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design seat and restraint system to protect occupants during emergency landing", refs := [⟨UsLaw.Cfr.T14.«s25.562», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.562», "a/2", some 2⟩], quote := "must be designed as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate approved seat type designs by dynamic tests or rational analysis", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "must successfully complete dynamic tests or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct dynamic test with 35 fps downward change and 14g peak deceleration", quote := "downward vertical velocity (Δ v) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct dynamic test with 44 fps longitudinal change and 16g peak deceleration", quote := "forward longitudinal velocity (Δ v) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1,750 pounds per strap or 2,000 pounds for dual straps", when := "dynamic tests", quote := "tension loads in individual straps must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1,500 pounds compressive load between dummy pelvis and lumbar column", when := "dynamic tests", quote := "maximum compressive load measured between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure upper torso restraint straps remain on occupant's shoulder during impact", when := "dynamic tests", quote := "must remain on the occupant's shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lap safety belt remains on occupant's pelvis during impact", when := "dynamic tests", quote := "lap safety belt must remain on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant from serious head injury and limit HIC to 1,000", when := "dynamic tests", quote := "must be protected from serious head" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide protection to prevent axial compressive loads exceeding 2,250 pounds per femur", when := "dynamic tests", quote := "protection must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seat remains attached at all points of attachment", when := "dynamic tests", quote := "seat must remain attached at all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow seats to yield impeding rapid evacuation of occupants", when := "dynamic tests", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "Seats must not yield under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design structural ditching provisions in accordance with § 25.801(e)", refs := [⟨UsLaw.Cfr.T14.«s25.801», "e", some 4⟩], quote := "ditching provisions must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s25_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate strength, design, and fabrication to avoid catastrophic structural failure", refs := [⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.571», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.571», "d", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3", some 6⟩], quote := "evaluation of the strength, detail design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include typical loading spectra, environmental factors, principal elements, and analysis", quote := "Each evaluation required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use service history of airplanes of similar structural design in evaluations", quote := "may be used in the evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspections and LOV in Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3/ii", some 8⟩], quote := "inspections or other procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate damage tolerance, establish LOV, and show residual strength under loads", refs := [⟨UsLaw.Cfr.T14.«s25.571», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "evaluation must include a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "c", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt structure from damage-tolerance requirements if applicant shows impracticality", exc := ["safe-life analysis without detectable cracks"], refs := [⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩], quote := "Compliance with the damage-tolerance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show sonic fatigue cracks or resulting catastrophic failure are not probable", refs := [⟨UsLaw.Cfr.T14.«s25.571», "d/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.571», "d/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩], quote := "It must be shown by analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane can complete flight following specified discrete source structural damage", refs := [⟨UsLaw.Cfr.T14.«s25.571», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/4", some 26⟩], quote := "airplane must be capable of successfully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane against catastrophic effects from lightning", quote := "airplane must be protected against catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "show metallic component compliance by bonding or strike-safe design", refs := [⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.581», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.581», "b/2", some 3⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonmetallic component compliance by minimizing strike effects or diverting current", refs := [⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.581», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.581», "c/2", some 6⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.601», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "incorporate design features or details shown by experience to be hazardous", quote := "airplane may not have design features" },
        { kind := .duty, who := "applicant", what := "establish suitability of questionable design details and parts by tests", quote := "suitability of each questionable design detail" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of critical materials through experience or tests", quote := "Be established on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform materials to approved specifications ensuring assumed design properties", quote := "Conform to approved specifications (such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for expected environmental conditions on materials", quote := "Take into account the effects of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fabrication methods producing consistently sound structure under approved specifications", quote := "methods of fabrication used must produce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate each new aircraft fabrication method by a test program", quote := "Each new aircraft fabrication method must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate two separate locking devices on each specified removable fastener", cond := ["loss precludes flight/landing or reduces control"], refs := [⟨UsLaw.Cfr.T14.«s25.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.607», "a/2", some 2⟩], quote := "must incorporate two separate locking devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use fasteners or locking devices adversely affected by environmental conditions", refs := [⟨UsLaw.Cfr.T14.«s25.607», "a", some 0⟩], quote := "may not be adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use self-locking nut on rotating bolt without additional nonfriction lock", quote := "No self-locking nut may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably protect each structural part against deterioration or strength loss", refs := [⟨UsLaw.Cfr.T14.«s25.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.609», "a/3", some 3⟩], quote := "Be suitably protected against deterioration or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ventilation and drainage where necessary for structural protection", quote := "Have provisions for ventilation and drainage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide practicable means for inspection, replacement, adjustment, and lubrication", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "Means must be provided to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS meets accessibility requirements of § 25.1719", refs := [⟨UsLaw.Cfr.T14.«s25.1719», "", none⟩], quote := "EWIS must meet the accessibility requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on sufficient tests to establish statistical values", quote := "Material strength properties must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select material design values assuring strength at specified probability and confidence", exc := ["e", "f"], refs := [⟨UsLaw.Cfr.T14.«s25.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.613», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.613», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.613», "f", some 7⟩], quote := "Material design values must be chosen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider environmental effects on material design values for essential components", quote := "effects of environmental conditions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use greater material design values under premium selection test procedure", quote := "Greater material design values may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use other material design values if approved by the Administrator", quote := "Other material design values may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply safety factor by highest special factor for specified uncertain structures", refs := [⟨UsLaw.Cfr.T14.«s25.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.619», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.619», "c", some 2⟩], quote := "factor of safety prescribed in § 25.303" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified factors, tests, and inspections to structural castings", scope := "structural applications", refs := [⟨UsLaw.Cfr.T14.«s25.621», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "the factors, tests, and inspections specified" },
        { kind := .duty, who := "applicant", what := "ensure inspections meet approved specifications", quote := "inspections must meet approved specifications" },
        { kind := .exemption, who := "hydraulic or fluid system casting", what := "exempt from paragraphs (c) and (d)", cond := ["pressure tested", "does not support structural loads"], refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "castings that are pressure tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b/1", some 2⟩, rules := [{ kind := .effect, who := "casting factor", what := "need not exceed 1.25 for bearing stresses", amt := "<= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "Need not exceed 1.25 with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b/2", some 3⟩, rules := [{ kind := .effect, who := "casting factor", what := "need not be used on certain bearing surfaces", cond := ["bearing factor exceeds casting factor"], refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "Need not be used with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, rules := [{ kind := .definition, who := "critical casting", what := "casting whose failure could preclude safe flight or cause serious injury", quote := "Each casting whose failure could preclude" },
        { kind := .duty, who := "applicant", what := "associate factor with critical casting to show compliance", refs := [⟨UsLaw.Cfr.T14.«s25.305», "", none⟩], quote := "Each critical casting must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.0 or greater", cond := ["process qualification demonstrated", "inspection met", "static test passed"], amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/1/iii", some 10⟩], quote := "A casting factor of 1.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate material property equivalence through process qualification and monitoring", quote := "It is demonstrated, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "statically test one casting to meet strength and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "One casting undergoes a static test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.25 or greater", cond := ["surface and internal inspection met", "static tests passed"], amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii", some 15⟩], quote := "A casting factor of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "test three castings meeting strength at 1.25 factor load", amt := "1.25", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "Three castings undergo static tests and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "test three castings meeting deformation at 1.15 limit load", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩], quote := "The deformation requirements of § 25.305(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.50 or greater", cond := ["surface and internal inspection met", "static test passed"], amt := ">= 1.50", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii", some 22⟩], quote := "A casting factor of 1.50 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "test one casting meeting strength at 1.50 factor load", amt := "1.50", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "One casting undergoes a static test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "test one casting meeting deformation at 1.15 limit load", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩], quote := "The deformation requirements of § 25.305(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.0 or greater", cond := ["(c)(1) met or approved specifications and inspections met"], amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/iii", some 31⟩], quote := "A casting factor of 1.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "manufacture to approved specifications providing coupon testing on sampling basis", quote := "Castings are manufactured to approved specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii/A", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii/B", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "statically test three sample castings meeting strength and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "Three sample castings undergo static tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.25 or greater", cond := ["surface and internal inspection met"], amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/2/ii", some 34⟩], quote := "A casting factor of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/3", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.5 or greater", cond := ["100 percent surface inspected visually and with penetrant"], amt := ">= 1.5", quote := "A casting factor of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/4", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 2.0 or greater", cond := ["100 percent surface inspected visually"], amt := ">= 2.0", quote := "A casting factor of 2.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/5", some 37⟩, rules := [{ kind := .power, who := "FAA", what := "reduce number of non-visual inspections per batch", when := "approved quality control procedure is established", refs := [⟨UsLaw.Cfr.T14.«s25.621», "d/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/3", some 35⟩], quote := "The number of castings per production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s25_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate bearing factor for part with free fit", exc := ["larger special factor is prescribed"], refs := [⟨UsLaw.Cfr.T14.«s25.623», "b", some 1⟩], quote := "each part that has clearance (free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit bearing factor for part with larger special factor", quote := "No bearing factor need be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, rules := [{ kind := .definition, who := "fitting", what := "part or terminal used to join structural members", quote := "a part or terminal used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply fitting factor of at least 1.15", exc := ["strength proven by limit and ultimate tests"], amt := ">= 1.15", refs := [⟨UsLaw.Cfr.T14.«s25.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.625», "b", some 4⟩], quote := "a fitting factor of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit fitting factor for approved test-based joints", quote := "For joints made under approved practices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit fitting factor for bearing surface with larger factor", quote := "With respect to any bearing surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "treat integral fitting as fitting up to typical section", quote := "For each integral fitting, the part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "d", some 8⟩, rules := [{ kind := .effect, who := "fitting factor", what := "seat, berth, safety belt, and harness fitting factor applies", refs := [⟨UsLaw.Cfr.T14.«s25.785», "f/3", some 11⟩], quote := "the fitting factor specified in § 25.785(f)(3)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate aeroelastic stability including flutter, divergence, control reversal, and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.629», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "The aeroelastic stability evaluation required under" },
        { kind := .duty, who := "applicant", what := "show compliance by analyses, tests, or other Administrator-approved means", quote := "Compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane free from instability within enlarged normal envelope", amt := "15%", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩], quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane free from instability within failures/malfunctions envelope", refs := [⟨UsLaw.Cfr.T14.«s25.629», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.629», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "For the conditions described in § 25.629(d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate effectiveness and strength of concentrated balance weights", cond := ["concentrated balance weights are used"], quote := "their effectiveness and strength, including supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified failures, malfunctions, and adverse conditions in evaluation", refs := [⟨UsLaw.Cfr.T14.«s25.629», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/10", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/11", some 23⟩], quote := "The failures, malfunctions, and adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit single structural failures of (d)(4) and (d)(5)", cond := ["no discrete source failure", "damage tolerance satisfied"], refs := [⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩], quote := "The single structural failures described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct full-scale flight flutter tests up to VDF/MDF", exc := ["modifications have insignificant effect on stability"], refs := [⟨UsLaw.Cfr.T14.«s25.629», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "Full scale flight flutter tests at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_631 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.631», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design empennage to assure safe flight after 8-pound bird impact", amt := "8-pound", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩], quote := "The empennage structure must be designed" }] }],
    worded := [none] }

noncomputable def c_s25_651 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.651», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform limit load tests of control surfaces including horn/fitting", quote := "Limit load tests of control surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.651», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factor requirements for hinges", refs := [⟨UsLaw.Cfr.T14.«s25.619», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.657», "", none⟩], quote := "Compliance with the special factors requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_655 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.655», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install movable tail surfaces without interference throughout full travel", quote := "Movable tail surfaces must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.655», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stops limiting adjustable stabilizer travel to trim range", cond := ["adjustable stabilizer is used"], refs := [⟨UsLaw.Cfr.T14.«s25.161», "", none⟩], quote := "it must have stops that will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_657 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed approved bearing rating for control surface hinges", quote := "the approved rating of the bearing" },
        { kind := .duty, who := "applicant", what := "use safety factor of at least 6.67 absent rational investigation", amt := ">= 6.67", quote := "a factor of safety of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.657», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hinges have sufficient strength and rigidity parallel to hinge line", quote := "Hinges must have enough strength and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_671 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flight control system operates smoothly, positively, and responds appropriately", quote := "Each flight control system must operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design or permanently mark flight control elements to minimize incorrect assembly", quote := "Each element of each flight control" },
        { kind := .permission, who := "applicant", what := "use distinctive and permanent marking", cond := ["design means are impractical"], quote := "applicant may use distinctive and permanent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane capable of continued safe flight after specified failures", refs := [⟨UsLaw.Cfr.T14.«s25.671», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.671», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.671», "c/3", some 5⟩], quote := "The airplane must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllability and landing capability without exceptional skill upon all-engine failure", quote := "If all engines fail at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to indicate when primary control approaches authority limit", quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alerting whenever system enters mode significantly degrading handling", cond := ["flight control system has multiple modes"], quote := "appropriate flightcrew alerting must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_672 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot warning for failure causing unsafe condition", refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩], quote := "A warning which is clearly distinguishable" },
        { kind := .prohibition, who := "applicant", what := "design warning systems that activate control systems", quote := "Warning systems must not activate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system permitting initial counteraction without exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.671», "c", some 2⟩], quote := "The design of the stability augmentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability, flight envelope, and stability after single failure", refs := [⟨UsLaw.Cfr.T14.«s25.672», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.672», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.672», "c/3", some 5⟩], quote := "It must be shown that after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_675 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stops positively limiting movable aerodynamic surface range", quote := "Each control system must have stops" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stops so wear/slackness will not adversely affect control", quote := "Each stop must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure stops withstand loads corresponding to design conditions", quote := "Each stop must be able to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_677 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim controls preventing inadvertent/abrupt operation and matching airplane motion", quote := "Trim controls must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide trim direction indicator and visible position indicator marked for takeoff", quote := "There must be means adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim control systems to prevent creeping in flight", quote := "Trim control systems must be designed" },
        { kind := .duty, who := "applicant", what := "ensure trim tab controls are irreversible", exc := ["tab is balanced and free from flutter"], quote := "Trim tab controls must be irreversible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure connection from tab to irreversible unit is rigid", cond := ["irreversible tab control system is used"], quote := "If an irreversible tab control system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_679 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide gust lock device preventing damage to control surfaces/system", refs := [⟨UsLaw.Cfr.T14.«s25.679», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.679», "a/2", some 2⟩], quote := "There must be a device to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design gust lock to disengage automatically upon normal primary control operation", quote := "Automatically disengage when the pilot operates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design gust lock to provide unmistakable takeoff warning", quote := "Limit the operation of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means precluding inadvertent engagement of gust lock in flight", quote := "The device must have means to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with limit loads through static tests", refs := [⟨UsLaw.Cfr.T14.«s25.681», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.681», "a/2", some 2⟩], quote := "Compliance with the limit load requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factor requirements for joints in angular motion", quote := "Compliance must be shown (by analyses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove system free from jamming, excessive friction, and deflection under load", refs := [⟨UsLaw.Cfr.T14.«s25.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.683», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.683», "a/3", some 3⟩], quote := "It must be shown by operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove control system operable and free from jamming, damage, or disconnection under deflections", refs := [⟨UsLaw.Cfr.T14.«s25.683», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/4", some 8⟩], quote := "It must be shown by analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove no hazard from contact with adjacent elements under vibration", quote := "It must be shown that under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install control details to prevent jamming, chafing, and interference", quote := "Each detail of each control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means in cockpit to prevent entry of foreign objects", quote := "There must be means in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent slapping of cables or tubes", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "apply §§ 25.689 and 25.693 to cable systems and joints", refs := [⟨UsLaw.Cfr.T14.«s25.689», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.693», "", none⟩], quote := "Sections 25.689 and 25.693 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_689 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a", some 0⟩, rules := [{ kind := .duty, who := "cable, cable fitting, turnbuckle, splice, and pulley", what := "be approved", quote := "must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use cable smaller than 1/8 inch in specified systems", amt := "1/8 inch", quote := "No cable smaller than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design cable system to prevent hazardous tension changes", quote := "Each cable system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "b", some 3⟩, rules := [{ kind := .duty, who := "pulley", what := "correspond to cable, have guards, and lie in cable plane", quote := "Each kind and size of pulley" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "install fairleads not causing over 3 degrees direction change", amt := "3 degrees", quote := "Fairleads must be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use loaded clevis pins retained only by cotter pins", quote := "may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "e", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "attach turnbuckles to angular parts preventing binding", quote := "Turnbuckles must be attached to parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for visual inspection of fairleads, pulleys, terminals, turnbuckles", quote := "There must be provisions for visual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_693 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.693», "", none⟩, rules := [{ kind := .duty, who := "push-pull control system joints", what := "meet specified safety factor or approved ratings", exc := ["joints in ball and roller bearing systems"], amt := "3.33, 2.0", quote := "must have a special factor of" }] }],
    worded := [none] }

noncomputable def c_s25_697 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "a", some 0⟩, rules := [{ kind := .duty, who := "lift and drag device controls and devices", what := "allow positioning and maintain selected positions", refs := [⟨UsLaw.Cfr.T14.«s25.101», "d", some 9⟩], quote := "Each lift device control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "b", some 1⟩, rules := [{ kind := .duty, who := "lift and drag device controls", what := "prevent inadvertent operation", quote := "Each lift and drag device control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "c", some 2⟩, rules := [{ kind := .duty, who := "lift and drag devices", what := "provide satisfactory flight and performance characteristics", quote := "The rate of motion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "d", some 3⟩, rules := [{ kind := .duty, who := "lift device control", what := "retract surfaces from fully extended position under specified conditions", amt := "9.0 knots", quote := "The lift device control must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_699 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indication of device position and unsymmetrical operation or malfunction", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate takeoff, en route, approach, and landing positions", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly mark controls for extension beyond landing position", cond := ["extension beyond landing position is possible"], quote := "controls must be clearly marked to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "synchronize flap or slat motion by interconnection or equivalent", exc := ["airplane has safe flight characteristics unsymmetrically"], quote := "motion of flaps or slats on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "b", some 1⟩, rules := [{ kind := .duty, who := "flap or slat interconnection", what := "account for applicable unsymmetrical loads", cond := ["wing flap or slat interconnection used"], quote := "it must be designed to account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "c", some 2⟩, rules := [{ kind := .duty, who := "flap or slat structure", what := "withstand prescribed symmetrical and 80 percent loads", cond := ["flaps or slats not subjected to slipstream"], amt := "80 percent", quote := "structure must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "d", some 3⟩, rules := [{ kind := .duty, who := "flap or slat interconnection", what := "withstand loads when one side jammed and full power applied", quote := "interconnection must be designed for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "provide automatically activated aural warning during initial takeoff roll", quote := "The system must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wing flaps or leading edge devices", what := "trigger warning if not in takeoff position", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "not within the approved range of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spoilers, speed brakes, longitudinal trim devices", what := "trigger warning if position disallows safe takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "Wing spoilers (except lateral control spoilers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until configuration is changed for safe takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The configuration is changed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until pilot terminates takeoff roll", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "Action is taken by the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until airplane is rotated for takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The airplane is rotated for takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/4", some 7⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until pilot manually deactivates it", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The warning is manually deactivated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "c", some 8⟩, rules := [{ kind := .duty, who := "takeoff warning system activation means", what := "function properly throughout takeoff weight, altitude, and temperature ranges", quote := "The means used to activate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "a", some 0⟩, rules := [{ kind := .duty, who := "landing gear system", what := "fail without likely causing hazardous fuel spillage under overloads", amt := "20 percent", quote := "landing gear system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "avoid rupture causing hazardous fuel spillage in wheels-up landing", quote := "airplane must be designed to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "c", some 8⟩, rules := [{ kind := .duty, who := "engine pylon or mounting", what := "fail without likely causing hazardous fuel spillage from overloads", cond := ["engine nacelle likely contacts ground"], quote := "engine pylon or engine mounting must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "validate analytical representation of landing gear by tests", refs := [⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "analytical representation of the landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design landing or takeoff weight in energy tests", quote := "configurations subjected to energy absorption tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "simulate airplane landing conditions with attitude and drag loads", quote := "test attitude of the landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "b", some 3⟩, rules := [{ kind := .prohibition, who := "landing gear", what := "fail in reserve energy absorption test simulating 12 fps descent", amt := "12 fps", quote := "landing gear may not fail in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "substantiate design weight and minor design changes by analysis", quote := "may be substantiated by analyses based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand loads when gear is in retracted position", quote := "loads occurring in the flight conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand specified combined loads during retraction and extension", amt := "1.23VSR, 1.5 VSR1", quote := "combination of friction loads, inertia loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand load factors up to flaps-extended limits", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "Any load factor up to those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear, retracting mechanism, structure", what := "withstand flight loads extended up to 0.67 VC", exc := ["other means decelerate airplane at this speed"], amt := "0.67 VC", quote := "must be designed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/3", some 6⟩, rules := [{ kind := .duty, who := "landing gear doors, operating mechanism, structures", what := "withstand yawing maneuvers with prescribed airspeed and load factor", refs := [⟨UsLaw.Cfr.T14.«s25.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.729», "a/2", some 5⟩], quote := "Landing gear doors, their operating mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive means to keep gear locked extended and retracted", quote := "There must be positive means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency means for extending landing gear upon failures", quote := "There must be an emergency means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper functioning of retracting mechanism by operation tests", quote := "proper functioning of the retracting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unambiguous landing gear position indicator easily visible to crew", cond := ["retractable landing gear is used"], quote := "landing gear position indicator easily visible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/1", some 13⟩, rules := [{ kind := .duty, who := "switches", what := "be coupled to prevent erroneous locked indications", cond := ["switches are used"], quote := "located and coupled to the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/2", some 14⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "give continuous or periodic aural warning if landing unlocked", quote := "flightcrew must be given an aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/3", some 15⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "give warning in sufficient time to lock or go-around", quote := "warning must be given in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide readily available manual shut-off operated instinctively or reflexively", refs := [⟨UsLaw.Cfr.T14.«s25.729», "e/2", some 14⟩], quote := "There must not be a manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/5", some 17⟩, rules := [{ kind := .duty, who := "landing gear aural warning system", what := "be designed to minimize false or inappropriate alerts", quote := "system used to generate the aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/6", some 18⟩, rules := [{ kind := .duty, who := "landing gear warning inhibitor system", what := "have improbable failure preventing warning operation", quote := "Failures of systems used to inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alert when gear position conflicts with selector lever", quote := "flightcrew alert must be provided whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f", some 20⟩, rules := [{ kind := .duty, who := "essential equipment on gear and in wheel wells", what := "be protected from burst tires, loose treads, and temperatures", quote := "Equipment that is essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "a", some 0⟩, rules := [{ kind := .duty, who := "main and nose wheel", what := "be approved", quote := "Each main and nose wheel must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wheel static load rating", what := "be less than static ground reaction at max weight and critical CG", quote := "maximum static load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "c", some 4⟩, rules := [{ kind := .duty, who := "wheel limit load rating", what := "equal or exceed maximum radial limit load under ground requirements", quote := "maximum limit load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means in each wheel to prevent burst from overpressurization", quote := "Means must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "e", some 6⟩, rules := [{ kind := .duty, who := "braked wheel", what := "meet applicable requirements of § 25.735", refs := [⟨UsLaw.Cfr.T14.«s25.735», "", none⟩], quote := "Each braked wheel must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a", some 0⟩, rules := [{ kind := .duty, who := "single-wheel landing gear axle", what := "be fitted with approved-speed and approved-load suitable tire", cond := ["axle fitted with single wheel assembly"], refs := [⟨UsLaw.Cfr.T14.«s25.733», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩], quote := "axle is fitted with a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed tire load rating under static ground reaction", amt := "1.0g", quote := "load may not exceed the load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed 1.5 times load rating under landing ground reaction", amt := "1.0g, 0.31g, 1.5", quote := "nose tire load may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed 1.5 times load rating under ramp ground reaction", amt := "1.0g, 0.20g, 1.5", quote := "nose tire load may not exceed 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c", some 7⟩, rules := [{ kind := .duty, who := "multi-wheel landing gear axle", what := "be fitted with approved-speed and approved-load suitable tires", cond := ["axle fitted with multiple wheel assemblies"], amt := "1.07", refs := [⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.733», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.733», "c/2", some 9⟩], quote := "axle is fitted with more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "d", some 10⟩, rules := [{ kind := .duty, who := "tire installed on retractable landing gear", what := "have adequate clearance to structure and systems at maximum size", quote := "Each tire installed on a retractable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "inflate braked wheel tires with inert gas limiting oxygen under 5%", exc := ["liner produces no volatile gas or temperatures safe"], amt := "75,000 pounds, 5 percent", scope := "airplane over 75,000 pounds max takeoff weight", quote := "tires mounted on braked wheels must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_735 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "a", some 0⟩, rules := [{ kind := .duty, who := "wheel and brake assembly", what := "be approved", quote := "Each assembly consisting of a wheel(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "brake system", what := "allow stopping within twice landing distance upon component or energy failure", amt := "2 times", refs := [⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "possible to bring the airplane to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brake hydraulic system", what := "prevent brake fluid loss from causing or supporting hazardous fire", quote := "Fluid lost from a brake hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "brake controls", what := "require excessive control force for operation", quote := "Excessive control force is not required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to arm and disarm automatic braking system", cond := ["automatic braking system is installed"], quote := "Arm and disarm the system, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for pilots to override automatic braking manually", cond := ["automatic braking system is installed"], quote := "override the system by use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "d", some 9⟩, rules := [{ kind := .duty, who := "airplane", what := "have protected parking brake preventing rolling and indicating unreleased status", quote := "airplane must have a parking brake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e/1", some 11⟩, rules := [{ kind := .duty, who := "antiskid system", what := "operate satisfactorily over expected runway conditions without external adjustment", cond := ["antiskid system is installed"], quote := "operate satisfactorily over the range of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e/2", some 12⟩, rules := [{ kind := .duty, who := "antiskid system", what := "have priority over automatic braking system at all times", cond := ["antiskid system is installed"], quote := "have priority over the automatic braking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate kinetic energy capacity for landing and accelerate-stop by testing", amt := "10 fps 2, 6 fps 2", quote := "Kinetic energy capacity—(1) Design landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe condition for 5 minutes after 3-minute brake application", amt := "3 minutes, 5 minutes", refs := [⟨UsLaw.Cfr.T14.«s25.735», "f", some 13⟩], quote := "it must be demonstrated that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indication of usable stored energy to flightcrew", cond := ["stored energy system used under (b)(1)"], amt := "6", refs := [⟨UsLaw.Cfr.T14.«s25.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.735», "h/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.735», "h/2", some 20⟩], quote := "indication to the flightcrew of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable, readily visible brake wear indicators for heat sinks", quote := "Means must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "j", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide overtemperature burst prevention in braked wheels and meet § 25.731(d)", refs := [⟨UsLaw.Cfr.T14.«s25.731», "d", some 5⟩], quote := "Means must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "k", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate compatibility of wheel and brake assemblies with airplane", quote := "Compatibility of the wheel and brake" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_737 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.737», "", none⟩, rules := [{ kind := .duty, who := "ski", what := "be approved and equal or exceed maximum limit load", quote := "Each ski must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_751 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "a", some 0⟩, rules := [{ kind := .duty, who := "main float", what := "have 80 percent excess buoyancy in fresh water", amt := "80 percent", quote := "A buoyancy of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "b", some 1⟩, rules := [{ kind := .duty, who := "main float", what := "have not less than five approximately equal watertight compartments", amt := "5", quote := "Not less than five watertight" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_753 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.753», "", none⟩, rules := [{ kind := .duty, who := "main float", what := "be approved and meet requirements of § 25.521", refs := [⟨UsLaw.Cfr.T14.«s25.521», "", none⟩], quote := "Each main float must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_755 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.755», "a", some 0⟩, rules := [{ kind := .duty, who := "hull", what := "have watertight compartments providing positive stability margin when two flooded", quote := "Each hull must have enough watertight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.755», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use bulkheads with watertight doors for inter-compartment communication", quote := "Bulkheads with watertight doors may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_771 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot compartment and equipment allow crew duties without fatigue", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "Each pilot compartment and its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate primary controls outside propeller rotation angle region", refs := [⟨UsLaw.Cfr.T14.«s25.779», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "primary controls listed in § 25.779(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure airplane is controllable with equal safety from either seat", cond := ["provision made for second pilot"], quote := "airplane must be controllable with equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "construct pilot compartment to not leak distractingly in rain/snow", quote := "pilot compartment must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "e", some 4⟩, rules := [{ kind := .prohibition, who := "cockpit equipment", what := "interfere with safe operation of airplane through vibration or noise", quote := "may not interfere with safe operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_772 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design emergency exits so crew and passengers bypass flightdeck door", cond := ["seating configuration exceeds 20 seats", "lockable door installed"], scope := "lockable pilot compartment door", quote := "emergency exit configuration must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means for flight crew to directly enter passenger compartment", cond := ["cockpit door becomes jammed", "lockable door installed"], scope := "lockable pilot compartment door", quote := "Means must be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide emergency means for flight attendant to enter pilot compartment", cond := ["flightcrew becomes incapacitated", "lockable door installed"], scope := "lockable pilot compartment door", quote := "There must be an emergency means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_773 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "arrange pilot compartment for extensive clear undistorted view", quote := "Each pilot compartment must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot compartment is free of glare and reflection", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "Each pilot compartment must be free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in heavy rain up to 1.5 VSR1", amt := "up to 1.5 VSR1", quote := "maintain a clear portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in icing conditions certified to exit", cond := ["certificated under § 25.1420(a)(1)", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩], quote := "icing conditions that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in icing conditions certified to operate/exit", cond := ["certificated under § 25.1420(a)(2)", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "icing conditions that the airplane is certified to safely operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in all icing conditions", cond := ["certificated under § 25.1420(a)(3) or not subject", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "", none⟩], quote := "all icing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "systems providing required view", what := "allow single failure to cause loss of view by both pilots", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "No single failure of the systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window openable unpressurized under precipitation conditions", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "Is openable under the conditions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window providing required precipitation view", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "Provides the view specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window protecting vision from elements", quote := "Provides sufficient protection from the elements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4/i", some 16⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide openable window", cond := ["clear area remains sufficient for landing after probable failures"], refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩], quote := "openable window specified in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide openable window", cond := ["clear area remains sufficient for landing after severe hail/birds/insects"], refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩], quote := "encounter with severe hail, birds, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "c", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means to prevent internal windshield and window fogging", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩], quote := "means to prevent fogging of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "d", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install fixed markers or guides at each pilot station", refs := [⟨UsLaw.Cfr.T14.«s25.1381», "", none⟩], quote := "Fixed markers or other guides must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/1", some 21⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "compensate for interference with outside field of view during operation", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩], quote := "compensate for interference with the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/2", some 22⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "avoid distorting external scene and align referenced symbology", quote := "pilot's view of the external scene" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/3", some 23⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "provide hands-on-controls means for immediate deactivation and reactivation", quote := "provide a means to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "transparent display vision system", what := "restrict maneuvers or glare compliance when not in operation", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.773», "a/2", some 2⟩], quote := "may not restrict the pilot from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_775 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make internal panes of nonsplintering material", quote := "Internal panes must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot-front windshield panes and supports withstand bird impact", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩], quote := "withstand, without penetration, the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["transparent pane appears in front view"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩], quote := "means to minimize the danger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["transparent pane inclined 15+ degrees"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩], quote := "inclined 15 degrees or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["fragmentation constitutes pilot hazard"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩], quote := "fragmentation will constitute a hazard to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "d", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design windshields and windows to withstand differential loads post-failure", amt := "15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "capable of withstanding the maximum cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "e", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "arrange front windshield panels so loss of one permits vision", quote := "windshield panels in front of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_777 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate cockpit controls for convenient operation and to prevent confusion", quote := "Each cockpit control must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure control movement meets § 25.779 and clockwise increases", refs := [⟨UsLaw.Cfr.T14.«s25.779», "", none⟩], quote := "direction of movement of cockpit controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate controls for unrestricted movement by pilots 5'2\" to 6'3\"", amt := "5'2\" to 6'3\"", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "full and unrestricted movement of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate identical powerplant controls to prevent confusion as to engines", quote := "Identical powerplant controls for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "e", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate auxiliary lift controls on pedestal top 10+ inches aft", amt := "at least 10 inches aft", quote := "Wing flap controls and other auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "f", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate landing gear control forward of throttles operable while harnessed", quote := "landing gear control must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "g", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "shape control knobs per § 25.781 with matching contrasting color", refs := [⟨UsLaw.Cfr.T14.«s25.781», "", none⟩], quote := "Control knobs must be shaped in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "h", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide flight engineer station enabling efficient non-interfering performance", cond := ["flight engineer required under § 25.1523"], refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "airplane must have a flight engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_779 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design primary aerodynamic controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design secondary aerodynamic controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design powerplant controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design landing gear auxiliary control to move down to extend", quote := "Landing gear Down to extend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_781 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.781», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conform cockpit control knobs to general shapes in figure", quote := "Cockpit control knobs must conform to" }] }],
    worded := [none] }

noncomputable def c_s25_783 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means to safeguard fuselage doors against opening in flight", scope := "fuselage doors", quote := "have means to safeguard against opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure unlatching of hazardous doors during flight is extremely improbable", scope := "hazardous fuselage doors", quote := "unlatching during pressurized and unpressurized flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design or mark door elements to minimize incorrect assembly", scope := "fuselage doors", quote := "minimize the probability of incorrect assembly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/4", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "isolate unlocking and unlatching power sources prior to flight", scope := "fuselage doors", quote := "All sources of power that could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/5", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure removable door fasteners meet locking requirements of § 25.607", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.607», "", none⟩], quote := "removable fastener must meet the locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/6", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure specified fuselage doors meet emergency exit requirements", scope := "doors specified by § 25.807(h)", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Certain doors, as specified by § 25.807(h)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "safeguard doors against inadvertent opening and minimize intentional opening", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b/1", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure auxiliary door devices prevent no more than one exit", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "b/2", some 9⟩], quote := "No single failure will prevent more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b/2", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure failures preventing exit opening after landing are improbable", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "b/1", some 8⟩], quote := "Failures that would prevent opening of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/1", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide provision to prevent unsafe pressurization if door not locked", exc := ["door meets paragraph (c)(2)"], scope := "doors subject to pressurization", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c/2", some 12⟩], quote := "provision to prevent pressurization of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide dedicated pressurization prevention means", cond := ["door meets (h) and remains open or safely closes"], scope := "latching failures", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "with failures or malfunctions in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "close and latch jammed door to prevent pressurization", cond := ["door meets (h) and jamming loads are safe"], scope := "mechanical jamming or debris", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "With jamming as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/1", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide provision to latch each door", scope := "fuselage doors", quote := "provision to latch each door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/2", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door latches without unlatching force and independently secured", scope := "fuselage doors", quote := "latches and their operating mechanism must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide individual lock for each latch on non-inward-opening pressurized door", scope := "non-inward pressurized doors", quote := "individual lock for each latch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate lock as close as practicable to latch", scope := "non-inward pressurized doors", quote := "lock located as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/iii", some 21⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure single lock failure does not release restraining locks", scope := "non-inward pressurized doors", quote := "no single failure in the locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/4", some 22⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide locking means for inward-opening hazardous doors", scope := "inward hazardous doors", quote := "Each door for which the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "position door lock in locked position if latch unlatched", scope := "fuselage doors", quote := "not be possible to position the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "unlatch door latches when locks are in locked position", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩], quote := "not be possible to unlatch the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door locks to withstand limit loads from latch actuators", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩], quote := "powered latch actuators, if installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door locks to withstand limit loads from relative motion", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩], quote := "relative motion between the latch and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/7", some 28⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide locking mechanism meeting paragraphs (d)(3) through (d)(6)", cond := ["unlatching door would not result in hazard"], scope := "non-hazardous doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6", some 24⟩], quote := "not required to have a locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/1", some 30⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide positive indication at door operator station of door closure", scope := "fuselage doors", quote := "positive means to indicate at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/2", some 31⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide visible indication from operator station if hazardous door unlatched", scope := "hazardous fuselage doors", quote := "positive means clearly visible from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide reliable flight deck visual signal for unlatched door", scope := "non-inward pressurized doors", quote := "visual means on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide reliable flight deck visual signal for unlatched door", scope := "hazardous fuselage doors", quote := "Each door that could be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/4", some 35⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide takeoff roll aural warning for unlatched hazardous door", scope := "flight-critical fuselage doors", quote := "aural warning to the pilots prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide direct visual inspection provision for closed/latched/locked status", scope := "hazardous fuselage doors", quote := "direct visual inspection to determine, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/1", some 38⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (a) through (f)", cond := ["access panel not pressurized and not hazardous"], scope := "unpressurized non-hazardous access panels", refs := [⟨UsLaw.Cfr.T14.«s25.783», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.783», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.783», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩], quote := "need not comply with paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/2", some 39⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (c) and (f)", scope := "inward removable exits and cockpit windows", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩], quote := "need not comply with paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (c) and (f)", cond := ["maintenance door meets (h) and is placarded"], scope := "placarded maintenance doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "Maintenance doors that meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "door remaining closed without latches under 1/2 psi pressure", amt := "> 1/2 psi", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "considered not to be a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "door remaining inside or attached to airplane if opened", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "remain inside the airplane or remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "disengagement of latches not causing unsafe cabin depressurization", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "disengagement of the latches during flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "open door not creating aerodynamic interference precluding safe flight", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "not create aerodynamic interference that could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "airplane meeting structural design requirements with open door", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩, ⟨UsLaw.Cfr.T14.«s25.629», "", none⟩], quote := "meet the structural design requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "unlatching or opening door not precluding safe flight", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩], quote := "not preclude safe flight and landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s25_785 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seat or berth for occupant over two years old", quote := "A seat (or berth for a nonambulant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design seats, berths, belts, harnesses, adjacent parts to prevent serious injury", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.562», "", none⟩], quote := "Each seat, berth, safety belt, harness," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval for each seat or berth", quote := "Each seat or berth must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant seated over 18 degrees with belt and rest/harness", cond := ["seat makes more than 18-degree angle"], quote := "Each occupant of a seat that makes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and shoulder harness", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "A shoulder harness that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and eliminating injurious objects", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "The elimination of any injurious object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and energy absorbing rest", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "An energy absorbing rest that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design berth forward part with padded end board or equivalent", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩], quote := "Each berth must be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design seat, berth, belt, harness for 170 pound occupant weight", amt := "170 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩], quote := "Each seat or berth, and its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "determine structural loads assuming critical direction loads act separately or combined", quote := "The structural analysis and testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design pilot seat for reactions from pilot forces", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "Each pilot seat must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply inertia forces by 1.33 for attachment strength", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩], quote := "The inertia forces specified in § 25.561" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "equip flight deck station seat with single-point release restraint system", quote := "Each seat at a flight deck station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat near required floor level emergency exit", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Near a required floor level emergency exit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat to provide direct cabin view", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "To the extent possible, without compromising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "position flight attendant seat to not interfere with passageway or exit", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Positioned so that the seat will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat to minimize injury from dislodged items", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Located to minimize the probability that occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forward or rearward facing seat with energy absorbing rest", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Either forward or rearward facing with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "equip flight attendant seat with combined single point release restraint system", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Equipped with a restraint system consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each safety belt with metal to metal latching device", quote := "Each safety belt must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "j", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide handgrip or rail along aisle if seat backs lack handhold", cond := ["seat backs do not provide handhold"], quote := "If the seat backs do not provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "k", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "pad each projecting object that would injure persons", quote := "Each projecting object that would injure persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "l", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show required forward observer seat is suitable for enroute inspection", quote := "Each forward observer's seat required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_787 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose causing occupant injury", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Cause direct injury to occupants;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose causing system hazard", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Penetrate fuel tanks or lines or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose nullifying escape facilities", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Nullify any of the escape facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent compartment contents from hazardously shifting", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩], quote := "There must be a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "install cargo compartment lamps to prevent contact between bulb and cargo", cond := ["cargo compartment lamps are installed"], quote := "If cargo compartment lamps are installed, each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_789 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.789», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent mass items from hazardously shifting", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "Means must be provided to prevent each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.789», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design interphone restraint system to remain stowed under load factors", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Each interphone restraint system must be designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_791 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one legible No Smoking placard or lighted sign", refs := [⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩], quote := "There must be at least one placard," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lighted No Smoking signs are crew-operable or continuously illuminated", refs := [⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩], quote := "Lighted “No Smoking” signs must either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seat belt signs are flightcrew operable and legible when illuminated", quote := "Signs that notify when seat belts should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate placard on flammable waste receptacle door prohibiting cigarette disposal", quote := "A placard must be located on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate No Smoking placards conspicuously on lavatory entry doors", quote := "Lavatories must have “No Smoking” or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use symbols instead of letters on signs or placards", quote := "Symbols that clearly express the intent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_793 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.793», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure floor surfaces likely to become wet have slip resistant properties", quote := "The floor surface of all areas which" }] }],
    worded := [none] }

noncomputable def c_s25_795 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist 300 joule impact intrusion", cond := ["flightdeck door is required by operating rules"], amt := "300 joules", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist 250 pound tensile load", cond := ["flightdeck door is required by operating rules"], amt := "250 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist penetration to NIJ level IIIa", cond := ["flightdeck door is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to resist 250 pound static load cabin-ward", cond := ["IPSB is required by operating rules"], amt := "250 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Resist a 250 pound (1113 Newtons)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to resist 600 pound static load flightdeck-ward", cond := ["IPSB is required by operating rules"], amt := "600 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Resist a 600 pound (2669 Newtons)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to delay access by at least 5 seconds", cond := ["IPSB is required by operating rules"], amt := "5 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Delay a person attempting to access the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to prevent touching flightdeck door", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Prevent a person from reaching through and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to allow necessary crewmember activities", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Allow for necessary crewmember activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to provide line-of-sight visibility", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Provide line-of-sight visibility between the flightdeck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to limit smoke, fumes, noxious gases into flightdeck", cond := ["capacity over 60 or MTOW over 100000"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩], quote := "Means must be provided to limit entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cabin smoke protection against specified CO and CO2 concentrations", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩], quote := "Means must be provided to prevent passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 0.5-inch sphere impact", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "Impact or damage from a 0.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 15-psi pressure load", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], amt := "15 psi", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "A 15-pound per square-inch (103.4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 6-inch displacement", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], amt := "6 inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "A 6-inch (0.152 meters) displacement," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iv", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "components redundant and separated or remote are exempt from fire suppression loads", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩], quote := "Paragraphs (b)(3)(i) through (iii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane with least risk bomb location", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩], quote := "An airplane must be designed with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "physically separate redundant systems necessary for safe flight by sphere diameter", cond := ["capacity over 60 or MTOW over 100000"], exc := ["impracticable", "e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩], quote := "Except where impracticable, redundant airplane systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "take other design precautions to maximize survivability where separation is impracticable", cond := ["capacity over 60 or MTOW over 100000", "separation impracticable"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩], quote := "Where compliance with paragraph (c)(2)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "design areas above overhead bins to prevent hidden objects from aisle", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], amt := "20 cubic inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Areas above the overhead bins must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "design toilets to prevent passage of solid objects over 2.0 inches", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], amt := "2.0 inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Toilets must be designed to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "design life preservers or storage to make tampering evident", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Life preservers or their storage locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "design chemical oxygen generator to be secure from deliberate manipulation", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/4", some 32⟩], quote := "Each chemical oxygen generator or its installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by providing effective resistance to tampering", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By providing effective resistance to tampering," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by tampering resistance and active tamper-evident features", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By providing an effective combination of resistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by location where access attempt is immediately obvious", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By installation in a location or manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/4", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by approved combination of approaches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩], quote := "By a combination of approaches specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "e", some 33⟩, rules := [{ kind := .exemption, who := "cargo-only airplanes", what := "cargo-only airplanes must only meet (b)(1), (b)(3), and (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/ii", some 23⟩], quote := "Airplanes used solely to transport cargo only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "use NIJ Standard 0101.04 to establish ballistic resistance", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/3", some 3⟩], quote := "You must use National Institute of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/1", some 35⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference of NIJ Standard 0101.04", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "The Director of the Federal Register approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2/i", some 37⟩, rules := [{ kind := .permission, who := "anyone", what := "review NIJ Standard 0101.04 at NIJ", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩], quote := "National Institute of Justice (NIJ), http://www.ojp.usdoj.gov/nij," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2/ii", some 38⟩, rules := [{ kind := .permission, who := "anyone", what := "review NIJ Standard 0101.04 at NARA", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩], quote := "National Archives and Records Administration (NARA)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/3", some 39⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain copies of NIJ Standard 0101.04 from NCJRS", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "You may obtain copies of NIJ Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet ditching requirements if requesting certification with ditching provisions", cond := ["ditching certification requested"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1415», "a", some 0⟩], quote := "If certification with ditching provisions is requested," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability that water landing causes immediate injury or prevents escape", quote := "Each practicable design measure, compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate probable water landing behavior by model tests or comparisons", quote := "The probable behavior of the airplane in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show flotation time and trim allow occupants to enter liferafts", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "It must be shown that, under reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design external doors and windows to withstand maximum local pressures", exc := ["door and window collapse effects accounted for"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.801», "d", some 3⟩], quote := "Unless the effects of the collapse of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency means for rapid evacuation in crash landings", quote := "Each crew and passenger area must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate evacuation of maximum capacity within 90 seconds", cond := ["seating capacity exceeds 44 passengers"], amt := "90 seconds", quote := "For airplanes having a seating capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_807 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type I", what := "floor-level exit with specified dimensions and corner radii", quote := "Type I. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type II", what := "exit with specified dimensions, floor-level unless over wing", quote := "Type II. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Type III", what := "exit with specified dimensions and step distances", quote := "Type III. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Type IV", what := "overwing exit with specified dimensions and step distances", quote := "Type IV. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ventral", what := "exit through pressure shell and bottom fuselage skin", quote := "Ventral. This type is an exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Tailcone", what := "aft exit through pressure shell and openable cone", quote := "Tailcone. This type is an aft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Type A", what := "floor-level exit with specified dimensions and corner radii", quote := "Type A. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Type B", what := "floor-level exit with specified dimensions and corner radii", quote := "Type B. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Type C", what := "floor-level exit with specified dimensions and corner radii", quote := "Type C. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "b", some 10⟩, rules := [{ kind := .definition, who := "Step down distance", what := "distance between bottom of opening and usable foothold", quote := "Step down distance, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use openings larger than specified", cond := ["rectangular opening can be inscribed", "base meets step heights"], quote := "Openings larger than those specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "d", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "install non-diametrically opposite or asymmetric exit pairs", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩], quote := "Exits of an exit pair need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute exits as uniformly as practical", quote := "Exits must be distributed as uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "locate required passenger exits for accessible and effective evacuation", quote := "Each required passenger emergency exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "locate floor-level exits in rearward passenger compartment", cond := ["one exit per side", "no tailcone or ventral exit"], exc := ["another location affords more effective evacuation"], quote := "If only one floor-level exit per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "locate at least one floor-level exit near each cabin end", cond := ["more than one exit per side", "no combi cargo configuration"], quote := "at least one floor-level exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "separate adjacent passenger emergency exits by over 60 feet", cond := ["airplane requires multiple exits per side"], amt := "60 feet", quote := "no passenger emergency exit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩, rules := [{ kind := .effect, who := "maximum passenger seats", what := "seat count determined by table and restrictions", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/8", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "The maximum number of passenger seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required overwing or Type III exits", cond := ["passenger seating configuration 1 to 9 seats"], quote := "there must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "make each exit a Type III or larger exit", cond := ["seating configuration exceeds 9 seats"], quote := "each exit must be a Type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one Type III exit per side", cond := ["passenger seating configuration 10 to 19"], quote := "there must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two exits per side including Type II", cond := ["passenger seating configuration 20 to 40"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two exits per side including Type I", cond := ["passenger seating configuration 41 to 110"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two Type I or larger exits", cond := ["passenger seating configuration exceeds 110 seats"], quote := "the emergency exits in each side" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/7", some 26⟩, rules := [{ kind := .effect, who := "maximum passenger seats", what := "limit combined seats for Type III exits to 70 or 65", amt := "70 seats, 65 seats", quote := "The combined maximum number of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two Type C or larger exits", cond := ["Type A, B, or C exit installed"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/i", some 29⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 12 additional passenger seats", cond := ["qualified ventral exit installed"], amt := "12 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "12 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/ii", some 30⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 25 additional passenger seats", cond := ["qualified tailcone exit installed"], amt := "25 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "25 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/iii", some 31⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 15 additional passenger seats", cond := ["qualified Type III equivalent tailcone exit installed"], amt := "15 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "15 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Each emergency exit in the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Any other floor-level door or exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Any other ventral or tail cone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required ditching emergency exits for passengers", exc := ["exits under paragraph (g) meet ditching requirements"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩], quote := "ditching emergency exits must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "j", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required flightcrew emergency exits", cond := ["passenger exits not convenient", "passenger seats exceed 20"], quote := "flightcrew exits shall be located in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40] }

noncomputable def c_s25_809 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide moveable external exits with outside and ground viewing", quote := "Each emergency exit, including each flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inside and outside opening operable under specified conditions", exc := ["sliding window exit in flightcrew area"], refs := [⟨UsLaw.Cfr.T14.«s25.809», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.809», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.809», "b/3", some 4⟩], quote := "Each emergency exit must be openable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make exit opening means simple, obvious, and readily operable", quote := "The means of opening emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure exit operates on primary system failure", cond := ["single power system operates multiple exits"], refs := [⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩], quote := "each exit must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with paragraphs (b) and (c) by tests", refs := [⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.809», "c", some 5⟩], quote := "Each emergency exit must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "locate doors where propeller hazards are avoided", quote := "Each door must be located where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide provisions minimizing jam probability from minor crash landing", quote := "There must be provisions to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design ventral and tailcone exits unopenable in flight", when := "required by operating rules for turbojet", refs := [⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩], quote := "Designed and constructed so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "placard ventral and tailcone exit unopenable in flight", when := "required by operating rules for turbojet", refs := [⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩], quote := "Marked with a placard readable from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic open-position retention means with positive disengagement", quote := "Each emergency exit must have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_810 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved ground descending assist means", cond := ["non-overwing Type A/B/C", "over 6 feet high"], quote := "must have an approved means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure automatic deployment begins upon actuation with nonemergency prevention", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "It must be automatically deployed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "erect assisting means within specified erection time limits", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "it must be automatically erected within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lower end is self-supporting after landing gear collapse", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "lower end is self-supporting on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "deploy and remain usable in 25-knot winds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "It must have the capability, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct five consecutive deployment and inflation tests without failure", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "five consecutive deployment and inflation tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use rope or suitable device for flightcrew assist", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a/2/ii", some 9⟩], quote := "The assisting means for flightcrew emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach flightcrew assist device at required fuselage location", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩], quote := "Attached to the fuselage structure at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flightcrew assist device withstands 400-pound static load", amt := "400 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩], quote := "Able (with its attachment) to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assist means to wing meeting time limits", cond := ["Type A or B above wing"], exc := ["exit rate equals non-overwing exit"], amt := "6 seconds, 10 seconds", quote := "Assist means from the cabin to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide escape route meeting specified minimum width", exc := ["means for channeling evacuee flow provided"], amt := "42 inches, 24 inches", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "escape route from each Type A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide escape route with 80% reflectance and 5:1 contrast", amt := "80 percent, 5:1 contrast", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "escape route surface must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure flap height in higher of takeoff or landing", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "measured with the flap in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure assist means usable collapsed with 25-knot wind", amt := "25 knots", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "The assisting means must be usable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evacuee lines capacity matching escape routes", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "capable of carrying simultaneously two parallel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure assisting means erects automatically within 10 seconds", amt := "10 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "automatically erected within 10 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "design integral stair to preserve emergency egress effectiveness", refs := [⟨UsLaw.Cfr.T14.«s25.810», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.810», "e/2", some 21⟩], quote := "the stair must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_811 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conspicuously mark passenger exit, access, and opening", quote := "must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make exit identity and location recognizable from cabin-width", quote := "must be recognizable from a distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means assisting occupants locating exits in dense smoke", quote := "Means must be provided to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "indicate passenger emergency exit location by visible sign", quote := "must be indicated by a sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place exit locator sign above aisle near each exit", exc := ["one sign serves multiple readily visible exits"], quote := "locator sign above the aisle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place marking sign next to each passenger exit", exc := ["one sign serves two readily visible exits"], quote := "marking sign next to each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place exit sign on bulkhead or divider obscuring exits", exc := ["not possible and placed at another location"], quote := "sign on each bulkhead or divider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/1", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle and opening marking readable from 30 inches", quote := "readable from a distance of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "self-illuminate handle with initial brightness at least 160 microlamberts", quote := "initial brightness of at least 160" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conspicuously locate handle illuminated by emergency lighting", quote := "conspicuously located and well illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/i", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark rotary exit with specified red arrow", quote := "With a red arrow, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/ii", some 15⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "align rotary exit handle centerline within ±1 inch of arrow", quote := "within ±1 inch of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/iii", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark rotary exit with red horizontal word \"open\"", quote := "With the word “open” in red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark outside-openable exit and opening means outside airplane", quote := "must be marked on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/1", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "outline fuselage side passenger exit with 2-inch colored band", quote := "include a 2-inch colored band" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/2", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure outside marking has specified color contrast", quote := "must have color contrast to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/3", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark external opening means of non-fuselage-side exits", quote := "must be conspicuously marked in red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "g", some 21⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "use word \"exit\" in place of \"emergency exit\"", refs := [⟨UsLaw.Cfr.T14.«s25.811», "d", some 3⟩], quote := "may use the word “exit”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_812 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install emergency lighting system independent of main lighting", quote := "independent of the main lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "include specified interior signs and illumination in emergency lighting", quote := "The emergency lighting system must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "include exterior emergency lighting in emergency lighting system", quote := "Exterior emergency lighting." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified exit signs for 10 or more seats", cond := ["passenger seating configuration 10 seats or more"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩], quote := "must have red letters at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified bulkhead exit signs for 10+ seats", cond := ["passenger seating configuration 10 seats or more"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩], quote := "Each passenger emergency exit sign required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/2", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified exit signs for 9 or fewer seats", cond := ["passenger seating configuration nine seats or less"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩], quote := "must have red letters at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "c", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide passenger cabin general illumination meeting minimum foot-candles", amt := ">= 0.05 foot-candle average, >= 0.01 foot-candle at intervals", quote := "average illumination is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "d", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide passageway floor illumination not less than 0.02 foot-candle", amt := ">= 0.02 foot-candle", quote := "illumination that is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide floor proximity emergency escape path marking", quote := "Floor proximity emergency escape path marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e/1", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "enable passenger to visually identify escape path to exits", quote := "visually identify the emergency escape path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e/2", some 12⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "enable passenger to readily identify exit by low features", quote := "Readily identify each exit from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/1", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make emergency lights manually operable from cockpit and cabin", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "lights must be operable manually from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/2", some 15⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide warning light when power on and control un-armed", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "flight crew warning light which illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/3", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide three-position cockpit control device safeguarded against inadvertent operation", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "cockpit control device must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle on overwing first-step area", amt := ">= 0.03 foot-candle", quote := "Not less than 0.03 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.05 foot-candle along overwing escape route", amt := ">= 0.05 foot-candle", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "Not less than 0.05 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/iii", some 21⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle on ground contact surface", amt := ">= 0.03 foot-candle", quote := "Not less than 0.03 foot-candle on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/2", some 22⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle ground illumination at non-overwing exit", amt := ">= 0.03 foot-candle", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "illumination must be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "illuminate descent assist means visible from airplane", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "assist the occupants in descending to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/1", some 24⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "illuminate assist ground end to at least 0.03 foot-candle", amt := ">= 0.03 foot-candle", quote := "illumination of not less than 0.03" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "allow assist lighting subsystem to be adversely affected by stowage", quote := "May not be adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle assist lighting in gear collapse", amt := ">= 0.03 foot-candle", quote := "provide illumination of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "i", some 28⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "supply emergency lighting energy for at least 10 minutes", amt := ">= 10 minutes", quote := "provide the required level of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "j", some 29⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "recharge emergency lighting storage batteries from main power system", cond := ["charging circuit precludes inadvertent battery discharge"], quote := "they may be recharged from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "k", some 30⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure emergency lighting components withstand § 25.561(b) inertia forces", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "capable of normal operation after having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/1", some 32⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "limit inoperative electrical emergency lights to 25% after separation", amt := "<= 25 percent", quote := "Not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/2", some 33⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep undamaged § 25.811(d)(2) exit signs operative after separation", refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩], quote := "Each electrically illuminated exit sign required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/3", some 34⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep one exterior light per side operative after separation", quote := "At least one required exterior emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_813 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide accessible, effectively distributed emergency exits", exc := ["combination cargo/passenger configurations"], quote := "Each required emergency exit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed passageways to exits meeting specified widths", quote := "There must be a passageway leading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type A or B passageway", cond := ["two or more main aisles provided"], quote := "cross-aisle which leads directly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type I, II, III exit", cond := ["two or more main aisles provided"], exc := ["single cross-aisle between two nearby Type III exits"], quote := "cross-aisle which leads to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space rectangle not reducing required passageway width", quote := "Each assist space must be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at each side of Type A/B exit", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/3", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["seating for more than 80 passengers"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "seating for more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/4", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "if an assist means is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/5", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space for qualifying tailcone exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for manually activating assist means", quote := "manually activating the assist means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for assisting passengers during evacuation", quote := "assisting passengers during an evacuation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed 10- or 20-inch passageway to Type III exit", cond := ["seating configuration of 60 or more"], exc := ["two passageways provided under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩], quote := "access must be provided by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide two >= 6-inch passageways to adjacent unobstructed space", cond := ["seating configuration of 60 or more"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩], quote := "there may be two passageways," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i", some 15⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "allow obstruction within narrowest seat width of Type III/IV exit", cond := ["seating configuration of 20 or more"], quote := "projected opening of the exit provided" },
        { kind := .permission, who := "airplane manufacturer", what := "allow minor obstructions of Type III/IV exit with compensating factors", cond := ["seating configuration of 19 or fewer"], quote := "there may be minor obstructions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/i", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place Type III exit placards readable by adjacent seated persons", quote := "readable by all persons seated adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/ii", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state or illustrate opening method on Type III exit placards", quote := "Accurately state or illustrate the proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/iii", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state hatch weight and placement location on removable hatch placards", cond := ["exit is a removable hatch"], quote := "state the weight of the hatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i/d", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep passageway between passenger compartments unobstructed to exits", quote := "between passenger compartments to reach any" },
        { kind := .prohibition, who := "airplane manufacturer", what := "install door crossing egress path between occupiable seat and exit", quote := "No door may be installed between" },
        { kind := .duty, who := "airplane manufacturer", what := "provide latchable door separating crewmember seat from emergency exit", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "door must have a means to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s25_349, c_s25_351, c_s25_353, c_s25_361, c_s25_362, c_s25_363, c_s25_365, c_s25_367, c_s25_371, c_s25_373, c_s25_391, c_s25_393, c_s25_395, c_s25_397, c_s25_399, c_s25_4, c_s25_405, c_s25_407, c_s25_409, c_s25_415, c_s25_427, c_s25_445, c_s25_457, c_s25_459, c_s25_471, c_s25_473, c_s25_477, c_s25_479, c_s25_481, c_s25_483, c_s25_485, c_s25_487, c_s25_489, c_s25_491, c_s25_493, c_s25_495, c_s25_497, c_s25_499, c_s25_5, c_s25_503, c_s25_507, c_s25_509, c_s25_511, c_s25_519, c_s25_521, c_s25_523, c_s25_525, c_s25_527, c_s25_529, c_s25_531, c_s25_533, c_s25_535, c_s25_537, c_s25_561, c_s25_562, c_s25_563, c_s25_571, c_s25_581, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_611, c_s25_613, c_s25_619, c_s25_621, c_s25_623, c_s25_625, c_s25_629, c_s25_631, c_s25_651, c_s25_655, c_s25_657, c_s25_671, c_s25_672, c_s25_675, c_s25_677, c_s25_679, c_s25_681, c_s25_683, c_s25_685, c_s25_689, c_s25_693, c_s25_697, c_s25_699, c_s25_701, c_s25_703, c_s25_721, c_s25_723, c_s25_729, c_s25_731, c_s25_733, c_s25_735, c_s25_737, c_s25_751, c_s25_753, c_s25_755, c_s25_771, c_s25_772, c_s25_773, c_s25_775, c_s25_777, c_s25_779, c_s25_781, c_s25_783, c_s25_785, c_s25_787, c_s25_789, c_s25_791, c_s25_793, c_s25_795, c_s25_801, c_s25_803, c_s25_807, c_s25_809, c_s25_810, c_s25_811, c_s25_812, c_s25_813]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_349, c_s25_351, c_s25_353, c_s25_361, c_s25_362, c_s25_363, c_s25_365, c_s25_367, c_s25_371, c_s25_373, c_s25_391, c_s25_393, c_s25_395, c_s25_397, c_s25_399, c_s25_4, c_s25_405, c_s25_407, c_s25_409, c_s25_415, c_s25_427, c_s25_445, c_s25_457, c_s25_459, c_s25_471, c_s25_473, c_s25_477, c_s25_479, c_s25_481, c_s25_483, c_s25_485, c_s25_487, c_s25_489, c_s25_491, c_s25_493, c_s25_495, c_s25_497, c_s25_499, c_s25_5, c_s25_503, c_s25_507, c_s25_509, c_s25_511, c_s25_519, c_s25_521, c_s25_523, c_s25_525, c_s25_527, c_s25_529, c_s25_531, c_s25_533].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_535, c_s25_537, c_s25_561, c_s25_562, c_s25_563, c_s25_571, c_s25_581, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_611, c_s25_613, c_s25_619, c_s25_621, c_s25_623, c_s25_625, c_s25_629, c_s25_631, c_s25_651, c_s25_655, c_s25_657, c_s25_671, c_s25_672, c_s25_675, c_s25_677, c_s25_679, c_s25_681, c_s25_683, c_s25_685, c_s25_689, c_s25_693, c_s25_697, c_s25_699, c_s25_701, c_s25_703, c_s25_721, c_s25_723, c_s25_729].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_731, c_s25_733, c_s25_735, c_s25_737, c_s25_751, c_s25_753, c_s25_755, c_s25_771, c_s25_772, c_s25_773, c_s25_775, c_s25_777, c_s25_779, c_s25_781, c_s25_783, c_s25_785, c_s25_787, c_s25_789, c_s25_791, c_s25_793, c_s25_795, c_s25_801, c_s25_803, c_s25_807, c_s25_809, c_s25_810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25_811, c_s25_812, c_s25_813].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N10
