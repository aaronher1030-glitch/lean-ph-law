import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7

namespace UsLaw.Rules.Cfr.T14.N38
open UsLaw

noncomputable def c_s27_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.67», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb or descent at Vy with critical engine inoperative", scope := "multiengine helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.67», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.67», "b", some 1⟩], quote := "For multiengine helicopters, the steady rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.67», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum weight", what := "condition for determining climb or descent with OEI", refs := [⟨UsLaw.Cfr.T14.«s27.67», "", none⟩], quote := "Maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum continuous power or 30-minute OEI power", what := "condition for remaining engines during climb determination", refs := [⟨UsLaw.Cfr.T14.«s27.67», "", none⟩], quote := "Maximum continuous power and, for helicopters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "continuous OEI power", what := "condition for remaining engines during climb determination", refs := [⟨UsLaw.Cfr.T14.«s27.67», "", none⟩], quote := "Continuous OEI power for helicopters for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_671 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.671», "a", some 0⟩, rules := [{ kind := .duty, who := "control and control system", what := "operate with appropriate ease, smoothness, and positiveness", quote := "must operate with the ease, smoothness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.671», "b", some 1⟩, rules := [{ kind := .duty, who := "flight control system element", what := "be designed or marked to minimize incorrect assembly probability", quote := "designed, or distinctively and permanently marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_672 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "", none⟩, rules := [{ kind := .duty, who := "stability augmentation, automatic, or power-operated systems", what := "comply with § 27.671 and following requirements", cond := ["necessary to show compliance with flight characteristics"], refs := [⟨UsLaw.Cfr.T14.«s27.671», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.672», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.672», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.672», "c", some 2⟩], quote := "such systems must comply with § 27.671" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide clearly distinguishable pilot warning for dangerous failure", quote := "A warning which is clearly distinguishable" },
        { kind := .prohibition, who := "warning systems", what := "activate the control systems", quote := "Warning systems must not activate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "b", some 1⟩, rules := [{ kind := .duty, who := "stability augmentation, automatic, or power-operated system design", what := "allow initial counteraction of failures without exceptional skill", quote := "allow initial counteraction of failures without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show rotorcraft safely controllable after single failure within limitations", quote := "rotorcraft is safely controllable when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show controllability and maneuverability met within practical envelope", refs := [⟨UsLaw.Cfr.T14.«s27.672», "c", some 2⟩], quote := "controllability and maneuverability requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.672», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show trim and stability permit continued flight and landing", refs := [⟨UsLaw.Cfr.T14.«s27.672», "c", some 2⟩], quote := "trim and stability characteristics are not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_673 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.673», "", none⟩, rules := [{ kind := .definition, who := "Primary flight controls", what := "controls used for immediate control of pitch, roll, yaw, vertical motion", quote := "Primary flight controls are those used" }] }],
    worded := [none] }

noncomputable def c_s27_674 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.674», "", none⟩, rules := [{ kind := .duty, who := "primary flight control system", what := "provide safe flight and landing and operate independently after failure", quote := "provide for safe flight and landing" }] }],
    worded := [none] }

noncomputable def c_s27_675 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "a", some 0⟩, rules := [{ kind := .duty, who := "control system", what := "have stops positively limiting pilot control motion", quote := "must have stops that positively limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "b", some 1⟩, rules := [{ kind := .duty, who := "stop", what := "be located so control travel is not appreciably affected", refs := [⟨UsLaw.Cfr.T14.«s27.675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.675», "b/3", some 4⟩], quote := "Each stop must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "c", some 5⟩, rules := [{ kind := .duty, who := "stop", what := "withstand loads corresponding to system design conditions", quote := "withstand the loads corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "d/1", some 7⟩, rules := [{ kind := .duty, who := "main rotor blade", what := "be provided appropriate stops limiting hinge point travel", quote := "Stops that are appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.675», "d/2", some 8⟩, rules := [{ kind := .duty, who := "main rotor blade", what := "have means keeping blade from hitting droop stops", exc := ["starting and stopping the rotor"], quote := "means to keep the blade from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_679 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.679», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.679», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "give unmistakable pilot warning when control lock is engaged", cond := ["device locks control system on ground or water"], refs := [⟨UsLaw.Cfr.T14.«s27.679», "", none⟩], quote := "Give unmistakable warning to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.679», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent control system lock from engaging in flight", cond := ["device locks control system on ground or water"], refs := [⟨UsLaw.Cfr.T14.«s27.679», "", none⟩], quote := "Prevent the lock from engaging in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show limit load compliance by tests producing most severe loading", refs := [⟨UsLaw.Cfr.T14.«s27.681», "a", some 0⟩], quote := "direction of the test loads produces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.681», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include each attaching fitting, pulley, and bracket in tests", refs := [⟨UsLaw.Cfr.T14.«s27.681», "a", some 0⟩], quote := "fitting, pulley, and bracket used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.681», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factor requirements for angular joints", quote := "Compliance must be shown (by analyses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.683», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show loaded control system free from jamming, friction, deflection", refs := [⟨UsLaw.Cfr.T14.«s27.683», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.683», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.683», "c", some 2⟩], quote := "It must be shown by operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.683», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.683», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "a", some 0⟩, rules := [{ kind := .duty, who := "control system detail", what := "be designed to prevent jamming, chafing, and interference", quote := "designed to prevent jamming, chafing, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "b", some 1⟩, rules := [{ kind := .duty, who := "cockpit", what := "have means preventing foreign object entry that jams system", quote := "means in the cockpit to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have means preventing slapping of cables or tubes", quote := "means to prevent the slapping of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cables, fittings, turnbuckles, splices, and pulleys", what := "be of an acceptable kind", quote := "must be of an acceptable kind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/2", some 5⟩, rules := [{ kind := .duty, who := "cable system design", what := "prevent hazardous tension change throughout travel under all conditions", quote := "prevent any hazardous change in cable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use cable smaller than 3/32 inch diameter in primary control", amt := "3/32 inch", quote := "No cable smaller than three thirty-seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/4", some 7⟩, rules := [{ kind := .duty, who := "pulley kinds and sizes", what := "correspond to cables used pursuant to MIL-HDBK-5C", quote := "Pulley kinds and sizes must correspond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/5", some 8⟩, rules := [{ kind := .duty, who := "pulleys", what := "have close fitting guards preventing cable displacement or fouling", quote := "have close fitting guards to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/6", some 9⟩, rules := [{ kind := .duty, who := "pulleys", what := "lie close enough to cable plane preventing rubbing", quote := "lie close enough to the plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "fairlead", what := "cause cable direction change exceeding 3 degrees", amt := "3 degrees", quote := "No fairlead may cause a change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use loaded or moving clevis pin retained only by cotters", quote := "No clevis pin subject to load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/9", some 12⟩, rules := [{ kind := .duty, who := "turnbuckles on angular parts", what := "be installed to prevent binding throughout travel", quote := "installed to prevent binding throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "d/10", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have means for visual inspection at fairlead, pulley, terminal, turnbuckle", quote := "means for visual inspection at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "e/1", some 15⟩, rules := [{ kind := .duty, who := "angular push-pull control system joints", what := "incorporate special factor of 3.33 on bearing strength", exc := ["ball and roller bearing systems"], amt := "3.33", quote := "3.33 for push-pull systems other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "e/2", some 16⟩, rules := [{ kind := .duty, who := "angular cable control system joints", what := "incorporate special factor of 2.0 on bearing strength", amt := "2.0", quote := "2.0 for cable systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.685», "f", some 17⟩, rules := [{ kind := .prohibition, who := "control system joints", what := "exceed manufacturer's static, non-Brinell bearing rating", quote := "non-Brinell rating of ball and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_687 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.687», "a", some 0⟩, rules := [{ kind := .duty, who := "control system spring device", what := "be reliable if failure could cause flutter or unsafe characteristics", quote := "whose failure could cause flutter or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.687», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with paragraph (a) by simulated service tests", refs := [⟨UsLaw.Cfr.T14.«s27.687», "a", some 0⟩], quote := "shown by tests simulating service conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_691 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.691», "", none⟩, rules := [{ kind := .duty, who := "pitch control mechanism", what := "allow rapid entry into autorotation after power failure", quote := "allow rapid entry into autorotation after" }] }],
    worded := [none] }

noncomputable def c_s27_695 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.695», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide immediately available alternate system allowing safe flight and landing", cond := ["power boost or power-operated control used"], refs := [⟨UsLaw.Cfr.T14.«s27.695», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.695», "a/2", some 2⟩], quote := "alternate system must be immediately available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.695», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.695», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.695», "b", some 3⟩, rules := [{ kind := .permission, who := "alternate system", what := "be duplicate power portion or manually operated mechanical system", quote := "may be a duplicate power portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.695», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider mechanical part failure and cylinder jamming", exc := ["extremely improbable"], quote := "jamming of power cylinders, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine minimum rate of descent airspeed and best angle-of-glide in autorotation", scope := "single-engine helicopters and non-Category A multiengine helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.71», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.71», "b", some 1⟩], quote := "the minimum rate of descent airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.71», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum weight", what := "condition for autorotation performance determination", refs := [⟨UsLaw.Cfr.T14.«s27.71», "", none⟩], quote := "Maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.71», "b", some 1⟩, rules := [{ kind := .effect, who := "rotor speeds selected by applicant", what := "condition for autorotation performance determination", refs := [⟨UsLaw.Cfr.T14.«s27.71», "", none⟩], quote := "Rotor speed(s) selected by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.723», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate landing inertia factor and reserve energy absorption by tests", refs := [⟨UsLaw.Cfr.T14.«s27.725», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.727», "", none⟩], quote := "substantiated by the tests prescribed in" }] }],
    worded := [none] }

noncomputable def c_s27_725 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct limit drop test from 13 inches height", amt := "13 inches", quote := "13 inches from the lowest point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct drop test from lesser height producing greatest sinking speed", amt := "8 inches", quote := "Any lesser height, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "introduce § 27.473(a) rotor lift by energy devices or effective mass", cond := ["rotor lift is considered"], refs := [⟨UsLaw.Cfr.T14.«s27.473», "a", some 0⟩], quote := "rotor lift specified in § 27.473(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "c", some 4⟩, rules := [{ kind := .duty, who := "landing gear unit", what := "be tested in attitude simulating most critical landing condition", quote := "tested in the attitude simulating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.725», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use specified effective weight formula instead of rational computations", cond := ["effective mass used under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s27.725», "b", some 3⟩], quote := "following formula may be used instead" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_727 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.727», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct reserve energy drop test from 1.5 times § 27.725(a) height", amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s27.725», "a", some 0⟩], quote := "1.5 times that specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.727», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consider rotor lift exceeding 1.5 times § 27.725(b) allowed lift", amt := "1.5", refs := [⟨UsLaw.Cfr.T14.«s27.725», "b", some 3⟩], quote := "may not exceed 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.727», "c", some 2⟩, rules := [{ kind := .duty, who := "landing gear", what := "withstand reserve energy drop test without collapsing", quote := "must withstand this test without collapsing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "a", some 0⟩, rules := [{ kind := .duty, who := "landing gear, mechanism, doors, and structure", what := "be designed for maneuvering, retraction/extension, and extended flight loads", refs := [⟨UsLaw.Cfr.T14.«s27.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.729», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.729», "a/3", some 3⟩], quote := "designed for—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "b", some 4⟩, rules := [{ kind := .duty, who := "landing gear", what := "have positive means to keep gear extended", quote := "positive means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "c", some 5⟩, rules := [{ kind := .duty, who := "landing gear", what := "have emergency means for extending gear upon failure", cond := ["other than manual power operates gear"], refs := [⟨UsLaw.Cfr.T14.«s27.729», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.729», "c/2", some 7⟩], quote := "emergency means must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper functioning of retracting mechanism by operation tests", quote := "shown by operation tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "e", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have means indicating when gear is secured in extreme positions", quote := "means to indicate to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "f", some 10⟩, rules := [{ kind := .duty, who := "retraction control", what := "meet location and operation requirements of §§ 27.777 and 27.779", refs := [⟨UsLaw.Cfr.T14.«s27.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.779», "", none⟩], quote := "meet the requirements of §§ 27.777" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.729», "g", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide continuous landing gear warning device with manual shutoff, autoreset", quote := "landing gear warning device must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.731», "a", some 0⟩, rules := [{ kind := .duty, who := "landing gear wheel", what := "be approved", quote := "Each landing gear wheel must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.731», "b", some 1⟩, rules := [{ kind := .duty, who := "wheel maximum static load rating", what := "equal or exceed static ground reaction at maximum weight and critical cg", refs := [⟨UsLaw.Cfr.T14.«s27.731», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.731», "b/2", some 3⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.731», "c", some 4⟩, rules := [{ kind := .duty, who := "wheel maximum limit load rating", what := "equal or exceed maximum radial limit load under ground requirements", quote := "equal or exceed the maximum radial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "a", some 0⟩, rules := [{ kind := .duty, who := "landing gear wheel tire", what := "fit rim properly and have proper rating", refs := [⟨UsLaw.Cfr.T14.«s27.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.733», "a/2", some 2⟩], quote := "Each landing gear wheel must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "b", some 3⟩, rules := [{ kind := .duty, who := "tire maximum static load rating", what := "equal or exceed static ground reaction at maximum weight and unfavorable cg", refs := [⟨UsLaw.Cfr.T14.«s27.733», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.733», "b/2", some 5⟩], quote := "equal or exceed the static ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.733», "c", some 6⟩, rules := [{ kind := .duty, who := "retractable landing gear tire", what := "maintain adequate clearance to surrounding structure and systems at maximum size", quote := "have a clearance to surrounding structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_735 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft with wheel-type landing gear", what := "install pilot-controllable braking device usable power-off and meeting hold criteria", refs := [⟨UsLaw.Cfr.T14.«s27.735», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.735», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.735», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.735», "c/2", some 4⟩], quote := "braking device must be installed that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.735», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_737 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.737», "", none⟩, rules := [{ kind := .duty, who := "ski maximum limit load rating", what := "equal or exceed maximum limit load under ground requirements", quote := "equal or exceed the maximum limit" }] }],
    worded := [none] }

noncomputable def c_s27_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show rotorcraft can land safely without exceptional skill or favorable conditions", refs := [⟨UsLaw.Cfr.T14.«s27.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.75», "a/2", some 2⟩], quote := "The rotorcraft must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approach or autorotation speeds selected by applicant", what := "condition for landing compliance", refs := [⟨UsLaw.Cfr.T14.«s27.75», "a", some 0⟩], quote := "Approach or autorotation speeds appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "power off landing from steady state autorotation", what := "condition for single engine rotorcraft landing compliance", refs := [⟨UsLaw.Cfr.T14.«s27.75», "a", some 0⟩], quote := "Power off, for single engine rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OEI landing entered from established OEI approach", what := "condition for multiengine rotorcraft landing compliance", refs := [⟨UsLaw.Cfr.T14.«s27.75», "a", some 0⟩], quote := "One-engine inoperative (OEI) for multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.75», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show multiengine rotorcraft can land safely after complete power failure", scope := "multiengine rotorcraft", quote := "Multiengine rotorcraft must be able to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_751 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single main floats", what := "exceed fresh water maximum weight buoyancy by 50 percent", amt := "50 percent", quote := "50 percent, for single floats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.751», "a/2", some 2⟩, rules := [{ kind := .duty, who := "multiple main floats", what := "exceed fresh water maximum weight buoyancy by 60 percent", amt := "60 percent", quote := "60 percent, for multiple floats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.751», "b", some 3⟩, rules := [{ kind := .duty, who := "main float", what := "have watertight compartments providing positive stability margin minimizing capsizing probability", quote := "enough water-tight compartments so that, with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_753 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.753», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bag float", what := "withstand maximum differential pressure developed at requested maximum altitude", refs := [⟨UsLaw.Cfr.T14.«s27.753», "a", some 0⟩], quote := "maximum pressure differential that might be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.753», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bag float", what := "withstand § 27.521(a) vertical loads distributed over three-quarters projected area", refs := [⟨UsLaw.Cfr.T14.«s27.521», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.753», "a", some 0⟩], quote := "vertical loads prescribed in § 27.521(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.753», "b", some 3⟩, rules := [{ kind := .duty, who := "rigid float", what := "withstand § 27.521 vertical, horizontal, and side loads", refs := [⟨UsLaw.Cfr.T14.«s27.521», "", none⟩], quote := "able to withstand the vertical, horizontal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_755 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.755», "", none⟩, rules := [{ kind := .duty, who := "hull and auxiliary floats", what := "have enough watertight compartments to minimize capsizing if one flooded", cond := ["approved for water takeoff and landing"], quote := "enough watertight compartments so that, with" }] }],
    worded := [none] }

noncomputable def c_s27_771 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.771», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot compartment and equipment", what := "allow duty performance without unreasonable concentration or fatigue", quote := "allow each pilot to perform his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.771», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be controllable with equal safety from either pilot seat", cond := ["provision made for second pilot"], quote := "controllable with equal safety from either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.771», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cockpit appurtenance vibration and noise", what := "interfere with safe operation", quote := "may not interfere with safe operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_773 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot compartment", what := "be free from glare and reflections interfering with view", refs := [⟨UsLaw.Cfr.T14.«s27.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.773», "a/2", some 2⟩], quote := "free from glare and reflections that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot compartment", what := "provide sufficiently extensive, clear, and undistorted view for safe operation", refs := [⟨UsLaw.Cfr.T14.«s27.773», "a", some 0⟩], quote := "view is sufficiently extensive, clear, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot compartment", what := "protect pilot from moderate rain unduly impairing flight view", refs := [⟨UsLaw.Cfr.T14.«s27.773», "a", some 0⟩], quote := "protected from the elements so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show night operation compliance with paragraph (a) by tests", cond := ["night operation certification is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.773», "a", some 0⟩], quote := "shown by ground or night flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vision system display", what := "compensate for outside view interference meeting paragraphs (a)(1) and (b)", refs := [⟨UsLaw.Cfr.T14.«s27.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.773», "b", some 3⟩], quote := "compensate for interference with the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "transparent display surface or imagery", what := "distort pilot's view of external scene", quote := "view of the external scene may" },
        { kind := .duty, who := "vision system imagery and referenced symbology", what := "be aligned with and scaled to external scene", quote := "imagery and symbology must be aligned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vision system", what := "provide immediate pilot deactivation and reactivation without removing hands", quote := "provide a means to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.773», "c/4", some 8⟩, rules := [{ kind := .duty, who := "pilot compartment", what := "satisfy paragraphs (a)(1) and (b) when vision system not operating", refs := [⟨UsLaw.Cfr.T14.«s27.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.773», "b", some 3⟩], quote := "satisfy the requirements of paragraphs (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_775 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.775», "", none⟩, rules := [{ kind := .duty, who := "windshields and windows", what := "be made of material that will not break dangerously", quote := "Windshields and windows must be made" }] }],
    worded := [none] }

noncomputable def c_s27_777 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.777», "a", some 0⟩, rules := [{ kind := .duty, who := "cockpit controls", what := "be located to provide convenient operation and prevent confusion", refs := [⟨UsLaw.Cfr.T14.«s27.777», "", none⟩], quote := "Located to provide convenient operation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.777», "b", some 1⟩, rules := [{ kind := .duty, who := "cockpit controls", what := "allow full movement without interference for pilots 5'2\" to 6'0\"", amt := "5'2\" to 6'0\"", refs := [⟨UsLaw.Cfr.T14.«s27.777», "", none⟩], quote := "full and unrestricted movement of each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_779 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.779», "a", some 0⟩, rules := [{ kind := .duty, who := "flight controls", what := "operate with sense of motion corresponding to rotorcraft effect", refs := [⟨UsLaw.Cfr.T14.«s27.779», "", none⟩], quote := "operate with a sense of motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.779», "b", some 1⟩, rules := [{ kind := .duty, who := "twist-grip engine power controls", what := "operate clockwise for lefthand operation to increase power", refs := [⟨UsLaw.Cfr.T14.«s27.779», "", none⟩], quote := "motion of the pilot's hand is" },
        { kind := .duty, who := "other engine power controls", what := "operate with forward motion to increase power", exc := ["collective control"], refs := [⟨UsLaw.Cfr.T14.«s27.779», "", none⟩], quote := "Other engine power controls, excluding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.779», "c", some 2⟩, rules := [{ kind := .duty, who := "normal landing gear controls", what := "operate downward to extend landing gear", refs := [⟨UsLaw.Cfr.T14.«s27.779», "", none⟩], quote := "operate downward to extend the landing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_783 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.783», "a", some 0⟩, rules := [{ kind := .duty, who := "closed cabin", what := "have at least one adequate, easily accessible external door", quote := "have at least one adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.783», "b", some 1⟩, rules := [{ kind := .duty, who := "external door", what := "be located to avoid endangerment from rotors, propellers, and exhausts", quote := "located where persons using it will" },
        { kind := .duty, who := "cabin", what := "mark opening procedures inside on or adjacent to door device", cond := ["opening procedures are required"], quote := "marked inside, on or adjacent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_785 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design station items free of hazards and preventing serious landing injury", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.562», "", none⟩], quote := "Each seat, safety belt, harness, and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "protect each occupant from serious head injury with belt and harness", exc := ["/us/cfr/t14/s27.562/c/5 applies"], refs := [⟨UsLaw.Cfr.T14.«s27.562», "c/5", some 12⟩], quote := "Each occupant must be protected from serious head" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide combined single-point release harness allowing pilot flight operations and stowage", quote := "Each occupant's seat must have a combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide hand grips or rails along each aisle", cond := ["seat backs lack firm handhold"], quote := "If seat backs do not have a firm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "pad each projecting object that could injure moving persons", quote := "Each projecting object that could injure persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "f", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design seat and supporting structure for at least 170-pound occupant", amt := ">= 170 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩], quote := "Each seat and its supporting structure must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "f/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design pilot seat for reactions from pilot forces", refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "Each pilot seat must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "multiply prescribed inertial forces by 1.33 for seat attachment", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩], quote := "Each seat to the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "multiply prescribed inertial forces by 1.33 for belt or harness attachment", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩], quote := "Each safety belt or harness to the seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "g", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "meet rated strength, load distribution, and standalone belt strength requirements", amt := ">= 170 pounds, >= 60%, >= 40%", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩], quote := "When the safety belt and shoulder harness are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "h", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design headrest and supporting structure to resist specified inertia forces", cond := ["headrest is used"], amt := "1.33 fitting factor, >= 13 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩], quote := "When a headrest is used, the headrest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "i", some 12⟩, rules := [{ kind := .definition, who := "seating device system", what := "device including seat, cushions, occupant restraint system, and attachment devices", quote := "Each seating device system includes the device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "j", some 13⟩, rules := [{ kind := .permission, who := "rotorcraft designer", what := "use seat crushing or separation features for dynamic landing conditions", refs := [⟨UsLaw.Cfr.T14.«s27.562», "", none⟩], quote := "Each seating device system may use design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "k", some 14⟩, rules := [{ kind := .definition, who := "litter", what := "device designed to carry nonambulatory person primarily in recumbent position", quote := "a litter is defined as a device" },
        { kind := .duty, who := "rotorcraft designer", what := "design berth or litter with restraints and forward load protection", amt := ">= 170 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩], quote := "Each berth or litter must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "k/1", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide restraint system and avoid injurious protuberances on berth or litter", quote := "The berth or litter must have a restraint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.785», "k/2", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design berth or litter attachments to withstand critical loads applying fitting factor", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.625», "d", some 8⟩], quote := "The berth or litter attachment and the occupant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_787 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design cargo and baggage compartment for maximum weight and critical loads", exc := ["emergency landing conditions of 27.561 apply"], refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩], quote := "Each cargo and baggage compartment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means preventing hazard from shifting compartment contents", refs := [⟨UsLaw.Cfr.T14.«s27.787», "a", some 0⟩], quote := "There must be means to prevent the contents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "position compartments so broken contents will not cause injury or restrict escape", refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩], quote := "Be positioned so that if the contents break" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide compartments with sufficient strength for emergency landing conditions and restraint", refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.787», "b", some 1⟩], quote := "Have sufficient strength to withstand the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.787», "d", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "install cargo compartment lamps to prevent contact between bulb and cargo", cond := ["cargo compartment lamps are installed"], quote := "If cargo compartment lamps are installed, each lamp" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.801», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "meet ditching provisions of this section and referenced sections", cond := ["certification with ditching provisions is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.807», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s27.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1415», "", none⟩], quote := "If certification with ditching provisions is requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.801», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "minimize probability of occupant injury or prevented escape in water landing", quote := "Each practicable design measure, compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.801», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "investigate probable behavior in water landing by model tests or comparisons", quote := "The probable behavior of the rotorcraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.801», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show flotation time and trim allow occupants to enter life rafts", refs := [⟨UsLaw.Cfr.T14.«s27.1415», "", none⟩], quote := "It must be shown that, under reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.801», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design external doors and windows to withstand probable maximum local pressures", exc := ["collapse effects accounted for under (c) and (d)"], refs := [⟨UsLaw.Cfr.T14.«s27.801», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.801», "d", some 3⟩], quote := "Unless the effects of the collapse of external" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.805», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide flight crew emergency exits on both sides or top hatch", cond := ["passenger emergency exits not convenient to flight crew"], quote := "For rotorcraft with passenger emergency exits that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.805», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show by test crew emergency exit allows rapid flight crew evacuation", quote := "Each flight crew emergency exit must be of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.805», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show by test, demonstration, or analysis crew exit unobstructed by water", quote := "Each flight crew emergency exit must not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_807 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide at least one emergency exit on each side of cabin", amt := ">= 1", quote := "There must be at least one emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rotorcraft designer", what := "use normal doors as emergency exits", cond := ["doors meet requirements of this section"], quote := "Doors intended for normal use may also serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show passenger emergency exit on each side is above waterline", cond := ["emergency flotation devices are installed"], refs := [⟨UsLaw.Cfr.T14.«s27.807», "a/3", some 3⟩], quote := "Be above the waterline; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show passenger emergency exit opens without interference from flotation devices", cond := ["emergency flotation devices are installed"], refs := [⟨UsLaw.Cfr.T14.«s27.807», "a/3", some 3⟩], quote := "Open without interference from flotation devices, whether" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "b/1", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide unobstructed opening admitting 19-by-26-inch ellipse", amt := "19 by 26 inch ellipse", refs := [⟨UsLaw.Cfr.T14.«s27.807», "a", some 0⟩], quote := "Consist of a movable window or panel, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "b/2", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide simple and obvious interior and exterior exit opening methods", refs := [⟨UsLaw.Cfr.T14.«s27.807», "a", some 0⟩], quote := "Have simple and obvious methods of opening, from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "b/3", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "arrange and mark exits to be readily located and opened in darkness", refs := [⟨UsLaw.Cfr.T14.«s27.807», "a", some 0⟩], quote := "Be arranged and marked so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "b/4", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "reasonably protect exit from jamming by fuselage deformation", refs := [⟨UsLaw.Cfr.T14.«s27.807», "a", some 0⟩], quote := "Be reasonably protected from jamming by fuselage deformation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "c", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show proper functioning of each emergency exit by test", quote := "The proper functioning of each emergency exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.807», "d", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design markings to remain visible if rotorcraft capsizes and cabin submerges", cond := ["certification with ditching provisions is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.807», "b/3", some 9⟩], quote := "If certification with ditching provisions is requested, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_831 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.831», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "design ventilating system to prevent excessive fuel fumes and carbon monoxide", quote := "The ventilating system for the pilot and passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.831», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "restrict carbon monoxide concentration or provide operating restrictions", amt := "<= 1 / 20000", quote := "The concentration of carbon monoxide may not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_833 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.833», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure each combustion heater is approved", quote := "Each combustion heater must be approved." }] }],
    worded := [none] }

noncomputable def c_s27_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "construct compartment materials to be at least flame-resistant", scope := "crew or passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s27.853», "", none⟩], quote := "The materials must be at least flame-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide placard stating smoking is prohibited", cond := ["smoking is to be prohibited"], scope := "crew or passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s27.853», "", none⟩], quote := "If smoking is to be prohibited, there must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide adequate number of self-contained removable ashtrays", cond := ["smoking is to be allowed"], scope := "crew or passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s27.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.853», "c", some 2⟩], quote := "There must be an adequate number of self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "make illuminated no-smoking sign legible under all probable lighting conditions", cond := ["smoking allowed and crew separated from passengers"], scope := "crew or passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s27.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.853», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.853», "c/2", some 4⟩], quote := "When illuminated, be legible to each passenger seated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.853», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "construct no-smoking sign so crew can control illumination", cond := ["smoking allowed and crew separated from passengers"], scope := "crew or passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s27.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.853», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.853», "c/2", some 4⟩], quote := "Be so constructed that the crew can turn" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "construct or line compartment with at least flame-resistant materials", cond := ["compartment is readily accessible to crewmember in flight"], quote := "Flame resistant, in the case of compartments that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "construct or line compartment with at least fire-resistant materials", cond := ["compartment not readily accessible to crewmember in flight"], quote := "Fire resistant, in the case of other compartments." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "place flight-safety controls or equipment in compartment unprotected against cargo movement", refs := [⟨UsLaw.Cfr.T14.«s27.855», "b", some 3⟩], quote := "They cannot be damaged by the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.855», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "place flight-safety controls or equipment in compartment where breakage creates fire", refs := [⟨UsLaw.Cfr.T14.«s27.855», "b", some 3⟩], quote := "Their breakage or failure will not create a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means preventing carbon monoxide entry from exhaust manifold heating system", quote := "For each heating system that involves the passage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "make heat exchanger of suitable materials", refs := [⟨UsLaw.Cfr.T14.«s27.859», "b", some 1⟩], quote := "Of suitable materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "adequately cool heat exchanger under all conditions", refs := [⟨UsLaw.Cfr.T14.«s27.859», "b", some 1⟩], quote := "Adequately cooled under all conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "b/3", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure heat exchanger is easily disassembled for inspection", refs := [⟨UsLaw.Cfr.T14.«s27.859», "b", some 1⟩], quote := "Easily disassembled for inspection." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide approved quick-acting fire detectors in heater region", exc := ["heater incorporates designs preventing fuel leak or fire hazards"], refs := [⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1189», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1191», "", none⟩], quote := "Approved, quick-acting fire detectors in numbers and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide fire extinguisher systems discharging to all heater region areas", exc := ["heater incorporates designs preventing fuel leak or fire hazards"], refs := [⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1189», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1191», "", none⟩], quote := "Fire extinguisher systems that provide at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide effective drainage under expected conditions for each heater zone", exc := ["heater incorporates designs preventing fuel leak or fire hazards"], refs := [⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.859», "c/3", some 8⟩], quote := "Effective under conditions expected to prevail when drainage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "arrange drainage so discharged fluid creates no additional fire hazard", exc := ["heater incorporates designs preventing fuel leak or fire hazards"], refs := [⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.859», "c/3", some 8⟩], quote := "Arranged so that no discharged fluid will cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "c/4", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "arrange ventilation so discharged vapors create no additional fire hazard", exc := ["heater incorporates designs preventing fuel leak or fire hazards"], refs := [⟨UsLaw.Cfr.T14.«s27.859», "c", some 5⟩], quote := "Ventilation, arranged so that no discharged vapors will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "d", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "make each ventilating air duct passing through heater region fireproof", quote := "Each ventilating air duct passing through any heater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "d/1", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "make downstream ventilating air duct fireproof to contain heater fire", exc := ["isolation is provided by fireproof valves or equivalent"], quote := "Unless isolation is provided by fireproof valves or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "d/2", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "isolate ventilating duct from flammable fluid system components", quote := "Each part of any ventilating duct passing through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "e", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "make combustion air duct fireproof against backfiring damage", quote := "Each combustion air duct must be fireproof for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "connect combustion air duct to ventilating airstream unless flame entry prevented", quote := "No combustion air duct may connect with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "rotorcraft designer", what := "restrict prompt relief of backfire causing heater failure in air duct", quote := "No combustion air duct may restrict the prompt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "f", some 18⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "prevent hazardous accumulation of water or ice on heater controls", quote := "There must be means to prevent the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/1", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide independent safety controls to automatically shut off heater remotely", refs := [⟨UsLaw.Cfr.T14.«s27.859», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s27.859», "g/1/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s27.859», "g/1/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s27.859», "g/1/iv", some 24⟩], quote := "Means independent of the components provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/2/i", some 26⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure automatic shut-off means is independent of essential heater components", refs := [⟨UsLaw.Cfr.T14.«s27.859», "g/1", some 20⟩], quote := "Be independent of components serving any other heater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "keep heater off until restarted by flight crew", refs := [⟨UsLaw.Cfr.T14.«s27.859», "g/1", some 20⟩], quote := "Keep the heater off until restarted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "g/3", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means warning crew when essential heater is automatically shut off", refs := [⟨UsLaw.Cfr.T14.«s27.859», "g/1", some 20⟩], quote := "There must be means to warn the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "h", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "locate air intakes to prevent flammable fluids or vapors entering heater", refs := [⟨UsLaw.Cfr.T14.«s27.859», "h/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s27.859», "h/2", some 31⟩], quote := "Each combustion and ventilating air intake must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "h/2/i", some 32⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure heater exhaust meets requirements, seals joints, and avoids backfire restriction", refs := [⟨UsLaw.Cfr.T14.«s27.1121», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1123», "", none⟩], quote := "Each heater exhaust system must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "j", some 33⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "meet powerplant fuel system requirements and shroud heater fuel components", quote := "Each heater fuel system must meet the powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "k", some 34⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide means for safe drainage of accumulated combustion chamber fuel", quote := "There must be means for safe drainage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "k/1", some 35⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "protect hot drain parts in same manner as heater exhausts", quote := "Each part of any drain that operates at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.859», "k/2", some 36⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "protect drains against hazardous ice accumulation under any operating condition", quote := "Each drain must be protected against hazardous ice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s27_861 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.861», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "ensure controlled landing parts affected by powerplant fires are fireproof", amt := ">= 5 minutes", quote := "Each part of the structure, controls, rotor mechanism" }] }],
    worded := [none] }

noncomputable def c_s27_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "minimize probability of fluid or vapor ignition and resultant hazards", quote := "In each area where flammable fluids or vapors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft applicant", what := "show compliance with paragraph (a) by analysis or tests considering factors", refs := [⟨UsLaw.Cfr.T14.«s27.863», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.863», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.863», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.863», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.863», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.863», "b/5", some 6⟩], quote := "Compliance with paragraph (a) of this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "c", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "provide quick-acting means alerting crew if action required for fire", cond := ["action by flight crew required"], quote := "If action by the flight crew is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.863», "d", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft designer", what := "identify and define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or vapors might" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show external load attaching means withstands static limit load", refs := [⟨UsLaw.Cfr.T14.«s27.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.341», "", none⟩], quote := "It must be shown by analysis, test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce 30 degree angle to lesser angle", cond := ["operating limitation is established limiting external load"], quote := "the 30° angle may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce 30 degree angle to lesser angle", cond := ["shown lesser angle cannot be exceeded"], quote := "the 30° angle may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include quick-release system on external load attaching means", quote := "must include a quick-release system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install primary quick release control on pilot controls", quote := "control for the primary quick release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible backup quick release subsystem control", quote := "control for the backup quick release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure quick release subsystems are reliable and durable", quote := "Both the primary and backup quick" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "protect quick release subsystems against EMI and lightning", quote := "Be protected against electromagnetic interference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3/ii/A", some 9⟩, rules := [{ kind := .effect, who := "nonhuman external cargo", what := "minimum EMI protection required is 20 volts per meter", amt := "20 volts per meter", quote := "minimum level of protection required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3/ii/B", some 10⟩, rules := [{ kind := .effect, who := "human external cargo", what := "minimum EMI protection required is 200 volts per meter", amt := "200 volts per meter", quote := "minimum level of protection required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "protect subsystems against failure from other rotorcraft systems", quote := "Be protected against any failure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dual actuation device for primary quick release", quote := "Provides a dual actuation device for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dual actuation device for backup quick release", quote := "Provides a separate dual actuation device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "have reliable approved personnel carrying device system", quote := "Have a reliable, approved personnel carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "have placards and markings stating essential system instructions", quote := "Have placards and markings at all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "have direct intercommunication equipment for crew and occupants", quote := "Have equipment to allow direct intercommunication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate limitations and procedures in flight manual", quote := "Have the appropriate limitations and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show jettisonable external loads transportable and releasable", quote := "critically configured jettisonable external loads must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard or marking stating limitations and load", refs := [⟨UsLaw.Cfr.T14.«s27.25», "", none⟩], quote := "placard or marking must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.865», "f", some 22⟩, rules := [{ kind := .exemption, who := "nonhuman external cargo", what := "exempt from fatigue evaluation of section 27.571", exc := ["failure of critical structural elements hazardous"], refs := [⟨UsLaw.Cfr.T14.«s27.571», "", none⟩], quote := "fatigue evaluation of § 27.571 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limiting height-velocity envelope", cond := ["safe landing cannot be made under power failure condition"], refs := [⟨UsLaw.Cfr.T14.«s27.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.87», "b", some 3⟩], quote := "a limiting height-velocity envelope must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "a/1", some 1⟩, rules := [{ kind := .effect, who := "altitude range", what := "range for height-velocity envelope", amt := "<= 7000 feet density altitude", refs := [⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩], quote := "Altitude, from standard sea level conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "a/2", some 2⟩, rules := [{ kind := .effect, who := "weight range", what := "range for height-velocity envelope", refs := [⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.87», "a/1", some 1⟩], quote := "Weight, from the maximum weight at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "b/1", some 4⟩, rules := [{ kind := .effect, who := "full autorotation", what := "applicable power failure condition for single-engine helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩], quote := "For single-engine helicopters, full autorotation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "b/2", some 5⟩, rules := [{ kind := .effect, who := "OEI within approved limits at minimum specification power", what := "applicable power failure condition for multiengine helicopters", amt := "<= 7000 feet density altitude", refs := [⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩], quote := "For multiengine helicopters, OEI (where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.87», "b/3", some 6⟩, rules := [{ kind := .effect, who := "conditions appropriate to type", what := "applicable power failure condition for other rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s27.87», "a", some 0⟩], quote := "For other rotorcraft, conditions appropriate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.871», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reference marks for leveling rotorcraft on ground", quote := "There must be reference marks for" }] }],
    worded := [none] }

noncomputable def c_s27_873 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.873», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design ballast provisions to prevent inadvertent shifting", quote := "Ballast provisions must be designed and" }] }],
    worded := [none] }

noncomputable def c_s27_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "a", some 0⟩, rules := [{ kind := .definition, who := "powerplant installation", what := "rotorcraft propulsion parts other than main auxiliary rotors", quote := "powerplant installation includes each part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct component ensuring continued safe operation between inspections", quote := "Each component of the installation must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessibility to allow inspection and maintenance", quote := "Accessibility must be provided to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical interconnections to prevent potential differences", quote := "Electrical interconnections must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow turbine engine expansion to affect installation safety", quote := "Axial and radial expansion of turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "take precautions minimizing incorrect assembly of essential components", exc := ["operation with incorrect assembly extremely improbable"], quote := "Design precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with installation instructions under section 33.5", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "installation instructions provided under § 33.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.901», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable provisions of this subpart", quote := "applicable provisions of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approved type certificate for each engine", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "Each engine must have an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means protecting rotorcraft from cooling fan failure", quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fan blade protection shown by containing fan blades", quote := "fan blades are contained in case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "fan blade protection shown by locating fan safely", quote := "Each fan is located so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "fan blade protection shown by 1.5 centrifugal strength", amt := "1.5 times centrifugal force", quote := "fan blade can withstand an ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/iii/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/iii/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show cooling fan blades not operating at resonance", exc := ["fatigue evaluation under section 27.571 conducted"], refs := [⟨UsLaw.Cfr.T14.«s27.571», "", none⟩], quote := "shown that cooling fan blades are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design turbine powerplant systems preventing structural integrity exceedances", quote := "powerplant systems associated with engine control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to restart any engine in flight", quote := "means to restart any engine in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate engine restart capability throughout rotorcraft flight envelope", exc := ["in-flight shutdown of all engines"], quote := "engine restart capability must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.903», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide in-flight engine restart following all-engine shutdown", quote := "Following the in-flight shutdown of all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s27_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.907», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install engine preventing harmful vibration of engine rotorcraft", quote := "Each engine must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject principal rotating engine parts to excessive vibration", quote := "may not subject the principal rotating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.907», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject rotor drive system to excessive vibration stresses", quote := "No part of the rotor drive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_917 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.917», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate automatic disengagement unit for each failed engine", quote := "Each rotor drive system must incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.917», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange drive so autorotation rotors continue main-rotor drive", quote := "Each rotor drive system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.917», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "locate torque limiting device allowing continued rotorcraft control", cond := ["torque limiting device is used"], quote := "torque limiting device is used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.917», "d", some 3⟩, rules := [{ kind := .definition, who := "rotordrive system", what := "any part necessary to transmit engine power to hubs", quote := "rotor drive system includes any part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_921 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.921», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify limitations and guard independent rotor drive control", cond := ["means controls rotor drive independently"], quote := "any limitations on the use of" }] }],
    worded := [none] }

noncomputable def c_s27_923 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure tested parts serviceable without intervening disassembly", quote := "Each part tested as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test rotor drive system and control for 100 hours", amt := "100 hours", quote := "tested for not less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "run 60 hours at maximum continuous torque and speed", amt := "60 hours", refs := [⟨UsLaw.Cfr.T14.«s27.923», "b", some 1⟩], quote := "A 60-hour part of the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 or 25 hours at 75 percent torque", amt := "30 hours, 25 hours", refs := [⟨UsLaw.Cfr.T14.«s27.923», "b", some 1⟩], quote := "A 30-hour or, for rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "run 10 hours at takeoff torque and speed", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s27.923», "b", some 1⟩], quote := "A 10-hour part of the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 12 runs during 10-hour test", cond := ["2 1/2 minute OEI requested"], amt := "12 runs", refs := [⟨UsLaw.Cfr.T14.«s27.923», "e", some 4⟩], quote := "12 runs during the 10-hour test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include 2.5 minutes at takeoff torque and speed", amt := "2.5 minutes", quote := "Each run must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "run remaining engines at 2.5 minute OEI torque", amt := "2.5 minutes", quote := "remaining engines are run at 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 10 runs for 30-second and 2-minute OEI", cond := ["30-second 2-minute OEI requested"], amt := "10 runs", refs := [⟨UsLaw.Cfr.T14.«s27.923», "e", some 4⟩], quote := "10 runs must be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 30-second and 2-minute OEI torque after takeoff", amt := "30 seconds, 2 minutes", quote := "apply the maximum torque and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/2/ii", some 10⟩, rules := [{ kind := .definition, who := "affected power input", what := "rotor drive system parts affected by higher torque", quote := "affected power input includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "e/2/iii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct test on representative bench test facility", cond := ["engine limitations preclude repeated use"], quote := "test may be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test parts at specified minimum time intervals", amt := "30 minutes, 5 minutes", refs := [⟨UsLaw.Cfr.T14.«s27.923», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.923», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.923», "e", some 4⟩], quote := "conducted in intervals of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "stop engine rapidly at five-hour intervals during tests", when := "intervals of not more than five hours", refs := [⟨UsLaw.Cfr.T14.«s27.923», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.923», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.923», "e", some 4⟩], quote := "intervals of not more than five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish 500 complete control cycles during testing", amt := "500 cycles", refs := [⟨UsLaw.Cfr.T14.«s27.923», "c", some 2⟩], quote := "500 complete cycles of lateral control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "h/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish at least 200 start-up clutch engagements", amt := "200 engagements", quote := "At least 200 start-up clutch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "h/i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "h/i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "j", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "make five 30-minute runs with each engine inoperative", cond := ["30-minute OEI power requested"], amt := "5 runs, 30 minutes", quote := "five runs must be made at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.923», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "make five 1-hour runs with each engine inoperative", cond := ["continuous OEI power requested"], amt := "5 runs, 1 hour", quote := "five runs must be made at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s27_927 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform additional tests and vibratory investigations for safety", quote := "Any additional dynamic, endurance, and operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make 200 torque applications for 10 seconds each", amt := "200 applications, 10 seconds each", refs := [⟨UsLaw.Cfr.T14.«s27.923», "", none⟩], quote := "make 200 applications, for 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "test each transmission input at maximum torque 15 minutes", amt := "15 minutes", quote := "Each transmission input must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct paragraph (b) tests on rotorcraft or simulator", refs := [⟨UsLaw.Cfr.T14.«s27.927», "b", some 1⟩], quote := "tests prescribed in this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.927», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show rotor drive operates autorotatively 15 minutes without oil", amt := "15 minutes", quote := "capable of operating under autorotative conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_931 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.931», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine critical speeds of shafting by demonstration or analysis", quote := "critical speeds of any shafting must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.931», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show stresses within safe limits if critical speed near operation", quote := "stresses occurring at that speed must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.931», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure adequate margins between calculated critical speeds and limits", cond := ["analytical methods are used"], quote := "margins between the calculated critical speeds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_935 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.935», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide lubrication provision for shafting joints needing lubrication", quote := "Each universal joint, slip joint, and" }] }],
    worded := [none] }

noncomputable def c_s27_939 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.939», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate turbine engine operating characteristics in flight", quote := "Turbine engine operating characteristics must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.939», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow inlet distortion to cause harmful engine vibration", quote := "air inlet system may not, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.939», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show no hazardous torsional instability for governor-controlled engines", cond := ["governor-controlled engines"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_951 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.951», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct fuel system ensuring fuel flow rate and pressure", quote := "Each fuel system must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.951», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fuel pump", what := "draw fuel from more than one tank at a time", quote := "No fuel pump can draw fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.951», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing air introduction into fuel system", quote := "There are means to prevent introducing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.951», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure turbine fuel system operates with water-saturated fuel", amt := "80 °F, 0.75 cc per gallon", quote := "capable of sustained operation throughout its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_952 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate section design features in fuel systems", exc := ["other acceptable means minimize fuel fire hazard"], quote := "fuel systems must incorporate the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "drop-test each tank or most critical tank", quote := "must be drop-tested as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct drop test from at least 50 feet", amt := ">= 50 feet", refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "drop height must be at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure drop impact surface is nondeforming", refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "impact surface must be nondeforming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "fill tank with water to 80 percent capacity", amt := "80 percent", refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "filled with water to 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose tank in representative surrounding structure", exc := ["structure established free of rupture-contributing features"], refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "enclosed in a surrounding structure representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure tank drops freely and impacts horizontally +-10°", amt := "+- 10°", refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "drop freely and impact in a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow no leakage after the drop test", refs := [⟨UsLaw.Cfr.T14.«s27.952», "a", some 0⟩], quote := "there must be no leakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design cabin fuel tank to retain contents at 4g upward", amt := "4g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Upward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design cabin fuel tank to retain contents at 16g forward", amt := "16g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Forward—16g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design cabin fuel tank to retain contents at 8g sideward", amt := "8g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Sideward—8g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "design cabin fuel tank to retain contents at 20g downward", amt := "20g", scope := "cabin", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Downward—20g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "design injurious overhead/rear tank to retain contents at 1.5g upward", amt := "1.5g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Upward—1.5g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design injurious overhead/rear tank to retain contents at 8g forward", amt := "8g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Forward—8g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design injurious overhead/rear tank to retain contents at 2g sideward", amt := "2g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Sideward—2g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design injurious overhead/rear tank to retain contents at 4g downward", amt := "4g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Downward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "design other area fuel tank to retain contents at 1.5g upward", amt := "1.5g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Upward—1.5g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "design other area fuel tank to retain contents at 4g forward", amt := "4g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Forward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "design other area fuel tank to retain contents at 2g sideward", amt := "2g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Sideward—2g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "design other area fuel tank to retain contents at 4g downward", amt := "4g", refs := [⟨UsLaw.Cfr.T14.«s27.952», "b", some 7⟩], quote := "Downward—4g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "install self-sealing breakaway couplings at specified fuel connections", exc := ["hazardous relative motion extremely improbable", "other means provided"], quote := "Self-sealing breakaway couplings must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "set coupling separation load between 25-50% weakest failure load", amt := "25 to 50 percent; >= 300 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩], quote := "load necessary to separate a breakaway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure coupling separates when ultimate load applied in likely modes", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c/1/i", some 25⟩], quote := "breakaway coupling must separate whenever its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate visual locking and open verification provisions", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩], quote := "incorporate design provisions to visually ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate provisions preventing uncoupling or unintended closing", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩], quote := "design provisions to prevent uncoupling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/1/v", some 29⟩, rules := [{ kind := .prohibition, who := "applicant", what := "design breakaway coupling allowing fuel release after functioning", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩], quote := "No breakaway coupling design may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "design breakaway couplings to prevent inadvertent shutoff and comply with fatigue requirements", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.571», "", none⟩], quote := "designed, tested, installed, and maintained so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "c/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure alternative means limit impact load and meet fatigue rules", amt := "25 to 50 percent", refs := [⟨UsLaw.Cfr.T14.«s27.571», "", none⟩], quote := "Alternate, equivalent means to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "d", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "use frangible or locally deformable attachments without causing leakage", exc := ["hazardous relative motion demonstrated extremely improbable"], quote := "frangible or locally deformable attachments of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "d/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "set attachment separation or deformation load between 25-50% weakest component", amt := "25 to 50 percent; >= 300 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.952», "d", some 32⟩], quote := "load required to separate a frangible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "d/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure attachment separates or deforms when ultimate load applied", refs := [⟨UsLaw.Cfr.T14.«s27.952», "d/1", some 33⟩], quote := "frangible or locally deformable attachment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "d/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure frangible or deformable attachments comply with fatigue requirements", refs := [⟨UsLaw.Cfr.T14.«s27.571», "", none⟩], quote := "attachments must comply with the fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "e", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "locate fuel as far as practicable from occupiable areas and ignition", quote := "fuel must be located as far" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "f", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuel components and electrical devices to be crash resistant", quote := "must be designed, constructed, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.952», "g", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure rigid or semirigid fuel tank or bladder walls are impact and tear resistant", quote := "walls must be impact and tear" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s27_953 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent fuel supply system to each engine", scope := "multiengine rotorcraft", quote := "Each fuel system for multiengine rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent tank outlets with shutoff valves for each engine", scope := "multiengine rotorcraft with single fuel tank", refs := [⟨UsLaw.Cfr.T14.«s27.995», "", none⟩], quote := "Independent tank outlets for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two vents minimizing simultaneous obstruction", amt := ">= 2", scope := "multiengine rotorcraft with single fuel tank", quote := "At least two vents arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filler caps minimizing incorrect installation or loss", scope := "multiengine rotorcraft with single fuel tank", quote := "Filler caps designed to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.953», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel system independent from tank outlet to engine", scope := "multiengine rotorcraft with single fuel tank", quote := "fuel system in which those parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_954 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.954», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.954», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel vapor ignition from direct lightning strikes", refs := [⟨UsLaw.Cfr.T14.«s27.954», "", none⟩], quote := "Direct lightning strikes to areas having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.954», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel vapor ignition from swept lightning strokes", refs := [⟨UsLaw.Cfr.T14.«s27.954», "", none⟩], quote := "Swept lightning strokes to areas where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.954», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel vapor ignition from corona and streamering at vents", refs := [⟨UsLaw.Cfr.T14.«s27.954», "", none⟩], quote := "Corona and streamering at fuel vent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_955 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel system provides 100 percent required fuel flow", amt := "100 percent", refs := [⟨UsLaw.Cfr.T14.«s27.927», "", none⟩], quote := "provide the engine with at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure test fuel pressure is within engine data sheet limits", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩], quote := "fuel pressure, corrected for critical accelerations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow test fuel level to exceed unusable supply plus minimum test fuel", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.959», "", none⟩], quote := "fuel level in the tank may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure test fuel head is critical regarding flight attitudes", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩], quote := "fuel head between the tank outlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install critical fuel pump to produce critical expected flow restriction", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩], quote := "critical fuel pump (for pump-fed systems)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply critical values of fuel pump motive power", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩], quote := "Critical values of engine rotation speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply critical values of fuel properties adversely affecting flow", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩], quote := "Critical values of fuel properties which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "block fuel filter to simulate contamination activating indicator", refs := [⟨UsLaw.Cfr.T14.«s27.955», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.997», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1305», "q", some 24⟩], quote := "fuel filter required by § 27.997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel transfer to feed tank occurs automatically within limits", cond := ["normal operation requires fuel transfer to feed tank"], quote := "transfer must occur automatically via a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.955», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel flow interruption when supplying tank is depleted", cond := ["engine can be supplied from multiple tanks"], quote := "designed to prevent interruption of fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_959 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.959», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish unusable fuel supply at or above first malfunction quantity", quote := "unusable fuel supply for each tank" }] }],
    worded := [none] }

noncomputable def c_s27_961 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.961», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate satisfactory fuel system operation with fuel at 110 °F", amt := "110 °F", refs := [⟨UsLaw.Cfr.T14.«s27.927», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.927», "b/2", some 5⟩], quote := "shown by test to operate satisfactorily" }] }],
    worded := [none] }

noncomputable def c_s27_963 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel tank withstands operational vibration, inertia, fluid, structural loads", quote := "able to withstand, without failure, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide internal baffles or external support to resist surging", cond := ["fuel tank capacity is 10 gallons or greater"], amt := ">= 10 gallons", quote := "have internal baffles, or must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "separate tank from engine compartment with firewall and half-inch clearance", amt := ">= 0.5 inch", quote := "separated from the engine compartment by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate spaces adjacent to fuel tanks and interconnect multi-tank airspaces", quote := "Spaces adjacent to the surfaces of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "keep exposed component surface temperature safely below fuel autoignition temperature", quote := "maximum exposed surface temperature of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate personnel compartment fuel tanks in crash-resistant enclosures", refs := [⟨UsLaw.Cfr.T14.«s27.952», "", none⟩], quote := "isolated by fume-proof and fuel-proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flexible fuel tank bladder or liner is puncture resistant", amt := ">= 370 pounds", quote := "bladder or liner must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.963», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inspection and repair provisions for integral fuel tank interior", quote := "Each integral fuel tank must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_965 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel tank withstands applicable pressure tests without leakage", quote := "able to withstand the applicable pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "subject metal, nonmetallic unsupported, or integral tank to 3.5 psi", amt := "3.5 p.s.i.", quote := "subjected to a pressure of 3.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "subject supported nonmetallic tank to at least 2.0 psi", amt := ">= 2.0 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s27.965», "c/2", some 4⟩], quote := "pressure test of at least 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "subject mounted nonmetallic tank to acceleration reaction load up to 2.0 psi", amt := "<= 2.0 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s27.965», "c/1", some 3⟩], quote := "pressure test, with the tank mounted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "vibration test complete tank assembly and support simulating actual installation", refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "Each complete tank assembly and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "vibrate tank assembly two-thirds full for 25 hours", amt := "25 hours; >= 1/32 inch", refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "vibrated for 25 hours while two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set test frequency to average rpm or 2,000 cpm", cond := ["no normal operating rpm vibration frequency critical"], amt := "2,000 c.p.m.", refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "test frequency of vibration, in number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use critical frequency as vibration test frequency", cond := ["only one normal operating rpm frequency critical"], refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "that frequency of vibration must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "use most critical frequency as vibration test frequency", cond := ["more than one normal operating frequency critical"], refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "most critical of these frequencies must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust test time to equal cycles of 25-hour baseline", refs := [⟨UsLaw.Cfr.T14.«s27.965», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.965», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.965», "d/3/iii", some 11⟩], quote := "time of test must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.965», "d/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "rock tank 16-20 cycles/min through 30 degrees for 25 hours", amt := "16 to 20 cycles per minute; 30 degrees; 25 hours", refs := [⟨UsLaw.Cfr.T14.«s27.965», "d", some 5⟩], quote := "tank assembly must be rocked at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_967 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support fuel tank to avoid concentrated loads on unsupported surfaces", quote := "supported so that tank loads are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pads if necessary to prevent chafing", refs := [⟨UsLaw.Cfr.T14.«s27.967», "a", some 0⟩], quote := "pads, if necessary, to prevent chafing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure padding is nonabsorbent or treated to prevent fuel absorption", refs := [⟨UsLaw.Cfr.T14.«s27.967», "a", some 0⟩], quote := "padding must be nonabsorbent or treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "support flexible tank liners to relieve them of fluid loads", refs := [⟨UsLaw.Cfr.T14.«s27.967», "a", some 0⟩], quote := "supported so that it is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure compartment interior is smooth and free of liner-wearing projections", exc := ["protection means provided", "liner construction provides protection"], refs := [⟨UsLaw.Cfr.T14.«s27.967», "a", some 0⟩], quote := "interior surface of tank compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate spaces adjacent to tanks to prevent fuel or fume accumulation", quote := "spaces adjacent to tank surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "locate each fuel tank in compliance with specified requirements", refs := [⟨UsLaw.Cfr.T14.«s27.1185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1185», "c", some 2⟩], quote := "location of each tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.967», "d", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use rotorcraft skin adjacent to engine air outlet as tank wall", quote := "No rotorcraft skin immediately adjacent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_969 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.969», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel tank expansion space of at least 2 percent capacity", amt := ">= 2 percent", quote := "expansion space of not less than" }] }],
    worded := [none] }

noncomputable def c_s27_971 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.971», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drainable sump of at least 0.25% capacity or 1/16 gallon", amt := ">= 0.25 percent; >= 1/16 gallon", refs := [⟨UsLaw.Cfr.T14.«s27.971», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.971», "a/2", some 2⟩], quote := "drainable sump with an effective capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.971», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.971», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.971», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with drain provisions for each sump or sediment chamber drain", refs := [⟨UsLaw.Cfr.T14.«s27.999», "b", some 1⟩], quote := "drain required by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_973 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.973», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure filler connection prevents fuel entrance to rotorcraft and is crash resistant", refs := [⟨UsLaw.Cfr.T14.«s27.952», "c", some 23⟩], quote := "filler connection must prevent the entrance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.973», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each fuel filler as prescribed", refs := [⟨UsLaw.Cfr.T14.«s27.1557», "c/1", some 3⟩], quote := "Each filler must be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.973», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drain discharging clear of rotorcraft for recessed filler connection", refs := [⟨UsLaw.Cfr.T14.«s27.973», "a", some 0⟩], quote := "recessed filler connection that can retain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.973», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel-tight filler cap seal under normal and impact pressure", refs := [⟨UsLaw.Cfr.T14.«s27.973», "a", some 0⟩], quote := "filler cap must provide a fuel-tight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.973», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure filler cap or cover warns when not fully locked", quote := "warn when the cap is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_975 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.975», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "vent fuel tank from top of expansion space minimizing stoppage", quote := "Each fuel tank must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.975», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design vent system to minimize fuel spillage during rollover or crash", quote := "venting system must be designed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_977 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel strainer with 8 to 16 meshes per inch", amt := "8 to 16 meshes per inch", scope := "reciprocating engine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s27.977», "a", some 0⟩], quote := "have 8 to 16 meshes per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide strainer preventing passage of flow-restricting or damaging objects", scope := "turbine engine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s27.977», "a", some 0⟩], quote := "prevent the passage of any object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure strainer clear area is at least five times outlet area", amt := ">= 5 times", quote := "clear area of each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure strainer diameter is at least that of fuel tank outlet", quote := "diameter of each strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.977», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each finger strainer is accessible for inspection and cleaning", quote := "finger strainer must be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_991 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.991», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "jeopardize fuel flow compliance by failure of any one pump", exc := ["pump approved and installed on type certificated engine"], refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.991», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "jeopardize fuel flow compliance by pump operating component failure", exc := ["engine serving engine driven pump"], refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_993 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.993», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install and support fuel lines against vibration, pressure, acceleration loads", quote := "fuel line must be installed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.993», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for fuel lines connecting components with relative motion", quote := "must have provisions for flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.993», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flexible hose is approved", quote := "Flexible hose must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.993», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use flexible hose assemblies for pressurized or axial-loaded flexible connections", quote := "flexible connection in fuel lines that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.993», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use temperature-sensitive flexible hose in excessive temperature locations", quote := "No flexible hose that might be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_995 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.995», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual positive quick-acting shutoff valve for each engine", quote := "positive, quick-acting valve to shut off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.995», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate shutoff valve control within easy reach of crewmembers", quote := "control for this valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.995», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for independent feeding from each fuel supply source", cond := ["more than one source of fuel supply"], quote := "means for independent feeding from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.995», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place shutoff valve on engine side of any firewall", quote := "No shutoff valve may be on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_997 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.997», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel strainer or filter before first contamination-susceptible component", refs := [⟨UsLaw.Cfr.T14.«s27.997», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.997», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.997», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.997», "d", some 3⟩], quote := "strainer or filter between the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.997», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure strainer or filter is accessible and has removable screen", refs := [⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "accessible for draining and cleaning and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.997», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sediment trap and drain on strainer or filter", exc := ["strainer or filter is easily removable for drainage"], refs := [⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "sediment trap and drain except that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.997», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "support strainer or filter weight independently of connecting lines", exc := ["adequate strength margins provided in lines and connections"], refs := [⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "mounted so that its weight is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.997», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to remove contaminants jeopardizing fuel flow", refs := [⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "means to remove from the fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_999 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible drain at lowest point in fuel system", quote := "accessible drain at the lowest point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel drain discharges clear of all rotorcraft parts", refs := [⟨UsLaw.Cfr.T14.«s27.999», "a", some 0⟩], quote := "Discharge clear of all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manual or automatic means for positive off closure", refs := [⟨UsLaw.Cfr.T14.«s27.999», "a", some 0⟩], quote := "manual or automatic means to assure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide readily accessible drain valve easily opened and closed", refs := [⟨UsLaw.Cfr.T14.«s27.999», "a", some 0⟩], quote := "readily accessible and which can be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.999», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or protect drain valve against spillage during gear-retracted landing", refs := [⟨UsLaw.Cfr.T14.«s27.999», "a", some 0⟩], quote := "located or protected to prevent fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p27_app_Appendix_A_to_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "specify requirements for preparation of continued airworthiness instructions", refs := [⟨UsLaw.Cfr.T14.«s27.1529», "", none⟩], quote := "specifies requirements for the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include instructions for engines, rotors, and appliances", quote := "must include the Instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ICA change distribution program, format manuals, and content", refs := [⟨UsLaw.Cfr.T14.«s27.1529», "", none⟩], quote := "applicant must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include special inspection technique details in ICA", quote := "Details for the application of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include post-inspection protective treatment info in ICA", quote := "Information needed to apply protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all data relative to structural fasteners", quote := "All data relative to structural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-A-to-Part-27», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include special tools list and segregated Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩], quote := "list of special tools needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p27_app_Appendix_B_to_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operate IFR without meeting design and installation requirements", refs := [⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "", none⟩], quote := "may not be type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "b", some 0⟩, rules := [{ kind := .definition, who := "VYI", what := "instrument flight never exceed speed for maximum limit speed", quote := "VNEI means instrument flight never" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c", some 1⟩, rules := [{ kind := .definition, who := "VMINI", what := "instrument flight minimum speed for minimum limit speed", quote := "VMINI means instrument flight minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show climb stability throughout speed range ±20 knots", quote := "Stability must be shown in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show cruise stability throughout specified speed range", quote := "Stability must be shown throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show slow cruise stability throughout specified speed range", quote := "Stability must be shown throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show descent stability throughout speed range ±20 knots", quote := "Stability must be shown throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show approach stability throughout specified approach speed range", quote := "Stability must be shown throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5/c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "meet stability requirements for crew of two pilots", refs := [⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "c/5", some 16⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Subpart B controllability and maneuverability requirements", quote := "maneuverability requirements in Subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain flight control, trim, and dynamic stability characteristics", quote := "Dynamic stability characteristics must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "connect only first pilot flight instruments to pneumatic system", quote := "only the required flight instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii/ii", some 24⟩, rules := [{ kind := .prohibition, who := "applicant", what := "connect additional instruments to second pilot operating system", exc := ["extreme malfunction improbability shown"], quote := "may not be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "design instruments so essential flight display remains available", exc := ["failures are extremely improbable"], quote := "installations must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii/iv", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternate calibrated static source for single-pilot configurations", quote := "must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-B-to-Part-27», "ii/c", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include climb performance in manual if VYI differs", quote := "VYI differs from VY" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p27_app_Appendix_C_to_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p27/app-Appendix-C-to-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-C-to-Part-27», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "type certificate small multiengine rotorcraft for Category A", exc := ["meets Appendix C and Part 27 requirements"], quote := "may not be type certificated" }] }],
    worded := [none] }

noncomputable def c_p27_app_Appendix_D_to_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "", none⟩, rules := [{ kind := .effect, who := "field strength values", what := "expressed in root-mean-square units during peak of modulation cycle", refs := [⟨UsLaw.Cfr.T14.«s27.1317», "", none⟩], quote := "field strength values for the HIRF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "a", some 0⟩, rules := [{ kind := .effect, who := "HIRF environment I", what := "specified in table I, higher applies at frequency band edges", quote := "HIRF environment I is specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "b", some 1⟩, rules := [{ kind := .effect, who := "HIRF environment II", what := "specified in table II, higher applies at frequency band edges", quote := "HIRF environment II is specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "c", some 2⟩, rules := [{ kind := .effect, who := "HIRF environment III", what := "specified in table III, higher applies at frequency band edges", quote := "HIRF environment III is specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use conducted susceptibility tests with CW and 1 kHz modulation", when := "10 kHz to 400 MHz", amt := "0.6 mA to 30 mA", quote := "use conducted susceptibility tests with continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain conducted susceptibility current at least 30 mA", when := "500 kHz to 40 MHz", amt := "30 mA", quote := "conducted susceptibility current must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use conducted susceptibility tests decreasing from 30 mA to 3 mA", when := "40 MHz to 400 MHz", amt := "30 mA to 3 mA", quote := "use conducted susceptibility tests, starting at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use radiated susceptibility tests with CW and 1 kHz modulation", when := "100 MHz to 400 MHz", amt := "20 V/m peak", quote := "use radiated susceptibility tests at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use radiated susceptibility tests with pulse modulation specified", when := "400 MHz to 8 GHz", amt := "150 V/m peak", quote := "use radiated susceptibility tests at a minimum of 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "e", some 9⟩, rules := [{ kind := .effect, who := "equipment HIRF test level 2", what := "HIRF environment II reduced by transfer function and attenuation curves", refs := [⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "b", some 1⟩], quote := "Equipment HIRF test level 2 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "f/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "use conducted susceptibility tests increasing from 0.15 mA to 7.5 mA", when := "10 kHz to 400 MHz", amt := "0.15 mA to 7.5 mA", quote := "use conducted susceptibility tests, starting at a minimum of 0.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "f/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "use conducted susceptibility tests at a minimum of 7.5 mA", when := "500 kHz to 40 MHz", amt := "7.5 mA", quote := "use conducted susceptibility tests at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "f/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use conducted susceptibility tests decreasing from 7.5 mA to 0.75 mA", when := "40 MHz to 400 MHz", amt := "7.5 mA to 0.75 mA", quote := "use conducted susceptibility tests, starting at a minimum of 7.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p27/app-Appendix-D-to-Part-27», "f/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "use radiated susceptibility tests at a minimum of 5 V/m", when := "100 MHz to 8 GHz", amt := "5 V/m", quote := "use radiated susceptibility tests at a minimum of 5" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_1549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark safe operating limits with red line on powerplant instruments", quote := "must be marked with a red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark normal operating range as green or unmarked range", quote := "must be marked as a green" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark takeoff and precautionary range with yellow range or line", quote := "must be marked with a yellow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark vibration-restricted engine or rotor range with red ranges or lines", quote := "must be marked with red ranges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1549», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark OEI limit clearly differentiated from paragraphs (a) through (d) markings", exc := ["30-second OEI limit"], refs := [⟨UsLaw.Cfr.T14.«s27.1549», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1549», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1549», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1549», "d", some 3⟩], quote := "Each OEI limit or approved operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1551», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil quantity indicator with increments indicating quantity readily and accurately", quote := "Each oil quantity indicator must be" }] }],
    worded := [none] }

noncomputable def c_s27_1553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1553», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red arc on indicator from zero to lowest level reading", cond := ["unusable fuel exceeds 1 gallon or 5 percent tank capacity"], amt := "> max(1 gallon, 5%)", quote := "a red arc must be marked" }] }],
    worded := [none] }

noncomputable def c_s27_1555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark cockpit control plainly as to function and method of operation", exc := ["primary flight controls or function is obvious"], quote := "must be plainly marked as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel tank selector control to indicate tank and cross-feed positions", quote := "must be marked to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark required tank sequence on or adjacent to selector", cond := ["safe operation requires tanks used in specific sequence"], quote := "that sequence must be marked on," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark valve control to indicate corresponding engine controlled", scope := "multiengine rotorcraft", quote := "must be marked to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate usable fuel capacity at fuel quantity indicator", exc := ["provided elsewhere accessible and in flight manual"], refs := [⟨UsLaw.Cfr.T14.«s27.1555», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.1555», "c/1/ii", some 8⟩], quote := "usable fuel capacity of the system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate usable fuel capacity available near selector control", quote := "must be indicated near the selector" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "mark essential visual position indicator to show unit position", quote := "must be marked so that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "make emergency control red and mark method of operation", quote := "Each emergency control must be red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1555», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "display maximum landing gear operating speed in clear view of pilot", scope := "rotorcraft incorporating retractable landing gear", quote := "must be displayed in clear view" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_1557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "placard baggage/cargo compartments and ballast locations stating content and weight limitations", quote := "must have a placard stating any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "permanently attach placard stating lesser weight to seat structure", cond := ["maximum allowable seat weight is under 170 pounds"], amt := "< 170 pounds", quote := "a placard stating the lesser weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler openings at or near cover with word fuel", quote := "marked at or near the filler" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark minimum fuel grade on fuel filler openings", scope := "reciprocating engine powered rotorcraft", quote := "the minimum fuel grade;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "mark permissible fuel designations on fuel filler openings", scope := "turbine engine powered rotorcraft", quote := "the permissible fuel designations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark maximum permissible fueling and defueling pressures", scope := "pressure fueling systems", quote := "the maximum permissible fueling supply pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil filler openings at or near cover with word oil", quote := "marked at or near the filler" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1557», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make emergency exit placards and controls red, indicating location and operation", quote := "Each placard and operating control for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1559 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1559», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard in pilot's clear view specifying approved kinds of operations", quote := "There must be a placard in" }] }],
    worded := [none] }

noncomputable def c_s27_1561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark crew emergency safety equipment controls as to method of operation", quote := "must be plainly marked as to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each location carrying life saving equipment", quote := "must be so marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1565 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1565», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark tail rotor disc so it is conspicuous under daylight conditions", quote := "Each tail rotor must be marked" }] }],
    worded := [none] }

noncomputable def c_s27_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Rotorcraft Flight Manual containing information required by 27.1583 through 27.1589", refs := [⟨UsLaw.Cfr.T14.«s27.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1589», "", none⟩], quote := "Information required by §§ 27.1583 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Rotorcraft Flight Manual containing information necessary for safe operation", quote := "Other information that is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish, verify, approve, and segregate appropriate manual parts", refs := [⟨UsLaw.Cfr.T14.«s27.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1589», "", none⟩], quote := "must be furnished, verified, and approved," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1581», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents if complexity indicates a need", quote := "must include a table of contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airspeed and rotor limitations information and explain significance and colors", quote := "Information necessary for the marking of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish powerplant limitations required by 27.1521", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "", none⟩], quote := "Limitations required by § 27.1521" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish explanation of powerplant limitations when appropriate", quote := "Explanation of the limitations, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information necessary for marking instruments required by 27.1549-27.1553", refs := [⟨UsLaw.Cfr.T14.«s27.1549», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1553», "", none⟩], quote := "Information necessary for marking the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and center of gravity limits required by 27.25-27.27", refs := [⟨UsLaw.Cfr.T14.«s27.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "The weight and center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish number and functions of minimum flight crew", cond := ["flight crew of more than one is required"], refs := [⟨UsLaw.Cfr.T14.«s27.1523», "", none⟩], quote := "the number and functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list each kind of operation approved for rotorcraft and equipment installations", quote := "Each kind of operation for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1583», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish altitude established under 27.1527 and explanation of limiting factors", refs := [⟨UsLaw.Cfr.T14.«s27.1527», "", none⟩], quote := "The altitude established under § 27.1527" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide normal/emergency procedures, safe operation information, climbout, approach, and glide speeds", refs := [⟨UsLaw.Cfr.T14.«s27.1585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1585», "a/2", some 2⟩], quote := "Parts of the manual containing operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish fuel system independence conditions and configuration instructions", scope := "multiengine rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s27.953», "", none⟩], quote := "information identifying each operating condition in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information explaining VNE (power-off) and speed reduction procedures", scope := "helicopters with VNE (power-off) under 27.1505(c)", refs := [⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩], quote := "information must be furnished to explain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish operating procedures for disconnecting battery from charging source", quote := "the operating procedures for disconnecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information that fuel remaining at zero reading cannot be used", cond := ["unusable fuel exceeds 5% capacity or 1 gallon"], amt := "> max(1 gallon, 5%)", quote := "information must be furnished which indicates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish information on total quantity of usable fuel for each tank", quote := "Information on the total quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1585», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide airspeeds and rotor speeds for minimum descent and best glide", refs := [⟨UsLaw.Cfr.T14.«s27.71», "", none⟩], quote := "The airspeeds and rotor speeds for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include enough info to determine limiting height-velocity envelope", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d", some 24⟩], quote := "Rotorcraft Flight Manual must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide climb, descent, and hovering ceiling rates and conditions", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d", some 24⟩], quote := "The steady rates of climb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide safe hover maximum weight data referenced to charts", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d", some 24⟩], quote := "maximum weight for each altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maximum atmospheric temperature showing cooling compliance", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1041», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1045», "", none⟩], quote := "maximum atmospheric temperature at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide glide distance as function of altitude during autorotation", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.71», "", none⟩], quote := "Glide distance as a function" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include pertinent takeoff weight and altitude compliance info", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.51», "", none⟩], quote := "pertinent information concerning the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1587», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include horizontal takeoff distance in flight manual", refs := [⟨UsLaw.Cfr.T14.«s27.1587», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.65», "a/2/i", some 6⟩], quote := "horizontal takeoff distance determined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1589 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1589», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide loading instructions for center of gravity extremes", refs := [⟨UsLaw.Cfr.T14.«s27.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "loading instructions for each possible" }] }],
    worded := [none] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes airworthiness standards for transport category rotorcraft type certificates", quote := "prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certificate transport category rotorcraft under Category A or Category B", quote := "must be certificated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certificate rotorcraft over 20,000 pounds with 10+ passenger seats as Category A", cond := ["weight > 20,000 lbs", "10+ passenger seats"], quote := "must be type certificated as Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "certificate rotorcraft over 20,000 pounds with <=9 passenger seats as Category B", cond := ["Category A subparts C, D, E, F met"], quote := "may be type certificated as Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "certificate rotorcraft <=20,000 pounds with 10+ passenger seats as Category B", cond := ["specified Category A requirements met"], refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1517», "", none⟩], quote := "may be type certificated as Category B rotorcraft provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "certificate rotorcraft <=20,000 pounds with <=9 passenger seats as Category B", quote := "may be type certificated as Category B rotorcraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements of this part", refs := [⟨UsLaw.Cfr.T14.«s29.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s29.1», "f", some 5⟩], quote := "must show compliance with the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel jettisoning", what := "be safe during all authorized flight regimes", cond := ["fuel jettisoning system is installed"], quote := "Fuel jettisoning must be safe during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel jettisoning system and operation are free from fire hazard", cond := ["fuel jettisoning system is installed"], refs := [⟨UsLaw.Cfr.T14.«s29.1001», "a", some 0⟩], quote := "The fuel jettisoning system and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show no hazard results from impinging fuel or vapors", cond := ["fuel jettisoning system is installed"], refs := [⟨UsLaw.Cfr.T14.«s29.1001», "a", some 0⟩], quote := "No hazard results from fuel or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show rotorcraft controllability remains satisfactory throughout jettisoning", cond := ["fuel jettisoning system is installed"], refs := [⟨UsLaw.Cfr.T14.«s29.1001», "a", some 0⟩], quote := "Controllability of the rotorcraft remains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "c", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide means to automatically prevent jettisoning below required fuel level", cond := ["fuel jettisoning system is installed"], quote := "Means must be provided to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "d", some 6⟩, rules := [{ kind := .duty, who := "fuel jettisoning controls", what := "allow flight personnel to safely interrupt jettisoning during operation", cond := ["fuel jettisoning system is installed"], quote := "The controls for any fuel jettisoning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "e", some 7⟩, rules := [{ kind := .duty, who := "fuel jettisoning system", what := "comply with powerplant installation requirements of 29.901(c)", cond := ["fuel jettisoning system is installed"], refs := [⟨UsLaw.Cfr.T14.«s29.901», "c", some 13⟩], quote := "The fuel jettisoning system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1001», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "install auxiliary fuel jettisoning system with separate independent controls", cond := ["fuel jettisoning system is installed", "auxiliary system meets paragraphs (a), (b), (d), and (e)"], refs := [⟨UsLaw.Cfr.T14.«s29.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1001», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1001», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1001», "e", some 7⟩], quote := "An auxiliary fuel jettisoning system which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "each engine", what := "have independent oil system supplying oil at safe continuous temperature", quote := "Each engine must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "usable oil capacity of each system", what := "not be less than critical consumption product plus margin", quote := "The usable oil capacity of each" },
        { kind := .permission, who := "applicant", what := "use one gallon oil per 40 gallons fuel for reciprocating installations", amt := "1 gallon oil per 40 gallons fuel", scope := "reciprocating engine installations", quote := "a usable oil capacity of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1011», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower oil-fuel ratios if substantiated by engine consumption data", refs := [⟨UsLaw.Cfr.T14.«s29.1011», "b", some 1⟩], quote := "Oil-fuel ratios lower than those prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1011», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show engine and oil cooling maintain temperature within maximum limit", refs := [⟨UsLaw.Cfr.T14.«s29.1041», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1043», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1047», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1049», "", none⟩], quote := "The ability of the engine and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil tank installation", what := "meet requirements of 29.967", refs := [⟨UsLaw.Cfr.T14.«s29.967», "", none⟩], quote := "Each oil tank installation must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil tank used with reciprocating engine", what := "have expansion space not less than greater of 10% or 0.5 gallon", amt := ">= 10% tank capacity or 0.5 gal", quote := "Each oil tank used with a" },
        { kind := .duty, who := "oil tank used with turbine engine", what := "have expansion space of not less than 10 percent", amt := ">= 10% tank capacity", quote := "each oil tank used with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each reserve oil tank not directly connected to engine", what := "have expansion space of not less than two percent", amt := ">= 2% tank capacity", quote := "Each reserve oil tank not directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil tank expansion space", what := "be impossible to fill inadvertently in normal ground attitude", quote := "It is impossible to fill the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "c", some 5⟩, rules := [{ kind := .duty, who := "recessed oil tank filler connection retaining oil", what := "have drain that discharges clear of entire rotorcraft", quote := "Each recessed oil tank filler connection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each oil tank filler cap", what := "provide oil-tight seal under expected operating pressure", quote := "Each oil tank filler cap must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "c/2", some 7⟩, rules := [{ kind := .duty, who := "category A rotorcraft oil filler cap or cover", what := "incorporate warning features when not fully locked or seated", scope := "category A rotorcraft", quote := "For category A rotorcraft, each oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "c/3", some 8⟩, rules := [{ kind := .duty, who := "each oil filler", what := "be marked under 29.1557(c)(2)", refs := [⟨UsLaw.Cfr.T14.«s29.1557», "c/2", some 8⟩], quote := "Each oil filler must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each oil tank", what := "be vented from top part of expansion space", quote := "Each oil tank must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "d/2", some 11⟩, rules := [{ kind := .duty, who := "oil tank vents", what := "be arranged so freezing condensed water vapor cannot accumulate", quote := "Oil tank vents must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "e", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide means to prevent obstructing objects entering oil tank or outlet", quote := "There must be means to prevent" },
        { kind := .prohibition, who := "rotorcraft", what := "enclose oil tank outlet with screen or guard reducing safe flow", quote := "No oil tank outlet may be" },
        { kind := .duty, who := "rotorcraft", what := "provide shutoff valve at turbine engine oil tank outlet", exc := ["external oil system portion is fireproof"], quote := "There must be a shutoff valve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1013», "f", some 13⟩, rules := [{ kind := .duty, who := "each flexible oil tank liner", what := "be approved or shown suitable for installation", quote := "Each flexible oil tank liner must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s29_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil tank", what := "withstand vibration, inertia, and fluid loads in operation", quote := "It can withstand, without failure, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pressurized oil tank used with turbine engine", what := "withstand test pressure of at least 5 psi plus maximum operating pressure", amt := ">= 5 psi + max operating pressure", refs := [⟨UsLaw.Cfr.T14.«s29.965», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.965», "b", some 1⟩], quote := "the test pressure may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-pressurized turbine or other oil tank", what := "withstand test pressure of not less than 5 psi", amt := ">= 5 psi", refs := [⟨UsLaw.Cfr.T14.«s29.965», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.965», "b", some 1⟩], quote := "For all other tanks, the test" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil line", what := "meet requirements of 29.993", refs := [⟨UsLaw.Cfr.T14.«s29.993», "", none⟩], quote := "Each oil line must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "breather lines", what := "be arranged so freezing condensed water vapor cannot accumulate", quote := "Condensed water vapor that might freeze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1017», "b/2", some 3⟩, rules := [{ kind := .duty, who := "breather lines", what := "discharge without causing fire hazard or striking windshield", quote := "The breather discharge will not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1017», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "breather lines", what := "discharge into engine air induction system", quote := "The breather does not discharge into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a/1", some 1⟩, rules := [{ kind := .duty, who := "turbine engine bypass oil strainer or filter", what := "allow normal oil flow with strainer or filter completely blocked", quote := "Each oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a/2", some 2⟩, rules := [{ kind := .duty, who := "turbine engine oil strainer or filter", what := "maintain engine functioning with contamination exceeding Part 33 levels", quote := "The oil strainer or filter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a/3", some 3⟩, rules := [{ kind := .duty, who := "turbine engine oil strainer or filter", what := "incorporate contamination indicator before reaching paragraph (a)(2) capacity", exc := ["installed at oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s29.1019», "a/2", some 2⟩], quote := "The oil strainer or filter, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a/4", some 4⟩, rules := [{ kind := .duty, who := "turbine engine oil filter bypass", what := "be located so release of collected contaminants is minimized", quote := "The bypass of a strainer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "a/5", some 5⟩, rules := [{ kind := .duty, who := "turbine engine non-bypass oil strainer or filter", what := "connect to warning system required in 29.1305(a)(19)", exc := ["installed at oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s29.1305», "a/19", some 24⟩], quote := "An oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1019», "b", some 6⟩, rules := [{ kind := .duty, who := "reciprocating engine oil strainer or filter", what := "allow normal oil flow with element completely blocked", quote := "Each oil strainer or filter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1021», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide drain or drains for safe drainage of oil system", quote := "A drain (or drains) must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil system drain", what := "be accessible", quote := "Be accessible; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "each oil system drain", what := "have manual or automatic means for positive locking closed", quote := "Have manual or automatic means for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1023 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil radiator", what := "withstand vibration, inertia, and oil pressure loads in operation", quote := "Each oil radiator must be able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "each oil radiator air duct", what := "be located or equipped so flames cannot directly strike radiator", quote := "Each oil radiator air duct must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_1025 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "each oil shutoff", what := "meet requirements of 29.1189", refs := [⟨UsLaw.Cfr.T14.«s29.1189», "", none⟩], quote := "Each oil shutoff must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rotorcraft oil shutoffs", what := "prevent autorotation when closed", quote := "The closing of oil shutoffs may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1025», "c", some 2⟩, rules := [{ kind := .duty, who := "each oil valve", what := "have positive stops or index provisions and support preventing load transmission", quote := "Each oil valve must have positive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "rotor drive continuous lubrication system", what := "be independent of engine lubrication to ensure single-engine operation and autorotation", quote := "The oil system for components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b", some 3⟩, rules := [{ kind := .duty, who := "pressure lubrication systems for transmissions and gearboxes", what := "comply with specified oil system and indicator requirements", refs := [⟨UsLaw.Cfr.T14.«s29.1013», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.1013», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1013», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s29.1015», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1023», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1337», "d", some 12⟩], quote := "Pressure lubrication systems for transmissions and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "transmission pressure lubrication strainer or filter", what := "remove contaminants damaging drive components or impeding lubricant flow", quote := "Be designed to remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "transmission pressure lubrication strainer or filter bypass", what := "allow normal lubricant flow with strainer or filter completely blocked", quote := "The lubricant will flow at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "transmission pressure lubrication strainer or filter bypass", what := "minimize release of collected contaminants into bypass flowpath", quote := "The release of collected contaminants is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transmission pressure lubrication strainer or filter", what := "have indicator for contaminant collection at or before bypass opening", quote := "Be equipped with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lubricant tank or sump outlet supplying rotor drive", what := "have screen preventing obstructing objects from entering lubrication system", quote := "For each lubricant tank or sump" },
        { kind := .exemption, who := "screens installed at lubricant tank or sump outlets", what := "requirements of paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T14.«s29.1027», "b/1", some 4⟩], quote := "The requirements of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1027», "c", some 11⟩, rules := [{ kind := .duty, who := "splash lubrication systems for rotor drive gearboxes", what := "comply with 29.1021 and 29.1337(d)", refs := [⟨UsLaw.Cfr.T14.«s29.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1337», "d", some 12⟩], quote := "Splash type lubrication systems for rotor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "cooling provisions", what := "maintain powerplant and APU component and fluid temperatures within limits", quote := "The powerplant and auxiliary power unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1041», "b", some 1⟩, rules := [{ kind := .duty, who := "power transmission cooling provisions", what := "maintain fluid temperatures within safe values under surface and flight conditions", quote := "There must be cooling provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1041», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with (a) and (b) by flight tests", exc := ["ground-use-only auxiliary power units"], refs := [⟨UsLaw.Cfr.T14.«s29.1041», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.1041», "b", some 1⟩], quote := "Except for ground-use-only auxiliary power units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_1043 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "correct recorded powerplant temperatures under paragraphs (c) and (d)", cond := ["tests deviate from maximum ambient atmospheric temperature"], exc := ["more rational correction method applicable"], refs := [⟨UsLaw.Cfr.T14.«s29.1043», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s29.1043», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s29.1043», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s29.1041», "c", some 2⟩], quote := "the recorded powerplant temperatures must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed established limits with corrected temperatures", refs := [⟨UsLaw.Cfr.T14.«s29.1043», "a/1", some 1⟩], quote := "No corrected temperature determined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use minimum approved fuel grade and normal mixture settings", refs := [⟨UsLaw.Cfr.T14.«s29.1041», "c", some 2⟩], quote := "The fuel used during the cooling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests under 29.1045 through 29.1049", refs := [⟨UsLaw.Cfr.T14.«s29.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1047», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1049», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1041», "c", some 2⟩], quote := "The test procedures must be as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "a/5", some 5⟩, rules := [{ kind := .definition, who := "stabilized", what := "temperature whose rate of change is less than 2 °F per minute", amt := "< 2 °F/min", quote := "a temperature is “stabilized” when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum ambient atmospheric temperature of at least 100 °F at sea level", amt := ">= 100 °F", quote := "A maximum ambient atmospheric temperature" },
        { kind := .permission, who := "applicant", what := "select maximum ambient atmospheric temperature under 100 °F for winterization installations", amt := "< 100 °F", quote := "for winterization installations, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "correct engine fluid and powerplant component temperatures by ambient difference", exc := ["more rational correction applies"], refs := [⟨UsLaw.Cfr.T14.«s29.1043», "b", some 6⟩], quote := "temperatures of engine fluids and powerplant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1043», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "correct cylinder barrel temperatures by 0.7 times ambient difference", refs := [⟨UsLaw.Cfr.T14.«s29.1043», "b", some 6⟩], quote := "Cylinder barrel temperatures must be corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s29_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb cooling tests under this section", scope := "category A and qualifying multiengine category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.861», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.67», "b", some 13⟩], quote := "Climb cooling tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb or descent cooling tests with most critical engine inoperative", quote := "The climb or descent cooling tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operating engines", what := "run at 30-minute OEI power for 30 minutes, then MCP", cond := ["30-minute OEI power is requested"], quote := "be at 30-minute OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operating engines", what := "run at continuous OEI power or full throttle", cond := ["continuous OEI power is requested"], quote := "be at continuous OEI power (or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operating engines", what := "run at maximum continuous power or full throttle", scope := "other rotorcraft", quote := "For other rotorcraft, be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "d/1", some 9⟩, rules := [{ kind := .duty, who := "climb", what := "begin from altitude within 1,000 feet below critical or 150 fpm altitude", when := "after temperatures have stabilized in flight", amt := "<= 1,000 ft below critical", quote := "Begun from an altitude not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "d/2", some 12⟩, rules := [{ kind := .duty, who := "climb", what := "continue at least 5 minutes after highest temperature or maximum altitude", when := "after temperatures have stabilized in flight", amt := ">= 5 minutes", quote := "Continued for at least five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "e", some 13⟩, rules := [{ kind := .duty, who := "descent", what := "begin at all-engine-critical altitude and end at single-engine level altitude or sea level", scope := "category B rotorcraft without positive rate of climb", quote := "the descent must begin at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1045», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb or descent at normal operational airspeed or most critical speed", quote := "The climb or descent must be" },
        { kind := .permission, who := "applicant", what := "conduct climb cooling test in conjunction with takeoff cooling test", refs := [⟨UsLaw.Cfr.T14.«s29.1047», "", none⟩], quote := "The climb cooling test may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29_1047 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize temperatures hovering in ground effect at maximum weight", scope := "category A rotorcraft", quote := "Each temperature must be stabilized while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "start climb at lowest practicable altitude with one engine inoperative", when := "after temperatures have stabilized", scope := "category A rotorcraft", quote := "After the temperatures have stabilized, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operating engines", what := "operate at greatest approved power for takeoff climbout path duration", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.59», "", none⟩], quote := "The operating engines must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "climb", what := "continue for 30 minutes at 29.67(a)(2) power", cond := ["30-minute OEI power is used"], amt := "30 minutes", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.1047», "a/3", some 6⟩], quote := "Thirty minutes, if 30-minute OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "climb", what := "continue at least 5 minutes after highest temperature", cond := ["continuous OEI or MCP is used"], amt := ">= 5 minutes", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.67», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s29.1047», "a/3", some 6⟩], quote := "At least 5 minutes after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use takeoff flight path speeds determined under 29.59", scope := "category A rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.59», "", none⟩], quote := "The speeds must be those used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize temperatures hovering in ground effect at maximum weight", scope := "category B rotorcraft", quote := "Each temperature must be stabilized while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "start climb at lowest practicable altitude with takeoff power", when := "after temperatures have stabilized", scope := "category B rotorcraft", quote := "After the temperatures have stabilized, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "use takeoff power for takeoff flight path interval under 29.63", scope := "category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.63», "", none⟩], quote := "Takeoff power must be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "reduce power to MCP and continue climb at least 5 minutes", amt := ">= 5 minutes", scope := "category B rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s29.1047», "b/3", some 17⟩], quote := "At the end of the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1047», "b/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling test at normal airspeed or most critical speed", scope := "category B rotorcraft", quote := "The cooling test must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s29_1049 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1049», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1049», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show hovering cooling provisions at sea level for 5 minutes after highest temperature", amt := ">= 5 minutes", quote := "At maximum weight or at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1049», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show hovering cooling provisions with MCP at zero climb altitude for 5 minutes", amt := ">= 5 minutes", quote := "With maximum continuous power, maximum weight" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "a", some 0⟩, rules := [{ kind := .duty, who := "engine and APU air induction system", what := "supply air required under operating conditions for certification", quote := "The air induction system for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "engine and APU air induction system", what := "provide air for proper metering and mixture in any valve position", quote := "Each engine and auxiliary power unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "c", some 2⟩, rules := [{ kind := .prohibition, who := "air intake", what := "open within engine accessory section or backfire flame hazard area", quote := "No air intake may open within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "d", some 3⟩, rules := [{ kind := .duty, who := "each reciprocating engine", what := "have alternate air source", quote := "Each reciprocating engine must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "e", some 4⟩, rules := [{ kind := .duty, who := "each alternate air intake", what := "be located to prevent entrance of rain, ice, or foreign matter", quote := "Each alternate air intake must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "f/1", some 6⟩, rules := [{ kind := .duty, who := "turbine or APU rotorcraft", what := "provide means preventing hazardous fuel leakage entering intake system", scope := "turbine engine powered or APU rotorcraft", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1091», "f/2", some 7⟩, rules := [{ kind := .duty, who := "turbine or APU rotorcraft air inlet ducts", what := "be located or protected to minimize foreign matter ingestion", scope := "turbine engine powered or APU rotorcraft", quote := "The air inlet ducts must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show reciprocating induction prevents icing", exc := ["done by other means"], refs := [⟨UsLaw.Cfr.T14.«s29.1093», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.1093», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s29.1093», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1093», "a/4", some 4⟩], quote := "Each reciprocating engine air induction system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show sea level conventional preheater provides 90 °F rise", cond := ["air free of visible moisture at 30 °F", "engines at 60 percent continuous power"], amt := "90 °F", quote := "Each rotorcraft with sea level engines using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show sea level anti-icing carburetor preheater provides 70 °F rise", cond := ["air free of visible moisture at 30 °F", "engines at 60 percent continuous power"], amt := "70 °F", quote := "Each rotorcraft with sea level engines using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show altitude conventional preheater provides 120 °F heat rise", cond := ["air free of visible moisture at 30 °F", "engines at 60 percent continuous power"], amt := "120 °F", quote := "Each rotorcraft with altitude engines using conventional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show altitude anti-icing carburetor preheater provides 100 °F rise", cond := ["air free of visible moisture at 30 °F", "engines at 60 percent continuous power"], amt := "100 °F", quote := "Each rotorcraft with altitude engines using carburetors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine operates without ice accumulation causing adverse power loss", quote := "Without accumulating ice on engine or inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine operates in falling and blowing snow safely", quote := "In snow, both falling and blowing, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "idle turbine 30 minutes in specified icing conditions", amt := "30 minutes, 15° to 30 °F, 0.3 g/m3, 20 microns", quote := "Each turbine engine must idle for 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1093», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize supercharger heat rise to show paragraph a compliance", cond := ["heat rise available automatically for altitude and condition"], refs := [⟨UsLaw.Cfr.T14.«s29.1093», "a", some 0⟩], quote := "the heat rise in the air caused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design carburetor air preheater ensuring ventilation in cold air", quote := "Ensure ventilation of the preheater when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design carburetor air preheater allowing exhaust manifold inspection", quote := "Allow inspection of the exhaust manifold parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design carburetor air preheater allowing critical parts inspection", quote := "Allow inspection of critical parts of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s29_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drain in upstream induction duct preventing hazardous accumulation", quote := "Each induction system duct upstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure induction duct withstands normal backfire conditions", quote := "Each duct must be strong enough to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for duct connected between moving components", quote := "Each duct connected to components between which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire-extinguishing zone duct passing firewall is fireproof", cond := ["duct passes through any firewall"], quote := "Fireproof, if it passes through any firewall;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure zone duct is fire resistant or APU fireproof", refs := [⟨UsLaw.Cfr.T14.«s29.1103», "d/1", some 4⟩], quote := "Fire resistant, for other ducts, except that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure APU induction duct is fireproof against reverse flow", quote := "Each auxiliary power unit induction system duct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1103», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "construct APU induction duct of non-absorbent materials", quote := "Each auxiliary power unit induction system duct must be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "locate induction system screen upstream of carburetor", cond := ["induction system screens are used"], quote := "Each screen must be upstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "prohibition", what := "applicant | install screen in sole passage unless deiced by heat", cond := ["induction system screens are used"], exc := ["screen can be deiced by heated air"], quote := "No screen may be in any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "deice induction system screen by alcohol alone", cond := ["induction system screens are used"], quote := "No screen may be deiced by alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel from striking any induction screen", cond := ["induction system screens are used"], quote := "It must be impossible for fuel to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1107», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cooler withstands operational vibration inertia and pressure loads", quote := "Each inter-cooler and after-cooler must be able" }] }],
    worded := [none] }

noncomputable def c_s29_1109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1109», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show two-stage supercharger installation maintains carburetor inlet temperature", refs := [⟨UsLaw.Cfr.T14.«s29.1043», "", none⟩], quote := "It must be shown under § 29.1043" }] }],
    worded := [none] }

noncomputable def c_s29_1121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure exhaust system safely disposes of exhaust gases", quote := "Each exhaust system must ensure safe disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or shield hot exhaust surface against fluid leakage", quote := "Each exhaust system part with a surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components exposed to exhaust heat are fireproof", quote := "Each component upon which hot exhaust gases" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge exhaust gases causing fire hazard to vents", quote := "No exhaust gases may discharge so as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge exhaust gases causing night glare affecting pilot", quote := "No exhaust gases may discharge where they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate exhaust system component preventing excessively high temperature", quote := "Each exhaust system component must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate or insulate exhaust shroud avoiding flammable ignition", quote := "Each exhaust shroud must be ventilated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1121», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drains for turbine exhaust system traps", cond := ["significant traps exist"], quote := "If significant traps exist, each turbine engine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s29.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s29.1123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heat and corrosion resistant exhaust piping preventing expansion failure", quote := "Exhaust piping must be heat and corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1123», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "support exhaust piping to withstand vibration and inertia loads", quote := "Exhaust piping must be supported to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s29.1123», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for exhaust piping between relative moving components", quote := "Exhaust piping connected to components between which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s27_67, c_s27_671, c_s27_672, c_s27_673, c_s27_674, c_s27_675, c_s27_679, c_s27_681, c_s27_683, c_s27_685, c_s27_687, c_s27_691, c_s27_695, c_s27_71, c_s27_723, c_s27_725, c_s27_727, c_s27_729, c_s27_731, c_s27_733, c_s27_735, c_s27_737, c_s27_75, c_s27_751, c_s27_753, c_s27_755, c_s27_771, c_s27_773, c_s27_775, c_s27_777, c_s27_779, c_s27_783, c_s27_785, c_s27_787, c_s27_801, c_s27_805, c_s27_807, c_s27_831, c_s27_833, c_s27_853, c_s27_855, c_s27_859, c_s27_861, c_s27_863, c_s27_865, c_s27_87, c_s27_871, c_s27_873, c_s27_901, c_s27_903, c_s27_907, c_s27_917, c_s27_921, c_s27_923, c_s27_927, c_s27_931, c_s27_935, c_s27_939, c_s27_951, c_s27_952, c_s27_953, c_s27_954, c_s27_955, c_s27_959, c_s27_961, c_s27_963, c_s27_965, c_s27_967, c_s27_969, c_s27_971, c_s27_973, c_s27_975, c_s27_977, c_s27_991, c_s27_993, c_s27_995, c_s27_997, c_s27_999, c_p27_app_Appendix_A_to_Part_27, c_p27_app_Appendix_B_to_Part_27, c_p27_app_Appendix_C_to_Part_27, c_p27_app_Appendix_D_to_Part_27, c_s27_1549, c_s27_1551, c_s27_1553, c_s27_1555, c_s27_1557, c_s27_1559, c_s27_1561, c_s27_1565, c_s27_1581, c_s27_1583, c_s27_1585, c_s27_1587, c_s27_1589, c_s29_1, c_s29_1001, c_s29_1011, c_s29_1013, c_s29_1015, c_s29_1017, c_s29_1019, c_s29_1021, c_s29_1023, c_s29_1025, c_s29_1027, c_s29_1041, c_s29_1043, c_s29_1045, c_s29_1047, c_s29_1049, c_s29_1091, c_s29_1093, c_s29_1101, c_s29_1103, c_s29_1105, c_s29_1107, c_s29_1109, c_s29_1121, c_s29_1123]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_67, c_s27_671, c_s27_672, c_s27_673, c_s27_674, c_s27_675, c_s27_679, c_s27_681, c_s27_683, c_s27_685, c_s27_687, c_s27_691, c_s27_695, c_s27_71, c_s27_723, c_s27_725, c_s27_727, c_s27_729, c_s27_731, c_s27_733, c_s27_735, c_s27_737, c_s27_75, c_s27_751, c_s27_753, c_s27_755, c_s27_771, c_s27_773, c_s27_775, c_s27_777, c_s27_779, c_s27_783, c_s27_785, c_s27_787, c_s27_801, c_s27_805, c_s27_807, c_s27_831, c_s27_833, c_s27_853, c_s27_855, c_s27_859, c_s27_861, c_s27_863, c_s27_865, c_s27_87, c_s27_871, c_s27_873, c_s27_901, c_s27_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_907, c_s27_917, c_s27_921, c_s27_923, c_s27_927, c_s27_931, c_s27_935, c_s27_939, c_s27_951, c_s27_952, c_s27_953, c_s27_954, c_s27_955, c_s27_959, c_s27_961, c_s27_963, c_s27_965, c_s27_967, c_s27_969, c_s27_971, c_s27_973, c_s27_975, c_s27_977, c_s27_991, c_s27_993, c_s27_995, c_s27_997, c_s27_999, c_p27_app_Appendix_A_to_Part_27, c_p27_app_Appendix_B_to_Part_27, c_p27_app_Appendix_C_to_Part_27, c_p27_app_Appendix_D_to_Part_27, c_s27_1549, c_s27_1551, c_s27_1553, c_s27_1555, c_s27_1557, c_s27_1559, c_s27_1561, c_s27_1565, c_s27_1581, c_s27_1583, c_s27_1585, c_s27_1587].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_1589, c_s29_1, c_s29_1001, c_s29_1011, c_s29_1013, c_s29_1015, c_s29_1017, c_s29_1019, c_s29_1021, c_s29_1023, c_s29_1025, c_s29_1027, c_s29_1041, c_s29_1043, c_s29_1045, c_s29_1047, c_s29_1049, c_s29_1091, c_s29_1093, c_s29_1101, c_s29_1103, c_s29_1105, c_s29_1107, c_s29_1109, c_s29_1121, c_s29_1123].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N38
