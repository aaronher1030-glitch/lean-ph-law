import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N49
open UsLaw

noncomputable def c_s572_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "imposes no duties or liabilities on any person", quote := "This part does not in itself" }] }],
    worded := [none] }

noncomputable def c_s572_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "drawings and specifications are incorporated by reference", quote := "hereby incorporated in this part by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated materials at Docket Section or NARA", quote := "available for examination in the general reference section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s572_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes parts list and parts list index", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "The Anthropomorphic Test Dummy Parts List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes listing of Hybrid III Dummy Transducers", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "A listing of Hybrid III Dummy Transducers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes GM Drawing Package and subordinate drawings", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "A General Motors Drawing Package identified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes Disassembly, Inspection, Assembly and Limbs Adjustment Procedures", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "Disassembly, Inspection, Assembly and Limbs Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes Sign Convention for signal outputs reference document", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "Sign Convention for signal outputs—reference document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Hybrid III dummy component", what := "includes exterior dimensions dated July 15, 1986", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a", some 0⟩], quote := "Exterior dimensions of the Hybrid III dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "c", some 8⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "join adjacent segments without metallic contact throughout motion", exc := ["contacts that exist under static conditions"], quote := "there is no contact between metallic elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "d", some 9⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "conform weights, inertial properties and center of gravity locations", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a/3", some 3⟩], quote := "The weights, inertial properties and centers of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.31», "e", some 10⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "ensure dummy conforms before and after vehicle test", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "dummy conforms to this part in every respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "a", some 0⟩, rules := [{ kind := .definition, who := "head", what := "assembly shown in drawing 78051-61X, revision C", quote := "head consists of the assembly shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "b", some 1⟩, rules := [{ kind := .duty, who := "test operator", what := "meet peak acceleration, unimodal curve, and lateral vector limits", when := "head dropped from 14.8 inches", refs := [⟨UsLaw.Cfr.T49.«s572.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.32», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.32», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s572.36», "c", some 2⟩], quote := "peak resultant accelerations at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak head assembly at 66-78 deg F and 10%-70% humidity", when := "at least four hours prior to test", quote := "Soak the head assembly in a test environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "clean head skin and impact plate with 1,1,1 Trichlorethane", quote := "Clean the head's skin surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "suspend head with forehead 0.5 inches below nose", quote := "Suspend the head, as shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "drop head onto rigidly supported steel plate", quote := "Drop the head from the specified height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.32», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "allow at least 3 hours between successive tests", quote := "Allow at least 3 hours between successive tests" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "a", some 0⟩, rules := [{ kind := .definition, who := "neck", what := "assembly shown in drawing 78051-90, revision A", quote := "neck consists of the assembly shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "head and neck assembly", what := "rotate Plane D within limits and rebound to zero", when := "tested in flexion", refs := [⟨UsLaw.Cfr.T49.«s572.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/5", some 13⟩], quote := "Plane D, referenced in Figure 20, shall rotate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "test operator", what := "Moment (lbs-ft) = My - 0.058 * Fx", when := "tested in flexion", refs := [⟨UsLaw.Cfr.T49.«s572.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/5", some 13⟩], quote := "Moment (lbs-ft) = My−0.058 × Fx" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "head and neck assembly", what := "rotate Plane D within limits and rebound to zero", when := "tested in extension", refs := [⟨UsLaw.Cfr.T49.«s572.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/5", some 13⟩], quote := "Plane D, referenced in Figure 21, shall rotate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "test operator", what := "Moment (lbs-ft) = My - 0.058 * Fx", when := "tested in extension", refs := [⟨UsLaw.Cfr.T49.«s572.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.33», "c/5", some 13⟩], quote := "Moment (lbs-ft) = My−0.058 × Fx" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak test material at 69-72 deg F and 10%-70% humidity", when := "at least four hours prior to test", quote := "Soak the test material in a test environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "torque neck cable jamnut to 1.0 ± 0.2 lbs-ft", quote := "Torque the jamnut (78051-64) on the neck cable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount head-neck assembly on rigid pendulum per Figure 22", refs := [⟨UsLaw.Cfr.T49.«s572.33», "b", some 1⟩], quote := "Mount the head-neck assembly, defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "test operator", what := "release pendulum to achieve required velocity and deceleration pulse", quote := "Release the pendulum and allow it to fall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.33», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "test operator", what := "allow neck to flex without impact during test", quote := "Allow the neck to flex without impact of the head" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s572_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "upper torso assembly in drawing 78051-89, revision K", quote := "thorax consists of the upper torso assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "b", some 1⟩, rules := [{ kind := .duty, who := "dummy assembly", what := "resist force 1242.5 ± 82.5 lbs with displacement and hysteresis limits", when := "impacted by test probe at 22 ± 0.40 fps", refs := [⟨UsLaw.Cfr.T49.«s572.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.34», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.36», "a", some 0⟩], quote := "resist with a force of 1242.5 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak dummy until rib temperature stabilizes at 69-72 deg F", quote := "Soak the test dummy in an environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat dummy and set pelvic bone angle to 13 ± 2 degrees", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "Seat the dummy without back and arm supports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "place probe centerline 0.5 ± 0.04 in below rib No. 3", quote := "Place the longitudinal centerline of the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "align probe centerline within 0.5 degree of horizontal line", refs := [⟨UsLaw.Cfr.T49.«s572.36», "a", some 0⟩], quote := "Align the test probe specified in § 572.36(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "impact thorax with probe centerline within 2 degrees of horizontal", quote := "Impact the thorax with the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "guide probe with no significant lateral, vertical, or rotational movement", quote := "Guide the probe during impact so that it moves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "measure sternum horizontal deflection using mounted potentiometer", quote := "Measure the horizontal deflection of the sternum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.34», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "calculate hysteresis ratio from force deflection curve", quote := "Measure hysteresis by determining the ratio" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "a", some 0⟩, rules := [{ kind := .definition, who := "limbs", what := "leg and arm assemblies conforming to subtended drawings", quote := "limbs consist of the following assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "leg assemblies", what := "produce knee impact force between 1060 and 1300 pounds", when := "impacted per paragraph (b)(2) at 6.9 ± 0.10 ft/sec", refs := [⟨UsLaw.Cfr.T49.«s572.35», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.35», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.36», "b", some 1⟩], quote := "peak knee impact force, which is a product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "prepare test material with upper leg assemblies removed", quote := "test material consists of leg assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak test material at 66-78 deg F and 10%-70% humidity", when := "at least four hours prior to test", quote := "Soak the test material in a test environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount leg assembly to rigid surface with foot free", quote := "Mount the test material with the leg assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "align probe centerline within 2 degrees of load cell simulator", quote := "Place the longitudinal centerline of the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "guide pendulum without significant extraneous movement at time zero", quote := "Guide the pendulum so that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/vi", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "impact knee with probe centerline within 0.5 degrees horizontal", quote := "Impact the knee with the test probe so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "b/2/vii", some 10⟩, rules := [{ kind := .definition, who := "time zero", what := "time of contact between the test probe and knee", quote := "Time zero is defined as the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "c/1", some 12⟩, rules := [{ kind := .duty, who := "femur", what := "exhibit torque and rotation angles within specified limits", when := "rotated in flexion per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T49.«s572.35», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.35», "c/2", some 13⟩], quote := "femur torque at 30 deg. rotation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.35», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "test operator", what := "prepare assembled dummy with legs, insert, and plate modified", quote := "test material consists of the assembled dummy" },
        { kind := .procedure, who := "test operator", what := "seat dummy, insert lever arm, and rotate to 150 ft-lbf", refs := [⟨UsLaw.Cfr.T49.«s572.35», "b/2/ii", some 5⟩], quote := "Seat the dummy on a rigid seat fixture" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s572_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "a", some 0⟩, rules := [{ kind := .definition, who := "thoracic impact test probe", what := "6 inch diameter, 51.5 pound cylinder with accelerometer", quote := "test probe used for thoracic impact tests is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "b", some 1⟩, rules := [{ kind := .definition, who := "knee impact test probe", what := "3 inch diameter, 11 pound cylinder with accelerometer", quote := "Test probe used for the knee impact tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "c", some 2⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install head accelerometers matching drawing 78051-136 revision A or equivalent", quote := "Head accelerometers shall have dimensions and response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "d", some 3⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install neck transducer matching drawing C-1709 revision D", refs := [⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "six axis neck transducer shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "e", some 4⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install chest accelerometers matching drawing 78051-136 revision A", quote := "chest accelerometers shall have the dimensions, response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "f", some 5⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install chest deflection transducer matching drawing 78051-342 revision A", quote := "chest deflection transducer shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "g", some 6⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install thorax and knee impactor accelerometers matching Endevco 7231c", quote := "thorax and knee impactor accelerometers shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "h", some 7⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "install femur load cell matching drawing 78051-265 or equivalent", quote := "femur load cell shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i", some 8⟩, rules := [{ kind := .duty, who := "test operator", what := "record acceleration and force outputs in conforming data channels", refs := [⟨UsLaw.Cfr.T49.«s572.36», "i/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s572.36», "i/8", some 16⟩], quote := "outputs of acceleration and force-sensing devices installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "i/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "j", some 17⟩, rules := [{ kind := .duty, who := "test operator", what := "conform coordinate signs for instrumentation polarity to SAE J1733", refs := [⟨UsLaw.Cfr.T49.«s572.31», "a/5", some 5⟩], quote := "Coordinate signs for instrumentation polarity conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "k", some 18⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure sensor mountings have no resonance frequency within 3x channel", quote := "mountings for sensing devices shall have no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "l", some 19⟩, rules := [{ kind := .duty, who := "test operator", what := "set limb joints at 1g with motion force under 2g", quote := "Limb joints are set at lg, barely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "m", some 20⟩, rules := [{ kind := .duty, who := "test operator", what := "separate performance tests on same component by at least 30 minutes", exc := ["otherwise noted"], quote := "Performance tests of the same component, segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.36», "n", some 21⟩, rules := [{ kind := .prohibition, who := "test operator", what := "paint surfaces of dummy components", exc := ["specified in this part or subtended drawings"], quote := "Surfaces of dummy components are not painted except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s572_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.4», "a", some 0⟩, rules := [{ kind := .definition, who := "dummy", what := "any test device described by this part", scope := "subpart A", refs := [⟨UsLaw.Cfr.T49.«s572.4», "", none⟩], quote := "refers to any test device described" },
        { kind := .definition, who := "dummy", what := "the particular dummy described in that subpart", exc := ["in subpart A"], quote := "refers to the particular dummy described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.4», "b", some 1⟩, rules := [{ kind := .definition, who := "terms describing parts of dummy", what := "same as names for corresponding parts of human body", quote := "are the same as names for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.4», "c", some 2⟩, rules := [{ kind := .definition, who := "unimodal", what := "acceleration-time curve having only one prominent peak", scope := "subparts C and I", quote := "refers to an acceleration-time curve which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s572_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials referred to are incorporated by reference into part", quote := "hereby incorporated in this part by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "inspect incorporated materials at Docket Section", quote := "available for examination in the general reference section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s572_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "head assembly", what := "assembly specified in § 572.6(a) and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.6», "a", some 0⟩], quote := "head assembly consists of the assembly specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "neck assembly", what := "assembly specified in § 572.7(a) and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.7», "a", some 0⟩], quote := "neck assembly consists of the assembly specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "thorax assembly", what := "assembly shown as SID-053 and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩], quote := "thorax assembly consists of the assembly shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "lumbar spine", what := "assembly specified in § 572.9(a) and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.9», "a", some 0⟩], quote := "lumbar spine consists of the assembly specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/5", some 5⟩, rules := [{ kind := .definition, who := "abdomen and pelvis", what := "assembly specified in § 572.9 and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.9», "", none⟩], quote := "abdomen and pelvis consist of the assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "a/6", some 6⟩, rules := [{ kind := .definition, who := "lower limbs", what := "assemblies specified in § 572.10 and subtended drawings", refs := [⟨UsLaw.Cfr.T49.«s572.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.10», "", none⟩], quote := "lower limbs consist of the assemblies specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "b", some 7⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "ensure dummy conforms before and after vehicle tests", refs := [⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "dummy conforms to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.41», "c", some 8⟩, rules := [{ kind := .effect, who := "National Highway Traffic Safety Administration", what := "procedures, dimensions, weight, and drawing list are set forth", refs := [⟨UsLaw.Cfr.T49.«s572.40», "", none⟩], quote := "Disassembly, inspection, and assembly procedures; external" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s572_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dummy peak acceleration", what := "top Rib Bar accelerometer peak acceleration is between 37g and 46g", cond := ["dummy thorax impacted per conditions"], amt := "37 g's to 46 g's", refs := [⟨UsLaw.Cfr.T49.«s572.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "b", some 1⟩], quote := "not less than 37 g's and not more than 46 g's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dummy peak acceleration", what := "bottom Rib Bar accelerometer peak acceleration is between 37g and 46g", cond := ["dummy thorax impacted per conditions"], amt := "37 g's to 46 g's", refs := [⟨UsLaw.Cfr.T49.«s572.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "b", some 1⟩], quote := "not less than 37 g's and not more than 46 g's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dummy peak acceleration", what := "lower thoracic spine accelerometer peak acceleration is between 15g and 22g", cond := ["dummy thorax impacted per conditions"], amt := "15 g's to 22 g's", refs := [⟨UsLaw.Cfr.T49.«s572.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "b", some 1⟩], quote := "not less than 15 g's and not more than 22 g's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.42», "b", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "conduct thorax impact test according to specified steps", refs := [⟨UsLaw.Cfr.T49.«s572.44», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s572.44», "h", some 18⟩], quote := "Adjust the dummy legs as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.43», "a", some 0⟩, rules := [{ kind := .effect, who := "dummy pelvis acceleration", what := "accelerometer peak acceleration is between 40g and 60g and unimodal", cond := ["pelvis impacted per conditions"], amt := "40g to 60g, 3 ms to 7 ms", refs := [⟨UsLaw.Cfr.T49.«s572.43», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.44», "c", some 4⟩], quote := "not less than 40g and not more than 60g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "test operator", what := "conduct lumbar spine and pelvis impact test according to specified steps", refs := [⟨UsLaw.Cfr.T49.«s572.44», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s572.44», "h", some 18⟩], quote := "Adjust the dummy legs as specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s572_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "a", some 0⟩, rules := [{ kind := .definition, who := "test probe", what := "6-inch diameter 51.5-pound cylinder with flat right angle face", amt := "6 in, 51.5 lb, 0.5 in", quote := "is a 6 inch diameter cylinder that weighs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount accelerometer on thorax-to-lumbar adaptor at specified coordinates", amt := "0.5 in, 0.1 in, 1.86 in, 0.2 in", refs := [⟨UsLaw.Cfr.T49.«s572.40», "", none⟩], quote := "One accelerometer is mounted on the thorax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount two accelerometers on top and bottom of Rib Bar", amt := "0.4 in, 0.75 in", quote := "Two accelerometers are mounted, one on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "c", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount one accelerometer in pelvis cavity at specified coordinates", amt := "0.9 in, 0.7 in, 0.03 in, 0.5 in, 0.2 in", refs := [⟨UsLaw.Cfr.T49.«s572.40», "", none⟩], quote := "One accelerometer is mounted in the pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "conform instrumentation to SAE J-211 and process with FIR 100 software", refs := [⟨UsLaw.Cfr.T49.«s572.40», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/5", some 10⟩], quote := "Instrumentation and sensors used must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "record analog data according to SAE J-211 channel class 1000", quote := "Analog data recorded in accordance with SAE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "filter data with a 300 Hz SAE Class 180 filter", amt := "300 Hz", quote := "Filter the data with a 300 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "subsample data to 1600 Hz sampling rate", amt := "1600 Hz", quote := "Subsample the data to a 1600 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "remove bias from subsampled data", quote := "Remove the bias from the subsampled data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "filter data with FIR100 Filter Program meeting specified characteristics", refs := [⟨UsLaw.Cfr.T49.«s572.44», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/5/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/5/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.44», "d/5/iv", some 14⟩], quote := "Filter the data with the FIR100 Filter Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/5/i", some 11⟩, rules := [{ kind := .effect, who := "FIR100 Filter Program", what := "passband frequency is 100 Hz", amt := "100 Hz", quote := "Passband frequency, 100 Hz." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/5/ii", some 12⟩, rules := [{ kind := .effect, who := "FIR100 Filter Program", what := "stopband frequency is 189 Hz", amt := "189 Hz", quote := "Stopband frequency, 189 Hz." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/5/iii", some 13⟩, rules := [{ kind := .effect, who := "FIR100 Filter Program", what := "stopband gain is -50 db", amt := "-50 db", quote := "Stopband gain, −50 db." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "d/5/iv", some 14⟩, rules := [{ kind := .effect, who := "FIR100 Filter Program", what := "passband ripple is 0.0225 db", amt := "0.0225 db", quote := "Passband ripple, 0.0225 db." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "e", some 15⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure accelerometer mountings have no resonance frequency within 3 times channel range", amt := "3 times", quote := "mountings for the spine, rib and pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "f", some 16⟩, rules := [{ kind := .duty, who := "test operator", what := "set limb joints between 1-2 g's not exceeding 2 g's motion force", amt := "1 g to 2 g", quote := "Limb joints of the test dummy are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "g", some 17⟩, rules := [{ kind := .duty, who := "test operator", what := "conduct tests at 66-78 °F and 10-70 percent relative humidity", amt := "66 °F to 78 °F, 10% to 70%, 4 hr", quote := "Performance tests are conducted at any temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "h/1", some 19⟩, rules := [{ kind := .procedure, who := "test operator", what := "place dummy centered on flat aluminum surface of at least 16 inches", amt := "16 in", refs := [⟨UsLaw.Cfr.T49.«s572.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.43», "", none⟩], quote := "The dummy is placed on a flat," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "test operator", what := "position dummy legs parallel to midsagittal plane", quote := "legs are positioned so that their centerlines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "h/3", some 21⟩, rules := [{ kind := .duty, who := "test operator", what := "separate pre-tests by at least 20 minutes", exc := ["otherwise specified"], amt := "20 min", quote := "separated in time by a period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.44», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "must not paint dummy component surfaces", exc := ["specified in part or drawings"], quote := "Surfaces of the dummy components are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s572_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "a", some 0⟩, rules := [{ kind := .definition, who := "dummy", what := "component assemblies specified in Figure 1 grouped under nine headings", quote := "The dummy consists of the component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "incorporated by reference and made part of this regulation", quote := "are hereby incorporated in this part" },
        { kind := .effect, who := "incorporated materials", what := "only specific version approved by Director is incorporated", cond := ["subject to change"], quote := "only the specific version approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "may examine or obtain incorporated materials from specified sources", quote := "are available for examination in Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "dummy", what := "adjacent segments joined without metallic contact except statically", quote := "Adjacent segments are joined in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "dummy", what := "conform to this part before and after specified vehicle tests", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "dummy conforms to this part in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.5», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "may arrange access for surface measurements of dummy specimen", quote := "A specimen of the dummy is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "a", some 0⟩, rules := [{ kind := .definition, who := "head", what := "assembly SA 150 M010 conforming to subtended drawings", quote := "The head consists of the assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "b", some 1⟩, rules := [{ kind := .duty, who := "head", what := "peak resultant acceleration shall be between 210g and 260g", cond := ["dropped 10 inches under paragraph (c)"], amt := "210g to 260g", refs := [⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.11», "b", some 1⟩], quote := "shall be not less than 210g" },
        { kind := .duty, who := "head", what := "acceleration/time curve shall be unimodal and meet duration limits", cond := ["dropped 10 inches under paragraph (c)"], amt := "0.9 ms to 1.5 ms", refs := [⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩], quote := "curve for the test shall be" },
        { kind := .prohibition, who := "head", what := "lateral acceleration vector shall not exceed 10g", cond := ["dropped 10 inches under paragraph (c)"], amt := "10g", refs := [⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩], quote := "lateral acceleration vector shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend head with forehead 0.5 inches below nose point", amt := "0.5 inches", refs := [⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩], quote := "Suspend the head as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "drop head onto rigidly supported flat horizontal steel plate", amt := "2 inches thick, 2 feet square", refs := [⟨UsLaw.Cfr.T49.«s572.6», "c", some 2⟩], quote := "Drop the head from the specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "allow at least 2 hours between successive head tests", amt := "2 hours", quote := "Allow a time period of at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "a", some 0⟩, rules := [{ kind := .definition, who := "neck", what := "assembly SA 150 M020 conforming to subtended drawings", quote := "The neck consists of the assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "b", some 1⟩, rules := [{ kind := .duty, who := "head", what := "rotate 68° ±5° about center of gravity per table", cond := ["neck tested with head per (c)"], amt := "68° ±5°", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c", some 2⟩], quote := "head shall rotate in reference to" },
        { kind := .prohibition, who := "head", what := "peak resultant acceleration recorded in head shall not exceed 26g", cond := ["neck tested with head per (c)"], amt := "26g", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.11», "b", some 1⟩], quote := "recorded at the location of the" },
        { kind := .prohibition, who := "pendulum", what := "not reverse direction until head returns to zero position", cond := ["neck tested with head per (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.7», "c", some 2⟩], quote := "pendulum shall not reverse direction until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "mount head and neck on pendulum, release at specified velocity", amt := "23.5 ±2.0 fps", quote := "Release the pendulum and allow it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "establish 5g and 20g levels on a-t curve", amt := "5g, 20g", quote := "Establish 5g and 20g levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "establish points t1, t2, t3, and t4 on curve", quote := "Establish t1 at the point where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "pendulum deceleration", what := "t2-t1 shall be not more than 3 milliseconds", amt := "3 milliseconds", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c/ii", some 4⟩], quote := "t2-t1 shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "pendulum deceleration", what := "t3-t2 shall be between 25 and 30 milliseconds", amt := "25 to 30 milliseconds", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c/ii", some 4⟩], quote := "t3-t2 shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/v", some 7⟩, rules := [{ kind := .duty, who := "pendulum deceleration", what := "t4-t3 shall be not more than 10 milliseconds", amt := "10 milliseconds", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c/ii", some 4⟩], quote := "t4-t3 shall be not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.7», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "pendulum deceleration", what := "average deceleration between t2 and t3 shall be 20g-24g", amt := "20g to 24g", refs := [⟨UsLaw.Cfr.T49.«s572.7», "c/ii", some 4⟩], quote := "average deceleration between t2 and t3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s572_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.70», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "incorporate drawings and specifications by reference", refs := [⟨UsLaw.Cfr.T49.«s572.71», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.71», "b", some 3⟩], quote := "are hereby incorporated in subpart I by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.70», "b/1", some 2⟩, rules := [{ kind := .other, who := "Reprographic Technologies", what := "make drawing number SA 106 C001 sheets 1-18 available", quote := "Drawing number SA 106 C001 sheets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.70», "b/2", some 3⟩, rules := [{ kind := .other, who := "Reprographic Technologies", what := "make User's Manual available", refs := [⟨UsLaw.Cfr.T49.«s572.70», "b/1", some 2⟩], quote := "User's Manual entitled, “Six-Year-Old Size Child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.70», "b/3", some 4⟩, rules := [{ kind := .other, who := "Society of Automotive Engineers, Inc.", what := "make SAE Recommended Practice J211 available", quote := "SAE Recommended Practice J211, Instrumentation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "representative 6-year-old dummy", what := "includes technical drawings, specifications, and parts list SA 106C 001 sheets 1-18", quote := "Technical drawings, specifications, and the parts list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "representative 6-year-old dummy", what := "includes user's manual Six-Year-Old Size Child Test Dummy SA106C", quote := "user's manual entitled, “Six-Year-Old Size Child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "b", some 3⟩, rules := [{ kind := .definition, who := "dummy", what := "consists of component assemblies listed in Table A", quote := "dummy is made up of the component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "c", some 4⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "join adjacent segments with no contact between metallic elements", exc := ["contacts existing under static conditions"], quote := "there is no contact between metallic elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.71», "d", some 5⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "ensure dummy conforms to part 572 before and after standard 213 test", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "conforms to this part in every respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "a", some 0⟩, rules := [{ kind := .definition, who := "head", what := "assembly designated SA 106 010 conforming to SA 106C 001 sheet 8", quote := "head consists of the assembly designated as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "b", some 1⟩, rules := [{ kind := .effect, who := "resultant head acceleration", what := "acceleration is between 130g and 160g upon 7 fps impact", cond := ["head impacted according to paragraph (c)"], amt := "7 fps, 130g to 160g", refs := [⟨UsLaw.Cfr.T49.«s572.72», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.77», "b", some 5⟩], quote := "not less than 130g and not more than 160g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acceleration-time curve", what := "unimodal at or above 50g level for 1.0 to 2.0 milliseconds", amt := "50g, 1.0 ms to 2.0 ms", quote := "unimodal at or above the 50g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lateral acceleration vector", what := "lateral acceleration vector does not exceed 5g", amt := "5g", quote := "lateral acceleration vector does not exceed 5g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat dummy with back support and adjust limb joints to 1g-2g", amt := "1g to 2g", refs := [⟨UsLaw.Cfr.T49.«s572.78», "c", some 2⟩], quote := "Seat and orient the dummy on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "adjust test probe to forehead point 2.7 inches below head top", amt := "2.7 ±0.1 in, 2 deg", refs := [⟨UsLaw.Cfr.T49.«s572.72», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s572.72», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.72», "c/2/iii", some 9⟩], quote := "Adjust the test probe so that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "impact head within 2 degrees of horizontal line in midsagittal plane", amt := "2 deg", quote := "falls within 2 degrees of a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "guide test probe during impact without significant lateral, vertical, rotational movement", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.72», "c/5", some 12⟩, rules := [{ kind := .duty, who := "test operator", what := "allow at least 60 minutes between successive head tests", amt := "60 min", quote := "Allow at least 60 minutes between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "a", some 0⟩, rules := [{ kind := .definition, who := "neck", what := "assembly designated SA 106C 020 conforming to SA 106C 001 sheet 9", quote := "neck consists of the assembly designated as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b/1", some 2⟩, rules := [{ kind := .effect, who := "head-neck assembly", what := "rotate 78 ±6 degrees about center of gravity during pendulum flight", cond := ["tested per paragraph (c)"], amt := "78 ±6 deg", refs := [⟨UsLaw.Cfr.T49.«s572.73», "c", some 7⟩], quote := "total of 78 degrees ±6 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b/2", some 3⟩, rules := [{ kind := .effect, who := "head-neck assembly", what := "rotate per Table B with chordal displacement measured at center of gravity", refs := [⟨UsLaw.Cfr.T49.«s572.73», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.73», "b/2/ii", some 5⟩], quote := "rotate to the extent specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Chordal displacement at time “T”", what := "straight line distance between head CG at time zero and time T", refs := [⟨UsLaw.Cfr.T49.«s572.11», "", none⟩], quote := "Chordal displacement at time “T” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "peak resultant acceleration", what := "peak resultant acceleration at headform accelerometers must not exceed 30g", amt := "30g", refs := [⟨UsLaw.Cfr.T49.«s572.77», "b", some 5⟩], quote := "headform according to § 572.77(b) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "test operator", what := "must not allow pendulum to reverse direction before head CG returns", quote := "pendulum shall not reverse direction until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount head and neck assembly on rigid pendulum per § 572.21", refs := [⟨UsLaw.Cfr.T49.«s572.21», "", none⟩], quote := "Mount the head and neck assembly on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "release pendulum to achieve impact velocity of 17.00 ±1.0 fps", amt := "17.00 ±1.0 fps", refs := [⟨UsLaw.Cfr.T49.«s572.21», "", none⟩], quote := "velocity at impact is 17.00 ±1.0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "decelerate pendulum with specified acceleration-time pulse", refs := [⟨UsLaw.Cfr.T49.«s572.73», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s572.73», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.73», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.73», "c/3/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s572.73», "c/3/v", some 15⟩, ⟨UsLaw.Cfr.T49.«s572.73», "c/3/vi", some 16⟩], quote := "Decelerate the pendulum to a stop with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "establish 5g and 20g levels on acceleration-time curve", amt := "5g, 20g", quote := "Establish 5g and 20g levels on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "test operator", what := "establish timing points t1, t2, t3, and t4 on curve", amt := "5g, 20g", quote := "Establish t1 at the point where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "pendulum deceleration pulse", what := "t2 minus t1 must not exceed 3 milliseconds", amt := "3 ms", quote := "t2−t1 shall not be more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/iv", some 14⟩, rules := [{ kind := .effect, who := "pendulum deceleration pulse", what := "t3 minus t2 is between 19 and 22 milliseconds", amt := "19 ms to 22 ms", quote := "t3−t2 shall not be more than 22" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/v", some 15⟩, rules := [{ kind := .effect, who := "pendulum deceleration pulse", what := "t4 minus t3 must not exceed 6 milliseconds", amt := "6 ms", quote := "t4−t3 shall not be more than 6" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/3/vi", some 16⟩, rules := [{ kind := .effect, who := "pendulum deceleration pulse", what := "average deceleration between t2 and t3 is between 22g and 26g", amt := "22g to 26g", quote := "average deceleration between t2 and t3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/4", some 17⟩, rules := [{ kind := .duty, who := "test operator", what := "allow neck to flex without contacting object other than pendulum", quote := "Allow the neck to flex without the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.73», "c/5", some 18⟩, rules := [{ kind := .duty, who := "test operator", what := "allow at least 60 minutes between successive tests", amt := "60 min", quote := "Allow at least 60 minutes between successive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s572_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "torso part SA 106C 030 conforming to SA 106C 001 sheets 10-11", quote := "thorax consists of the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "b", some 1⟩, rules := [{ kind := .effect, who := "peak resultant acceleration", what := "chest cavity peak acceleration is between 43g and 53g at impact", cond := ["impacted per paragraph (c)"], amt := "20 ±0.3 fps, 43g to 53g", refs := [⟨UsLaw.Cfr.T49.«s572.74», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.77», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.77», "c", some 12⟩], quote := "not be less than 43g and not more than 53g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acceleration-time curve", what := "unimodal at or above 30g level for 4 to 6 milliseconds", amt := "30g, 4 ms to 6 ms", quote := "unimodal at or above the 30g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lateral accelerations", what := "lateral accelerations must not exceed 5g", amt := "5g", quote := "lateral accelerations shall not exceed 5g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat dummy without back support and adjust limb joints to 1g-2g", amt := "1g to 2g", refs := [⟨UsLaw.Cfr.T49.«s572.78», "c", some 2⟩], quote := "Seat and orient the dummy on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "establish impact point 2.25 inches below clavicle retainer screw", amt := "2.25 in, ±1 deg", quote := "Establish the impact point at the chest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "align test probe longitudinal centerline with designated impact point within 2 degrees", amt := "2 deg", quote := "Place the longitudinal center line of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "impact thorax with probe centerline within 2 degrees of horizontal", amt := "2 deg", quote := "falls within 2 degrees of a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "guide test probe during impact without significant lateral, vertical, rotational movement", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.74», "c/6", some 10⟩, rules := [{ kind := .duty, who := "test operator", what := "allow at least 30 minutes between successive tests", amt := "30 min", quote := "Allow at least 30 minutes between successive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "a", some 0⟩, rules := [{ kind := .definition, who := "lumbar spine, abdomen, and pelvis", what := "torso parts SA 106C 50 and 60 conforming to sheets 12-13", quote := "lumbar spine, abdomen, and pelvis consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lumbar spine assembly", what := "flex 40 degrees from initial position at 46 to 52 pounds", cond := ["subjected to force per paragraph (c)"], amt := "40 deg, 46 lb to 52 lb", refs := [⟨UsLaw.Cfr.T49.«s572.75», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.75», "c/3", some 12⟩], quote := "40 degrees at a force level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lumbar spine assembly", what := "straighten upon removal of force to within 5 degrees of initial", amt := "5 deg", quote := "within 5 degrees of its initial position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "remove dummy head-neck, arms, legs, clean components, and seat upright", quote := "Remove the dummy's head-neck assembly, arms," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "tighten femur ballflange screws at hip socket joints to 50 inch-pounds", amt := "50 in-lb", quote := "Tightening the femur ballflange screws at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "attach pelvis to seating surface with bolt D/605", quote := "Attaching the pelvis to the seating surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "attach upper legs at knee joints", quote := "Attaching the upper legs at the knee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "tighten mountings so pelvis-lumbar joining surface is horizontal", quote := "Tightening the mountings so that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/2/v", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "remove head and neck and install cylindrical aluminum neck adapter", amt := "2.0 in, 2.60 in", quote := "installing a cylindrical aluminum adapter (neck adapter)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/3", some 12⟩, rules := [{ kind := .definition, who := "initial position of dummy's torso", what := "plane of shoulder/buttock rear surfaces 3 to 7 degrees forward", amt := "3 deg to 7 deg", quote := "initial position of the dummy's torso is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "test operator", what := "flex thorax forward 50 degrees and return to initial torso position", amt := "50 deg", refs := [⟨UsLaw.Cfr.T49.«s572.75», "c/3", some 12⟩], quote := "Flex the thorax forward 50 degrees and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "test operator", what := "apply forward pull force in midsagittal plane perpendicular to spine box", amt := "40 deg", refs := [⟨UsLaw.Cfr.T49.«s572.75», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s572.75», "c/5/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s572.75», "c/5/iii", some 17⟩], quote := "Apply a forward pull force in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/5/i", some 15⟩, rules := [{ kind := .procedure, who := "test operator", what := "apply force at deflection rate of 0.5 to 1.5 degrees/sec", amt := "0.5 to 1.5 deg/sec, 40 deg", quote := "Apply the force at any torso deflection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "test operator", what := "maintain 40 degrees flexion for 10 seconds and record maximum force", amt := "40 deg, 10 sec", quote := "For 10 seconds, continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.75», "c/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "test operator", what := "release force rapidly and measure return angle after 3 minutes", amt := "3 min", quote := "measure the return angle 3 minutes after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s572_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "a", some 0⟩, rules := [{ kind := .definition, who := "limbs", what := "designated assemblies on specified drawings", quote := "limbs consist of the assemblies designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "b", some 1⟩, rules := [{ kind := .duty, who := "dummy", what := "maintain femur force within specified bounds", when := "knee is impacted at 7.0 fps", amt := "780 to 1060 pounds", refs := [⟨UsLaw.Cfr.T49.«s572.76», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat and orient dummy without back support", refs := [⟨UsLaw.Cfr.T49.«s572.78», "c", some 2⟩], quote := "Seat and orient the dummy without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "orient dummy per Figure 43 with hip joint", amt := "1g to 2g", quote := "Orient the dummy as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "place dummy legs parallel to midsagittal plane", quote := "Place the dummy legs in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust feet and legs within 2 degrees", amt := "2 degrees", quote := "Adjust the feet and lower legs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "reposition dummy within specified lower leg distance", cond := ["necessary"], amt := "3 to 6 inches", quote := "reposition the dummy so that at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "align test probe with femur force gauge", amt := "±2 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.77», "a", some 0⟩], quote := "Align the test probe specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "impact knee with test probe horizontally", quote := "Impact the knee with the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.76», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "guide test probe during impact", quote := "Guide the test probe during impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use specified rigid test probe for impacts", amt := "10 pounds 6 ounces", quote := "use a test probe that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "instrument head and thorax with Type A or B", refs := [⟨UsLaw.Cfr.T49.«s572.77», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.77», "a/2/ii", some 4⟩], quote := "head and thorax assembly may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Type A accelerometer", what := "accelerometer defined in drawing SA 572 S1", quote := "Type A accelerometer is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Type B accelerometer", what := "accelerometer defined in drawing SA 572 S2", quote := "Type B accelerometer is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "install head accelerometers per drawing SA 106C 001", amt := "0.4 inches", quote := "Install accelerometers in the head as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "align first accelerometer perpendicular to horizontal bulkhead", quote := "Align one accelerometer so that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "align second accelerometer parallel to horizontal bulkhead", quote := "Align the second accelerometer so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "align third accelerometer parallel to horizontal bulkhead", quote := "Align the third accelerometer so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "locate seismic mass center up to 0.4 inches", amt := "0.4 inches", quote := "seismic mass center for any of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "install thoracic accelerometers per drawing SA 106C 001", amt := "0.95 inches, 0.55 inches", quote := "Install accelerometers in the thoracic assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/2/i", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "align first accelerometer parallel to attachment surface", quote := "Align one accelerometer so that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "align second accelerometer parallel to attachment surface", quote := "Align the second accelerometer so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "align third accelerometer perpendicular to attachment surface", quote := "Align the third accelerometer so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "c/2/iv", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "locate seismic mass center up to 0.4 inches", amt := "0.4 inches", quote := "seismic mass center for any of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "d", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "install force-sensing device axially in femur shaft", amt := "3.00 inches", quote := "Install a force-sensing device SA 572-S10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "e", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "set limb joints at 1g barely restraining", amt := "1g, 2g", quote := "Set the limb joints at lg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.77», "f", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "record outputs in individual channels conforming SAE J211", quote := "Record the outputs of acceleration and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s572_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests at specified temperature and humidity", when := "after exposed dummy for at least 4 hours", amt := "66 °F to 78 °F, 10 to 70 percent", quote := "Conduct performance tests at any temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "position dummy as set out in paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s572.78», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.72», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.74», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.75», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.76», "", none⟩], quote := "position the dummy as set out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "place dummy on horizontal surface covered by teflon", quote := "Place the dummy on a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/1", some 3⟩, rules := [{ kind := .effect, who := "seating surface", what := "must be flat, rigid, clean, and dry", amt := "40 microinches, 16 inches", quote := "seating surface is flat, rigid, clean" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/2", some 4⟩, rules := [{ kind := .effect, who := "seating surface", what := "has vertical back support touching dummy back", amt := "12.4 ±0.2 inches", quote := "seating surface has a vertical back" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/3", some 5⟩, rules := [{ kind := .effect, who := "horizontal surface", what := "is without back support for specified tests", quote := "horizontal surface is without a back" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "position arms and legs parallel to midsagittal plane", quote := "Position the dummy's arms and legs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust shoulder yoke horizontally at travel midpoint", quote := "Adjust each shoulder yoke so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust dummy tangent to transverse vertical plane", quote := "Adjust the dummy for head and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "d", some 9⟩, rules := [{ kind := .effect, who := "dummy's dimensions", what := "specified in designated drawings", quote := "dummy's dimensions are specified in drawings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "e", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "separate performance tests by at least 20 minutes", exc := ["otherwise specified in this regulation"], amt := "20 minutes", quote := "performance tests of the same component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.78», "f", some 11⟩, rules := [{ kind := .prohibition, who := "tester", what := "paint dummy component surfaces", exc := ["otherwise specified in this regulation"], quote := "surfaces of the dummy components are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s572_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.8», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "assembly SA 150 M030 conforming to subtended drawings", quote := "The thorax consists of the assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "thorax", what := "contain enough interior space to depress sternum 2 inches", exc := ["instruments specified in paragraph (d)(7)"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T49.«s572.8», "d", some 3⟩], quote := "contains enough unobstructed interior space behind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.8», "c", some 2⟩, rules := [{ kind := .duty, who := "thorax", what := "resist impact force and deflection within specified maximum limits", cond := ["impacted by test probe per (d)"], amt := "1450 lbs, 2250 lbs", refs := [⟨UsLaw.Cfr.T49.«s572.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.11», "a", some 0⟩], quote := "shall resist with forces measured by" },
        { kind := .duty, who := "thorax", what := "internal hysteresis in each impact shall be 50-70 percent", cond := ["impacted by test probe per (d)"], amt := "50% to 70%", refs := [⟨UsLaw.Cfr.T49.«s572.8», "d", some 3⟩], quote := "internal hysteresis in each impact shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy, align test probe, impact thorax, measure hysteresis", amt := "17.7 ±0.1 inches", refs := [⟨UsLaw.Cfr.T49.«s572.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.11», "i", some 13⟩], quote := "With the dummy seated without back" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s572_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.80», "", none⟩, rules := [{ kind := .effect, who := "specified drawings and specifications", what := "incorporated by reference in 49 CFR part 572", refs := [⟨UsLaw.Cfr.T49.«s572.81», "a", some 0⟩], quote := "drawings and specifications referred to in" }] }],
    worded := [none] }

noncomputable def c_s572_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.81», "a", some 0⟩, rules := [{ kind := .definition, who := "dummy", what := "assembly LP 1049/A, parts list, users manual", quote := "dummy consists of: (1) The assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.81», "b", some 1⟩, rules := [{ kind := .duty, who := "dummy", what := "maintain no metallic contact except under static conditions", quote := "Adjacent dummy segments are joined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.81», "c", some 2⟩, rules := [{ kind := .duty, who := "dummy", what := "conform to part before and after dynamic tests", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "dummy conforms to this part in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s572_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.82», "", none⟩, rules := [{ kind := .definition, who := "head", what := "assembly shown in drawing LP 1049/A", quote := "head consists of the assembly shown" }] }],
    worded := [none] }

noncomputable def c_s572_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.83», "", none⟩, rules := [{ kind := .definition, who := "head-neck assembly", what := "parts specified as items 1-16 and 56", quote := "head-neck assembly shown in drawing 1049/A" }] }],
    worded := [none] }

noncomputable def c_s572_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.84», "", none⟩, rules := [{ kind := .definition, who := "thorax", what := "part of torso in assembly drawing LP 1049/A", quote := "thorax consists of the part of" }] }],
    worded := [none] }

noncomputable def c_s572_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "a", some 0⟩, rules := [{ kind := .duty, who := "lumbar spine assembly", what := "flex 40 degrees under force and straighten", when := "subjected to continuously applied force per (b)", amt := "18 to 22 pounds, 5 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.85», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.21», "", none⟩], quote := "lumbar spine assembly shall flex by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test on dummy assembly with arms removed", quote := "lumbar spine flexure test is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "compress spring to 2/3 of unloaded length", amt := "2/3 of unloaded length", quote := "adjust the lumbar cable by tightening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "position dummy upright seated per Figure 18", refs := [⟨UsLaw.Cfr.T49.«s572.21», "", none⟩], quote := "Position the dummy in an upright" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "clamp dummy pelvis and install pull attachment", refs := [⟨UsLaw.Cfr.T49.«s572.21», "", none⟩], quote := "Firmly affix the dummy to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "flex thorax forward 50 degrees and return", amt := "50 degrees", quote := "Flex the thorax forward 50 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.85», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply forward pull force up to 40 degrees", amt := "0.5 to 1.5 degrees per second, 10 seconds", quote := "Apply a forward pull force in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust neck so head bolt lowers 0.40 inches", amt := "0.40 ±0.05 inches, 11.25 pounds", quote := "adjust the neck such that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "mount head and adjust joint to 1-2g", amt := "1-2g", refs := [⟨UsLaw.Cfr.T49.«s572.86», "a", some 0⟩], quote := "mount the head and tighten the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust hip joint by releasing hip joint nut", quote := "mount the upper leg and tighten" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust knee joint by releasing knee joint nut", quote := "mount the lower leg and tighten" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust shoulder joint by releasing shoulder joint nut", quote := "mount the upper arm and tighten" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust elbow joint nut until forearm starts moving", quote := "mount the forearm in a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "d", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "tighten lumbar vertebrae nut to 2/3 spring length", amt := "2/3 of unloaded length", quote := "adjustment nut for the lumbar vertebrae" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "e", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests at 66 to 78 degrees", amt := "66 to 78 degrees F, 10 to 70 percent", quote := "Performance tests are conducted at any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "f", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "separate performance tests by at least 20 minutes", exc := ["otherwise specified"], amt := "20 minutes", quote := "Performance tests of the same component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.86», "g", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "paint dummy components", exc := ["specified in part or drawings"], quote := "Surfaces of the dummy components are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.9», "a", some 0⟩, rules := [{ kind := .definition, who := "lumbar spine, abdomen, and pelvis", what := "assemblies SA 150 M050 and M060 conforming to drawings", quote := "consist of the assemblies designated as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.9», "b", some 1⟩, rules := [{ kind := .duty, who := "lumbar spine assembly", what := "flex specified degrees at force levels and straighten within 12°", cond := ["subjected to force per (c)"], amt := "12 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.9», "c", some 2⟩], quote := "lumbar spine assembly shall flex by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble components, attach to fixture, flex thorax, record force", amt := "50°, 40°, 240 in-lb", refs := [⟨UsLaw.Cfr.T49.«s572.9», "b", some 1⟩], quote := "Assemble the thorax, lumbar spine, pelvic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.9», "d", some 3⟩, rules := [{ kind := .duty, who := "abdomen", what := "abdominal force-deflection curve shall fall within Figure 10 curves", cond := ["subjected to force per (e)"], refs := [⟨UsLaw.Cfr.T49.«s572.9», "e", some 4⟩], quote := "force-deflection curve shall be within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "place dummy supine, apply downward force via cylinder, record deflection", amt := "6 in dia, 18 in long", refs := [⟨UsLaw.Cfr.T49.«s572.9», "d", some 3⟩], quote := "Place the assembled thorax, lumbar spine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.90», "a", some 0⟩, rules := [{ kind := .effect, who := "specified drawings and specifications", what := "incorporated by reference in subpart K", refs := [⟨UsLaw.Cfr.T49.«s572.91», "a", some 0⟩], quote := "drawings and specifications referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified drawings and parts list", what := "available from Reprographic Technologies", quote := "Drawing numbers 126-0000 through 126-0015" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "construction manual", what := "available from Reprographic Technologies", refs := [⟨UsLaw.Cfr.T49.«s572.90», "b/1", some 2⟩], quote := "construction manual entitled, “Construction of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s572_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.91», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative newborn infant dummy", what := "consists of specified drawings and parts list", quote := "Drawing numbers 126-0000 through 126-0015" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.91», "a/2", some 2⟩, rules := [{ kind := .effect, who := "representative newborn infant dummy", what := "consists of construction manual dated July 1992", quote := "construction manual entitled, “Construction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.91», "b", some 3⟩, rules := [{ kind := .duty, who := "dummy", what := "conform to part before and after dynamic tests", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "structural properties of the dummy are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set forth defect and noncompliance responsibilities of manufacturers", refs := [⟨UsLaw.Usc.T49.«s30116», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩, ⟨UsLaw.Usc.T49.«s30120», "", none⟩, ⟨UsLaw.Usc.T49.«s30121», "", none⟩], quote := "Sets forth the responsibilities under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements to maintain lists of notified owners and dealers", quote := "Manufacturers to maintain lists of owners," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify defect and noncompliance reporting requirements to NHTSA", quote := "Reporting to the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements for quarterly recall campaign reports", quote := "Providing quarterly reports on defect and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report sale or lease of defective tire to NHTSA", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.10», "b", some 1⟩], quote := "must report that sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "reporting requirement does not apply", cond := ["defect remedied before delivery"], refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "Paragraph (a) of this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "reporting requirement does not apply", cond := ["enforcement of order is restrained or set aside"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "Notification of the defect or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include statement report submitted pursuant to 49 CFR 573.10(a)", refs := [⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "A statement that the report is being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name, address, phone of purchaser or lessee", quote := "The name, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name of manufacturer of tire", quote := "The name of the manufacturer of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include tire's brand name, model name, and size", quote := "The tire's brand name, model name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include tire's DOT identification number", quote := "The tire's DOT identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include date of sale or lease", quote := "The date of the sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name, address, phone of seller or lessor", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person submitting report", what := "date and sign report with name legibly printed", quote := "Each report must be dated and signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "d", some 14⟩, rules := [{ kind := .procedure, who := "person submitting report", what := "submit report within five working days via verifiable receipt means", when := "within 5 working days of possession", quote := "Reports required to be submitted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer", what := "sell or lease recalled new vehicle or replacement equipment", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "dealer may sell or lease the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "dealer", what := "may sell or lease if defect is remedied before delivery", refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "The defect or noncompliance is remedied as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "dealer", what := "may sell or lease if enforcement restrained or set aside", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩], quote := "enforcement of the order is restrained or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "b", some 3⟩, rules := [{ kind := .permission, who := "dealer", what := "offer vehicle or equipment for sale or lease without selling", refs := [⟨UsLaw.Cfr.T49.«s573.11», "a", some 0⟩], quote := "does not prohibit a dealer from offering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or lease recalled motor vehicle equipment reasonably usable", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T49.«s30102», "a/7", some 12⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.12», "b", some 1⟩], quote := "no person may sell or lease any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b/1", some 2⟩, rules := [{ kind := .other, who := "any person", what := "may sell or lease if defect remedied before delivery", refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "The defect or noncompliance is remedied as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b/2", some 3⟩, rules := [{ kind := .other, who := "any person", what := "may sell or lease if order restrained or set aside", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩], quote := "enforcement of the order is restrained or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements for manufacturer plan for pre-notification remedy costs", refs := [⟨UsLaw.Usc.T49.«s30120», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "this section specifies requirements for a manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "booster seat", what := "backless child restraint system or belt-positioning seat", quote := "booster seat means either a backless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "claimant", what := "person seeking reimbursement for pre-notification remedy costs paid", quote := "Claimant means a person who seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "pre-notification remedy", what := "remedy performed for problem subsequently recalled within reimbursement period", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.13», "c", some 8⟩], quote := "Pre-notification remedy means a remedy that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "other child restraint system", what := "child restraint systems in S4 excluding rear-facing and booster", quote := "Other child restraint system means all child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/5", some 6⟩, rules := [{ kind := .definition, who := "rear-facing infant seat", what := "child restraint designed to position child facing opposite travel", quote := "Rear-facing infant seat means a child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/6", some 7⟩, rules := [{ kind := .definition, who := "warranty", what := "warranty as defined in § 579.4(c) of this chapter", refs := [⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩], quote := "Warranty means a warranty as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to first test/observation indicating noncompliance", cond := ["noncompliance with FMVSS"], quote := "the date shall be the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to EA opening date or 1 year prior", cond := ["defect determined following EA opening"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "date the EA was opened, or one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to one year before notification date", cond := ["defect determined without opening an EA"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "date shall be one year before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set ending date no earlier than 10 days post-mailing", scope := "motor vehicles", quote := "10 calendar days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set ending date no earlier than later of 10 or 30 days", scope := "replacement equipment", refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩], quote := "10 calendar days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plan must provide for reimbursement of pre-notification remedy costs", quote := "The manufacturer's plan shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/1", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude costs covered by free repair warranty unless denied", quote := "The plan may exclude reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/A", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not of same type as recall", scope := "motor vehicle", quote := "pre-notification remedy was not of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/B", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy did not address recall defect", scope := "motor vehicle", quote := "did not address the defect or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/C", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not reasonably necessary", scope := "motor vehicle", quote := "was not reasonably necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "require that pre-notification remedy be identical to recall remedy", scope := "motor vehicle", refs := [⟨UsLaw.Usc.T49.«s30120», "a/1/A", some 2⟩], quote := "may not require that the pre-notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/A", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy did not address recall defect", scope := "replacement equipment", quote := "pre-notification remedy did not address the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/B", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not reasonably necessary", scope := "replacement equipment", quote := "pre-notification remedy was not reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/C", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if replacement child restraint not same type", scope := "child restraint system", quote := "replacement child restraint is not the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "require that pre-notification remedy be identical to recall remedy", scope := "replacement equipment", refs := [⟨UsLaw.Usc.T49.«s30120», "a/1/B", some 6⟩], quote := "plan may not require that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if claimant failed to submit adequate documentation", refs := [⟨UsLaw.Cfr.T49.«s573.13», "f", some 58⟩], quote := "exclude reimbursement if the claimant did" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/i", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require claimant name and mailing address", quote := "Name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/A", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require make, model, year, and VIN", scope := "motor vehicles", quote := "vehicle make, model, model year, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/B", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require equipment description including model and size", scope := "replacement equipment", quote := "description of the equipment, including model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/C", some 35⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require restraint description, including type and model", scope := "child restraint systems", quote := "description of the restraint, including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/D", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require tire model and size", scope := "tires", quote := "For tires, the model and size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/iii", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require NHTSA or manufacturer recall number", quote := "Identification of the recall (either the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/iv", some 38⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require identification of owner/purchaser at time remedy obtained", quote := "Identification of the owner or purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v/A", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require repair receipt indicating problem addressed and total paid", quote := "receipt indicate that the repair addressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v/B", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require replacement receipt identifying item and total paid", quote := "receipt identify the item and state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/A", some 43⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require invoice or receipt showing purchase of recalled item", scope := "replaced replacement equipment", quote := "invoice or receipt showing purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/B", some 44⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept statement that registration card was sent to manufacturer", scope := "replaced child restraint or tire", quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/C", some 45⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept copy of registration card", scope := "replaced child restraint or tire", quote := "copy of the registration card for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/D", some 46⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept proof claimant replaced tire on owned vehicle", scope := "replaced tire", quote := "Documentation demonstrating that the claimant had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vii", some 47⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require documentation that dealer refused warranty or repair failed", quote := "documentation indicating that the manufacturer's dealer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i/A", some 51⟩, rules := [{ kind := .effect, who := "manufacturer", what := "floor amount is amount paid by owner", scope := "motor vehicles", quote := "amount paid by the owner for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i/B", some 52⟩, rules := [{ kind := .effect, who := "manufacturer", what := "floor amount is parts cost plus labor, fees, taxes", scope := "motor vehicles", quote := "cost of parts for the remedy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/ii", some 53⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "limit associated costs including taxes or waste disposal", scope := "motor vehicles", quote := "Any associated costs, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/i", some 55⟩, rules := [{ kind := .effect, who := "manufacturer", what := "reimbursement ordinarily amount paid by owner for replacement", scope := "replacement equipment", quote := "amount of reimbursement ordinarily would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/ii", some 56⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit reimbursement to retail list price plus taxes", scope := "replacement equipment", quote := "limit the amount of reimbursement to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/iii", some 57⟩, rules := [{ kind := .effect, who := "manufacturer", what := "apply motor vehicle repair reimbursement provisions to repaired equipment", scope := "replacement equipment", refs := [⟨UsLaw.Cfr.T49.«s573.13», "e/1", some 49⟩], quote := "provisions of paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "f", some 58⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify claims address in plan and optionally designated facilities", quote := "plan shall identify an address to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g/1", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "act on claim within 60 days and state denial reasons", when := "within 60 days of receipt", quote := "act upon a claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g/2", some 61⟩, rules := [{ kind := .duty, who := "manufacturer", what := "advise claimant of needed documentation within 60 days", when := "within 60 days of receipt", quote := "advise the claimant within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "h", some 62⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide reimbursement in form of check or cash", quote := "Reimbursement shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "i", some 63⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make reimbursement plan available to public upon request", quote := "make its reimbursement plan available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "j", some 64⟩, rules := [{ kind := .other, who := "NHTSA", what := "will not mediate or resolve reimbursement disputes", quote := "NHTSA will not mediate or resolve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "k", some 65⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement each plan in accordance with section and terms", quote := "implement each plan for reimbursement in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "l", some 66⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to reimburse fraudulent claim", quote := "Nothing in this section requires that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "m", some 67⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide that plan will not apply to label recalls", quote := "plan may provide that it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "n", some 68⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "pre-notification reimbursement not required if item purchased over limits", amt := "10 calendar years, 5 calendar years", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "requirement that reimbursement for a pre-notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s573_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "a", some 0⟩, rules := [{ kind := .definition, who := "accelerated remedy program", what := "expanded parts sources or authorized repair facilities or both", quote := "accelerated remedy program is one in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require manufacturer to accelerate its remedy program", cond := ["risk of serious injury or death", "acceleration reasonably achieved by expanded sources", "remedy program unlikely completed reasonable time"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s573.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.14», "b/3", some 4⟩], quote := "Administrator may require a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consult with manufacturer and consider wide range of information", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩], quote := "Administrator, in deciding whether to require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "d", some 6⟩, rules := [{ kind := .duty, who := "accelerated remedy program", what := "include manner of acceleration and optional specified provisions", quote := "accelerated remedy program shall include the" },
        { kind := .power, who := "Administrator", what := "require reimbursement program for owners incurring accelerated remedy costs", quote := "Administrator may also require the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide equivalent remedy, replacement parts, service procedures, tires, child restraints", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "remedy that is provided shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reimburse owner for costs under accelerated remedy program", cond := ["owner obtains remedy from alternative source"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s573.14», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.14», "f/3", some 11⟩], quote := "manufacturer shall reimburse the owner for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "g", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize manufacturer to terminate accelerated remedy program", cond := ["manufacturer prompt through own sources"], quote := "Administrator may authorize a manufacturer to" },
        { kind := .duty, who := "manufacturer", what := "provide termination notice to owners at least 30 days advance", cond := ["required by the Administrator"], quote := "manufacturer shall provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "h", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement accelerated remedy program required by Administrator", quote := "Each manufacturer shall implement any accelerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make recall information available to public on Internet", cond := ["25,000 light vehicles or 5,000 motorcycles"], quote := "shall make motor vehicle safety recall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide free recall system without registration requirement", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Be free of charge and not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conspicuously place hyperlink on main US Web page", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Have a hyperlink (Internet link) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit sales and marketing messages from recall pages", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Not include sales or marketing messages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow searching remedy status no later than list date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.8», "a", some 0⟩], quote := "Allow users to search a vehicle's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure recalls subject to (b)(4) placed first", refs := [⟨UsLaw.Cfr.T49.«s573.15», "b/4", some 5⟩], quote := "Ensure safety recalls subject to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state coverage and unavailability when remedy not yet available", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "state that the vehicle is covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "update recall system every seven days and display date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Be updated at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide assigned campaign number, date, description, and remedy", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "state the recall campaign number NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recall completion information within previous fifteen calendar years", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "include recall completion information for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state earliest date and provide info after date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "State the earliest date for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "instruct user to contact manufacturer and provide contact info", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Instruct the user to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/12", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure secure electronic transfer of recall data to NHTSA", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Ensure, through adherence with technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide NHTSA report specified in (a) through (d)", cond := ["bankruptcy petition filed or ordered"], refs := [⟨UsLaw.Cfr.T49.«s573.16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.16», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s573.16», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s573.16», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.16», "e", some 4⟩], quote := "Each manufacturer that files a bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure report received within 5 working days after filing", amt := "5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.16», "", none⟩], quote := "Each report pursuant to this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "facilitate notification and remedy by equitably apportioning manufacturer responsibility", quote := "To facilitate the notification of owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "inform NHTSA and obtain recall and defect data", quote := "To inform NHTSA of defective and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "a", some 0⟩, rules := [{ kind := .other, who := "manufacturers", what := "part 573 applies to complete, incomplete, and equipment manufacturers", exc := ["as provided in paragraphs (g), (h), (i)"], refs := [⟨UsLaw.Cfr.T49.«s573.3», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.3», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s573.3», "i", some 8⟩], quote := "this part applies to manufacturers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "b", some 1⟩, rules := [{ kind := .effect, who := "fabricating manufacturer and importer", what := "compliance with §§ 573.6 and 573.7 by either satisfies both", when := "defect or noncompliance in imported vehicle/equipment", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "c", some 2⟩, rules := [{ kind := .effect, who := "multistage vehicle manufacturers", what := "compliance with §§ 573.6 and 573.7 by any manufacturer satisfies all", when := "defect/noncompliance in multistage vehicle", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "d", some 3⟩, rules := [{ kind := .effect, who := "replacement equipment manufacturer", what := "compliance by brand name or trademark owner satisfies manufacturer", exc := ["tires"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "e", some 4⟩, rules := [{ kind := .effect, who := "single-customer original equipment manufacturer", what := "compliance by either vehicle or equipment manufacturer satisfies both", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by either the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "comply with § 573.6 as to equipment item", when := "original equipment in multiple manufacturers' vehicles", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "compliance with § 573.6 is required" },
        { kind := .duty, who := "vehicle manufacturer", what := "comply with § 573.6 as to installed equipment vehicles", when := "original equipment in multiple manufacturers' vehicles", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "and of each vehicle manufacturer as" },
        { kind := .duty, who := "conducting manufacturer", what := "comply with § 573.7 for recall campaign", refs := [⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Compliance with § 573.7 is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "g", some 6⟩, rules := [{ kind := .other, who := "§ 573.10", what := "applies to all persons", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩], quote := "The provisions of § 573.10 apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "h", some 7⟩, rules := [{ kind := .other, who := "§ 573.11", what := "applies to dealers including equipment retailers", refs := [⟨UsLaw.Cfr.T49.«s573.11», "", none⟩], quote := "The provisions of § 573.11 apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "i", some 8⟩, rules := [{ kind := .other, who := "§ 573.12", what := "applies to all persons", refs := [⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "The provisions of § 573.12 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. Chapter 301", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of NHTSA or his delegate", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "First purchaser", what := "first purchaser for purposes other than resale", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Leased motor vehicle", what := "vehicle leased for at least 4 months by qualifying lessor", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Lessee", what := "person who is lessee of leased motor vehicle", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Lessor", what := "owner of five or more leased vehicles at notification date", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Original equipment", what := "motor vehicle equipment installed at delivery under specified conditions", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Readable form", what := "form readable by unassisted eye or by machine", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .duty, who := "submitting party", what := "obtain confirmation ODI machine is readily available to NHTSA", cond := ["machine readable form"], when := "immediately prior to submission", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .exemption, who := "manufacturer", what := "need not obtain approval for future submissions in same form", cond := ["manufacturer obtained approval for original response"], scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .duty, who := "submitting party", what := "accompany coded information with explanation of codes", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Replacement equipment", what := "motor vehicle equipment other than original equipment, and tires", scope := "/us/cfr/t49/pt573", quote := "" }] }],
    worded := [none] }

noncomputable def c_s573_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be responsible for safety defect or noncompliance in vehicle or original equipment", scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be responsible for safety defect or noncompliance in replacement equipment", scope := "/us/cfr/t49/pt573", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish defect or noncompliance report to NHTSA", scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report within 5 working days of determination", when := "not more than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "submit remaining information within 5 working days after confirmed accurate", when := "within 5 working days after confirmation", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "amend specified information within 5 working days of new information", when := "within 5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "refer to recall campaign number when assigned by NHTSA", cond := ["submitting new information for previous report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state full fabricating manufacturer name, brand name, and imported vehicle agent", refs := [⟨UsLaw.Usc.T49.«s30164», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "fabricating manufacturer", what := "use name of controlling corporation assuming compliance responsibility", cond := ["controlled by corporation assuming part responsibility"], scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of vehicles or equipment potentially containing defect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify passenger cars by make, line, model year, dates", scope := "passenger cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify other vehicles by body style, dates, GVWR, cc, passengers", scope := "vehicles other than passenger cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify equipment items by generic name, part number, dates, brand", scope := "items of motor vehicle equipment", refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify component, manufacturer, address, telephone, and country of origin", cond := ["component manufactured by different manufacturer"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "identify entity from which component was obtained", cond := ["reporting manufacturer does not know component manufacturer"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "ascertain country of origin and submit supplemental report", cond := ["country of origin unknown at initial report"], when := "once country of origin becomes available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of equipment", what := "identify every purchasing manufacturer by name, address, and telephone", scope := "items of motor vehicle equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include total number of vehicles or equipment potentially containing defect", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimated percentage of vehicles or equipment actually defective", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of defect or noncompliance and safety risk", refs := [⟨UsLaw.Cfr.T49.«s577.5», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include chronology of principal events underlying safety defect determination", scope := "defect cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results, dates, and observations regarding noncompliance", scope := "noncompliance cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include program for remedying defect, including reimbursement plan", refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "incorporate previously submitted general reimbursement plan by reference", refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "update each general reimbursement plan every two years", cond := ["manufacturer submits general reimbursement plan"], refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .right, who := "public", what := "inspect remedy programs and reimbursement plans at NHTSA headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimated dates for beginning and completing notifications", quote := "" },
        { kind := .duty, who := "manufacturer", what := "promptly advise agency of notification delay exceeding two weeks", cond := ["notification dates delayed by over two weeks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify NHTSA of intent to file inconsequentiality petition", cond := ["manufacturer intends to file exemption petition"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide notification dates within 5 business days of petition denial", cond := ["petition denied"], when := "within 5 Federal government business days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit notification dates by end of 30-day period", cond := ["petition not filed within 30-day period"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s556.4», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address assuring replacing entities know tire recall legal requirements", scope := "tire replacement remedies", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "notify owned stores, distributors, and independent outlets about tire recall rules", when := "annually or for each individual recall", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide directions to comply with statutory and regulatory tire rules", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/A", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written directions to incapacitate recalled tires within 24 hours", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/B", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written guidance to alter recalled tires permanently", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/C", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require controlled outlets to report non-incapacitated recalled tires", when := "monthly or within 30 days of deviation", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/i", some 29⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to manufacturer-designated locations or allow collection", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/ii", some 30⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to chosen location complying with disposal laws", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide directions on limiting landfill disposal under self-shipping option", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/i", some 34⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to manufacturer-designated locations or allow collection", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/ii", some 35⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to chosen location complying with disposal laws", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/2", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide guidance on limiting landfill disposal under self-shipping option", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/C", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require controlled outlets to report unlawful tire disposals", when := "monthly or within 30 days of deviation", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/D", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe program for disposing of returned or collected recalled tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iv", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify minimum period and weight when limiting tire shipment frequency", cond := ["manufacturer wishes to limit shipment frequency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/v", some 40⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send directions by mail or electronic means to outlet manager", scope := "owned or controlled tire outlets", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/vi", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement plans for disposition of recalled tires filed with NHTSA", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" },
        { kind := .effect, who := "failure to implement plan", what := "constitutes violation of the Safety Act", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/10", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of communications sent to multiple parties to RMD", when := "not later than 5 days after sent", refs := [⟨UsLaw.Cfr.T49.«s573.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/11", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report manufacturer's campaign number if not identical to NHTSA's", cond := ["not identical to NHTSA identification number"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s573_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit quarterly notification campaign reports to NHTSA for six quarters", when := "quarterly for six consecutive quarters", refs := [⟨UsLaw.Cfr.T49.«s573.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s573.7», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include notification campaign number assigned by NHTSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include date notification began and date completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number of vehicles or equipment items involved in campaign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number inspected and repaired and number not needing repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number of vehicles or equipment unreachable by specified category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include equipment items repaired or returned prior to first sale", scope := "reports by equipment manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate number of recalled tires not rendered unsuitable", scope := "tire replacement recalls", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate number of recalled tires disposed of unlawfully", scope := "tire replacement recalls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe tire outlet failure to act in accordance with plan", scope := "tire replacement recalls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "c", some 12⟩, rules := [{ kind := .effect, who := "information under paragraphs (b)(4) and (5)", what := "must be supplied as cumulative totals", refs := [⟨UsLaw.Cfr.T49.«s573.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s573.7», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit report next business day if deadline is weekend or holiday", cond := ["due date falls on Saturday, Sunday, or Federal holiday"], refs := [⟨UsLaw.Cfr.T49.«s573.7», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit first calendar quarter report on or before April 30", when := "on or before April 30", scope := "first calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit second calendar quarter report on or before July 30", when := "on or before July 30", scope := "second calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit third calendar quarter report on or before October 30", when := "on or before October 30", scope := "third calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit fourth calendar quarter report on or before January 30", when := "on or before January 30", scope := "fourth calendar quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s573_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of motor vehicles", what := "maintain and retain defect/noncompliance owner and dealer list", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Each manufacturer of motor vehicles shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of tires", what := "maintain and retain first purchaser list for involved tires", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "Each manufacturer (including brand name owners)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of motor vehicle equipment other than tires", what := "maintain and retain list of purchasers, distributors, dealers", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s573.5», "", none⟩], quote := "each manufacturer of motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor of leased motor vehicles", what := "maintain and retain list of notified lessees", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s577.5», "h", some 43⟩], quote := "Each lessor of leased motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.9», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required reports to NHTSA Web page using templates", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "All submissions, except as otherwise required" }] }],
    worded := [none] }

noncomputable def c_s574_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish tire identification, purchaser recordkeeping, and dealer reporting", quote := "This part sets forth the method" }] }],
    worded := [none] }

noncomputable def c_s574_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer or designee", what := "maintain records of new tires and first purchaser for 5 years", when := "not less than 5 years", quote := "shall maintain a record of the new" }] }],
    worded := [none] }

noncomputable def c_s574_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate notification to purchasers of defective or nonconforming tires", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s574_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory terms", what := "defined as in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "All terms in this part that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "b", some 1⟩, rules := [{ kind := .effect, who := "safety standard terms", what := "defined as in 49 CFR part 571", quote := "Unless otherwise indicated, all terms used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Independent", what := "business not owned or controlled by tire manufacturer", quote := "Independent means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Mileage contract purchaser", what := "person purchasing or leasing tire use on mileage basis", quote := "Mileage contract purchaser means a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "New tire brand name owner", what := "person owning or controlling brand name of new tire", quote := "New tire brand name owner means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Retreaded tire brand name owner", what := "person owning or controlling brand name of retreaded tire", quote := "Retreaded tire brand name owner means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Tire purchaser", what := "person buying or leasing new tire or vehicle", quote := "Tire purchaser means a person who" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s574_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to tire and motor vehicle industry participants", quote := "This part applies to manufacturers, brand" },
        { kind := .exemption, who := "retreader", what := "retreading tires solely for own use", quote := "it does not apply to persons" }] }],
    worded := [none] }

noncomputable def c_s574_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "a", some 0⟩, rules := [{ kind := .duty, who := "new tire manufacturer", what := "label TIN of 13 symbols on one sidewall", exc := ["non-pneumatic tires or assemblies", "mileage-contract tires"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/3", some 9⟩], quote := "Each new tire manufacturer must conspicuously" },
        { kind := .duty, who := "tire retreader", what := "label TIN of seven symbols on one sidewall", exc := ["mileage-contract tires"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/3", some 9⟩], quote := "Each tire retreader must conspicuously label" },
        { kind := .duty, who := "manufacturer of non-pneumatic tire", what := "permanently mark 13-symbol TIN onto at least one side", refs := [⟨UsLaw.Cfr.T49.«s574.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/3", some 9⟩], quote := "Each manufacturer of a non-pneumatic tire" },
        { kind := .permission, who := "manufacturer or retreader", what := "mold mileage contract phrase instead of meeting TIN requirements", cond := ["tires exclusively for mileage-contract purchasers"], quote := "permanently mold into or onto the" },
        { kind := .duty, who := "NHTSA", what := "assign new three-symbol plant code to replace two-symbol code", quote := "NHTSA will assign to tire manufacturers" },
        { kind := .permission, who := "tire manufacturer or retreader", what := "use two-symbol plant code under paragraph (g)", when := "until April 13, 2025", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "continue to use a previously assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "b", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "place 3-symbol plant code as first group of TIN", refs := [⟨UsLaw.Cfr.T49.«s574.6», "", none⟩], quote := "plant code, consisting of three symbols" },
        { kind := .prohibition, who := "retreader", what := "use manufacturer's code for retreaded tires", quote := "cannot be used for retreaded tires" },
        { kind := .procedure, who := "manufacturer", what := "place 6-symbol manufacturer's code as second TIN group", scope := "all new tires", quote := "manufacturer's code, consisting of six" },
        { kind := .permission, who := "manufacturer", what := "use manufacturer's code to identify characteristics or brand owner", scope := "new tires", quote := "may be used as a descriptive" },
        { kind := .duty, who := "manufacturer", what := "identify non-pneumatic tire identification code in manufacturer's code", scope := "new non-pneumatic tires", quote := "manufacturer's code must identify the" },
        { kind := .duty, who := "manufacturer", what := "maintain detailed record of each manufacturer's code used", quote := "maintain a detailed record of each" },
        { kind := .duty, who := "manufacturer", what := "provide manufacturer's code records to NHTSA upon request", quote := "provide to NHTSA upon request" },
        { kind := .procedure, who := "manufacturer", what := "place 4-numerical-symbol date code as final TIN group", quote := "date code, consisting of four" },
        { kind := .procedure, who := "manufacturer", what := "identify week and year of manufacture in date code", quote := "identify the week and year of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "c", some 10⟩, rules := [{ kind := .duty, who := "tire retreader", what := "mark symbol R at time of TIN marking", quote := "symbol “R” must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "d/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer or retreader", what := "laser etch date code within 24 hours of mold removal", amt := "24 hours", refs := [⟨UsLaw.Cfr.T49.«s574.5», "b/3", some 9⟩], quote := "At the option of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of non-pneumatic tire", what := "position labeling on side clear of tread and rim", refs := [⟨UsLaw.Cfr.T49.«s571.129», "", none⟩], quote := "labeling for a non-pneumatic tire or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/1", some 15⟩, rules := [{ kind := .effect, who := "DOT symbol", what := "constitutes certification of conformity to applicable FMVSS", quote := "DOT symbol constitutes a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or retreader", what := "place DOT symbol positioned relative to TIN if required", quote := "manufacturer or retreader must place the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer or retreader", what := "place DOT symbol on tires lacking applicable FMVSS", exc := ["non-passenger car retreader option"], quote := "DOT symbol must not appear on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "f", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer or retreader", what := "use symbols other than specified authorized alphanumeric characters", quote := "only symbols that manufacturers and retreaders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or retreader", what := "comply with paragraph (g) instead of paragraph (b)", when := "until April 13, 2025", refs := [⟨UsLaw.Cfr.T49.«s574.5», "b", some 6⟩], quote := "optionally comply with this paragraph instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/1", some 20⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "use two-symbol plant code as first TIN group", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "plant code, consisting of two symbols" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/2", some 21⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "use second grouping for size or matrix and keep records", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "second group, consisting of no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/3", some 22⟩, rules := [{ kind := .permission, who := "tire manufacturer or retreader", what := "use third grouping as descriptive tire code", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "third group, consisting of no more" },
        { kind := .duty, who := "tire manufacturer or retreader", what := "identify brand name owner in third grouping and keep records", cond := ["tire manufactured for brand name owner"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "functions of the third grouping must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/4", some 23⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "include four-symbol date code as final TIN grouping", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 19⟩], quote := "Fourth grouping. The date code, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "use three-symbol plant code as first TIN group", refs := [⟨UsLaw.Cfr.T49.«s574.6», "", none⟩], quote := "The plant code, consisting of three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include six-symbol manufacturer's code and maintain detailed record", quote := "manufacturer's code, consisting of six" },
        { kind := .prohibition, who := "tire retreader", what := "use manufacturer's code in TIN", quote := "cannot be used for retreaded tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "include four-numerical-symbol date code as final TIN group", quote := "date code, consisting of four numerical" }] }],
    worded := [some 0, some 6, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s574_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "apply in writing furnishing information in (a) through (e)", refs := [⟨UsLaw.Cfr.T49.«s574.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s574.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s574.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.6», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s574.6», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s574.5», "b/1", some 7⟩], quote := "apply in writing to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s574_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tire manufacturer or its designee", what := "provide tire registration forms to every distributor and dealer", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "shall provide tire registration forms to every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide registration forms with space for specified information", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "shall contain space for recording the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make registration form rectangular", quote := "Be rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make form at least 3.5 inches high, 5 long, 0.007 thick", amt := ">= 3.5 in, >= 5 in, >= 0.007 in", quote := "Be not less than 3 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make form at most 4.25 inches high, 6 long, 0.016 thick", amt := "<= 4.25 in, <= 6 in, <= 0.016 in", quote := "Be not more than 4 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer address and postcard stamp statement on address side", quote := "be addressed with the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer name on non-address side", exc := ["name appears on address side"], quote := "Include the tire manufacturer's name, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/1", some 11⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include heading IMPORTANT in consumer registration statement", quote := "Include the heading “IMPORTANT”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/2", some 12⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include specified recall sentence in consumer registration statement", quote := "Include the sentence: “In case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/3", some 13⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "indicate that sending card adds person to recall list", quote := "Indicate that sending in the card" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/4", some 14⟩, rules := [{ kind := .permission, who := "tire manufacturer", what := "provide means for registration electronically and list them on form", quote := "A tire manufacturer may voluntarily provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/5", some 15⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include sentence Do it today in consumer registration statement", quote := "Include the sentence: “Do it today.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/C", some 16⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include space for recording six tire identification numbers", amt := "6", quote := "Include space for recording tire identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D", some 17⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "use shading to distinguish seller and customer areas", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/3", some 20⟩], quote := "Use shading to distinguish between areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/1", some 18⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include statement that shaded areas must be filled by seller", quote := "Include the statement: “Shaded areas must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/2", some 19⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "shade form areas for tire identification numbers and seller info", quote := "The areas of the form for recording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/3", some 20⟩, rules := [{ kind := .prohibition, who := "tire manufacturer", what := "not shade area for customer name and address", quote := "must not be shaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/E", some 21⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include phrase OMB Control No. 2127-0050 in top right corner", quote := "Include, in the top right corner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide registration forms containing specified space to non-independent dealers", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "must contain space for recording the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/A", some 23⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include return statement with manufacturer name and address on form", quote := "A statement indicating where the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/B", some 24⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer logo or identification on form", cond := ["manufacturer not identified in return statement"], quote := "The tire manufacturers' logo or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/C", some 25⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include required federal law tire identification registration statement", quote := "The statement: “IMPORTANT: FEDERAL LAW REQUIRES" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/D", some 26⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include OMB Control No. 2127-0050 in top right corner", quote := "In the top right corner, the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "name and address of the tire purchaser", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Name and address of the tire purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "tire identification number", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Tire identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "name and address or identification of tire seller", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Name and address of the tire seller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "b", some 31⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "record and maintain registration form information", quote := "Each tire manufacturer shall record and maintain" },
        { kind := .prohibition, who := "tire manufacturer", what := "not use registration info for commercial purpose detrimental to dealers", quote := "No tire manufacturer shall use the information" },
        { kind := .duty, who := "tire manufacturer", what := "forward mistakenly sent registration forms within 90 days of receipt", when := "within 90 days of receipt", quote := "forward those registration forms to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "c", some 32⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "maintain specified records of tire sales and registration reports", quote := "Each tire manufacturer shall maintain, or have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "d", some 33⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "maintain paragraph (a)(4) information for at least five years", when := "not less than five years", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "maintained for a period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "e", some 34⟩, rules := [{ kind := .permission, who := "tire manufacturer", what := "provide means for registration via internet, telephone, or electronically", quote := "Tire manufacturers may voluntarily provide means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "f", some 35⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "meet paragraphs (b), (c), and (d) requirements for other authorized submissions", refs := [⟨UsLaw.Cfr.T49.«s574.7», "b", some 31⟩, ⟨UsLaw.Cfr.T49.«s574.7», "c", some 32⟩, ⟨UsLaw.Cfr.T49.«s574.7», "d", some 33⟩], quote := "Each tire manufacturer shall meet the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s574_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "provide purchaser with paper registration form recording tire and distributor info", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/B", some 4⟩], quote := "provide each tire purchaser with a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record entire tire identification number on paper form", quote := "The entire tire identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record name and address or approved identifier on paper form", quote := "The distributor's or dealer's name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record purchaser, tire, and distributor info and return to manufacturer", when := "within 30 days of sale or lease", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/C", some 8⟩], quote := "Record the following information on a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record purchaser's name and address", quote := "The purchaser's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record entire tire identification number on returned paper form", quote := "The entire tire identification number of the tire(s) sold or leased to the tire purchaser, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record distributor name and address or identifier on returned form", quote := "The distributor's or dealer's name and street address." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "electronically transmit purchaser, tire, and distributor info to manufacturer", when := "within 30 days of sale or lease", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/C", some 12⟩], quote := "Electronically transmit the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit purchaser's name and address", quote := "The purchaser's name and address," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit entire tire identification number", quote := "The entire tire identification number of the tire(s) sold or leased to the tire purchaser, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit distributor name and address or authorized identifier", quote := "The distributor's or dealer's name and street address. In lieu of the street address," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/2", some 13⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "use manufacturer forms or compliant paper forms from another source", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a", some 0⟩], quote := "shall use either the tire registration forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/3", some 14⟩, rules := [{ kind := .permission, who := "tire purchaser", what := "record multiple sales or leases on single form or website transaction", quote := "Multiple tire sales or leases by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/4", some 15⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "include electronic compliance statement on invoice and provide to purchaser", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii", some 9⟩], quote := "include a statement to that effect on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "non-independent distributor or dealer", what := "submit § 574.7(a)(4) info on paper or secure electronic means", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "shall submit, using paper registration forms or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "non-independent distributor or dealer", what := "submit § 574.7(a)(4) information at least every 30 days", when := "not less often than every 30 days", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "not less often than every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "c", some 20⟩, rules := [{ kind := .duty, who := "distributor or dealer", what := "supply means to record § 574.7(a)(4) info when selling to other dealers", exc := ["means provided by another person or manufacturer"], refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "supply to the distributor or dealer a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "d", some 21⟩, rules := [{ kind := .duty, who := "distributor or dealer", what := "immediately stop selling tires directed by 49 U.S.C. 30118 notification", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "Each distributor and each dealer shall immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s574_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.9», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle dealer", what := "deemed tire dealer meeting § 574.8 requirements", cond := ["selling used vehicle or leasing over 60 days with new tires"], refs := [⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "is considered, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person selling vehicle", what := "deemed tire dealer meeting § 574.8 requirements", cond := ["selling vehicle equipped with non-original new tires"], refs := [⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "is considered a tire dealer for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.1», "", none⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "regulations relating to consumer information", quote := "contains National Highway Traffic Safety Administration regulations" }] }],
    worded := [none] }

noncomputable def c_s575_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "slide-in camper and truck manufacturers", what := "require camper labels and truck loading ratings", quote := "This section requires manufacturers of slide-in campers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "reduce overloading and improper load placement", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "c", some 2⟩, rules := [{ kind := .effect, who := "slide-in campers and accommodating trucks", what := "section applies to campers and accommodating trucks", quote := "This section applies to slide-in campers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Camper", what := "structure designed for truck cargo shelter", quote := "Camper means a structure designed to be" },
        { kind := .definition, who := "Cargo Weight Rating", what := "specified cargo-carrying capacity value exclusive of occupants", amt := "68 kg or 150 lbs", quote := "Cargo Weight Rating means the value specified" },
        { kind := .definition, who := "Slide-in Camper", what := "camper designed to be mounted and removable", quote := "Slide-in Camper means a camper having a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩, rules := [{ kind := .duty, who := "slide-in camper", what := "have permanently affixed label with specified information", quote := "Each slide-in camper shall have permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "state assembler name on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "full corporate or individual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "state month and year of manufacture on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "Month and year of manufacture. It may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/C", some 9⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "include completed maximum camper weight statement on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "Camper weight is ____________ kg. (____________ lbs.) maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/D", some 10⟩, rules := [{ kind := .effect, who := "water, gas, or refrigerator terms", what := "definition and omission rules for camper label statement", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/C", some 9⟩, ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩], quote := "refers to the volume of water necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "provide manual or document containing specified items", quote := "Each slide-in camper manufacturer shall provide with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/A", some 12⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include label statement or reference in manual", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/B", some 8⟩], quote := "statement and information provided on the label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/B", some 13⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "list additional or optional equipment exceeding 9 kg", amt := "9 kg (20 lbs)", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩], quote := "list of other additional or optional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include cargo load estimation statement", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩], quote := "To estimate the total cargo load that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/D", some 15⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include loading instructions and weighing statements", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩], quote := "When loading this camper, store heavy gear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/E", some 16⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include picture showing longitudinal center of gravity", amt := "5 cm (2 inches)", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.103», "e/1/i/D", some 10⟩], quote := "picture showing the location of the longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii/F", some 17⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "provide picture showing truck and camper match", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/1/ii", some 11⟩], quote := "picture showing the proper match of a" },
        { kind := .duty, who := "truck manufacturer", what := "provide camper loading information in owner's manual", exc := ["ii/F"], quote := "each manufacturer of a truck that is" },
        { kind := .duty, who := "truck manufacturer", what := "provide statement that truck not be used", cond := ["manufacturer recommends truck not carry camper"], quote := "manufacturer shall provide a statement that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s575_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "motor vehicle and tire manufacturers", what := "provide relative performance grading information", quote := "This section requires motor vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumer", what := "aid in informed choice in purchasing passenger tires", quote := "aid the consumer in making an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new pneumatic tires for passenger cars", what := "subject to this section", exc := ["deep tread winter snow tires", "space saver temporary spare tires", "rim diameter 12 inches or less", "limited production tires"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "This section applies to new pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "limited production tire", what := "annual production or importation of design-size does not exceed 15,000", amt := "15,000 tires", quote := "does not exceed 15,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "limited production tire", what := "brand owner annual purchase or importation does not exceed 15,000", amt := "15,000 tires", quote := "does not exceed 15,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "limited production tire", what := "size not recommended on over 10,000 vehicles produced preceding year", amt := "10,000", quote := "quantities greater than 10,000 during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "limited production tire", what := "total annual production or importation does not exceed 35,000 tires", amt := "35,000 tires", refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s575.104», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iii", some 7⟩], quote := "does not exceed 35,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d", some 9⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "provide grading information as set forth in paragraphs", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.104», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s575.104», "d/1/ii", some 14⟩], quote := "shall provide grading information for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "mold grades onto sidewall between maximum width and shoulder", exc := ["new line within first 6 months"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/1/ii", some 14⟩], quote := "permanently molded into or onto the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "affix tread surface label containing grades and information", exc := ["sold as original equipment on new vehicle"], quote := "have affixed to its tread surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "list all possible grades and restate verbatim Figure 2", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, ⟨UsLaw.Cfr.T49.«s575.6», "a", some 0⟩], quote := "list all possible grades for traction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/A/1", some 21⟩, rules := [{ kind := .effect, who := "tire", what := "graded C if asphalt adjusted traction coefficient is 0.38 or less", amt := "0.38", quote := "0.38 or less when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/A/2", some 22⟩, rules := [{ kind := .effect, who := "tire", what := "graded C if concrete adjusted traction coefficient is 0.26 or less", amt := "0.26", quote := "0.26 or less when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/B/1", some 24⟩, rules := [{ kind := .permission, who := "tire", what := "graded B only if asphalt traction coefficient exceeds 0.38", amt := "0.38", quote := "More than 0.38 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/B/2", some 25⟩, rules := [{ kind := .permission, who := "tire", what := "graded B only if concrete traction coefficient exceeds 0.26", amt := "0.26", quote := "More than 0.26 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/C/1", some 27⟩, rules := [{ kind := .permission, who := "tire", what := "graded A only if asphalt traction coefficient exceeds 0.47", amt := "0.47", quote := "More than 0.47 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/C/2", some 28⟩, rules := [{ kind := .permission, who := "tire", what := "graded A only if concrete traction coefficient exceeds 0.35", amt := "0.35", quote := "More than 0.35 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D/1", some 30⟩, rules := [{ kind := .permission, who := "tire", what := "graded AA only if asphalt traction coefficient exceeds 0.54", amt := "0.54", quote := "More than 0.54μ when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D/2", some 31⟩, rules := [{ kind := .permission, who := "tire", what := "be graded AA", cond := ["adjusted traction coefficient exceeds 0.38μ"], quote := "More than 0.38μ when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "e/2/viii/E", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "rotate complete set of tires to following vehicle", when := "after every fourth circuit", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D/2", some 31⟩], quote := "move the complete set of four tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "e/2/viii/F", some 57⟩, rules := [{ kind := .procedure, who := "tester", what := "measure tread depth of each tire", when := "at the end of the test", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D/2", some 31⟩], quote := "measure the tread depth of each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "e/2/ix/A/1", some 60⟩, rules := [{ kind := .procedure, who := "tester", what := "determine estimated regression line using least squares method", quote := "apply the method of least squares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "e/2/ix/A/2/i", some 62⟩, rules := [{ kind := .procedure, who := "tester", what := "determine slope of tire wear by two-point formula", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/2/ii/D/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s575.104», "e/2/viii/F", some 57⟩], quote := "determine the slope (m) of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "e/2/ix/A/2/ii", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "h/5/i", some 111⟩, rules := [{ kind := .duty, who := "drivers", what := "run at posted speed limits throughout the course", exc := ["an unsafe condition arises"], quote := "The drivers shall run at posted speed" },
        { kind := .procedure, who := "drivers", what := "reduce speed to maximum safe operating speed", cond := ["an unsafe condition arises"], quote := "the speed should be reduced to the" },
        { kind := .procedure, who := "drivers", what := "approach each intersection at posted speed limit", quote := "Approach each intersection at posted speed limit." },
        { kind := .procedure, who := "drivers", what := "decelerate smoothly to 20 mph abreast direction sign", when := "abreast of the STOP AHEAD sign", quote := "decelerates smoothly to 20 mph when" },
        { kind := .procedure, who := "drivers", what := "come to complete stop at STOP sign or vehicle", quote := "Come to a complete stop at the" },
        { kind := .penalty, who := "user", what := "pay $125 per hour or fraction of skid-pad use", amt := "$125/hour", scope := "Goodfellow AFB skid pads", quote := "A fee of $125 will be assessed" },
        { kind := .procedure, who := "payer", what := "pay fee to Treasurer of United States", quote := "Fee payments shall be by check, draft," },
        { kind := .effect, who := "user fee", what := "continues in effect until adjusted by Administrator of NHTSA", quote := "continues in effect until adjusted by the" },
        { kind := .duty, who := "Administrator of NHTSA", what := "review skid pad fee and adjust by rule if appropriate", when := "at least every 2 years", quote := "reviews the fee set forth in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 56, some 57, some 60, some 62, some 63, some 111] }

noncomputable def c_s575_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "manufacturers of utility vehicles", what := "alert drivers to rollover possibility and reduction steps", quote := "This section requires manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "b", some 1⟩, rules := [{ kind := .effect, who := "utility vehicles", what := "section applies to utility vehicles", quote := "This section applies to utility vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Utility vehicles", what := "multipurpose passenger vehicles with wheelbase 110 inches or less", quote := "Utility vehicles means multipurpose passenger vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix rollover warning label to driver sun visor", exc := ["alternate window location used under (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s575.105», "d/2", some 19⟩], quote := "each vehicle must have a label permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make heading area yellow with black text and symbol", quote := "heading area must be yellow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make message area white with black text", quote := "message area must be white with black" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make pictograms black with white background", quote := "pictograms must be black with a white" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size label appropriately for legibility and prominence", quote := "label must be appropriately sized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix rollover label to right of air bag label noncontiguously", cond := ["rollover and air bag labels affixed to same visor side"], when := "manufactured September 1 1999 to September 1 2000", quote := "rollover warning label must be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/ii/B/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate pictograms by text with 3 cm lettering distance", cond := ["rollover and air bag labels affixed to same visor side"], when := "manufactured September 1 1999 to September 1 2000", amt := "3 cm", quote := "shortest distance from any of the lettering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/1/ii/B/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate bordered labels by not less than 1 cm", cond := ["rollover and air bag labels affixed to same visor side", "labels surrounded by continuous solid-lined border"], when := "manufactured September 1 1999 to September 1 2000", amt := "1 cm", quote := "shortest distance from the border of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display specified text on rollover alert label", quote := "label must read: ROLLOVER WARNING" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make alert label black with yellow text", quote := "label must be black with yellow text." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/3/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size alert label no less than 20 square cm", amt := "20 square cm", quote := "label must be no less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/4/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement in owner manual", quote := "In a rollover crash, an unbelted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 28] }

noncomputable def c_s575_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "tire manufacturers and retailers", what := "provide relative performance information on replacement tires", quote := "This section requires tire manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumers", what := "aid in making better educated choices purchasing tires", quote := "purpose of this section is to aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement passenger car tires", what := "section applies to replacement passenger car tires", exc := ["light truck, deep tread, snow, spare, or limited production"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "This section applies to replacement passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "d/1", some 4⟩, rules := [{ kind := .effect, who := "undefined", what := "statutory definitions in 49 U.S.C. 32101 apply", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "defined in Section 32101 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Brand name owner", what := "person owning or controlling brand name of tire", quote := "Brand name owner means a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "provide performance ratings for each replacement passenger car tire", quote := "provide rating information for each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate each tire with specified words letters symbols figures", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/ii", some 30⟩], quote := "Each tire shall be rated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C", some 11⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit specified replacement passenger car tire data to NHTSA", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/vii", some 19⟩], quote := "shall submit to NHTSA, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report manufacturer or brand name owner", quote := "Manufacturer or Brand name owner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report tire line", quote := "Tire line." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report SKU", quote := "SKU." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report tire size", quote := "Tire size." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report rolling resistance rating", quote := "Rolling resistance rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/vi", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report wet traction rating", quote := "Wet traction rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1/vii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report treadwear rating", quote := "Treadwear rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/2", some 20⟩, rules := [{ kind := .permission, who := "submitter", what := "submit required tire information by mail, fax, or email", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩], quote := "may be submitted to NHTSA by mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit lines, sizes, and SKUs of exempt tires", refs := [⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩], quote := "shall submit to NHTSA all tire lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3/ii", some 23⟩, rules := [{ kind := .permission, who := "manufacturer or brand name owner", what := "submit exempt tire info with ratings reporting", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3/i", some 22⟩], quote := "may be submitted with the ratings information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit statement and certification if only manufacturing exempt tires", refs := [⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3/i", some 22⟩], quote := "shall submit a statement listing the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/4/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit tire information 30 days before first introducing new tire", when := "on or before 30 days before sale", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3", some 21⟩], quote := "submit either the information required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/4/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit new information 30 days before introducing redesigned tire", when := "on or before 30 days before sale", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3", some 21⟩], quote := "submit the new or different information to NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/4/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit new information within 120 days after receipt", when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/3", some 21⟩], quote := "submit the new or different information to NHTSA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/i/C/5", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or brand name owner", what := "submit voluntary data for tires not subject to section", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/1/ii", some 30⟩], quote := "may submit to NHTSA data meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "tire retailer", what := "provide rating information for offered passenger car tires", quote := "each tire retailer shall provide rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "f/1/v/A", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "run break-in speed at 80 kph", amt := "80 kph", quote := "speed shall be 80 kilometer per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "f/1/v/B", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "apply loading of 80 percent max tire capacity", amt := "80 percent", quote := "tire loading shall be 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "f/1/v/C", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "set inflation to 210 kPa or 250 kPa", amt := "210 kPa, 250 kPa", quote := "inflation pressure shall be 210 kilopascals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/1/i", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "acquire data at sampling rate not less than 100 Hertz", amt := "100 Hertz", quote := "sampling rate of the data acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/1/ii", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "control brake application time between 0.3 and 0.5 seconds", amt := "0.3 to 0.5 seconds", quote := "interval between initial brake application and peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/1/iii", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "determine peak friction coefficient per ASTM E 1337 section 12", quote := "peak coefficient of friction (or peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/1/iv", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "determine slide coefficient per § 575.104(f)(2)(iii)", refs := [⟨UsLaw.Cfr.T49.«s575.104», "f/2/iii", some 87⟩], quote := "slide coefficient of friction will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/v", some 58⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat tests for 10 measurements on each test surface", amt := "10 measurements", quote := "Repeat the tests specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/vi", some 59⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat testing with wheel for other standard tire locked", quote := "locking the wheel associated with the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/vii", some 60⟩, rules := [{ kind := .procedure, who := "tester", what := "average 20 measurements on each surface for average peak coefficient", amt := "20 measurements", quote := "Average the 20 measurements taken on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/viii", some 61⟩, rules := [{ kind := .procedure, who := "tester", what := "average 20 measurements on each surface for average slide coefficient", amt := "20 measurements", quote := "Average the 20 measurements taken on the asphalt surface to find the standard tire average slide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/ix", some 62⟩, rules := [{ kind := .procedure, who := "tester", what := "test candidate tires loaded to 85 percent within 3 hours", amt := "85 percent, 3 hours", refs := [⟨UsLaw.Cfr.T49.«s575.104», "h", some 105⟩], quote := "test one of them according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "g/2/x", some 63⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat testing using second candidate tire", refs := [⟨UsLaw.Cfr.T49.«s575.106», "g/2/viii", some 61⟩], quote := "Repeat the procedures specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s575_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "all terms", what := "defined as in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.2», "a/2", some 2⟩], quote := "are used as defined therein" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Subpart D terms", what := "defined as in 15 U.S.C. 1231", scope := "Subpart D", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩], quote := "are used as defined therein." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "b", some 3⟩, rules := [{ kind := .effect, who := "all terms", what := "defined as in 49 CFR part 571", quote := "used as defined in the Standards without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Owners manual", what := "manufacturer vehicle operating and maintenance instructions intended for vehicle life", quote := "Owners manual means the document which contains" },
        { kind := .definition, who := "Skid number", what := "frictional resistance measured per ASTM E 274 at 40 mph", refs := [⟨UsLaw.Cfr.T49.«s575.3», "", none⟩], quote := "Skid number means the frictional resistance measured" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s575_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.201», "", none⟩, rules := [{ kind := .effect, who := "NHTSA", what := "establishes child restraint performance rating program and makes info public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s575_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "enforce other editions only by Federal Register notice", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO standards", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s575.3», "b/1", some 2⟩], quote := "All ISO materials are also available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 28580:2009(E)", what := "incorporated by reference for § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.106" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c", some 4⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s575.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s575.3», "c/3", some 7⟩], quote := "American Society for Testing and Materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM E 501-08", what := "incorporated by reference for § 575.104 and § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.104 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ASTM E 1337-90", what := "incorporated by reference for § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.106." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d", some 8⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "available for inspection at NHTSA Reading Room and NARA", refs := [⟨UsLaw.Cfr.T49.«s575.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s575.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.3», "a", some 0⟩], quote := "The following standards are not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "ASTM E 274-79", what := "incorporated by reference for § 575.104", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "IBR approved for § 575.104." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "ASTM F 377-74", what := "incorporated by reference for § 575.104", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "IBR approved for § 575.104." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of new passenger motor vehicles", quote := "aid potential purchasers in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to automobiles with GVWR 10,000 pounds or less", exc := ["subject to § 575.302"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "", none⟩], quote := "" },
        { kind := .permission, who := "vehicle manufacturer", what := "label Model Year 2012 or later vehicles under § 575.302", when := "manufactured prior to January 31, 2012", refs := [⟨UsLaw.Cfr.T49.«s575.302», "", none⟩], quote := "may be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles with MSRP and other information", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1233», "", none⟩], quote := "label placed on new automobiles with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Safety rating label", what := "label with NCAP safety rating information", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "label with NCAP safety rating information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include safety rating label conforming to Figure 1 on Monroney label", exc := ["smaller label used under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s575.301», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.301», "f", some 46⟩], quote := "each vehicle must have a safety" },
        { kind := .permission, who := "vehicle manufacturer", what := "use smaller label specified in paragraph (f)", cond := ["NHTSA has not provided safety rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.301», "f", some 46⟩], quote := "manufacturer may use the smaller label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "depict star ratings for vehicle as reported by NHTSA", quote := "label must depict the star ratings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include new or continued safety rating on vehicles", when := "on or after 30 days after receipt", quote := "manufacturer shall include the new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/4", some 9⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "depict vehicles as Not Rated or To Be Rated", cond := ["NHTSA approved optional NCAP test covering existing category"], quote := "manufacturer may depict vehicles manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/5", some 10⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "use minimum font size of 12 point for designated text", quote := "must have a minimum font size" },
        { kind := .duty, who := "vehicle manufacturer", what := "use minimum font size of 8 point for remaining text", quote := "must have a minimum font size of 8 point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "surround safety rating label with solid dark line minimum 3 points", quote := "must be surrounded by a solid" },
        { kind := .duty, who := "vehicle manufacturer", what := "format safety rating label size, heading, and frontal crash area", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩], quote := "must be presented in a legible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e/4/ii", some 17⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "format frontal, side, rollover, graphics, and general information areas", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e/4/ii", some 17⟩], quote := "words “Frontal Crash” must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e/8/i/A", some 39⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state star ratings range statement on separate line", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e/8/i/A", some 39⟩], quote := "Star ratings range from 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e/8/i/B", some 40⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state Source statement, format footer, and handle safety concerns", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e/8/i/B", some 40⟩], quote := "Source: National Highway Traffic Safety Administration" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "provide additional information in safety rating label area", quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e/10/i", some 43⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "depict safety concern symbol as superscript at 2/3 font size", quote := "Depict, as a superscript to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e/10/ii", some 44⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include safety concern symbol and text at bottom of relevant area", quote := "Include at the bottom of the" },
        { kind := .permission, who := "vehicle manufacturer", what := "use smaller safety rating label meeting paragraphs (f)(2) through (f)(5)", cond := ["NHTSA has not released safety rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.301», "e/10/ii", some 44⟩], quote := "manufacturer may use a smaller safety" },
        { kind := .duty, who := "vehicle manufacturer", what := "format smaller safety rating label dimensions, border, header, info, footer", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e/10/ii", some 44⟩], quote := "label must be at least 4" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "provide additional information in smaller safety rating label area", quote := "No additional information may be provided in" },
        { kind := .duty, who := "alterer", what := "place additional altered-vehicle label adjacent to Monroney label", cond := ["required to affix certification label under 49 CFR 567.7"], refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "alterer must also place another label" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 39, some 40, some 43, some 44] }

noncomputable def c_s575_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of new passenger motor vehicles with NCAP ratings", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s575.302", what := "applies to 10,000 lb GVWR or less MY 2012+ automobiles", quote := "This section applies to automobiles with" },
        { kind := .permission, who := "manufacturer", what := "label pre-Jan 31 2012 vehicles under § 575.302", cond := ["ratings derived from enhanced NCAP testing"], quote := "may be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles with MSRP and consumer information", quote := "Monroney label means the label placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Safety rating label", what := "label with NCAP safety rating information part of Monroney label", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "Safety rating label means the label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include conforming safety rating label as part of Monroney label", exc := ["smaller label used under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.302», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩], quote := "each vehicle must have a safety" },
        { kind := .permission, who := "manufacturer", what := "use smaller label specified in paragraph (f)", cond := ["NHTSA provided no safety rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩], quote := "manufacturer may use the smaller label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "depict star ratings for vehicle reported by NHTSA on label", quote := "label must depict the star ratings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include new or continued safety rating on vehicles", when := "on or after 30 calendar days post receipt", quote := "manufacturer shall include the new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "depict vehicles as Not Rated or To Be Rated", cond := ["NHTSA informs in writing of approved optional test"], quote := "manufacturer may depict vehicles manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum 12 point font for specified rating texts and graphics", quote := "must have a minimum font size" },
        { kind := .duty, who := "manufacturer", what := "use minimum 8 point font for remaining text and symbols", refs := [⟨UsLaw.Cfr.T49.«s575.302», "e/9/i", some 43⟩], quote := "must have a minimum font size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "surround safety rating label with solid dark line minimum 3 points", quote := "surrounded by a solid dark line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present safety rating label covering at least 8% area or 4.5x3.5in", amt := "8 percent, 4 1/2 inches, 3 1/2 inches", quote := "must be presented in a legible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format heading area with bold light centered caps on dark background", quote := "heading area. The words “Government 5-Star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place overall score area below heading with dark text light background", quote := "overall vehicle score area must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Overall Vehicle Score text left-aligned and star rating right-aligned", quote := "words “Overall Vehicle Score” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified comparison statements at bottom of overall vehicle score area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated if rating not released", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated", cond := ["written notification received that vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format frontal crash area below overall score with 3-point line", quote := "frontal crash area must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Frontal Crash text in bold over two lines left-aligned", quote := "words “Frontal Crash” must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Driver text and star rating horizontally centered and right aligned", quote := "word “Driver” must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Driver rating", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Driver rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Passenger text and achieved star rating on specified line", quote := "word “Passenger” must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Passenger rating", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Passenger rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified frontal impact statements at bottom of frontal crash area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format side crash area below frontal crash with 3-point line", quote := "side crash area must be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Side Crash text in bold over two lines left-aligned", quote := "words “Side Crash” must cover two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/iii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Front seat text and star rating on specified line", quote := "words “Front seat” must be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/iv", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Front Seat rating", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Front Seat rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/v", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Rear seat text and star rating on specified line", quote := "words “Rear seat” must be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/vi", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Rear Seat rating", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Rear Seat rating", cond := ["written notification received of vehicle chosen for testing"], quote := "text “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/vii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place words at bottom left-justified", quote := "must be placed at the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format rollover area below side crash with 3-point line", quote := "rollover area must be immediately below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Rollover text bold left-aligned and star rating right-aligned", quote := "word “Rollover” must be aligned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/iii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated if vehicle not tested", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for rollover", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/iv", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified rollover statement at bottom of rollover area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/8", some 41⟩, rules := [{ kind := .effect, who := "star and safety concern graphics", what := "defined by Figure 3 and Figure 4", quote := "star graphic is depicted in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/i", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include star ratings range text on first line of footer area", quote := "Star ratings range from 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/ii", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include NHTSA source text on second line of footer area", quote := "Source: National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/iii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include website or phone number on third line of footer area", quote := "www.safercar.gov or 1-888-327-4236." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10/i", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "depict safety concern symbol as superscript to star rating", cond := ["NHTSA reports safety concern for test"], quote := "depict, as a superscript to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10/ii", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safety concern symbol and text at bottom of overall score", cond := ["NHTSA reports safety concern for test"], amt := "8 point", quote := "Include at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/11", some 49⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide additional information in safety rating label area", exc := ["specified information provided in non-English language"], quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/1", some 51⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use smaller safety rating label meeting paragraphs (f)(2) through (f)(5)", cond := ["NHTSA released no rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "f/2", some 52⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/3", some 53⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/4", some 54⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/5", some 55⟩], quote := "manufacturer may use a smaller safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/2", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size smaller label at least 4.5x1.5in surrounded by 3-point dark line", amt := "4 1/2 inches, 1 1/2 inches, 3 points", quote := "label must be at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/3", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label heading area with bold light centered caps", amt := "14-point", quote := "text must read “Government 5-Star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/4", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format general information area text stating vehicle has not been rated", amt := "12-point", quote := "general information area must be below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5/i", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label footer first line with NHTSA source statement", amt := "12-point", quote := "Source: National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5/ii", some 57⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label footer second line with website or phone number", amt := "12-point", quote := "www.safercar.gov or 1-888-327-4236" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/6", some 58⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide additional information in smaller safety rating label area", exc := ["specified information provided in non-English language"], quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/1", some 60⟩, rules := [{ kind := .duty, who := "alterer", what := "place alterer label on vehicle with safety rating label", cond := ["required to affix certification label under 49 CFR 567.7"], refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "alterer must also place another label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/2", some 61⟩, rules := [{ kind := .duty, who := "alterer", what := "format additional label with specified alteration warning statement", refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "additional label (which does not replace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/3", some 62⟩, rules := [{ kind := .duty, who := "alterer", what := "place alterer label adjacent or closest to Monroney label", quote := "label must be placed adjacent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s575_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B sections", what := "apply to motor vehicles and tires manufactured after effective date", exc := ["paragraphs (b) through (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s575.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s575.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s575.4», "d", some 3⟩], quote := "each section set forth in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "military vehicles and tires", what := "part 575 does not apply to Armed Forces contractual sales", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "export vehicles and tires", what := "part 575 does not apply if intended solely for export", quote := "does not apply to motor vehicles or tires intended solely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-resale imported vehicles and tires", what := "part 575 does not apply if imported not for resale", quote := "does not apply to motor vehicles or tires imported for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of passenger cars and light trucks", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "b", some 1⟩, rules := [{ kind := .other, who := "passenger cars and light trucks", what := "apply to vehicles manufactured in MY 2013 and later", when := "model year 2013 and later", quote := "applies to passenger cars and light trucks" },
        { kind := .permission, who := "manufacturers", what := "comply with this section during model year 2012", when := "model year 2012", quote := "may optionally comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Data element", what := "piece of information on fuel economy and environment label", quote := "Data element means a piece of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Fuel economy and environment label", what := "label with performance, emissions, and rating systems", refs := [⟨UsLaw.Usc.T49.«s32908», "g", some 37⟩], quote := "Fuel economy and environment label means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Miles per gasoline gallon equivalent (MPGe)", what := "measure of distance traveled per unit of energy consumed", quote := "Miles per gasoline gallon equivalent (MPGe) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles under 15 USC 1231-1233", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩], quote := "Monroney label means the label placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Other air pollutants or other emissions", what := "tailpipe emissions other than carbon dioxide reported to EPA", quote := "Other air pollutants or other emissions means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Slider bar", what := "horizontal rating scale with minimum and maximum values", quote := "Slider bar means a horizontal rating scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "d", some 9⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "affix required label prior to offering vehicle for sale", quote := "each manufacturer must affix or cause" },
        { kind := .duty, who := "each dealer", what := "maintain required label on each passenger car or truck", quote := "each dealer must maintain or cause to" },
        { kind := .duty, who := "manufacturer", what := "maintain label appearance and legibility until delivery to consumer", quote := "manufacturer must have the fuel economy label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place label on separate section if incorporated into Monroney", cond := ["label incorporated into Monroney label"], exc := ["vehicle descriptions under 40 CFR 600.302-08(d)(1)"], quote := "must be placed on a separate section" },
        { kind := .duty, who := "manufacturer", what := "locate label on side window as close to Monroney", exc := ["label is incorporated into Monroney label"], quote := "must be located on a side window" },
        { kind := .duty, who := "manufacturer", what := "locate label on another window if side window too small", cond := ["window not large enough for both labels"], quote := "must be located on another window" },
        { kind := .duty, who := "manufacturer", what := "ensure label is readily visible, legible, prominent, and rectangular", amt := "min height 4.5 in, min length 7.0 in", quote := "must be readily visible from the exterior" },
        { kind := .duty, who := "manufacturer", what := "print label on white or light paper with specified colors", quote := "must be printed on white or very" },
        { kind := .duty, who := "manufacturer", what := "make good faith effort to conform to appendix formats", quote := "must make a good faith effort to" },
        { kind := .duty, who := "manufacturer", what := "create continuous black border outlining label and three fields", quote := "Create a continuous black border to outline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA and DOT boldface light capital letters left-justified", quote := "words “EPA” and “DOT” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy and Environment heading right of agency names", quote := "heading “Fuel Economy and Environment” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel type in black font on blue field", quote := "identify the vehicle's fuel type in black" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel and include fuel logo to left", scope := "vehicles designed to operate on single fuel", quote := "identify the appropriate fuel. For example" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel pump logo", scope := "gasoline vehicles", quote := "For gasoline, include a fuel pump logo." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel pump logo with D inscribed in base", scope := "diesel fuel vehicles", quote := "include a fuel pump logo with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include established CNG logo", scope := "natural gas vehicles", quote := "For natural gas, include the established CNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A/4", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expression H2", scope := "hydrogen fuel cell vehicles", quote := "For hydrogen fuel cells, include the expression" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/B", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify dual-fueled vehicles and include appropriate logo or combination", quote := "Identify dual-fueled (“flexible-fueled”) vehicles with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/C", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify plug-in hybrid electric vehicles and include required logos", quote := "Identify plug-in hybrid electric vehicles with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/D", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify electric vehicles with words and electric plug logo", quote := "Identify electric vehicles with the words “Electric" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/iii/A", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified variation and cost statement in lower border", exc := ["vehicle uses fuel other than gasoline or diesel"], refs := [⟨UsLaw.Cfr.T49.«s575.401», "f", some 51⟩, ⟨UsLaw.Cfr.T49.«s575.401», "g", some 64⟩, ⟨UsLaw.Cfr.T49.«s575.401», "h", some 77⟩, ⟨UsLaw.Cfr.T49.«s575.401», "e/5/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s575.401», "j", some 114⟩], quote := "include the statement “Actual results will vary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/iii/B", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fueleconomy.gov and personalized estimate statement in lower border", quote := "include the Web site reference, “fueleconomy.gov,”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/iv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include field in right-most lower border for mobile devices", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "b/6", some 15⟩], quote := "Include a field in the right-most portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/4/v", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA, DOT, and DOE logos along lower edge", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/4/iv", some 30⟩], quote := "include the logos for the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/5/i", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy heading near top left corner", scope := "gasoline or diesel vehicles without plug-in capability", quote := "The heading “Fuel Economy” near the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/5/ii", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy and fuel pump logo", scope := "gasoline or diesel vehicles without plug-in capability", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "c", some 29⟩], quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/5/iv/A", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPG upper right of combined fuel economy value", scope := "gasoline or diesel vehicles without plug-in capability", quote := "Include the word “MPG” to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/5/iv/B", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include city and highway values, fuel consumption, and comparables", scope := "gasoline or diesel vehicles without plug-in capability", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.210-12», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "d", some 31⟩], quote := "Include the value for the city and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/8/i", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy & Greenhouse Gas Rating heading", quote := "Include the heading “Fuel Economy & Greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/8/ii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include slider bar and ratings for fuel economy and CO2", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "d", some 9⟩], quote := "Include a slider bar in the left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/8/iii", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Smog Rating tailpipe only heading top right", quote := "Include the heading “Smog Rating (tailpipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/8/iv", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include slider bar and emission rating for other air pollutants", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "g", some 25⟩], quote := "Include a slider bar in the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/8/v", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round numerical values, include CO2 statement, and EPA information", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "", none⟩], quote := "include the statement, “This vehicle emits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "f/3/vi", some 62⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include comparable vehicle range and MPG statement", scope := "flexible-fuel vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩], quote := "include the information about the range of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "f/3/vii", some 63⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet flexible-fuel label specifications and optional driving range", scope := "flexible-fuel vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.303-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.304-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.306-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "", none⟩, ⟨UsLaw.Cfr.T40.«s600.310-12», "", none⟩], quote := "Below the combined fuel economy value, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/C", some 98⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy in large font", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "c", some 29⟩], quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/D", some 99⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electric plug logo and optional fuel pump logo", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A", some 19⟩], quote := "electric plug logo as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/E", some 100⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPGe identifier and required energy consumption rates", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩], quote := "units identifier and specific fuel economy values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/E/1", some 101⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word MPGe upper right of combined fuel economy", scope := "plug-in hybrid electric vehicles", quote := "Include the word “MPGe” to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/E/2", some 102⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify electricity consumption rate", cond := ["engine starts only after battery fully discharged"], scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩], quote := "identify the vehicle's electricity consumption rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i/3/ii/E/3", some 103⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet plug-in hybrid gasoline box, driving range, and emissions rules", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "d", some 47⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/4", some 19⟩], quote := "identify the vehicle's gasoline and electricity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/i", some 118⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy heading near top left corner", scope := "electric vehicles", quote := "heading “Fuel Economy” near the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/ii", some 119⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy in large font", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "c", some 29⟩], quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/iii", some 120⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electric plug logo left of combined fuel economy", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/4/ii/A", some 19⟩], quote := "electric plug logo as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/iv", some 121⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPGe, city and highway fuel economy values", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.311-12», "b", some 1⟩], quote := "units identifier and specific fuel economy values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/v", some 124⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel consumption rate right of fuel economy values", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/5", some 9⟩], quote := "include the value for the fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/vi", some 125⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include driving range information below combined fuel economy value", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/6", some 10⟩], quote := "Below the combined fuel economy value, include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "j/3/vii", some 126⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include charge time below driving range and EV CO2 statement", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/7", some 11⟩], quote := "include information on the vehicle's charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 37, some 38, some 44, some 45, some 46, some 47, some 48, some 62, some 63, some 98, some 99, some 100, some 101, some 102, some 103, some 118, some 119, some 120, some 121, some 124, some 125, some 126] }

noncomputable def c_s575_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.5», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions or applications", what := "severed without affecting remainder of part", quote := "the remainder of the part and the" }] }],
    worded := [none] }

noncomputable def c_s575_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide Uniform Tire Quality Grading information", when := "vehicle delivered to first purchaser", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/1/iii", some 15⟩], quote := "provide the Uniform Tire Quality Grading information" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "provide specified applicable vehicle information in writing", when := "vehicle delivered to first purchaser", refs := [⟨UsLaw.Cfr.T49.«s575.103», "", none⟩], quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "motor vehicle manufacturer", what := "indicate which tables apply to vehicle", quote := "Clearly and unconditionally indicate which of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include specific table information on certification label", cond := ["manufacturer refers to certification label on cover"], quote := "certification label shall include such specific information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide safety defect reporting statement", when := "vehicle delivered to first purchaser", quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "specify safety defect statement location in TOC", quote := "specify in the table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide applicable information in writing", when := "vehicle delivered to first purchaser", refs := [⟨UsLaw.Cfr.T49.«s575.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "provide the purchaser, in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide discussion of tire and loading items", exc := ["motorcycle or low speed vehicle"], when := "vehicle delivered to first purchaser", quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include tire labeling description and TIN location", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Tire labeling, including a description and explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include recommended cold tire inflation pressure explanation", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Recommended cold tire inflation pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe placard, tire label, and location", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "vehicle placard and tire inflation pressure label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe adverse consequences of underinflation", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Adverse safety consequences of underinflation (including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe measuring and adjusting air pressure", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Measuring and adjusting air pressure to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include glossary of tire terminology", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Glossary of tire terminology, including “cold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/iv", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include tire care, maintenance, and safety practices", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Tire care, including maintenance and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/A", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe locating and understanding load limit information", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Locating and understanding load limit information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/B", some 19⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe calculating total and cargo load capacities", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Calculating total and cargo load capacities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/C", some 20⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe determining tire and vehicle load compatibility", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Determining compatibility of tire and vehicle load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/D", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe adverse consequences of overloading", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Adverse safety consequences of overloading on handling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/1", some 24⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 1 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Locate the statement “The combined weight of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/2", some 25⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 2 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/3", some 26⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 3 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Subtract the combined weight of the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/4", some 27⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 4 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "The resulting figure equals the available amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/5", some 28⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 5 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of luggage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/6", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 6 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "If your vehicle will be towing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/1", some 31⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 1 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Locate the statement “The weight of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/2", some 32⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 2 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "This figure equals the available amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/3", some 33⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 3 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of luggage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "b", some 34⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand name owner", what := "provide applicable subpart B information to purchaser", when := "tire delivered to first purchaser", quote := "provide to that purchaser the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or tire entity", what := "provide subpart B information for prospective purchasers", quote := "provide for examination by prospective purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/1/i", some 38⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "submit 2 copies of information to Administrator", exc := ["d/1/ii", "§ 575.104"], when := "90 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d/1/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "submit to the Administrator 2 copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/1/ii", some 39⟩, rules := [{ kind := .permission, who := "motor vehicle manufacturer", what := "submit 2 copies of revised information", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d/1/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "revise information previously furnished under paragraph (d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/2/i", some 41⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand name owner", what := "submit 2 copies of tire information", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, ⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "submit to the Administrator 2 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/2/ii", some 42⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or tire entity", what := "submit 2 copies of post-introduction changes", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "submit to the Administrator 2 copies of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 41, some 42] }

noncomputable def c_s575_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.7», "", none⟩, rules := [{ kind := .exemption, who := "vehicle manufacturer", what := "need not provide information to ineligible purchasers", exc := ["general public configuration"], refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "need not make available to ineligible purchasers" },
        { kind := .duty, who := "vehicle manufacturer", what := "identify non-public vehicles when furnishing information", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d", some 36⟩], quote := "shall identify those vehicles when furnishing the" }] }],
    worded := [none] }

noncomputable def c_s576_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "establishes record retention requirements concerning safety defects and malfunctions", quote := "This part establishes requirements for" }] }],
    worded := [none] }

noncomputable def c_s576_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "preserve records needed for defect investigation and adjudication", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s576_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.3», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "applies to motor vehicle and equipment manufacturers' records", quote := "This part applies to all manufacturers" }] }],
    worded := [none] }

noncomputable def c_s576_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in 49 USC 30102 and part 579 apply", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "All terms in this part that" }] }],
    worded := [none] }

noncomputable def c_s576_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain specified defect records for 10 calendar years", amt := "10 calendar years", refs := [⟨UsLaw.Cfr.T49.«s576.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s576.7», "", none⟩], quote := "shall retain, as specified in § 576.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain underlying part 579 records for five calendar years", exc := ["c"], amt := "5 calendar years", refs := [⟨UsLaw.Cfr.T49.«s576.7», "", none⟩], quote := "shall retain, as specified in § 576.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not retain copies of documents transmitted to NHTSA", quote := "Manufacturers need not retain copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s576_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.6», "", none⟩, rules := [{ kind := .definition, who := "records", what := "media containing information concerning malfunctions related to motor vehicle safety", quote := "Records to be maintained by manufacturers" }] }],
    worded := [none] }

noncomputable def c_s576_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.7», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may omit duplicate copies and reproduce or transfer media", quote := "Duplicate copies need not be retained." }] }],
    worded := [none] }

noncomputable def c_s576_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.8», "", none⟩, rules := [{ kind := .definition, who := "malfunctions that may be related to motor vehicle safety", what := "failures, malfunctions, or flaws possibly causing or aggravating accident or injury", quote := "“malfunctions that may be related to" }] }],
    worded := [none] }

noncomputable def c_s577_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "sets forth requirements for notification about safety defects or noncompliances", quote := "This part sets forth requirements for" }] }],
    worded := [none] }

noncomputable def c_s577_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "direct manufacturer to send follow-up notification", cond := ["prior notification resulted in inadequate returns"], refs := [⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Administrator may direct the manufacturer to" },
        { kind := .procedure, who := "Administrator", what := "establish scope, timing, form, and content of follow-up", refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "will be established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider specified factors in requiring follow-up notification campaign", refs := [⟨UsLaw.Cfr.T49.«s577.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/6", some 7⟩], quote := "The Administrator may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide follow-up notification only for unremedied items", refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "A manufacturer shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send follow-up notification to same categories of recipients", exc := ["Administrator determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "follow-up notification shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement identifying communication as a follow-up", refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "A statement that identifies it as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement urging recipient to present vehicle for remedy", refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "A statement urging the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include information required in initial notification", exc := ["determined by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "the information required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark outside of follow-up notification envelope per § 577.5(a)", refs := [⟨UsLaw.Cfr.T49.«s577.5», "a", some 0⟩], quote := "manufacturer shall mark the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "g", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize media other than first-class mail for follow-up", quote := "Administrator may authorize the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s577_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify owners of possible pre-notification remedy reimbursement eligibility", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "the manufacturer shall notify owners that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement referring to reimbursement eligibility", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "Refers to the possible eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement describing how to obtain reimbursement information", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩], quote := "Describes how a consumer may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide reimbursement information in enclosure to notification", refs := [⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "In an enclosure to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide reimbursement information through identified toll-free telephone number", refs := [⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩], quote := "Through a toll-free telephone number (with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "refer claimants to non-toll-free number and mailing address", cond := ["equipment notice not letter", "no consumer toll-free"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩], quote := "manufacturer may refer claimants to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide specified reimbursement information items", refs := [⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/7", some 15⟩], quote := "The information to be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "e", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reimbursement notification requirement", cond := ["all vehicles under warranty or no eligibility"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "manufacturer is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s577_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification under this section", cond := ["Administrator requires or requests accelerated remedy program"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "", none⟩], quote := "manufacturer shall provide notification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send notification to recipients under § 577.7", exc := ["provided elsewhere or Administrator determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩], quote := "notification under this section shall be sent" },
        { kind := .permission, who := "manufacturer", what := "combine required provisions with notification under §§ 577.5 or 577.6", cond := ["no notification provided to owners under this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "may be combined with the notification under" },
        { kind := .duty, who := "manufacturer", what := "provide notification only to owners of unremedied vehicles or equipment", quote := "need only provide a notification under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement identifying and supplementing prior notification", cond := ["there was a prior notification"], quote := "statement that identifies that notification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that NHTSA required accelerated remedy program", cond := ["accelerated program required by Administrator"], quote := "statement that the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of how program has been accelerated", quote := "statement of how the program has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement and explanation regarding designated alternative service facilities", cond := ["applicable"], quote := "statement that the owner may elect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding election of alternative replacement parts or equipment", cond := ["applicable"], quote := "statement that the owner may elect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement indicating whether owner must pay alternative supplier", cond := ["applicable"], quote := "statement indicating whether the owner will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of reimbursement eligibility and description of obtaining info", cond := ["owner must pay alternative facility or supplier"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩], quote := "statement that the owner will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s577_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include required recall identification, description, evaluation, remedy, and estimated date", scope := "notification to dealers and distributors", quote := "notification to dealers and distributors of" },
        { kind := .duty, who := "manufacturer", what := "provide required unavailable information as it becomes available", scope := "notification to dealers and distributors", quote := "Information required by this paragraph that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include advisory prohibiting dealer delivery before defect or noncompliance is remedied", scope := "notification to dealers and distributors", quote := "notification shall also include an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sending required notification and date to dealers and distributors", when := "upon request of Administrator", quote := "demonstrate that it sent the required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s577_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "vehicle and equipment manufacturers", what := "supply label for envelopes of recall notification letters under § 577.5", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "purpose of this section is to" },
        { kind := .prohibition, who := "any entity outside Department of Transportation", what := "use label for any purpose other than compliance with § 577.5", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "label shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "print depicted label on front of safety recall owner envelope", quote := "must be printed on the front" },
        { kind := .permission, who := "sender", what := "use Spanish version of label for owners in Puerto Rico or Canal Zone", quote := "Spanish version of this label, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "format and position recall information and federal law text as specified", quote := "text “IMPORTANT SAFETY RECALL INFORMATION” must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "place DOT and NHTSA logos in bottom corners of label", quote := "logo of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "c", some 5⟩, rules := [{ kind := .effect, who := "recall envelope label", what := "be 1 inch in height and 3 inches in length", quote := "must be 1 inch in height" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s577_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.2», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "ensure notifications inform owners, dealers, and distributors of defects", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s577_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.3», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "applies to complete, incomplete, and replacement equipment manufacturers", quote := "This part applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s577_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. Chapter 30101-30169", quote := "Act means 49 U.S.C. Chapter" },
        { kind := .definition, who := "Administrator", what := "Administrator of National Highway Traffic Safety Administration or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "First purchaser", what := "first purchaser in good faith for non-resale purpose", quote := "First purchaser means the first purchaser" },
        { kind := .definition, who := "Leased motor vehicle", what := "vehicle leased for at least four months by qualifying lessor", amt := "4 months", quote := "Leased motor vehicle means any motor" },
        { kind := .definition, who := "Lessee", what := "person who is lessee of leased motor vehicle", quote := "Lessee means a person who is" },
        { kind := .definition, who := "Lessor", what := "person owning five or more leased vehicles upon notification", amt := "5 leased vehicles", quote := "Lessor means a person or entity" },
        { kind := .definition, who := "Owners", what := "includes purchaser", quote := "Owners includes purchaser." }] }],
    worded := [none] }

noncomputable def c_s577_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide defect or noncompliance notification unless exempted by Administrator", exc := ["exempted under 49 USC 30118(d) or 30120(h)"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30118», "d", some 9⟩, ⟨UsLaw.Usc.T49.«s30120», "h", some 31⟩], quote := "the manufacturer shall provide notification in" },
        { kind := .duty, who := "manufacturer", what := "submit proposed owner letter to Recall Management Division before mailing", when := "at least 5 business days before mailing", amt := "5 Federal Government business days", refs := [⟨UsLaw.Cfr.T49.«s573.9», "", none⟩], quote := "submit a copy of its proposed" },
        { kind := .duty, who := "manufacturer", what := "mark envelope with safety recall notation and imprint label", refs := [⟨UsLaw.Cfr.T49.«s577.14», "", none⟩], quote := "mark the outside of each envelope" },
        { kind := .duty, who := "manufacturer", what := "submit envelope format to Recall Management Division before mailing", exc := ["envelope format previously approved"], when := "at least 5 business days before mailing", amt := "5 Federal Government business days", quote := "submit the envelope format it intends" },
        { kind := .duty, who := "manufacturer", what := "write notification in English and Spanish for Puerto Rico addresses", scope := "Commonwealth of Puerto Rico", quote := "Notification sent to an owner whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified heading statements and VIN in notification", quote := "At the top of the notification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state determination that safety-related defect exists in identified product", cond := ["defect relates to safety"], quote := "has decided that a defect which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state determination that identified product fails to conform to standard", cond := ["noncompliance with standard"], quote := "has decided that (identified motor vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include statement that defect or noncompliance may not exist in each", quote := "he may include an additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify affected vehicle system or equipment item in description", quote := "An identification of the vehicle system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe malfunction and general performance difference from standard", quote := "A description of the malfunction that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state conditions that may cause malfunction to occur", quote := "A statement of any operating or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state precautions owners should take before remedy", quote := "A statement of the precautions, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state defect can cause vehicle crash without prior warning", cond := ["vehicle crash potential and no prior warning"], quote := "A statement that the defect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe prior warning and state vehicle crash can occur", cond := ["vehicle crash potential and prior warning"], quote := "A description of whatever prior warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state general type of injury and describe prior warning", cond := ["vehicle crash is not potential occurrence"], quote := "statement indicating the general type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state defect will be remedied without charge and specify remedy method", cond := ["remedy without charge required or voluntary"], quote := "statement that he will cause such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state earliest date remedy available without charge and tire deadline", cond := ["remedy without charge required or voluntary"], quote := "The earliest date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii/A", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe work involved in dealer or facility repair", cond := ["remedy by dealer or facility repair"], quote := "general description of the work involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate time reasonably necessary to perform repair labor", cond := ["remedy by dealer or facility repair"], quote := "manufacturer's estimate of the time reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/A", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name and part number of added, replaced, modified parts", cond := ["remedy by outside facility repair"], quote := "name and part number of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/B", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe modifications to existing parts identified by name and part number", cond := ["remedy by outside facility repair"], quote := "description of any modifications that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/C", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information as to where needed parts will be available", cond := ["remedy by outside facility repair"], quote := "Information as to where needed parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/D", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed illustrated description of correction steps", cond := ["remedy by outside facility repair"], quote := "detailed description (including appropriate illustrations)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/E", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate time reasonably necessary to perform repair labor", cond := ["remedy by outside facility repair"], quote := "manufacturer's estimate of the time reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/F", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend service facilities where owner should obtain repairs", cond := ["remedy by outside facility repair"], quote := "manufacturer's recommendations of service facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/v", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe replacement vehicle or item provided", cond := ["remedy by replacement"], quote := "description of the motor vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vi", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method or basis for assessment of depreciation", cond := ["remedy by purchase price refund"], quote := "method or basis for the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/A", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain to NHTSA if remedy without charge fails", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "statement informing the owner that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B/1", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain if vehicle or equipment remedy delayed", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "within a reasonable time, which is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B/2", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain if tire replacement delayed", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "after the date specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer is not required by Act to remedy without charge", cond := ["remedy without charge not required or provided"], quote := "statement that the manufacturer is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state extent of voluntary remedy, method, and limitations", cond := ["remedy without charge not required or provided"], quote := "statement of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state opinion whether defect or noncompliance can be remedied by repair", cond := ["remedy without charge not required or provided"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv", some 23⟩], quote := "manufacturer's opinion whether the defect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii/A", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate suggested list price of each part", cond := ["repair possible"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/A", some 24⟩], quote := "shall also indicate the suggested list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii/B", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate estimated date on which parts will be generally available", cond := ["repair possible"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/C", some 26⟩], quote := "shall also indicate the manufacturer's estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "h", some 43⟩, rules := [{ kind := .duty, who := "lessor", what := "send copy of safety defect notification to lessee", exc := ["manufacturer notified lessor's lessees directly"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a/2/iv", some 8⟩], quote := "shall send a copy of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s577_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification in accordance with §§ 577.5 and 577.7", cond := ["ordered pursuant to 49 U.S.C. 30118(b)"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩], quote := "he shall provide such notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide provisional notification per § 577.7(b)", cond := ["notification not provided", "court action filed", "ordered by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s577.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s577.6», "b/12", some 26⟩], quote := "the manufacturer shall, upon the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified opening statement in provisional notification", scope := "provisional notification", quote := "An opening statement: “This notice is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement regarding defect decision", scope := "provisional notification", quote := "The Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement regarding noncompliance decision", scope := "provisional notification", quote := "The Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include statement defect or noncompliance may not exist", scope := "provisional notification", quote := "manufacturer may include an additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement contesting determination", scope := "provisional notification", quote := "(Manufacturer's name or division) is contesting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include clear description of Administrator's stated basis", scope := "provisional notification", quote := "A clear description of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include clear description of Administrator's risk evaluation", scope := "provisional notification", quote := "A clear description of the Administrator'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include measures owner should take to avoid hazard", scope := "provisional notification", quote := "Any measures that the Administrator has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include summary of evidence and reasoning manufacturer relies", scope := "provisional notification", quote := "A brief summary of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/A", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement remedy provided without charge if upheld", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement that the remedy will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/B", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of method of remedy", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/C", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement regarding reimbursement of repair expenses", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement that, if the Court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement that manufacturer is not required", cond := ["not required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩], quote := "A statement that he is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of extent of voluntary remedy", cond := ["not required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩], quote := "A statement of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/i", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include description of work and repair cost estimate", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "A general description of the work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/ii", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include info on parts and instruction availability", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "Information on where needed parts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/iii", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include estimate of time to perform labor", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "The manufacturer's estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/iv", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include recommendations of service facilities", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "The manufacturer's recommendations of service facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/11", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement further notice will be mailed", scope := "provisional notification", quote := "A statement that further notice will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/12", some 26⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include address to obtain additional information", scope := "provisional notification", quote := "An address of the manufacturer where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide post-litigation notification per § 577.7(b)", cond := ["notification not provided", "Administrator prevails", "ordered by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩], quote := "the manufacturer shall, upon the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement decision made by Administrator and upheld", scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩], quote := "The statement required by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2/i", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "state reimbursement of repair expenses between specified dates", cond := ["provisional notification issued", "required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩], quote := "The manufacturer shall state that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "inform owner they may submit complaint to Administrator", cond := ["provisional notification issued", "required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "The statement required by paragraph (g)(1)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3/i", some 33⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement that manufacturer not required to reimburse", cond := ["not required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩], quote := "A statement that he is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3/ii", some 34⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of extent of voluntary reimbursement", cond := ["not required to reimburse", "voluntarily reimburses"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩], quote := "When he will voluntarily reimburse, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s577_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish notification within 60 days of report", when := "within 60 days of filing report", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "Be furnished no later than 60" },
        { kind := .duty, who := "manufacturer", what := "issue second notification within reasonable time once remedy available", cond := ["remedy not available at initial notification"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "the manufacturer shall issue a second notification" },
        { kind := .power, who := "Administrator", what := "order manufacturer to send notification on specific date", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "Administrator may order a manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "motor vehicle manufacturer", what := "notify registered owners or recent purchasers by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "In the case of a notification" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "notify each lessee covered by agreement with lessor", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "The manufacturer shall also provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "replacement equipment manufacturer", what := "notify most recent purchaser by first class mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "By first class mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "require public notice after consultation with manufacturer", exc := ["in the case of a tire"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "public notice in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide notification concerning defective tire by mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "by first class or certified mail." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "lessor", what := "mail notification to most recent lessee", when := "within 10 days of receiving notification", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "Such notification shall be mailed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification within 60 days after order", exc := ["Administrator incorporates different period in order"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "Within 60 days after the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide notification in manner and recipient in (a)", refs := [⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "In the manner and to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish notification to dealers within specified timeframe", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "Be furnished within a reasonable time" },
        { kind := .power, who := "Administrator", what := "direct manufacturer to send notification on specific date", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "Administrator may direct a manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/i", some 15⟩, rules := [{ kind := .procedure, who := "motor vehicle manufacturer", what := "notify dealers by certified mail or verifiable electronic means", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "by certified mail, verifiable electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer of replacement equipment or tires", what := "notify known dealers by certified mail or electronic means", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "by certified mail, verifiable electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "notification to central office", what := "deemed notice to all group dealers and distributors", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "will be deemed to be notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/iv", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "satisfy notification responsibilities by providing information to distributors", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "may satisfy its notification responsibilities by" },
        { kind := .duty, who := "manufacturer", what := "instruct distributors to transmit copy within 5 working days", cond := ["providing notification through independent distributors"], refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "the manufacturer must also instruct those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "d", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give notification on or before date in Administrator's order", cond := ["recall conducted under 49 U.S.C. 30118(b)"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "c/1", some 13⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "notification required by § 577.13 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s577_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sender of defect notification", what := "disclaim safety-related defect in notification", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.10», "", none⟩], quote := "shall not, except as specifically provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sender of noncompliance notification", what := "disclaim noncompliance with safety standard in notification", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.10», "", none⟩], quote := "shall not, except as specifically provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s577_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, rules := [{ kind := .effect, who := "nonconforming notification", what := "constitutes violation of the Act", quote := "not conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s578_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify inflation-adjusted civil penalties, penalty factors interpretation, and criminal safe harbor", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "a", some 0⟩], quote := "This part specifies the civil penalties" }] }],
    worded := [none] }

noncomputable def c_s578_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "effectuate civil penalties, set forth factor interpretations, and establish safe harbor requirements", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "a", some 0⟩], quote := "One purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s578_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.3», "", none⟩, rules := [{ kind := .effect, who := "part 578", what := "apply to civil penalties, penalty factors, and criminal safe harbor under Title 49", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "", none⟩], quote := "This part applies to civil penalties" }] }],
    worded := [none] }

noncomputable def c_s578_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in listed sections of Title 49 are used as defined", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩, ⟨UsLaw.Usc.T49.«s30501», "", none⟩, ⟨UsLaw.Usc.T49.«s32101», "", none⟩, ⟨UsLaw.Usc.T49.«s32702», "", none⟩, ⟨UsLaw.Usc.T49.«s32901», "", none⟩, ⟨UsLaw.Usc.T49.«s33101», "", none⟩], quote := "defined in sections 30102, 30501" },
        { kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Civil penalty", what := "non-criminal penalty, fine, or sanction meeting specified federal law criteria", refs := [⟨UsLaw.Cfr.T49.«s578.4», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s578.4», "2", some 1⟩], quote := "Civil penalty means any non-criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "2", some 1⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, LLC, trust, association, firm, partnership, or other entity", quote := "Person means any individual, corporation, company" },
        { kind := .definition, who := "Respondent", what := "person charged with civil penalty liability under specified Title 49 sections", refs := [⟨UsLaw.Usc.T49.«s30112», "", none⟩, ⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Usc.T49.«s30123», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30125», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30127», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "", none⟩, ⟨UsLaw.Usc.T49.«s30147», "", none⟩, ⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "Respondent means any person charged with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s578_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.5», "", none⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue in effect until adjusted by the Administrator", quote := "continue in effect until adjusted by" },
        { kind := .duty, who := "Administrator", what := "review civil penalty amounts annually and adjust them by rule if appropriate", quote := "Administrator shall review the amount of" }] }],
    worded := [none] }

noncomputable def c_s578_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $27,874 per violation, max $139,356,994 for related series", cond := ["violates specified motor vehicle safety provisions"], amt := "$27,874 per violation, max $139,356,994", refs := [⟨UsLaw.Usc.T49.«s30112», "", none⟩, ⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Usc.T49.«s30123», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30125», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30127», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "", none⟩, ⟨UsLaw.Usc.T49.«s30147», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $27,874" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a/2/i/A", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $15,846 per violation, max $23,769,723 for related series", cond := ["violates 49 U.S.C. 30112(a)(1) involving school bus or equipment"], amt := "$15,846 per violation, max $23,769,723", refs := [⟨UsLaw.Usc.T49.«s30112», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30125», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a/2/i/B", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $15,846 per violation, max $23,769,723 for related series", cond := ["violates 49 U.S.C. 30112(a)(2)"], amt := "$15,846 per violation, max $23,769,723", refs := [⟨UsLaw.Usc.T49.«s30112», "a/2", some 2⟩], quote := "Violates section 30112(a)(2) of Title" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $27,874 per day, max $139,356,994 for related series", cond := ["violates 49 U.S.C. 30166 or prescribed regulation"], amt := "$27,874 per day, max $139,356,994", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "liable to the United States Government for a civil penalty for failing" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $6,823 per day, max $1,364,624 for related series", cond := ["knowingly and willfully submits certified false or misleading information"], amt := "$6,823 per day, max $1,364,624", refs := [⟨UsLaw.Usc.T49.«s30166», "o", some 60⟩], quote := "subject to a civil penalty of not more than $6,823" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "b", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $2,224 for each violation of 49 U.S.C. Chapter 305", amt := "$2,224", refs := [⟨UsLaw.Usc.T49.«s30501», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,224" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $3,650 per violation of 49 U.S.C. 32506(a)", amt := "$3,650", refs := [⟨UsLaw.Usc.T49.«s32506», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32502», "", none⟩, ⟨UsLaw.Usc.T49.«s32504», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum civil penalty under paragraph (c) for related series is $4,064,690", amt := "$4,064,690", refs := [⟨UsLaw.Cfr.T49.«s578.6», "c/1", some 10⟩], quote := "maximum civil penalty under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "d", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $3,650 per violation, max $1,990,815 for related series", cond := ["violates 49 U.S.C. 32308(a)"], amt := "$3,650 per violation, max $1,990,815", refs := [⟨UsLaw.Usc.T49.«s32308», "a", some 0⟩], quote := "liable to the United States Government for a civil penalty of not more than $3,650 for each violation. Each" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $75,541 for failure to comply with tire efficiency program", amt := "$75,541", refs := [⟨UsLaw.Usc.T49.«s32304A», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $75,541" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "e", some 17⟩, rules := [{ kind := .penalty, who := "manufacturer or dealer", what := "civil penalty up to $2,224 per violation for failure to attach/maintain label", amt := "$2,224", refs := [⟨UsLaw.Usc.T49.«s32304», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,224" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "f/1", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $13,676 per violation, max $1,364,624 for related series", cond := ["violates 49 U.S.C. Chapter 327"], amt := "$13,676 per violation, max $1,364,624", refs := [⟨UsLaw.Usc.T49.«s32701», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $13,676 for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "f/2", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for greater of three times actual damages or $13,676", cond := ["violates 49 U.S.C. Chapter 327 with intent to defraud"], amt := "max(3 * actual damages, $13,676)", refs := [⟨UsLaw.Usc.T49.«s32701», "", none⟩], quote := "liable for three times the actual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "g/1", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $2,998 per violation, max $749,432 for related series", cond := ["violates 49 U.S.C. 33114(a)(1)-(4)"], amt := "$2,998 per violation, max $749,432", refs := [⟨UsLaw.Usc.T49.«s33114», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s33102», "", none⟩, ⟨UsLaw.Usc.T49.«s33103», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,998" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "g/2", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $222,609 per day for each violation of 49 U.S.C. 33114(a)(5)", amt := "$222,609 per day", refs := [⟨UsLaw.Usc.T49.«s33114», "a/5", some 5⟩], quote := "liable to the United States Government for a civil penalty of not more than $222,609" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/1", some 25⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $52,468 per day for each violation of 49 U.S.C. 32911(a)", amt := "$52,468 per day", refs := [⟨UsLaw.Usc.T49.«s32911», "a", some 0⟩], quote := "liable to the United States Government for a civil penalty of not more than $52,468" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2", some 26⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "civil penalty calculated under specified formula for fuel economy standard violation", exc := ["provided in 49 U.S.C. 32912(c)"], refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩, ⟨UsLaw.Usc.T49.«s32912», "c", some 5⟩, ⟨UsLaw.Usc.T49.«s32904», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s32903», "", none⟩], quote := "liable to the United States Government for a civil penalty of $0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/3", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe higher civil penalty amount up to $33 per .1 mpg", cond := ["prescribed pursuant to 49 U.S.C. 32912(c)"], amt := "$33 per .1 mpg", refs := [⟨UsLaw.Usc.T49.«s32912», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s578.6», "h/2", some 26⟩], quote := "amount prescribed may not be more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/3/i", some 31⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum penalty of $51,668 per vehicle/engine for violating 49 CFR part 535", amt := "$51,668 per vehicle/engine", quote := "maximum civil penalty for a violation" }] }],
    worded := [some 0, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s578_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible person", what := "exempt from criminal penalties under 49 U.S.C. 30170(a)(1)", cond := ["conditions in paragraphs (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Usc.T49.«s30170», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s578.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s578.7», "a/2", some 2⟩], quote := "not subject to criminal penalties thereunder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "b", some 3⟩, rules := [{ kind := .effect, who := "correction", what := "considered performed within reasonable time if made within 30 calendar days", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "considered to have been performed within" },
        { kind := .duty, who := "person seeking safe harbor", what := "ensure submissions are received by NHTSA within specified 30-day period", quote := "all submissions required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person seeking safe harbor", what := "sign and submit dated document identifying improper reports or failures and predicates", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "Sign and submit to NHTSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person seeking safe harbor", what := "submit complete correct information/documents or detailed description and reason for inability", quote := "Submit the complete and correct information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "have submission signed by an authorized person", quote := "submission must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "sender", what := "make submissions by verifiable receipt method showing date received by NHTSA", quote := "Submissions must be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "person seeking safe harbor", what := "submit report to specified NHTSA Chief Counsel address", quote := "Submit the report to Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "interprets statutory civil penalty factors", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩], quote := "interprets the terms nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Nature of the violation", what := "essential, fundamental character or constitution of violation", quote := "Nature of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Circumstances of the violation", what := "context, facts, and conditions bearing on violation", quote := "Circumstances of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Extent of the violation", what := "range of inclusiveness over which violation extends", quote := "Extent of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Gravity of the violation", what := "importance, significance, and/or seriousness of violation", quote := "Gravity of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "b/5", some 10⟩, rules := [{ kind := .definition, who := "The number of motor vehicles or items...", what := "vehicles or equipment distributed with defect or noncompliance", quote := "distributed with the defect or noncompliance means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Actions taken by the respondent...", what := "actions actually taken, timeframe, involvement, amelioration, speed", quote := "Actions taken by the respondent to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "b/7", some 12⟩, rules := [{ kind := .power, who := "NHTSA", what := "consider statutory factors and small business impact", quote := "NHTSA takes the Small Business Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Whether the respondent has been assessed civil penalties...", what := "assessment of civil penalties in most recent 5 years", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "assessed civil penalties under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Other appropriate factors", what := "aggravating, mitigating, and other unlisted relevant factors", quote := "Other appropriate factors means other factors" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s579_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set requirements for reporting defect and noncompliance information", refs := [⟨UsLaw.Usc.T49.«s30166», "l", some 32⟩, ⟨UsLaw.Usc.T49.«s30166», "m", some 36⟩, ⟨UsLaw.Usc.T49.«s30166», "f", some 17⟩], quote := "This part sets forth requirements" }] }],
    worded := [none] }

noncomputable def c_s579_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report foreign safety recall determination within 5 working days", when := "not later than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "the manufacturer shall report the determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report foreign government recall notification within 5 working days", when := "not later than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "the manufacturer shall report the determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one-time historical foreign recall report within 30 days", when := "not later than 30 calendar days", quote := "shall report such determination or notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if U.S. report filed under part 573", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if component function differs in U.S.", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if sole subject is a label", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "e", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "submit annual list of substantially similar foreign vehicles", when := "not later than November 1 of each", quote := "shall submit to NHTSA a document" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "submit initial annual list for calendar year 2003", when := "not later than 30 days after", quote := "shall submit an initial annual list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s579_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.12», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified information and foreign determination copies in report", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩], quote := "Each report made pursuant to § 579.11" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.12», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit missing required information as it becomes available", refs := [⟨UsLaw.Cfr.T49.«s579.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "shall be submitted as it becomes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "enhance motor vehicle safety by specifying required reports", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s579_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit quarterly information described in this section", cond := ["manufactured 5,000 or more light vehicles"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "c", some 4⟩], quote := "shall submit the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit production information specified for light vehicles", quote := "Information that states the manufacturer's name," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit report on death or injury incidents", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "report specific coded data elements for death or injury incidents", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "b/1", some 2⟩], quote := "the manufacturer shall separately report the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "c", some 4⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit separate reports on property damage claims, complaints, warranties, field reports", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "d", some 5⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit copies of qualifying field reports received during period", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩], quote := "a copy of each field report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 100 or more buses", what := "submit information described in this section", cond := ["aggregate buses is 100 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of buses" },
        { kind := .duty, who := "manufacturer of 500 or more emergency vehicles", what := "submit information described in this section", cond := ["aggregate emergency vehicles is 500 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of emergency" },
        { kind := .duty, who := "manufacturer of 5,000 or more medium-heavy vehicles", what := "submit information described in this section", cond := ["aggregate medium-heavy vehicles is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of medium-heavy" },
        { kind := .procedure, who := "manufacturer", what := "submit information separately by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.22», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.22», "c", some 4⟩], quote := "submit information separately with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.22», "", none⟩], quote := "states the manufacturer's name, the quarterly" },
        { kind := .effect, who := "vehicle", what := "considered to have hydraulic service brakes", cond := ["service brake system not readily characterized"], quote := "considered to have hydraulic service brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.22», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 5,000 or more motorcycles", what := "submit information described in this section", cond := ["aggregate motorcycles is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of motorcycles" },
        { kind := .procedure, who := "manufacturer", what := "submit information separately by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.23», "c", some 4⟩], quote := "submit information separately with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.23», "", none⟩], quote := "states the manufacturer's name, the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.23», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 5,000 or more trailers", what := "submit information described in this section", cond := ["aggregate trailers is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of trailers" },
        { kind := .procedure, who := "manufacturer", what := "submit information by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.24», "c", some 4⟩], quote := "submit information with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.24», "", none⟩], quote := "states the manufacturer's name, the quarterly" },
        { kind := .effect, who := "trailer", what := "considered to have hydraulic service brakes", cond := ["service brake system not readily characterized"], quote := "considered to have hydraulic service brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.24», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "submit described information for each reporting period", quote := "shall submit the information described" },
        { kind := .duty, who := "manufacturer of child restraint systems", what := "submit information separately by make, model, production year", refs := [⟨UsLaw.Cfr.T49.«s579.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩], quote := "submit information separately with respect to" },
        { kind := .duty, who := "manufacturer of child restraint systems", what := "submit unknown production year info if unspecified", cond := ["complaints or warranty claims omit production year"], refs := [⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩], quote := "submit information for “unknown” production year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report specified production information quarterly", refs := [⟨UsLaw.Cfr.T49.«s579.25», "", none⟩], quote := "Production information. Information that states" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report each covered death or injury incident", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b", some 1⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report specified details and component codes per incident", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/1", some 2⟩], quote := "separately report the make, model, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report numbers of complaints, claims, field reports by code", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "submit copy of each covered field report received", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩], quote := "a copy of each field report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "submit described information for each reporting period", quote := "shall submit the information described in" },
        { kind := .effect, who := "importer of motor vehicles for resale", what := "deemed tire manufacturer for imported vehicle tires", cond := ["tire manufacturer not required to report"], quote := "deemed to be the manufacturer of" },
        { kind := .duty, who := "tire manufacturer", what := "submit information separately by tire line, size, SKU, plant, year", refs := [⟨UsLaw.Cfr.T49.«s579.26», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.26», "c", some 4⟩], quote := "submit information separately with respect to" },
        { kind := .exemption, who := "tire manufacturer", what := "need only report death or injury incident information", cond := ["volume under 15,000 or specified tire categories"], refs := [⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "need only report information on incidents" },
        { kind := .permission, who := "tire manufacturer", what := "identify plant using assigned DOT alphanumeric plant code", cond := ["production plant is in United States"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s574.6», "", none⟩], quote := "may be used to identify “plant" },
        { kind := .duty, who := "tire manufacturer", what := "provide full plant name", cond := ["production plant is outside United States"], quote := "full plant name must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "a", some 0⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report specified production information quarterly", refs := [⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "Production information. Information that states" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report each covered death or injury incident", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report specified details and component codes per incident", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b/1", some 2⟩], quote := "separately report the tire line, size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "c", some 4⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report property damage claims and warranty adjustments by code", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "d", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide list of common green tires with quarterly report", quote := "provide NHTSA with a list of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified small-volume, equipment, and registered importer manufacturers", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "c", some 15⟩], quote := "This section applies to all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "b", some 1⟩, rules := [{ kind := .duty, who := "covered manufacturer", what := "submit report on incidents involving deaths", exc := ["no death claim or notice received"], refs := [⟨UsLaw.Cfr.T49.«s579.27», "a", some 0⟩], quote := "shall submit a report, pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "identify and code system, component, fire, rollover per § 579.21(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.21(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "medium-heavy vehicle or bus manufacturer", what := "identify and code system, component, fire, rollover per § 579.22(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.22(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "motorcycle manufacturer", what := "identify and code system, component, fire per § 579.23(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.23(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "trailer manufacturer", what := "identify and code system, component, fire per § 579.24(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.24(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "identify involved components and fire in own words", refs := [⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "written identification of each component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/6", some 8⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "specify 9999 for model or production year", cond := ["production year is unknown"], refs := [⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "specify the number “9999” in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s579.21../us/cfr/t49/s579.27", what := "first reporting calendar quarter was third quarter 2003", exc := ["paragraph (n) applies"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩], quote := "first calendar quarter for which reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle or equipment manufacturer", what := "submit subpart reports within 60 days of period", exc := ["subsection (n) applies"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩], quote := "not later than 60 days after" },
        { kind := .duty, who := "vehicle or equipment manufacturer", what := "indicate no relevant information received if none received", exc := ["reporting under § 579.27(b)"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.27», "b", some 1⟩], quote := "must indicate that no relevant information" },
        { kind := .effect, who := "any report", what := "report due next business day if deadline weekend/holiday", quote := "due on the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/i", some 3⟩, rules := [{ kind := .duty, who := "covered vehicle manufacturer", what := "file historical warranty claims and field reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports providing information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "child restraint system manufacturer", what := "file historical warranty claims, complaints, and field reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports covering the numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "file historical warranty adjustment and production data reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports covering the numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "d", some 6⟩, rules := [{ kind := .exemption, who := "vehicle or equipment manufacturer", what := "need not report item lacking minimal specificity", quote := "need not be reported if it" },
        { kind := .effect, who := "unspecific claim, notice, complaint, warranty, report", what := "deemed received when additional identifying information is received", quote := "deemed to have been received when" },
        { kind := .duty, who := "vehicle or equipment manufacturer", what := "attempt to obtain missing specificity information from legal counsel", cond := ["matter handled by counsel and death/injury"], quote := "attempt to obtain the missing minimal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "e", some 7⟩, rules := [{ kind := .effect, who := "claim received by registered agent", what := "deemed received by manufacturer", refs := [⟨UsLaw.Usc.T49.«s30164», "a", some 0⟩], quote := "deemed received by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not update subpart reports", exc := ["specified in subsection (f)"], quote := "need not update its reports under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/i", some 11⟩, rules := [{ kind := .duty, who := "vehicle or tire manufacturer", what := "submit updated incident report in period VIN/TIN identified", exc := ["VIN or TIN identified over year later"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "submit an updated report of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit updated incident report when specified system/component identified", exc := ["identified over one year after initial report"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "submit an updated report of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not report subsequently discovered additional systems or components", refs := [⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "need not submit an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not submit updated report if injured person dies", refs := [⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "need not submit an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "g", some 15⟩, rules := [{ kind := .exemption, who := "motor vehicle or equipment manufacturer", what := "foreign death report not required for non-common component", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "need not be furnished if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h/1", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not report claim/notice by physically uninjured person", cond := ["manufacturer reported incident claim or notice"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not include arising property damage claim", cond := ["manufacturer reported incident claim or notice"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "i", some 19⟩, rules := [{ kind := .duty, who := "fabricating manufacturer or importer", what := "identify other manufacturer when reporting on its behalf", refs := [⟨UsLaw.Cfr.T49.«s579.3», "b", some 1⟩], quote := "must identify each such other manufacturer" },
        { kind := .duty, who := "brand name owner", what := "identify fabricating manufacturer when submitting on own behalf", quote := "identify the fabricating manufacturer of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "j", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use USPS two-letter abbreviations for US States", quote := "shall use the two-letter abbreviations" },
        { kind := .duty, who := "manufacturer", what := "use English-language non-abbreviated name for foreign countries", quote := "use the English-language name of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "k", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "claim confidentiality in accordance with 49 CFR 512", quote := "make such claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "l", some 22⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional defect-related safety information", quote := "NHTSA may request other information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "m", some 23⟩, rules := [{ kind := .effect, who := "subpart terminology", what := "plural includes singular and singular includes plural", quote := "plural includes the singular and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩, rules := [{ kind := .duty, who := "vehicle or equipment manufacturer", what := "submit copies of field reports within 15 days", refs := [⟨UsLaw.Cfr.T49.«s579.28», "b", some 1⟩], quote := "submitted not later than 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s572_3, c_s572_30, c_s572_31, c_s572_32, c_s572_33, c_s572_34, c_s572_35, c_s572_36, c_s572_4, c_s572_40, c_s572_41, c_s572_42, c_s572_43, c_s572_44, c_s572_5, c_s572_6, c_s572_7, c_s572_70, c_s572_71, c_s572_72, c_s572_73, c_s572_74, c_s572_75, c_s572_76, c_s572_77, c_s572_78, c_s572_8, c_s572_80, c_s572_81, c_s572_82, c_s572_83, c_s572_84, c_s572_85, c_s572_86, c_s572_9, c_s572_90, c_s572_91, c_s573_1, c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_1, c_s574_10, c_s574_2, c_s574_3, c_s574_4, c_s574_5, c_s574_6, c_s574_7, c_s574_8, c_s574_9, c_s575_1, c_s575_103, c_s575_104, c_s575_105, c_s575_106, c_s575_2, c_s575_201, c_s575_3, c_s575_301, c_s575_302, c_s575_4, c_s575_401, c_s575_5, c_s575_6, c_s575_7, c_s576_1, c_s576_2, c_s576_3, c_s576_4, c_s576_5, c_s576_6, c_s576_7, c_s576_8, c_s577_1, c_s577_10, c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_2, c_s577_3, c_s577_4, c_s577_5, c_s577_6, c_s577_7, c_s577_8, c_s577_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s578_5, c_s578_6, c_s578_7, c_s578_8, c_s579_1, c_s579_11, c_s579_12, c_s579_2, c_s579_21, c_s579_22, c_s579_23, c_s579_24, c_s579_25, c_s579_26, c_s579_27, c_s579_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s572_3, c_s572_30, c_s572_31, c_s572_32, c_s572_33, c_s572_34, c_s572_35, c_s572_36, c_s572_4, c_s572_40, c_s572_41, c_s572_42, c_s572_43, c_s572_44, c_s572_5, c_s572_6, c_s572_7, c_s572_70, c_s572_71, c_s572_72, c_s572_73, c_s572_74, c_s572_75, c_s572_76, c_s572_77, c_s572_78, c_s572_8, c_s572_80, c_s572_81, c_s572_82, c_s572_83, c_s572_84, c_s572_85, c_s572_86, c_s572_9, c_s572_90, c_s572_91, c_s573_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_1, c_s574_10, c_s574_2, c_s574_3, c_s574_4, c_s574_5, c_s574_6, c_s574_7, c_s574_8, c_s574_9, c_s575_1, c_s575_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s575_104, c_s575_105, c_s575_106, c_s575_2, c_s575_201, c_s575_3, c_s575_301, c_s575_302, c_s575_4, c_s575_401, c_s575_5, c_s575_6, c_s575_7, c_s576_1, c_s576_2, c_s576_3, c_s576_4, c_s576_5, c_s576_6, c_s576_7, c_s576_8, c_s577_1, c_s577_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_2, c_s577_3, c_s577_4, c_s577_5, c_s577_6, c_s577_7, c_s577_8, c_s577_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s578_5, c_s578_6, c_s578_7, c_s578_8, c_s579_1, c_s579_11, c_s579_12, c_s579_2, c_s579_21, c_s579_22, c_s579_23, c_s579_24, c_s579_25, c_s579_26, c_s579_27, c_s579_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N49
