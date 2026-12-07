import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T49.N21
open UsLaw

noncomputable def c_s238_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.702», "", none⟩, rules := [{ kind := .definition, who := "Cab", what := "compartment or space in trainset designed for engineer operating console", quote := "Cab means a compartment or space" },
        { kind := .definition, who := "Integrated trainset", what := "passenger train where all units achieve structural crashworthiness performance together", quote := "Integrated trainset means a passenger train" }] }],
    worded := [none] }

noncomputable def c_s238_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "comply with quasi-static compression load and dynamic collision requirements", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.705», "", none⟩], quote := "Tier III trainsets shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each vehicle in Tier III trainset", what := "resist minimum quasi-static end load under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.703», "b/1/iii", some 7⟩], quote := "Each individual vehicle in a Tier III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Crippling of the body structure", what := "reaching maximum point on load-versus-displacement characteristic", quote := "Crippling of the body structure is defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/2", some 8⟩, rules := [{ kind := .duty, who := "each vehicle type", what := "undergo buff test with end load at least 337,000 lbf", amt := ">= 337000 lbf", quote := "each type of vehicle shall be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "document compliance and submit to FRA for review and approval", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b", some 1⟩], quote := "Compliance with the requirements of paragraph (b)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle in Tier III trainset", what := "demonstrate occupied volume integrity under dynamic collision scenario", refs := [⟨UsLaw.Cfr.T49.«s238.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/8", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/9", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/10", some 13⟩], quote := "occupied volume integrity (OVI) shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/10", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "validate model and document and submit to FRA for approval", quote := "Model validation shall be documented and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1", some 15⟩, rules := [{ kind := .duty, who := "initially-moving trainset", what := "satisfy occupied volume deformation or shortening condition upon impact", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/1/ii", some 17⟩], quote := "One of the following two conditions must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/2", some 18⟩, rules := [{ kind := .duty, who := "initially-moving trainset vehicle CG", what := "maintain average longitudinal deceleration at or below 5g", cond := ["GM/RT2100 Issue Four used for compliance"], amt := "<= 5g", refs := [⟨UsLaw.Cfr.T49.«s238.733», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.735», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.737», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.743», "", none⟩], quote := "the average longitudinal deceleration of the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3", some 19⟩, rules := [{ kind := .duty, who := "initially-moving trainset cab", what := "meet cab survival space, exit, height, and console conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iv", some 23⟩], quote := "Compliance with each of the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iv", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate anti-climbing performance for specified initial conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/iii", some 4⟩], quote := "anti-climbing performance shall be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2", some 5⟩, rules := [{ kind := .duty, who := "colliding equipment", what := "satisfy underframe elevation change and wheel rise limits after impact", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T49.«s238.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/2/ii", some 7⟩], quote := "compliance with the following conditions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate connected equipment anti-climbing performance for specified conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/iii", some 12⟩], quote := "anti-climbing performance shall be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2", some 13⟩, rules := [{ kind := .duty, who := "connected equipment", what := "satisfy relative elevation change and wheel rise limits after impact", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T49.«s238.707», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/2/ii", some 15⟩], quote := "compliance with the following conditions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2/ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a", some 0⟩, rules := [{ kind := .duty, who := "forward-facing end skin", what := "satisfy thickness-strength equivalent, inhibit fluid entry, and attach to frame", refs := [⟨UsLaw.Cfr.T49.«s238.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.709», "a/3", some 3⟩], quote := "The skin covering the forward-facing end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include structural elements list, drawings, and calculations demonstrating compliance", refs := [⟨UsLaw.Cfr.T49.«s238.709», "a", some 0⟩], quote := "Information used to demonstrate compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.711», "", none⟩, rules := [{ kind := .duty, who := "cab ends of Tier III trainsets", what := "comply with appendix F to part 238", quote := "cab ends of Tier III trainsets shall comply" }] }],
    worded := [none] }

noncomputable def c_s238_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with paragraphs (b) and (c) for non-cab ends", refs := [⟨UsLaw.Cfr.T49.«s238.713», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.713», "c", some 6⟩], quote := "Tier III trainsets shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each unit of a Tier III trainset", what := "have two full-height collision posts at each non-cab end", exc := ["b/1/ii, b/2"], quote := "Two full-height collision posts, located at approximately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each unit of a Tier III trainset", what := "have equivalent end structure withstanding collision post forces", exc := ["b/1/i, b/2"], refs := [⟨UsLaw.Cfr.T49.«s238.713», "b/1/i", some 3⟩], quote := "An equivalent end structure that can withstand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "non-cab ends", what := "need not have collision posts", cond := ["inter-car connection prevents disengagement and telescoping"], refs := [⟨UsLaw.Cfr.T49.«s238.707», "b", some 8⟩], quote := "Collision posts are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 150,000-pound horizontal force at floor height without failure", scope := "c/1", quote := "150,000-pound horizontal force applied at floor height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 20,000-pound horizontal force at roof height without failure", scope := "c/1", quote := "20,000-pound horizontal force applied at roof height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 30,000-pound horizontal force 18 inches above floor", scope := "c/1", quote := "30,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "evaluator", what := "range applied horizontal forces from longitudinal inward to transverse inward", scope := "c", quote := "orientation of the applied horizontal forces shall range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "evaluator", what := "apply each evaluation load without locally crippling or punching material", scope := "c", quote := "load shall be applied to an area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/4", some 13⟩, rules := [{ kind := .duty, who := "evaluator", what := "choose load area not exceeding 10 inches by 10 inches", scope := "c", quote := "load area shall be chosen to be appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.715», "", none⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with §§ 238.215 and 238.217", refs := [⟨UsLaw.Cfr.T49.«s238.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.217», "", none⟩], quote := "Tier III trainsets shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s238_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "a", some 0⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "comply with § 238.219", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s238.219», "", none⟩], quote := "Comply with the requirements in § 238.219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 3g vertically downward without yielding", exc := ["a"], quote := "3g vertically downward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 1g laterally without yielding", exc := ["a"], quote := "1g laterally, along with the resulting vertical reaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 5g longitudinally without yielding", exc := ["a", "c"], refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.717», "c", some 7⟩], quote := "Except as provided in paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "c", some 7⟩, rules := [{ kind := .permission, who := "each unit in a Tier III trainset", what := "show truck remains attached after dynamic impact instead of (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3", some 4⟩], quote := "truck shall be shown to remain attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "d", some 8⟩, rules := [{ kind := .definition, who := "mass of the truck", what := "axles, wheels, bearings, brake system, suspension, and attached components", scope := "b", quote := "mass of the truck includes axles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "e", some 9⟩, rules := [{ kind := .procedure, who := "railroad", what := "demonstrate truck attachment using a validated model", quote := "Truck attachment shall be demonstrated using a validated model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_721 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "comply with Type I glazing in part 223 appendix A", exc := ["a/2, a/3, a/4"], quote := "comply with the requirements for Type I glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "be impacted with specified cylindrical projectile", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/D", some 7⟩], quote := "glazing article shall be impacted with a cylindrical projectile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "projectile", what := "be constructed of specified aluminum alloy or equivalent", quote := "projectile shall be constructed of aluminum alloy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "projectile end cap", what := "be made of steel", quote := "projectile end cap shall be made of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "projectile assembly", what := "weigh 2.2 pounds or 1 kg and have hemispherical tip", quote := "projectile assembly shall weigh 2.2 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "projectile", what := "have overall diameter of 3.7 inches and nominal ID 2.76 inches", quote := "projectile shall have an overall diameter of 3.7 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "glazing test", what := "is satisfactory if projectile does not penetrate, window stays framed, no spall", quote := "test of the glazing article shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "use new projectile for each test", quote := "A new projectile shall be used for each test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test smallest area glazing article fixed in vehicle-type frame", quote := "glazing article to be tested shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "conduct at least four tests, two at 32°F and two at 68°F", quote := "minimum of four tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "mount test glazing at same angle relative to projectile path", quote := "test glazing article shall be mounted at the same angle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/vii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "set projectile impact velocity to max operating speed plus 100 mph", quote := "projectile's impact velocity shall equal the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/viii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "impact glazing article at geometrical center", quote := "point of impact shall be at the geometrical center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3/i", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "test flat sample if dimensions exceed 39.4 by 27.6 inches", cond := ["manufacturer provides technical justification", "a/3/ii"], quote := "Testing of glazing articles having dimensions greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3/ii", some 17⟩, rules := [{ kind := .effect, who := "flat sample testing", what := "permitted only if curvature radius is at least 98 inches", quote := "Flat sample testing is permitted only when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/i", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "place annealed aluminum witness plate behind sample under test", quote := "annealed aluminum witness plate of maximum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/ii", some 20⟩, rules := [{ kind := .effect, who := "spalling performance", what := "deemed satisfactory if aluminum witness plate is not marked", quote := "Spalling performance shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/iii", some 21⟩, rules := [{ kind := .exemption, who := "spall shields", what := "need not meet flammability and smoke emission requirements of appendix B", quote := "spall shields) shall not be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/5", some 22⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "provide ballistic penetration resistance meeting part 223 appendix A", quote := "provide ballistic penetration resistance that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6", some 23⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "be permanently marked before installation with specified information", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/6/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/6/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/6/iii", some 26⟩], quote := "permanently marked, before installation, in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b/1", some 28⟩, rules := [{ kind := .duty, who := "side-facing cab exterior window", what := "comply with Type II glazing in part 223 appendix A", quote := "Comply with the requirements for Type II glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b/2", some 29⟩, rules := [{ kind := .duty, who := "side-facing cab exterior window", what := "maintain minimum ballistics penetration resistance required by (a)(5)", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/5", some 22⟩], quote := "Maintain the minimum ballistics penetration resistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "c/1", some 31⟩, rules := [{ kind := .duty, who := "side-facing non-cab exterior window", what := "comply with Type II glazing in part 223 appendix A", exc := ["c/2"], quote := "comply with the requirements for Type II glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "c/2", some 32⟩, rules := [{ kind := .permission, who := "breakable side-facing exterior window", what := "comply with FRA-approved alternative emergency exit standard", quote := "may comply with an alternative standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d/1", some 34⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to passing train air pressure differences", quote := "remain in place when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d/2", some 35⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to required impact forces", quote := "impact forces that the exterior window is required to resist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1", some 37⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "certify that each supplied glazing material type was successfully tested", refs := [⟨UsLaw.Cfr.T49.«s238.721», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s238.721», "e/1/ii", some 39⟩], quote := "certify that each type of glazing material being supplied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/2", some 40⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "recertify glazing if changes affect mechanical properties or mounting", quote := "Any glazing material certified to meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/3", some 41⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "make certification and recertification documentation available to FRA upon request", quote := "All certification/re-certification documentation shall be made available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s238_731 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate maximum safe operating speed with no brake thermal damage", quote := "Each railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "b", some 1⟩, rules := [{ kind := .duty, who := "Tier III trainset brake system", what := "stop trainset from maximum operating speed within signal spacing", quote := "brake system shall be capable of stopping the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c", some 2⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "provide emergency brake application feature producing irretrievable stop", refs := [⟨UsLaw.Cfr.T49.«s238.731», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.731», "c/2", some 4⟩], quote := "provided with an emergency brake application feature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "initiate emergency brake on unintentional parting of trainset", quote := "An unintentional parting of the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "initiate emergency brake by crew at FRA-approved railroad locations", quote := "train crew at locations within the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide passenger brake alarm initiation means at required locations", quote := "means to initiate a passenger brake alarm shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "install all passenger brake alarms to prevent accidental activation", quote := "All passenger brake alarms shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/3", some 8⟩, rules := [{ kind := .effect, who := "passenger brake alarm activation", what := "results in emergency brake application during departure from platform", quote := "activation of the passenger brake alarm shall result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/4", some 9⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alarm within approved period for operation to remain controlled", when := "alarm activation occurs after clearing platform", quote := "acknowledged by the engineer within the time period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "automatically initiate retrievable full service brake application", cond := ["engineer fails to timely acknowledge alarm"], exc := ["d/6"], refs := [⟨UsLaw.Cfr.T49.«s238.731», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.731», "d/6", some 11⟩], quote := "retrievable full service brake application shall be automatically initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/6", some 11⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alarm and activate controls to retrieve full service brake", refs := [⟨UsLaw.Cfr.T49.«s238.731», "d/5", some 10⟩], quote := "engineer must acknowledge the passenger brake alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/1", some 13⟩, rules := [{ kind := .duty, who := "blended braking system", what := "prevent loss of dynamic or regenerative brake from exceeding stopping distance", quote := "Loss of power or failure of the dynamic or regenerative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/2", some 14⟩, rules := [{ kind := .duty, who := "blended braking system", what := "provide friction braking adequate to stop trainset safely", quote := "available friction braking shall be adequate to stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/3", some 15⟩, rules := [{ kind := .duty, who := "blended braking system", what := "display operational status of brake system in operating cab", quote := "operational status of the trainset brake system shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/4", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate maximum safe speed using friction brakes and include in ITM", quote := "railroad shall demonstrate through analysis and testing the maximum speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/1", some 18⟩, rules := [{ kind := .duty, who := "main reservoirs in Tier III trainset", what := "meet recognized standard with 150 psig working pressure", quote := "main reservoirs in a Tier III trainset shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/2", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "drill welded steel main reservoir in accordance with recognized standard", quote := "Each welded steel main reservoir shall be drilled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/3", some 20⟩, rules := [{ kind := .penalty, who := "welded steel main reservoir", what := "be condemned and withdrawn upon breach at drilled hole; welded repair prohibited", refs := [⟨UsLaw.Cfr.T49.«s238.731», "f/2", some 19⟩], quote := "cause for the reservoir to be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "g/1", some 22⟩, rules := [{ kind := .duty, who := "aluminum main reservoirs", what := "conform to § 229.51", refs := [⟨UsLaw.Cfr.T49.«s229.51», "", none⟩], quote := "Aluminum main reservoirs used in a Tier III trainset shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform any type of welded repair to an aluminum main reservoir", quote := "Any type of welded repair to an aluminum main reservoir is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "h", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "test main reservoir by pneumatic or hydrostatic pressure prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.731», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.731», "g", some 21⟩], quote := "each main reservoir shall be subjected to a pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "locate air pressure gauges to be conveniently read from normal position", quote := "located so they may be conveniently read from the engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "j/1", some 27⟩, rules := [{ kind := .duty, who := "brake actuators", what := "provide pad and shoe clearance when brakes are released", quote := "Brake actuators shall be designed to provide brake pad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "j/2", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "establish minimum brake cylinder pressure as approved by FRA", quote := "minimum brake cylinder pressure shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "k", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "specify requirements in ITM program for foundation brake gear", quote := "railroad shall specify requirements in its ITM program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "l/1", some 31⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "maintain brake pipe leakage within limits of (l)(2) or ITM", refs := [⟨UsLaw.Cfr.T49.«s238.731», "l/2", some 32⟩], quote := "leakage rates shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "l/2", some 32⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "limit brake pipe leakage to 5 psi/min and hold 5 minutes", quote := "Brake pipe leakage may not exceed 5 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/1", some 34⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "be equipped with adhesion control system preventing sliding during braking", quote := "equipped with an adhesion control system designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/2", some 35⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "alert engineer to wheel-slide conditions via visual or audible alarm", quote := "wheel-slide alarm that is visual or audible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/3", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "specify FRA-approved operating restrictions for slide protection device failure", quote := "railroad shall specify operating restrictions for trainsets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "n", some 37⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "be equipped with monitoring and diagnostic system assessing brake functionality", quote := "equipped with a monitoring and diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "o", some 38⟩, rules := [{ kind := .duty, who := "Tier III equipment", what := "have means independent of pneumatic brakes to secure against unintentional movement", quote := "equipped with a means of securing the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "p", some 39⟩, rules := [{ kind := .duty, who := "Tier III trainset brake system", what := "allow rescue vehicle or trainset to control brakes when disabled", quote := "designed to allow a rescue vehicle or trainset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s238_733 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with § 238.233 and APTA PR-CS-S-006-98", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩], quote := "Section 238.233 and APTA PR-CS-S-006-98" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with GM/RT2100 section 6.1.4 under specified conditions", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T49.«s238.705», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩], quote := "Section 6.1.4, “Security of furniture, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b", some 6⟩, rules := [{ kind := .other, who := "Federal Railroad Administration", what := "incorporate referenced standards by reference", refs := [⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩], quote := "standards required in this section are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_735 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 238.233 and APTA PR-CS-S-016-99 excluding Section 6", exc := ["a/2"], scope := "passenger seating in Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "Passenger seating in Tier III trainsets shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with Section 6.2 of GM/RT2100", cond := ["a/2/i", "a/2/ii", "a/2/iii"], exc := ["a/1"], scope := "passenger seating in Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.735», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.735», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.735», "a/2/iii", some 5⟩], quote := "Passenger seating in Tier III trainsets shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 238.233(e), (f), and (g)", scope := "cab seats in Tier III trainset", refs := [⟨UsLaw.Cfr.T49.«s238.233», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.233», "f", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.233», "g", some 19⟩], quote := "Each seat provided for an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "standards are incorporated by reference into section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_737 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide overhead storage racks with specified restraints", quote := "Overhead storage racks shall provide longitudinal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure luggage racks comply with § 238.233", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "Luggage racks shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure luggage racks comply with Section 6.8", cond := ["b/2/i", "b/2/ii", "b/2/iii"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s238.737», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.737», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.737», "b/2/iii", some 6⟩], quote := "Luggage racks shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine maximum allowable weight of stowed luggage", quote := "railroad shall determine the maximum allowable weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "GM/RT2100 Issue Four is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "GM/RT2100, Issue Four, “Requirements for Rail Vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s238_741 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit emergency window egress and rescue plan", cond := ["car not complying with § 238.113 or § 238.114"], when := "during design review stage", refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "railroad shall submit to FRA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety and daily inspect device", cond := ["emergency window exit requires tool or implement"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "b", some 13⟩], quote := "plan must demonstrate the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety in the plan", cond := ["window dimensions do not comply with requirements"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "plan must demonstrate that at least an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety for alternative evacuation openings", cond := ["passenger car employs alternative emergency evacuation openings"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "plan must demonstrate that such alternative emergency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_743 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with emergency lighting requirements in § 238.115", exc := ["b"], scope := "Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b", some 1⟩], quote := "Tier III trainsets shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "operate after experiencing § 238.115(a)(4)(ii) accelerations", exc := ["b/2"], scope := "emergency lighting back-up power systems", refs := [⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii", some 6⟩], quote := "capable of operating after experiencing the individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "operate after accelerations per GM/RT2100 Section 6.1.4", cond := ["b/2/i", "b/2/ii", "b/2/iii"], exc := ["b/1"], scope := "emergency lighting back-up power systems", refs := [⟨UsLaw.Cfr.T49.«s238.743», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b/2/iii", some 6⟩], quote := "capable of operating after experiencing the individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "GM/RT2100 Issue Four is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "GM/RT2100, Issue Four, “Requirements for Rail Vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s238_751 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alerter in operating cab of trainset", exc := ["trainset operates in territory with alternate technology"], scope := "Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.751», "e", some 4⟩], quote := "An alerter shall be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "b", some 1⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alerter within specified time and parameters", when := "upon initiation of the alerter", quote := "engineer must acknowledge the alerter within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "c", some 2⟩, rules := [{ kind := .effect, who := "engineer", what := "retrievable full service brake application occurs", cond := ["engineer does not acknowledge the alerter"], exc := ["d"], refs := [⟨UsLaw.Cfr.T49.«s238.751», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.751», "d", some 3⟩], quote := "at a minimum a retrievable full service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "d", some 3⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alerter and activate appropriate controls", when := "to retrieve the full service brake application", refs := [⟨UsLaw.Cfr.T49.«s238.751», "c", some 2⟩], quote := "engineer must acknowledge the alerter and activate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct analysis confirming equivalent safety of technology", cond := ["alternate technology to alerter is used"], quote := "railroad shall conduct an analysis that confirms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_753 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip Tier III trainset with operative sanders", cond := ["required by railroad and approved by FRA"], quote := "Tier III trainset shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 229.131(a), (b), and (d)", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s229.131», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.131», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Sanders required under this section shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "§ 238.17 applies to tagging and movement", cond := ["Tier III trainset has defective sanders"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "requirements of § 238.17 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "railroad's ITM program applies to periodic inspection", scope := "Tier III trainset with defective sanders", quote := "requirements of the railroad's ITM program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "specify sander ITM requirements in ITM program", scope := "Tier III trainsets equipped with sanders", quote := "railroad's ITM program shall specify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange in-service equipment with noncomplying safety appliance/brake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange in-service equipment not inspected/tested per safety appliance/brake", quote := "That has not been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange equipment noncomplying with other provisions with knowledge", cond := ["railroad knows or reasonably should know facts"], quote := "That has one or more conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange equipment uninspected under other provisions with knowledge", cond := ["railroad knows or reasonably should know facts"], quote := "That has not been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "violate any other provision of this part", quote := "Violate any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "b", some 8⟩, rules := [{ kind := .definition, who := "in use", what := "passenger equipment deemed ready after required pre-departure inspection", quote := "will be considered in use prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "c", some 9⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform covered function in accordance with this part", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "manage passenger train emergencies effectively and efficiently", quote := "reduce the magnitude and severity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.1», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "instruct employees on plan provisions", quote := "requires each affected railroad to instruct" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "adopting and enforcing additional or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written emergency preparedness plan", refs := [⟨UsLaw.Cfr.T49.«s239.201», "", none⟩], quote := "adopt and comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "on-board crewmember", what := "assess emergency and notify control center as practicable", quote := "assess the passenger train emergency situation" },
        { kind := .duty, who := "on-board crewmember", what := "inform passengers about emergency and corrective countermeasures", cond := ["appropriate"], quote := "inform the passengers about the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "control center or emergency response communications center", what := "promptly notify outside responders, adjacent modes, and officials", quote := "promptly notify outside emergency responders, adjacent" },
        { kind := .duty, who := "railroad", what := "designate employee to maintain emergency telephone numbers", quote := "designate an employee responsible for maintaining" },
        { kind := .duty, who := "railroad", what := "plan must provide initial and biennial personnel training", quote := "provide for initial training, as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "plan must require initial and biennial control personnel training", quote := "" },
        { kind := .duty, who := "railroad", what := "plan must schedule initial training for current personnel", refs := [⟨UsLaw.Cfr.T49.«s239.201», "b/1", some 6⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "train new personnel within 90 days of service", when := "within 90 days after initial service", refs := [⟨UsLaw.Cfr.T49.«s239.201», "b/1", some 6⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "establish objective written testing procedures for qualification", quote := "" },
        { kind := .duty, who := "crewmember", what := "be qualified under emergency preparedness plan", exc := ["freight crew relieving expired passenger crew"], quote := "" },
        { kind := .duty, who := "host railroad", what := "address responsibilities and coordinate plan with operators", quote := "" },
        { kind := .duty, who := "railroad", what := "jointly adopt one emergency preparedness plan", quote := "" },
        { kind := .effect, who := "assignor railroad", what := "assignment does not relieve responsibility for compliance", quote := "" },
        { kind := .duty, who := "railroad", what := "include readiness procedures for tunnels 1000 feet plus", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "railroad", what := "address procedures for elevated structures and electrified territory", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "railroad", what := "require action to coordinate parallel operations emergency efforts", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/2/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/2/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/5/i", some 38⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and make available responder training program", quote := "Developing and making available a training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/5/ii", some 39⟩, rules := [{ kind := .duty, who := "railroad", what := "invite emergency responders to participate in emergency simulations", quote := "Inviting emergency responders to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/5/iii", some 40⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute applicable plan portions every 3 years or changes", when := "every 3 years or plan changes", quote := "Distributing applicable portions of its current" },
        { kind := .duty, who := "railroad", what := "state types and locations of emergency equipment", quote := "state the types of emergency equipment" },
        { kind := .duty, who := "railroad", what := "equip passenger cars with extinguisher, prybar, flashlight", quote := "One fire extinguisher per passenger car" },
        { kind := .duty, who := "intercity passenger railroad", what := "equip each passenger train in service with first-aid kit", quote := "equip each passenger train that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/G", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/H", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/J", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/6/ii/K", some 57⟩, rules := [{ kind := .duty, who := "railroad", what := "provide accessible auxiliary portable lighting per specifications", quote := "auxiliary portable lighting (e.g., a" },
        { kind := .duty, who := "railroad", what := "provide scheduled maintenance and replacement of emergency equipment", quote := "provide for scheduled maintenance and replacement" },
        { kind := .duty, who := "railroad", what := "provide for passenger awareness of emergency procedures", quote := "provide for passenger awareness of emergency" },
        { kind := .duty, who := "railroad", what := "post emergency instructions and utilize additional awareness methods", quote := "conspicuously and legibly post emergency instructions" },
        { kind := .duty, who := "railroad", what := "include procedures promoting safety of passengers with disabilities", quote := "include procedures to promote the safety" },
        { kind := .exemption, who := "railroad", what := "not required to maintain list of train passengers", quote := "Nothing in this part requires the" }] }],
    worded := [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 38, some 39, some 40, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s239_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "conduct full-scale emergency simulations", quote := "Each railroad operating passenger train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commuter or short-haul passenger railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during every two calendar years", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commuter or short-haul passenger railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during each calendar year", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intercity passenger train railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during each calendar year", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "credit tabletop exercise or plan activation toward simulation minimum", refs := [⟨UsLaw.Cfr.T49.«s239.103», "b", some 1⟩], quote := "Neither a tabletop exercise nor the" },
        { kind := .permission, who := "railroad activating plan for major emergency", what := "postpone scheduled full-scale simulation for up to 180 days", amt := "180 calendar days", quote := "may elect to postpone a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "d", some 6⟩, rules := [{ kind := .definition, who := "major emergency", what := "unexpected event resulting in serious injury, death, or threshold damage", quote := "major emergency means an unexpected event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "conduct debriefing and critique session and amend plan", exc := ["b/1"], when := "within 60 days of situation", refs := [⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩], quote := "conduct a debriefing and critique session" },
        { kind := .duty, who := "involved employees", what := "participate in debriefing and critique session", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s239.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩], quote := "all on-board personnel, control center personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "railroad operating passenger train service", what := "debriefing and critique session requirement", cond := ["grade crossing collision without fatality, hospitalisation, or evacuation"], refs := [⟨UsLaw.Cfr.T49.«s239.105», "a", some 0⟩], quote := "No debriefing and critique session shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "design session to determine listed communication and response factors", refs := [⟨UsLaw.Cfr.T49.«s239.105», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/5", some 12⟩], quote := "The debriefing and critique session shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of debriefing and critique sessions", when := "for two calendar years after year", amt := "2 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.105», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s239.105», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s239.105», "d/1/iii", some 17⟩], quote := "Each railroad shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "make debriefing records available for inspection and copying", when := "during normal business hours", quote := "These records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "b/2", some 6⟩, rules := [{ kind := .definition, who := "highway-rail grade crossing", what := "location where public or private road crosses railroad tracks", quote := "highway-rail grade crossing means a location" },
        { kind := .definition, who := "trespasser", what := "person on operating railroad property whose presence is prohibited", quote := "trespasser means a person who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating any requirement", amt := "minimum to ordinary maximum", quote := "civil penalty of at least the" },
        { kind := .penalty, who := "person", what := "civil penalty up to aggravated maximum", cond := ["gross negligence created imminent hazard", "or death or injury occurred"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s239.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.11», "a/2", some 2⟩], quote := "aggravated maximum civil monetary penalty per" },
        { kind := .effect, who := "civil penalty", what := "assessable against individuals only for willful violations", quote := "assessed against individuals only for willful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person", what := "criminal penalties under 49 USC 21311", cond := ["knowingly and willfully falsifies record or report"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "criminal penalties under 49 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator for waiver of compliance", quote := "petition the Administrator for a waiver" },
        { kind := .effect, who := "person's responsibility", what := "filing petition does not affect compliance responsibility", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "must be filed per part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["in public interest and consistent with safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.201», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger railroad and hosting railroads", what := "jointly adopt emergency preparedness plan and passenger railroad file copy", when := "not less than 60 days", amt := "1 copy, 60 days", quote := "Each passenger railroad to which this" },
        { kind := .effect, who := "emergency preparedness plan", what := "deemed timely filed", cond := ["approved by FRA as of July 29, 2014"], quote := "is considered to have timely filed" },
        { kind := .duty, who := "passenger railroad", what := "file amendment to emergency preparedness plan with written summary", exc := ["ii"], when := "not less than 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s239.201», "a/2/ii", some 4⟩], quote := "each subsequent amendment to a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.201», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "passenger railroad", what := "approval process requirement for contact person change amendments", refs := [⟨UsLaw.Cfr.T49.«s239.201», "b/3/i", some 13⟩], quote := "approval is not required under the" },
        { kind := .permission, who := "passenger railroad", what := "implement contact person amendments upon filing with FRA", quote := "may be implemented by the railroad" },
        { kind := .duty, who := "passenger railroad", what := "comply with formal amendment approval process for other amendments", refs := [⟨UsLaw.Cfr.T49.«s239.201», "b/3/i", some 13⟩], quote := "All other proposed amendments must comply" },
        { kind := .duty, who := "FRA", what := "conduct preliminary review of proposed plan and notify contact", when := "within 90 days or 45 days", amt := "90 days, 45 days", refs := [⟨UsLaw.Cfr.T49.«s239.101», "", none⟩], quote := "FRA will conduct a preliminary review" },
        { kind := .duty, who := "affected railroad", what := "amend proposed plan and provide corrected copy to FRA", cond := ["plan not conditionally approved"], when := "not later than 30 days", amt := "30 days", quote := "the affected railroad or railroads shall" },
        { kind := .duty, who := "FRA", what := "conduct comprehensive review of conditionally approved plan and notify", when := "within 18 months or 180 days", amt := "18 months, 180 days", quote := "FRA will conduct a comprehensive review" },
        { kind := .duty, who := "affected railroad", what := "amend plan to correct deficiencies and provide corrected copy", cond := ["plan not finally approved"], when := "not later than 30 days", amt := "30 days", quote := "the affected railroad or railroads shall" },
        { kind := .duty, who := "FRA", what := "review proposed plan amendment and notify contact person", exc := ["ii"], when := "normally within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T49.«s239.201», "a/2/ii", some 4⟩], quote := "FRA will normally review each proposed" },
        { kind := .duty, who := "railroad", what := "correct deficiencies and file corrected amendment prior to implementation", cond := ["amendment not approved"], quote := "the railroad shall correct any deficiencies" },
        { kind := .power, who := "FRA", what := "reopen consideration of plan or amendment for cause", quote := "FRA may reopen consideration of the" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s239_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.203», "", none⟩, rules := [{ kind := .duty, who := "passenger railroad and hosting railroads", what := "retain plan copy and amendments at headquarters and provide access", refs := [⟨UsLaw.Cfr.T49.«s239.201», "", none⟩], quote := "shall each retain one copy of" }] }],
    worded := [none] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads operating intercity or commuter service", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Railroads that operate intercity or commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads providing commuter or short-haul service", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Railroads that provide commuter or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to passenger or freight host railroads", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Passenger or freight railroads hosting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "this part does not apply", cond := ["not connected with general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "private car operation", what := "this part does not apply", quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "this part does not apply", quote := "Tourist, scenic, historic, or excursion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically conduct operational tests and inspections", quote := "Each railroad to which this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct operational tests and inspections in accordance with program", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/vi", some 7⟩], quote := "Operational tests and inspections shall be" },
        { kind := .duty, who := "new railroad", what := "adopt operational tests and inspections program", when := "within 30 days of commencing", amt := "30 days", quote := "A new railroad shall adopt such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "combine operational tests program with program under § 217.9(c)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "may be combined with the written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of operational test and inspection details", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩], quote := "maintain a record of the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain operational test and inspection records and make available", when := "for one calendar year after year", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s239.301», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Each record required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain program copy and amendments and make available", when := "for three calendar years after year", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Each railroad shall retain one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e", some 12⟩, rules := [{ kind := .duty, who := "designated overseeing officer", what := "conduct periodic reviews and retain records at headquarters", when := "not less than once every six months", amt := "6 months, 30 days", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/3", some 15⟩], quote := "shall conduct periodic reviews and analyses" },
        { kind := .duty, who := "railroad", what := "retain review records and make available to FRA", when := "for one year after year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "The record of each such review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare, retain annual summary, and make available to FRA", when := "before March 1 of each year", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Before March 1 of each calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s239_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "retain § 239.301 information by electronic recordkeeping", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T49.«s239.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.303», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.303», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.303», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s239.301», "", none⟩], quote := "is authorized to retain by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "", none⟩, rules := [{ kind := .definition, who := "Adjacent rail modes of transportation", what := "other rail vehicles identified in railroad's plan", quote := "Adjacent rail modes of transportation means" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or Administrator's delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Control center", what := "central location responsible for directing safe train movement", quote := "Control center means a central location" },
        { kind := .definition, who := "Crewmember", what := "person assigned to movement functions or intercity coach", quote := "Crewmember means a person, other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Division headquarters", what := "designated location where high-level operating manager has office", quote := "Division headquarters means the location designated" },
        { kind := .definition, who := "Emergency or emergency situation", what := "unexpected event involving significant safety threat requiring immediate action", quote := "Emergency or emergency situation means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5", some 4⟩, rules := [{ kind := .definition, who := "Emergency preparedness plan", what := "documents focusing on passenger train emergency preparedness", quote := "Emergency preparedness plan means one or" },
        { kind := .definition, who := "Emergency responder", what := "public safety member responding to passenger train emergency", quote := "Emergency responder, on-line emergency responder" },
        { kind := .definition, who := "Emergency response communications center", what := "designated location or group responsible for emergency communications", quote := "Emergency response communications center means a" },
        { kind := .definition, who := "Emergency window", what := "side facing glazing designed for rapid emergency removal", quote := "Emergency window means that segment of" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Joint operations", what := "rail operations by multiple railroads on same track", quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "Passenger train service", what := "transportation of persons by railroad in passenger service", quote := "Passenger train service means the transportation" },
        { kind := .definition, who := "Person", what := "all categories of entities covered under 49 USC 21301", quote := "Person includes all categories of entities" },
        { kind := .definition, who := "Private car", what := "rail passenger car transporting non-revenue passengers occasionally", quote := "Private car means a rail passenger" },
        { kind := .definition, who := "Qualified", what := "status attained by completing required emergency preparedness training", quote := "Qualified means a status attained by" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or provider thereof", quote := "Railroad means: (1) Any form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Railroad officer", what := "any supervisory employee of a railroad", quote := "Railroad officer means any supervisory employee" },
        { kind := .definition, who := "System headquarters", what := "designated general office location for railroad system", quote := "System headquarters means the location designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.9», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform required function in accordance with this part", cond := ["performing function required by this part"], quote := "that person (whether or not a" }] }],
    worded := [none] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "promulgate rules implementing Uniform Relocation Act", refs := [⟨UsLaw.Cfr.T49.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "promptly review appeals in accordance with law", quote := "agency shall promptly review appeals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written appeal regarding assistance under this part", refs := [⟨UsLaw.Cfr.T49.«s24.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "Any aggrieved person may file a" },
        { kind := .duty, who := "agency", what := "consider written appeal regardless of form", quote := "agency shall consider a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set reasonable appeal time limit of at least 60 days", amt := ">= 60 days", quote := "agency may set a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be represented by counsel at own expense", quote := "person has a right to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit inspection and copying of appeal materials", exc := ["materials are classified as confidential"], quote := "agency shall permit a person to" },
        { kind := .power, who := "agency", what := "impose reasonable conditions on inspection right", quote := "agency may, however, impose reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider all submitted and necessary information in deciding", quote := "agency shall consider all pertinent justification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "make written determination and furnish copy to person", when := "promptly after receipt of submitted information", quote := "agency shall make a written determination" },
        { kind := .duty, who := "agency", what := "inform person of final decision and judicial review", cond := ["full relief requested is not granted"], quote := "agency shall inform the person that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "h", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "review appeal without prior direct involvement", quote := "official shall not have been directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to real property acquisitions for direct Federal programs", exc := ["undertaken by TVA or Rural Utilities Service"], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inform owner or representative in writing of non-acquisition", cond := ["negotiations fail to result in agreement"], exc := ["TVA or Rural Utilities Service"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "shall be so informed in writing" },
        { kind := .effect, who := "non-acquired property owners", what := "not displaced persons or entitled to relocation benefits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Owners of such properties are not" },
        { kind := .right, who := "non-acquired property tenants", what := "eligible for relocation assistance benefits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "tenants on such properties may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to federally assisted programs and projects", exc := ["acquisitions described in paragraphs (b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩], quote := "requirements of this subpart apply to" },
        { kind := .exemption, who := "owner-occupants", what := "relocation provisions inapplicable upon voluntary acquisition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "provisions in this part are not" },
        { kind := .effect, who := "permanently relocating tenants", what := "considered displaced persons eligible for relocation assistance", cond := ["acquisition described in (b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩], quote := "tenants who must permanently relocate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "subpart B requirements inapplicable", cond := ["eminent domain not used", "conditions (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "agency will not use the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inform owner or representative in writing", when := "no later than time of offer", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "informs the owner of the property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/A", some 6⟩, rules := [{ kind := .other, who := "agency", what := "non-acquisition notice if negotiations fail", quote := "will not acquire the property if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩, rules := [{ kind := .other, who := "agency", what := "estimate of fair market value for property", quote := "estimate of fair market value for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "treat all owners similarly within general geographic area", cond := ["purchasing more than one property"], quote := "all owners are to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "agency", what := "property not part of project area requiring timely acquisition", quote := "not part of an intended, planned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "cooperative", what := "subpart B inapplicable to cooperative member donations", quote := "acquisition of real property by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "program or project", what := "subpart B inapplicable to TVA or RUS assisted acquisitions", quote := "receives Federal financial assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "c/1", some 13⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated less-than-full-fee property interests", quote := "provisions of this subpart apply when" },
        { kind := .power, who := "agency", what := "apply subpart regulations to any less-than-full-fee acquisition", quote := "agency may apply the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "temporary easements or permits", what := "subpart provisions inapplicable to owner-benefit work", quote := "provisions of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "d", some 15⟩, rules := [{ kind := .effect, who := "sections 24.102 through 24.105", what := "apply to greatest extent practicable under State law", refs := [⟨UsLaw.Cfr.T49.«s24.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.4», "a", some 0⟩], quote := "apply to the greatest extent practicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "acquire real property expeditiously by negotiation", quote := "make every reasonable effort to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify owner in writing of acquisition interest", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.5», "d", some 7⟩], quote := "notify the owner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "appraise real property before negotiating", exc := ["c/2"], when := "before initiation of negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "real property to be acquired shall" },
        { kind := .right, who := "owner or designated representative", what := "accompany appraiser during property inspection", quote := "given an opportunity to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo appraisal", cond := ["owner donates and releases agency"], quote := "An appraisal is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo appraisal", cond := ["valuation uncomplicated and value is low"], amt := "<= $15,000", quote := "agency determines that an appraisal is" },
        { kind := .duty, who := "agency representative", what := "understand valuation principles to use waiver", quote := "must understand valuation principles, techniques" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prepare waiver valuation", when := "appraisal determined unnecessary", quote := "agency shall prepare a waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A/1", some 8⟩, rules := [{ kind := .definition, who := "waiver valuations", what := "not appraisals under this part", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "Waiver valuations are not appraisals" },
        { kind := .prohibition, who := "persons preparing or reviewing waiver valuation", what := "comply with USPAP Standards Rules 1-4", quote := "precluded from complying with Standards Rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A/2", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo review of waiver valuation", quote := "review of a waiver valuation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "person performing waiver valuation", what := "understand local real estate market", quote := "must have sufficient understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/C", some 11⟩, rules := [{ kind := .power, who := "Federal agency funding project", what := "approve exceeding threshold up to $35,000", cond := ["agency offers owner appraisal option"], amt := "<= $35,000", quote := "may approve exceeding the $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/D", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "request approval to use waiver valuation", cond := ["uncomplicated and appraisal option offered"], amt := "$35,001 to $50,000", quote := "may request approval from the Federal" },
        { kind := .duty, who := "agency", what := "submit written request on project basis", when := "requesting waiver ceiling above $35,000", amt := "$35,001 to $50,000", quote := "request for doing so shall be" },
        { kind := .duty, who := "agency", what := "submit close-out report to funding agency", when := "within 6 months of completion", amt := "$35,001 to $50,000", quote := "close-out report measuring cost/time benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "obtain appraisal and not use waiver", cond := ["owner elects agency appraisal"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/C", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/D", some 12⟩], quote := "agency must obtain an appraisal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "establish just compensation amount", when := "before initiation of negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "agency shall establish an amount" },
        { kind := .duty, who := "agency official", what := "establish amount believed just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "agency official must establish the amount" },
        { kind := .duty, who := "agency", what := "make written offer of just compensation", when := "promptly after establishing compensation", quote := "shall make a written offer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "state offered just compensation amount", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "A statement of the amount offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "describe and identify property interest acquired", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "description and location identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "identify buildings, structures, and included improvements", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "identification of the buildings, structures, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "f", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "contact owner and discuss purchase offer", refs := [⟨UsLaw.Cfr.T49.«s24.106», "", none⟩], quote := "make all reasonable efforts to contact" },
        { kind := .right, who := "owner", what := "consider offer, present material, suggest modifications", quote := "given reasonable opportunity to consider the" },
        { kind := .duty, who := "agency", what := "consider presentation by owner or representative", quote := "agency shall consider the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "g", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "update or obtain new appraisal valuation", cond := ["new info indicates need or delay"], quote := "agency shall have the appraisal(s) or" },
        { kind := .duty, who := "agency", what := "promptly reestablish and offer just compensation", cond := ["valuation warrants changed purchase offer"], quote := "promptly reestablish just compensation and offer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "h", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "take coercive action to induce agreement", quote := "agency shall not advance the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "i", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "exceed just compensation in purchase price", cond := ["reasonable efforts failed and approved"], quote := "purchase price for the property may" },
        { kind := .duty, who := "agency", what := "prepare written justification for settlement", when := "Federal funds pay acquisition costs", quote := "written justification shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "j", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "pay price or deposit condemnation amount", when := "before requiring surrender of possession", quote := "agency shall pay the agreed purchase" },
        { kind := .permission, who := "agency", what := "obtain right-of-entry for construction", cond := ["exceptional circumstances with owner approval"], quote := "agency may obtain a right-of-entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "k", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "offer to acquire uneconomic remnant", cond := ["partial acquisition leaves uneconomic remnant"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "agency shall offer to acquire the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "l", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "institute formal condemnation proceedings", cond := ["intending to acquire via eminent domain"], quote := "shall institute formal condemnation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "m", some 26⟩, rules := [{ kind := .effect, who := "rent", what := "not exceed fair market rent", cond := ["former owner or tenant occupies post-acquisition"], quote := "rent shall not exceed the fair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/1", some 28⟩, rules := [{ kind := .prohibition, who := "appraiser, review appraiser, or waiver preparer", what := "have direct or indirect interest in property", quote := "shall not have any interest, direct" },
        { kind := .prohibition, who := "agency", what := "base compensation on reported opinion of value", quote := "Compensation for developing an appraisal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "unduly influence or coerce valuation personnel", quote := "No person shall attempt to unduly" },
        { kind := .prohibition, who := "negotiator", what := "supervise or evaluate appraiser or preparer", exc := ["waived by Federal funding agency"], quote := "Persons functioning as negotiators may not" },
        { kind := .power, who := "Federal funding agency", what := "waive negotiator supervision prohibition", cond := ["agency hardship under Federal assistance"], quote := "Federal funding agency may waive this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "authorize appraiser or preparer as negotiator", cond := ["offer is $15,000 or less"], amt := "<= $15,000", quote := "may be authorized by the agency" },
        { kind := .prohibition, who := "agency", what := "use waiver valuation for negotiator-appraiser", cond := ["valuation is $15,001 to $35,000"], amt := "$15,001 to $35,000", quote := "may not use a waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/i", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "perform and review appraisal", cond := ["appraiser or review appraiser negotiates"], amt := "$15,001 to $35,000", refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "appraisal must be performed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/ii", some 32⟩, rules := [{ kind := .duty, who := "agency or recipient", what := "request written approval from funding agency", cond := ["using appraiser-negotiator over $15,000"], amt := "$15,001 to $35,000", quote := "request approval in writing from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/iii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "maintain distinct approved quality control process", cond := ["using appraiser-negotiator over $15,000"], amt := "$15,001 to $35,000", quote := "requesting agency shall have a separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/4", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "document subrecipient approved quality control process", cond := ["allowing subrecipient conflict waiver over $15,000"], amt := "> $15,000", quote := "must determine and document that the" },
        { kind := .duty, who := "agency or recipient", what := "request written approval from funding agency", cond := ["allowing subrecipient conflict waiver over $15,000"], amt := "> $15,000", quote := "request approval in writing from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "appraiser", what := "perform appraisals according to section", refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "Appraisals are to be performed according" },
        { kind := .permission, who := "agency", what := "supplement appraisal requirements with UASFLA", quote := "agency may have appraisal requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "agency", what := "contribute to appraisal scope and problem", quote := "agency acquiring real property has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "assure appraisals meet program and standards", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/v", some 7⟩], quote := "agency has the responsibility to assure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "include physical description and sales history", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "adequate description of the physical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "include relevant valuation approaches and reconciliation", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "relevant and reliable approaches to value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "describe comparable sales and transaction factors", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "description of comparable sales, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appraiser", what := "state property value and partial damages/benefits", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "statement of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "appraiser", what := "include effective date, date, signature, certification", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "effective date of valuation, date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "b", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "disregard project influence on fair market value", exc := ["deterioration within owner's reasonable control"], quote := "appraiser shall disregard any decrease or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "c", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "offer not less than just compensation minus salvage", cond := ["owner permitted to retain improvement"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "amount to be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish minimum qualification criteria for appraisers", quote := "agency shall establish criteria for determining" },
        { kind := .duty, who := "agency", what := "review qualifications and use qualified appraisers", quote := "agency shall review the experience, education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "d/2", some 12⟩, rules := [{ kind := .duty, who := "contract appraiser", what := "hold State license or certification", cond := ["contract fee appraiser used"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "appraiser shall be State licensed or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain appraisal review process", quote := "agency shall have an appraisal review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "review appraiser", what := "examine appraisals and identify report status", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "" },
        { kind := .permission, who := "staff review appraiser", what := "approve appraisal and develop compensation amount", cond := ["authorized by agency"], quote := "staff review appraiser shall also approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "b", some 1⟩, rules := [{ kind := .permission, who := "review appraiser", what := "present and analyze market info", cond := ["unable to recommend and additional impractical"], refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "review appraiser may, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "c", some 2⟩, rules := [{ kind := .duty, who := "review appraiser", what := "prepare written report and signed certification", quote := "review appraiser shall prepare a written" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "offer to acquire equal improvement interest", cond := ["improvement required removed or adversely affected"], quote := "agency shall offer to acquire at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "b", some 1⟩, rules := [{ kind := .definition, who := "real property", what := "improvement considered real if owner-owned", quote := "considered to be real property for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "c", some 2⟩, rules := [{ kind := .effect, who := "just compensation", what := "greater of contributed value or salvage", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Just compensation for a tenant-owned improvement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["tenant-owner releases all interest"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "tenant-owner, in consideration for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["property owner disclaims interest"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "owner of the real property on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["payment avoids duplication of compensation"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "payment does not result in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "e", some 7⟩, rules := [{ kind := .right, who := "tenant-owner", what := "reject payment and seek other compensation", quote := "right to reject payment under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for conveyance and transfer expenses", exc := ["solely required to perfect title"], refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "Recording fees, transfer taxes, documentary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/2", some 2⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for mortgage prepayment penalty costs", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "Penalty costs and other charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/3", some 3⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for allocable prepaid property taxes", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "pro rata portion of any prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay costs directly to billing agent", cond := ["feasible"], quote := "agency shall pay these costs directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["court rules agency cannot condemn"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "final judgment of the court is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["agency abandons condemnation without settlement"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "condemnation proceeding is abandoned by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["judgment or settlement favor inverse condemnation"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "court having jurisdiction renders a judgment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.108», "", none⟩, rules := [{ kind := .right, who := "owner", what := "donate property, interest, or compensation", when := "after fully informed of compensation right", quote := "owner whose real property is being" },
        { kind := .duty, who := "agency", what := "ensure appraisal of real property obtained", exc := ["owner releases agency or waiver applies"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "agency is responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "adjust valuation limits and relocation payments", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.102», "n/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.503», "", none⟩], quote := "Lead Agency may adjust the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "b", some 4⟩, rules := [{ kind := .duty, who := "head of the Lead Agency", what := "evaluate whether factors indicate adjustments are needed", refs := [⟨UsLaw.Cfr.T49.«s24.11», "a", some 0⟩], quote := "head of the Lead Agency will evaluate" },
        { kind := .procedure, who := "Lead Agency", what := "divide current year CPI-U by previous assessment CPI-U", quote := "Lead Agency will divide the Consumer" },
        { kind := .duty, who := "head of the Lead Agency", what := "publish new maximum benefit limits in Federal Register", cond := ["adjustments are determined to be necessary"], quote := "will publish the new maximum benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entity using Federal funds for project acquiring property or displacing", quote := "Agency means any entity utilizing Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality in executive branch and certain corporations", quote := "Federal agency means any department, agency," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "department, agency, or instrumentality of State or political subdivision", quote := "State agency means any department, agency," },
        { kind := .definition, who := "Alien not lawfully present in the United States", what := "alien not lawfully present under 8 CFR 103.12", quote := "Alien not lawfully present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i", some 3⟩, rules := [{ kind := .effect, who := "Alien not lawfully present in the United States", what := "includes alien not admitted, paroled, or authorized by DHS", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "An alien present in the United" },
        { kind := .effect, who := "Alien not lawfully present in the United States", what := "includes alien present after expiration of stay or violating terms", quote := "An alien who is present in the" },
        { kind := .definition, who := "Appraisal", what := "written statement impartially prepared by qualified appraiser of defined value", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Business", what := "lawful activity except farm operation conducted for specified purposes", quote := "Business means any lawful activity, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/i", some 4⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity primarily for property transactions or commodity manufacture", quote := "Primarily for the purchase, sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/ii", some 5⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity primarily for sale of services to public", quote := "Primarily for the sale of services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/iii", some 6⟩, rules := [{ kind := .effect, who := "Business", what := "includes outdoor advertising display moved due to project", quote := "Primarily for outdoor advertising display purposes," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/iv", some 7⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity conducted by qualifying nonprofit organization", quote := "By a nonprofit organization that has" },
        { kind := .definition, who := "Citizen", what := "includes both citizens of United States and noncitizen nationals", quote := "Citizen for purposes of this part" },
        { kind := .definition, who := "Comparable replacement dwelling", what := "dwelling meeting specified sanitary, equivalency, size, environmental, and financial criteria", quote := "Comparable replacement dwelling means a dwelling" },
        { kind := .permission, who := "agency", what := "may consider reasonable trade-offs when replacement unit is equal or better", quote := "agency may consider reasonable trade-offs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/v", some 8⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be in location generally not less desirable and accessible", quote := "In a location generally not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/vi", some 9⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be on typical residential site with normal site improvements", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩], quote := "On a site that is typical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/vii", some 10⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be currently available to displaced person on private market", exc := ["ii/ix"], quote := "Currently available to the displaced person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/viii/A", some 12⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "90-day homeowner purchase is within means if receiving specified payments", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.401», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s24.401», "f", some 37⟩, ⟨UsLaw.Cfr.T49.«s24.404», "", none⟩], quote := "A replacement dwelling purchased by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/viii/B", some 13⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "rented dwelling within means if net costs do not exceed base", refs := [⟨UsLaw.Cfr.T49.«s24.402», "b/2", some 7⟩], quote := "A replacement dwelling rented by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/viii/C", some 14⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "rental dwelling within means if agency pays excess over base rent", refs := [⟨UsLaw.Cfr.T49.«s24.402», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.404», "", none⟩], quote := "For a displaced person who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/ix", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "may offer assistance under Government housing program", quote := "nothing in this part prohibits an" },
        { kind := .duty, who := "agency", what := "inform person of options and implications of accepting different assistance", quote := "An agency is obligated to inform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/ix/A", some 16⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "public housing unit qualifies only for person displaced from public housing", quote := "A public housing unit may qualify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/ix/B", some 17⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "project-based subsidized unit qualifies only for person displaced from subsidized unit", quote := "A privately owned unit with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i/ix/C", some 18⟩, rules := [{ kind := .duty, who := "displacing agency", what := "confirm owner will accept tenant based assistance before offering unit", quote := "displacing agency must confirm that the" },
        { kind := .definition, who := "Contribute materially", what := "business or farm operation met gross receipts, earnings, or income thresholds", amt := "$5000 gross receipts; $1000 net earnings; 33.333% gross income", quote := "Contribute materially means that during the" },
        { kind := .power, who := "agency", what := "approve use of other criteria if application creates inequity or hardship", cond := ["application creates inequity or hardship"], quote := "agency may approve the use of" },
        { kind := .definition, who := "Decent, safe, and sanitary (DSS) dwelling", what := "dwelling meeting criteria (i)-(vii) or most stringent of local or agency rules", quote := "Decent, safe, and sanitary (DSS)" },
        { kind := .duty, who := "agency", what := "honor existing local codes requiring lead-based paint abatement", quote := "Where such standards exist, they must" },
        { kind := .duty, who := "Federal funding agency", what := "follow requirements for separate bedrooms for opposite-gender children", quote := "Federal funding agency shall follow the" },
        { kind := .definition, who := "Displaced person", what := "person moving permanently from real property due to project acquisition", exc := ["ii/ix/D, ii/ix/E, ii/ix/F, ii/ix/G, ii/ix/H, ii/ix/I, ii/ix/J, ii/ix/K, ii/ix/L"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩], quote := "Displaced person means: (i) Generally." },
        { kind := .effect, who := "displaced person", what := "temporary movers receive benefits described in § 24.202(a)", refs := [⟨UsLaw.Cfr.T49.«s24.202», "a", some 0⟩], quote := "All benefits for persons required to" },
        { kind := .right, who := "tenant", what := "relocation assistance when binding purchase agreement obligates agency without election", cond := ["binding written agreement exists"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "tenant who moves as a direct" },
        { kind := .power, who := "agency", what := "determine tenant moving before binding agreement is eligible once agreement exists", quote := "agency may determine that a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/D", some 30⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "excluded from displaced person when moving due to specified acquisitions", refs := [⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "An owner-occupant who moves as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/E", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if agency determines move not from partial acquisition", quote := "person whom the agency determines is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/F", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person upon written notice if person has not moved", refs := [⟨UsLaw.Cfr.T49.«s24.203», "b", some 6⟩], quote := "person who, after receiving a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/G", some 33⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "excluded from displaced person upon voluntary conveyance after written non-acquisition notice", refs := [⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "An owner-occupant who conveys his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/H", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if retaining life use and occupancy right", quote := "person who retains the right of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/I", some 35⟩, rules := [{ kind := .exemption, who := "owner", what := "excluded from displaced person except under subpart D after fixed-term retention", quote := "owner who retains the right of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/J", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if unlawfully occupying or evicted for cause", refs := [⟨UsLaw.Cfr.T49.«s24.206», "", none⟩], quote := "person who is determined to be" },
        { kind := .permission, who := "agency", what := "may provide advisory assistance to unlawful occupants to facilitate project", quote := "advisory assistance may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/K", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if unlawfully present and determined ineligible", refs := [⟨UsLaw.Cfr.T49.«s24.208», "", none⟩], quote := "person who is not lawfully present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L", some 38⟩, rules := [{ kind := .exemption, who := "temporary, daily, or emergency shelter occupants", what := "excluded from displaced persons in most cases", quote := "Temporary, daily, or emergency shelter occupants" },
        { kind := .power, who := "agency", what := "determine shelter occupant is displaced person based on prolonged stay expectations", quote := "agencies may determine that a person" },
        { kind := .duty, who := "agency", what := "provide advisory assistance to all shelter occupants at initiation of negotiations", quote := "agencies shall provide advisory assistance to" },
        { kind := .definition, who := "Dwelling", what := "place of permanent or customary residence under local custom or law", quote := "Dwelling means the place of permanent" },
        { kind := .definition, who := "Dwelling site", what := "land area typical in size for similar dwellings in neighborhood", quote := "Dwelling site means a land area" },
        { kind := .definition, who := "Farm operation", what := "activity conducted primarily for agricultural production capable of contributing materially", quote := "Farm operation means any activity conducted" },
        { kind := .definition, who := "Federal financial assistance", what := "grant, loan, or contribution from US, excluding guarantees, insurance, tax credits", quote := "Federal financial assistance means a grant," },
        { kind := .definition, who := "Household income", what := "total gross income received for 12-month period from all sources", quote := "Household income means total gross income" },
        { kind := .definition, who := "Initiation of negotiations", what := "delivery of initial written purchase offer or other triggering event", quote := "Initiation of negotiations, unless a different" },
        { kind := .definition, who := "Lead Agency", what := "Department of Transportation acting through Federal Highway Administration", quote := "Lead Agency means the Department of" },
        { kind := .definition, who := "Mobile home (manufactured home)", what := "includes manufactured homes and recreational vehicles used as residences", quote := "Mobile home (manufactured home), when" },
        { kind := .definition, who := "Mortgage", what := "classes of liens commonly given to secure advances on real property", quote := "Mortgage means such classes of liens" },
        { kind := .definition, who := "Nonprofit organization", what := "organization incorporated as nonprofit under State law and tax-exempt under section 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Nonprofit organization means an organization that" },
        { kind := .definition, who := "Owner of a dwelling", what := "person purchasing or holding fee title, life estate, or qualifying interest", quote := "Owner of a dwelling means a" },
        { kind := .definition, who := "Owner's or tenant's designated representative", what := "representative designated by property owner or tenant to receive notifications", quote := "Owner's or tenant's designated representative means" },
        { kind := .duty, who := "owner or tenant", what := "provide written notification designating representative with contact details and exclusions", quote := "owner or tenant must provide the" },
        { kind := .definition, who := "Person", what := "any individual, family, partnership, corporation, or association", quote := "Person means any individual, family, partnership," },
        { kind := .definition, who := "Program or project", what := "activity or activities undertaken by Federal agency or with Federal assistance", quote := "Program or project means any activity" },
        { kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly to carry out program activity", quote := "Recipient means a non-Federal entity that" },
        { kind := .definition, who := "Reverse mortgage", what := "first mortgage providing future payments based on equity to qualifying borrower", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩], quote := "Reverse mortgage (also known as a" },
        { kind := .definition, who := "Salvage value", what := "probable sale price of item required to be removed at expense", quote := "Salvage value means the probable sale" },
        { kind := .definition, who := "Small business", what := "business having not more than 500 employees at acquired or displaced site", amt := "500 employees", quote := "Small business means a business having" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or political subdivision", quote := "State means any of the several" },
        { kind := .definition, who := "Subrecipient", what := "government agency or legal entity carrying out grant activity under recipient agreement", quote := "Subrecipient means a government agency or" },
        { kind := .definition, who := "Temporary, daily, or emergency shelter (shelter)", what := "facility whose primary purpose is temporary overnight shelter without guaranteed occupancy", quote := "Temporary, daily, or emergency shelter (shelter)" },
        { kind := .definition, who := "Tenant", what := "person having temporary use and occupancy of real property owned by another", quote := "Tenant means a person who has" },
        { kind := .definition, who := "Uneconomic remnant", what := "parcel remaining after partial acquisition determined to have little value or utility", quote := "Uneconomic remnant means a parcel of" },
        { kind := .definition, who := "Uniform Act or Act", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "Uniform Act or Act means the" },
        { kind := .definition, who := "Unlawful occupant", what := "person occupying without property right, title, or rent payment, or legally evicted", quote := "Unlawful occupant means a person who" },
        { kind := .power, who := "agency", what := "consider unlawful occupant in lawful occupancy for Uniform Act eligibility", quote := "agency, at its discretion, may consider" },
        { kind := .definition, who := "Utility costs", what := "expenses for electricity, gas, heating and cooking fuels, water, and sewer", quote := "Utility costs means expenses for electricity," },
        { kind := .definition, who := "Utility facility", what := "line, facility, system, or company distributing communications, power, water, or services", quote := "Utility facility means: (i) Any line," },
        { kind := .definition, who := "Utility relocation", what := "adjustment of utility facility required by program or project", quote := "Utility relocation means the adjustment of" },
        { kind := .definition, who := "Waiver valuation", what := "valuation process and product when agency determines appraisal is not required", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "Waiver valuation means the valuation process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/1", some 39⟩, rules := [{ kind := .definition, who := "DOT", what := "U.S. Department of Transportation", quote := "DOT (U.S. Department of Transportation)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/2", some 40⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA (Federal Emergency Management Agency)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/3", some 41⟩, rules := [{ kind := .definition, who := "FHA", what := "Federal Housing Administration", quote := "FHA (Federal Housing Administration)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/4", some 42⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA (Federal Highway Administration)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/5", some 43⟩, rules := [{ kind := .definition, who := "FIRREA", what := "Financial Institutions Reform, Recovery, and Enforcement Act of 1989", quote := "FIRREA (Financial Institutions Reform, Recovery," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/6", some 44⟩, rules := [{ kind := .definition, who := "HLR", what := "housing of last resort", quote := "HLR (housing of last resort)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/7", some 45⟩, rules := [{ kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD (U.S. Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/8", some 46⟩, rules := [{ kind := .definition, who := "MIDP", what := "mortgage interest differential payment", quote := "MIDP (mortgage interest differential payment)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/9", some 47⟩, rules := [{ kind := .definition, who := "RHP", what := "replacement housing payment", quote := "RHP (replacement housing payment)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/10", some 48⟩, rules := [{ kind := .definition, who := "STURAA", what := "Surface Transportation and Uniform Relocation Assistance Act of 1987", quote := "STURAA (Surface Transportation and Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/11", some 49⟩, rules := [{ kind := .definition, who := "UA or URA", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", quote := "UA or URA (Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/12", some 50⟩, rules := [{ kind := .definition, who := "USCIS", what := "U.S. Citizenship and Immigration Services", quote := "USCIS (U.S. Citizenship and Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "v/iv/L/13", some 51⟩, rules := [{ kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice", quote := "USPAP (Uniform Standards of Professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe relocation payments and assistance requirements", quote := "This subpart prescribes general requirements governing" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "fully inform qualified displaced person of rights and entitlements", quote := "must be fully informed of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate notices and advisory services", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "", none⟩], quote := "Appropriate notices must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available comparable dwelling before requiring temporary move", exc := ["emergency move under § 24.204(b)"], refs := [⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩], quote := "at least one comparable dwelling, is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "temporarily relocate business with expense reimbursement or treat as permanently displaced", cond := ["business shut down due to project"], quote := "may be temporarily relocated and reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay reasonable necessary out-of-pocket temporary relocation expenses", quote := "Payment is provided for all out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "temporarily move from dwelling or business exceeding 12 months", quote := "move from their dwelling or business" },
        { kind := .duty, who := "agency", what := "contact person temporarily moved beyond 12 months and offer permanent benefits", when := "temporary move exceeds 12 months", quote := "agency must contact any person who" },
        { kind := .prohibition, who := "agency", what := "deduct previously provided temporary benefits from permanent benefits", quote := "agency may not deduct any temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "person unlawfully present", what := "temporary relocation assistance", exc := ["denial creates extremely unusual hardship to designated family member"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.208», "h", some 13⟩], quote := "is not eligible for temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "b", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish general written description of relocation program", when := "as soon as feasible", quote := "shall be furnished with a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "b", some 6⟩, rules := [{ kind := .effect, who := "relocation assistance eligibility", what := "begins on earliest of notice, negotiations, binding agreement, acquisition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.203», "d", some 12⟩], quote := "Eligibility for relocation assistance shall begin" },
        { kind := .duty, who := "agency", what := "promptly notify occupants in writing of relocation eligibility", when := "eligibility begins", quote := "agency shall promptly notify all occupants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "require lawful occupant to move without 90 days advance written notice", exc := ["urgent need makes notice impracticable"], refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "No lawful occupant shall be required" },
        { kind := .permission, who := "agency", what := "issue 90-day notice 90 days or earlier before expected displacement", quote := "agency may issue the notice 90" },
        { kind := .duty, who := "agency", what := "include copy of urgent need determination in case file", when := "notice issued under urgent need", quote := "copy of the agency's determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "d", some 12⟩, rules := [{ kind := .definition, who := "notice of intent to acquire, rehabilitate, and/or demolish", what := "agency written communication setting forth intent to acquire, rehabilitate, demolish", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "notice of intent to acquire, rehabilitate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12] }

noncomputable def c_s24_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "require permanently displaced person to move without comparable replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "No person to be permanently displaced" },
        { kind := .duty, who := "agency", what := "provide permanently displaced persons information on comparable replacement dwellings used", quote := "Information on comparable replacement dwellings that" },
        { kind := .duty, who := "agency", what := "make available three or more comparable replacement dwellings", when := "possible", quote := "three or more comparable replacement dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩, rules := [{ kind := .power, who := "Federal agency funding project", what := "grant waiver of comparable replacement dwelling requirement", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩], quote := "funding the project may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "assure person required to move temporarily is relocated to DSS dwelling", when := "emergency move required under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "relocated to a DSS dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "pay actual reasonable out-of-pocket moving expenses, rent and utility increases", when := "emergency move required under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "Pay the actual reasonable out-of-pocket moving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make available at least one comparable replacement dwelling", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "Make available to the displaced person" },
        { kind := .effect, who := "date of displacement", what := "date person moves from dwelling due to emergency", when := "for claim filing and eligibility", quote := "date of displacement is the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "plan programs or projects to minimize adverse displacement impacts", when := "early stages of development", quote := "agency shall plan Federal and federally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "b", some 6⟩, rules := [{ kind := .power, who := "Lead Agency", what := "establish criteria and procedures for preliminary planning loans", when := "requested by Federal funding agency", quote := "Lead Agency will establish criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "carry out compliant relocation assistance advisory program", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/2/v", some 26⟩], quote := "agency shall carry out a relocation" },
        { kind := .permission, who := "agency", what := "offer advisory services to adjacent occupant suffering substantial economic injury", quote := "it may offer advisory services to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine nonresidential relocation needs and preferences and explain assistance", quote := "Determine, for nonresidential (businesses, farm, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/i/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "determine residential relocation needs and preferences and explain assistance", quote := "Determine, for residential displacements, the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on comparable replacement dwellings and explain protections", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "Provide current and continuing information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "inform person in writing of specific comparable dwelling, price, and limit", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "b", some 8⟩], quote := "inform the person in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "inspect comparable housing prior to availability where feasible", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "comparable housing shall be inspected prior" },
        { kind := .duty, who := "agency", what := "notify displaced person in writing if comparable was not inspected", when := "inspection not made", quote := "agency shall notify the person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "give minority persons opportunities to relocate to non-concentrated DSS dwellings", when := "whenever possible", quote := "minority persons, including those temporarily displaced," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/E", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "offer transportation to inspect housing to which persons are referred", quote := "offer all persons transportation to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/F", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "advise displaced person of Government housing assistance program rules and limits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "advised of any requirements of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide nonresidential property information and assist establishing replacement location", quote := "Assist any person displaced from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "minimize adjustment hardships by providing counseling, advice, and appropriate help", quote := "Minimize hardships to persons in adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "supply housing, loan, and program assistance information and technical help", quote := "Supply persons to be displaced with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "d", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate relocation activities with project work and displacement activities", refs := [⟨UsLaw.Cfr.T49.«s24.6», "", none⟩], quote := "Relocation activities shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "e", some 28⟩, rules := [{ kind := .right, who := "subsequent occupant under short-term agreement", what := "advisory services as determined by agency", quote := "shall be eligible for advisory services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s24_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conform eviction for cause to Federal, State, and local law", quote := "Eviction for cause must conform to" },
        { kind := .effect, who := "lawful occupant at initiation of negotiations", what := "presumed entitled to relocation payments and assistance", exc := ["evicted under notice prior to negotiations", "evicted for cause without evasion"], refs := [⟨UsLaw.Cfr.T49.«s24.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.206», "a/3", some 3⟩], quote := "is presumed to be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "b", some 4⟩, rules := [{ kind := .effect, who := "date of displacement", what := "date person moves or comparable replacement dwelling is made available", scope := "persons otherwise displaced by project", quote := "date of displacement is the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim for relocation payment with reasonable documentation", quote := "claim for a relocation payment shall" },
        { kind := .duty, who := "agency", what := "provide reasonable assistance to complete and file payment claim", quote := "must be provided reasonable assistance necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review relocation payment claims expeditiously", quote := "agency shall review claims in an" },
        { kind := .duty, who := "agency", what := "promptly notify claimant of additional required documentation", quote := "claimant shall be promptly notified as" },
        { kind := .duty, who := "agency", what := "make claim payment as soon as feasible after receiving sufficient documentation", quote := "Payment for a claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "issue advanced relocation payment with appropriate safeguards", cond := ["person demonstrates need to avoid or reduce hardship"], quote := "agency shall issue the payment, subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "tenant", what := "file relocation payment claim within 18 months of displacement or temporary move", amt := "18 months", quote := "All claims for a relocation payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "file relocation claim within 18 months of displacement or final acquisition payment", amt := "18 months", quote := "date of displacement or the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "waive claim filing time period for good cause", refs := [⟨UsLaw.Cfr.T49.«s24.207», "d/1", some 4⟩], quote := "agency shall waive this time period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify claimant in writing of claim disapproval, basis, and appeal procedures", cond := ["agency disapproves claim or refuses consideration"], quote := "promptly notify the claimant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "propose or request person waive relocation assistance rights or entitlements", quote := "agency shall not propose or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "g", some 10⟩, rules := [{ kind := .exemption, who := "expenditure of relocation payments", what := "this part", quote := "this part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "deduct advance relocation payment from otherwise entitled relocation payment", quote := "agency shall deduct the amount of" },
        { kind := .prohibition, who := "agency", what := "withhold relocation payment part to satisfy any other obligation", quote := "agency shall not withhold any part" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual seeking assistance", what := "certify they are a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that they are a citizen, or an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking assistance for family", what := "certify each family member is a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that each family member is a citizen" },
        { kind := .permission, who := "head of household", what := "certify on behalf of other family members", quote := "may be made by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person seeking assistance for unincorporated entity", what := "certify each owner is a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that each owner is a citizen or" },
        { kind := .permission, who := "principal owner, manager, or operating officer", what := "certify on behalf of other owners", quote := "may be made by the principal owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person seeking assistance for incorporated entity", what := "certify the corporation is authorized to conduct business within US", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that the corporation is authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "b", some 5⟩, rules := [{ kind := .duty, who := "person certifying under (a)(1) through (3)", what := "specify status as citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.208», "a/3", some 3⟩], quote := "shall specify the person's status as" },
        { kind := .power, who := "Federal funding agency and displacing agency", what := "establish additional requirements concerning certification", quote := "Requirements concerning the certification in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "make relocation payments to ineligible person", cond := ["determined ineligible due to unlawful presence"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "no relocation payments may be made" },
        { kind := .effect, who := "payments for affected entity", what := "compute payments based on eligible members or ownership ratio", quote := "Any payment(s) for which such household" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider certification valid", exc := ["agency determines certification is invalid under (f)"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "The agency shall consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review of certifications in nondiscriminatory fashion", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "Any review by the agency of" },
        { kind := .duty, who := "agency", what := "apply same standard of review to all received certifications", quote := "Each agency will apply the same standard" },
        { kind := .permission, who := "agency", what := "revise standard of review periodically", quote := "standard may be revised periodically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "verify alien status using SAVE program before final determination", cond := ["reason to believe certification invalid", "person certified as lawfully present alien"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "the agency shall obtain verification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "request citizenship evidence before final determination", cond := ["reason to believe certification invalid", "person certified as citizen or national"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "the agency shall request evidence of" },
        { kind := .permission, who := "agency", what := "verify accuracy of citizenship evidence with issuer or source", cond := ["considered necessary"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "verify the accuracy of such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide relocation payments or advisory assistance", cond := ["person has not certified or is not lawfully present"], exc := ["exceptional and extremely unusual hardship demonstrated"], quote := "No relocation payments or relocation advisory assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/1", some 14⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "significant demonstrable adverse impact on health or safety", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "“exceptional and extremely unusual hardship” to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/2", some 15⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "significant demonstrable adverse impact on family unit existence", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "significant and demonstrable adverse impact on the continued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/3", some 16⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "other determined significant demonstrable adverse impact", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "Any other impact that the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/3/i", some 17⟩, rules := [{ kind := .permission, who := "claimant", what := "include certification as part of relocation payment claim", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.207», "", none⟩], quote := "certification referred to in paragraph (a) of this section may be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.209», "", none⟩, rules := [{ kind := .effect, who := "relocation payment", what := "not considered income for IRC or federal assistance eligibility", exc := ["federal law providing low-income housing assistance"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "No relocation payment received by a displaced" }] }],
    worded := [none] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive payment under this part", cond := ["received payment has same purpose and effect"], quote := "No person shall receive any payment" }] }],
    worded := [none] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner-occupant or tenant qualifying as displaced person", what := "payment of actual moving and related expenses", cond := ["moving from dwelling, business, farm, or nonprofit"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "is entitled to payment of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "a/2", some 2⟩, rules := [{ kind := .right, who := "non-occupant owner of rented mobile home", what := "actual cost reimbursement to relocate mobile home", quote := "eligible for actual cost reimbursement under" },
        { kind := .prohibition, who := "homeowner-occupant obtaining replacement housing payment under § 24.502(a)(3)", what := "receive payment for moving mobile home", cond := ["mobile home not acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "not eligible for payment for moving" },
        { kind := .permission, who := "homeowner-occupant obtaining replacement housing payment under § 24.502(a)(3)", what := "receive payment for moving personal property", cond := ["mobile home not acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "may be eligible for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b", some 3⟩, rules := [{ kind := .effect, who := "moving expenses for moving personal property from dwelling", what := "determined by methods in paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩], quote := "determined based on the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "commercial move for dwelling", what := "move performed by a professional mover", quote := "Moves performed by a professional mover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "self-move method", what := "Fixed Residential Moving Cost Schedule under § 24.302", refs := [⟨UsLaw.Cfr.T49.«s24.302», "", none⟩], quote := "Fixed Residential Moving Cost Schedule described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "actual cost move method", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "moving cost estimate method", what := "prepared by qualified agency staff person from review", quote := "Prepared by a qualified agency staff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "commercial mover estimate method", what := "based on lower of two bids", quote := "Based on the lower of two" },
        { kind := .power, who := "Federal funding agencies", what := "require grantees to subtract estimated overhead and profit", quote := "may establish policies and procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c", some 10⟩, rules := [{ kind := .effect, who := "moving expenses for moving personal property from mobile home", what := "determined by methods in paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.301», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩], quote := "determined based on the cost of" },
        { kind := .right, who := "mobile home owner-occupant moving home as replacement dwelling", what := "moving expenses described in paragraphs (g)(8) through (10)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/8", some 35⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/10", some 37⟩], quote := "also eligible for the moving expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/1", some 11⟩, rules := [{ kind := .effect, who := "commercial move for mobile home", what := "move performed by a professional mover", quote := "Moves performed by a professional mover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "self-move method for mobile home", what := "Fixed Residential Moving Cost Schedule under § 24.302", refs := [⟨UsLaw.Cfr.T49.«s24.302», "", none⟩], quote := "Fixed Residential Moving Cost Schedule described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "actual cost move method for mobile home", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "moving cost estimate method for mobile home", what := "prepared by qualified agency staff person from review", quote := "Prepared by a qualified agency staff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/iv", some 16⟩, rules := [{ kind := .effect, who := "commercial mover estimate method for mobile home", what := "based on lower of two bids", quote := "Based on the lower of two" },
        { kind := .power, who := "Federal funding agencies", what := "require grantees to subtract estimated overhead and profit", quote := "may establish policies and procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/1", some 18⟩, rules := [{ kind := .effect, who := "commercial move for nonresidential move", what := "based on lower of two bids or estimates", quote := "Based on the lower of two" },
        { kind := .power, who := "agency", what := "base payment on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "payment for a low cost or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "nonresidential self-move payment method", what := "based on lower of two bids or estimates", quote := "The lower of two bids or" },
        { kind := .power, who := "agency", what := "base payment on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "payment for a low cost or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "nonresidential self-move payment method", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/iii", some 22⟩, rules := [{ kind := .power, who := "qualified agency staff person", what := "develop move cost finding for nonresidential move", cond := ["small uncomplicated move with person's written consent"], amt := "<= $5,000", quote := "may develop a move cost finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "e", some 23⟩, rules := [{ kind := .right, who := "person required to move personal property only", what := "expenses described in paragraphs (g)(1)-(7) and (18)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18", some 55⟩], quote := "Eligible expenses for a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f", some 24⟩, rules := [{ kind := .effect, who := "payment amount for direct loss of advertising sign", what := "lesser of depreciated reproduction cost or moving cost", refs := [⟨UsLaw.Cfr.T49.«s24.301», "f/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s24.301», "f/2", some 26⟩], quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f/1", some 25⟩, rules := [{ kind := .effect, who := "first limit on advertising sign loss", what := "depreciated reproduction cost less sale proceeds", quote := "The depreciated reproduction cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f/2", some 26⟩, rules := [{ kind := .effect, who := "second limit on advertising sign loss", what := "estimated cost of moving sign with no storage", quote := "The estimated cost of moving the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, rules := [{ kind := .effect, who := "transportation of displaced person and personal property", what := "eligible actual moving expense", exc := ["distance exceeds 50 miles without agency justification"], quote := "Transportation of the displaced person and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/2", some 29⟩, rules := [{ kind := .effect, who := "packing, crating, unpacking, and uncrating personal property", what := "eligible actual moving expense", quote := "Packing, crating, unpacking, and uncrating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/3", some 30⟩, rules := [{ kind := .effect, who := "disconnecting, dismantling, removing, reassembling, reinstalling property", what := "eligible actual moving expense", quote := "Disconnecting, dismantling, removing, reassembling, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩, rules := [{ kind := .power, who := "agency", what := "determine personal property storage is reasonable and necessary", quote := "may determine that the storage of" },
        { kind := .permission, who := "agency", what := "approve payment for personal property storage", cond := ["relocation delayed for reasons beyond person's control"], amt := "<= 12 months", quote := "may approve a payment for storage" },
        { kind := .permission, who := "agency", what := "approve storage for more than 12 months", cond := ["unusual instances justified, documented, and approved"], quote := "may approve storage for more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/5", some 32⟩, rules := [{ kind := .effect, who := "insurance for replacement value of property", what := "eligible actual moving expense", quote := "Insurance for the replacement value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/6", some 33⟩, rules := [{ kind := .effect, who := "replacement value of lost, stolen, or damaged property", what := "eligible actual moving expense", cond := ["not claimant's fault", "insurance not reasonably available"], quote := "The replacement value of property lost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩, rules := [{ kind := .right, who := "displaced tenant", what := "reimbursement for rental application fees or credit reports", amt := "<= $1,000", quote := "entitled to reasonable reimbursement, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/8", some 35⟩, rules := [{ kind := .effect, who := "other moving-related expenses determined reasonable and necessary", what := "eligible actual moving expense", exc := ["listed as ineligible under paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "h", some 65⟩], quote := "Other moving-related expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/9", some 36⟩, rules := [{ kind := .effect, who := "disassembling, moving, reassembling mobile home appurtenances", what := "eligible actual moving expense", quote := "reasonable cost of disassembling, moving," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/10", some 37⟩, rules := [{ kind := .effect, who := "repairs or modifications to move mobile home decently", what := "eligible actual moving expense", quote := "reasonable cost of repairs and/or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/11", some 38⟩, rules := [{ kind := .effect, who := "nonrefundable mobile home park entrance fee", what := "eligible actual moving expense", cond := ["displaced or temporarily moved from mobile park"], quote := "The cost of a nonrefundable mobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/12", some 39⟩, rules := [{ kind := .effect, who := "costs of license, permit, fee, or certification", what := "eligible actual moving expense", cond := ["required to operate at replacement location"], quote := "actual, reasonable, or necessary costs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13", some 40⟩, rules := [{ kind := .effect, who := "professional services for planning, moving, installing property", what := "eligible actual moving expense", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/13/i", some 41⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/13/ii", some 42⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/13/iii", some 43⟩], quote := "Professional services as the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/14", some 44⟩, rules := [{ kind := .effect, who := "relettering signs, replacing stationery, updating media", what := "eligible actual moving expense", quote := "Relettering signs, replacing stationery on hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i", some 46⟩, rules := [{ kind := .effect, who := "tangible personal property loss payment for item in use", what := "lesser of moving/reinstalling cost or FMV less sale proceeds", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/A", some 47⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/B", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/B", some 48⟩, rules := [{ kind := .duty, who := "claimant claiming tangible personal property loss", what := "make good faith effort to sell personal property", exc := ["agency determines effort not necessary"], quote := "claimant must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/ii", some 49⟩, rules := [{ kind := .effect, who := "tangible personal property loss payment for unused item", what := "estimated cost of moving item 50 miles as-is", quote := "estimated cost of moving the item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/iii", some 50⟩, rules := [{ kind := .effect, who := "fair market value for goods held for sale", what := "based on cost of goods to business", quote := "fair market value shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/16", some 51⟩, rules := [{ kind := .effect, who := "reasonable cost incurred in attempting to sell un-relocated item", what := "eligible actual moving expense", quote := "reasonable cost incurred in attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17", some 52⟩, rules := [{ kind := .right, who := "displaced person replacing un-moved business/farm personal property", what := "payment of lesser of substitute cost or moving cost", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/17/i", some 53⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/17/ii", some 54⟩], quote := "entitled to payment of the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17/i", some 53⟩, rules := [{ kind := .effect, who := "first substitute item limit", what := "cost of substitute item minus sale/trade-in proceeds", quote := "The cost of the substitute item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17/ii", some 54⟩, rules := [{ kind := .effect, who := "second substitute item limit", what := "estimated moving/reinstallation cost with no storage", quote := "The estimated cost of moving and" },
        { kind := .power, who := "agency", what := "base estimated cost on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "estimated cost for a low cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i", some 56⟩, rules := [{ kind := .right, who := "business or farm operation", what := "reimbursement for search expenses", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/A", some 57⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/B", some 58⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/C", some 59⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/D", some 60⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/E", some 61⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/F", some 62⟩], quote := "entitled to reimbursement for actual expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/ii", some 63⟩, rules := [{ kind := .power, who := "Federal funding agency", what := "allow one-time $1,000 payment for search expenses", amt := "$1,000", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/18/i", some 56⟩], quote := "may, on a program wide or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/19", some 64⟩, rules := [{ kind := .effect, who := "moving cost payment for low-value high-bulk personal property", what := "capped at lesser of on-site sale proceeds or delivery cost", cond := ["moving cost disproportionate to value"], quote := "allowable moving cost payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/1", some 66⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for moving structure with reserved ownership", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c/2/iii", some 16⟩], quote := "cost of moving any structure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/2", some 67⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for interest on moving expense loan", quote := "Interest on a loan to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/3", some 68⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of goodwill", quote := "Loss of goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/4", some 69⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of profits", quote := "Loss of profits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/5", some 70⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of trained employees", quote := "Loss of trained employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/6", some 71⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for additional operating expenses at new location", exc := ["provided in § 24.304(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩], quote := "Any additional operating expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/7", some 72⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for personal injury", quote := "Personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/8", some 73⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for legal fees preparing relocation claim", quote := "Any legal fee or other cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/9", some 74⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for dwelling search expenses", quote := "Expenses for searching for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/10", some 75⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for physical changes to replacement real property", exc := ["provided in § 24.301(g)(3) or § 24.304(a)"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a", some 0⟩], quote := "Physical changes to the real property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/11", some 76⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for storage on owned or leased property", quote := "Costs for storage of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/12", some 77⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for refundable security and utility deposits", quote := "Refundable security and utility deposits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/13", some 78⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for unrequired cosmetic changes to dwelling", quote := "Cosmetic changes to a replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "i", some 79⟩, rules := [{ kind := .duty, who := "agency", what := "inform displaced persons in writing of section requirements", when := "as soon as possible after initiating negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩], quote := "agency shall inform the displaced person" },
        { kind := .duty, who := "person seeking payments under this section", what := "provide advance notice of move start and inventory", exc := ["agency waives notice requirement"], quote := "Provide the agency reasonable advance notice" },
        { kind := .duty, who := "person seeking payments under this section", what := "permit reasonable and timely inspections and monitoring", quote := "Permit the agency to make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "j", some 82⟩, rules := [{ kind := .duty, who := "claimant", what := "transfer ownership of unmoved, unsold, untraded property", cond := ["requested and in accordance with applicable law"], quote := "claimant shall transfer to the agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "", none⟩, rules := [{ kind := .right, who := "person displaced from dwelling, seasonal residence, or dormitory", what := "receive fixed moving cost payment under Schedule", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩], quote := "entitled to receive a fixed moving" },
        { kind := .effect, who := "payment to person with minimal possessions in dormitory/free move", what := "limited to amount in Fixed Moving Cost Schedule", quote := "payment to a person with minimal" },
        { kind := .power, who := "agency", what := "approve personal property storage up to 12 months", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩], quote := "agency may approve storage for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine personal property storage is reasonable and necessary", quote := "may determine that the storage of" },
        { kind := .duty, who := "agency", what := "pay actual storage expenses under § 24.301(g)(4)", cond := ["storage determined reasonable and necessary with fixed payment"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩], quote := "agency shall pay the actual, reasonable" },
        { kind := .effect, who := "Fixed Residential Move Cost Schedule", what := "provides one-time payment for one move", quote := "Fixed Residential Move Cost Schedule provides" },
        { kind := .duty, who := "agency", what := "inform displaced persons reimbursement of move/storage is full eligibility", quote := "displaced persons must be fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Fixed Residential Moving Cost Schedule", what := "available at specified FHWA URL", quote := "Schedule is available at the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified nonresidential expenses", cond := ["determined actual, reasonable, and necessary"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.303», "c", some 2⟩], quote := "following expenses, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "a", some 0⟩, rules := [{ kind := .effect, who := "utility connection from property line to improvements", what := "eligible nonresidential expense", quote := "Connection to available utilities from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-acquisition professional services to determine site suitability", what := "eligible nonresidential expense", quote := "Professional services performed prior to the" },
        { kind := .power, who := "agency", what := "establish reasonable pre-approved hourly rate", quote := "At the discretion of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "c", some 2⟩, rules := [{ kind := .effect, who := "impact fees and one-time utility assessments", what := "eligible nonresidential expense", cond := ["determined necessary by agency"], quote := "Impact fees and one-time assessments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, rules := [{ kind := .right, who := "small business, farm, or nonprofit organization", what := "payment for reestablishment expenses at replacement site", amt := "<= $33,200", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩], quote := "entitled to receive a payment, not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a", some 0⟩, rules := [{ kind := .effect, who := "reestablishment expenses", what := "eligible if reasonable and necessary as determined by agency", refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/7", some 11⟩], quote := "Reestablishment expenses must be reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repairs or improvements required by law, code, or ordinance", what := "eligible reestablishment expense", quote := "Repairs or improvements to the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modifications to replacement property to accommodate business", what := "eligible reestablishment expense", quote := "Modifications to the replacement property to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exterior signing construction and installation costs", what := "eligible reestablishment expense", quote := "Construction and installation costs for exterior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "redecoration or replacement of soiled or worn surfaces", what := "eligible reestablishment expense", quote := "Redecoration or replacement of soiled or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/5", some 5⟩, rules := [{ kind := .effect, who := "advertisement of replacement location", what := "eligible reestablishment expense", quote := "Advertisement of replacement location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩, rules := [{ kind := .effect, who := "estimated increased operating costs during first 2 years", what := "eligible reestablishment expense", refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iv", some 10⟩], quote := "Estimated increased costs of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/7", some 11⟩, rules := [{ kind := .effect, who := "other items agency considers essential to business reestablishment", what := "eligible reestablishment expense", quote := "Other items that the agency considers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for capital asset purchases", quote := "Purchase of capital assets, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for manufacturing materials or inventory", quote := "Purchase of manufacturing materials, production supplies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for borrowed money interest", quote := "Interest on money borrowed to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "part-time home business not contributing materially to income", what := "reestablishment payment under this section", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Payment to a part-time business in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for new building or construction costs", quote := "Construction costs for a new building" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩, rules := [{ kind := .permission, who := "displaced business", what := "choose fixed payment in lieu of actual expenses", amt := "$1,000 to $53,200", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding personal property and relocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding loss of existing patronage", exc := ["agency determines no substantial loss"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding limited related entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of not renting displacement dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of not renting displacement site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/6", some 6⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of material contribution to income", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider all pertinent factors to determine single business", refs := [⟨UsLaw.Cfr.T49.«s24.305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c", some 12⟩, rules := [{ kind := .permission, who := "displaced farm operation", what := "choose fixed payment in lieu of actual expenses", amt := "$1,000 to $53,200", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s24.305», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s24.305», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c/1", some 13⟩, rules := [{ kind := .effect, who := "displaced farm operation", what := "meet partial acquisition condition of displacement from remaining land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c/2", some 14⟩, rules := [{ kind := .effect, who := "displaced farm operation", what := "meet partial acquisition condition of substantial change in nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "d", some 15⟩, rules := [{ kind := .permission, who := "displaced nonprofit organization", what := "choose fixed payment in lieu of actual expenses", cond := ["cannot be relocated without substantial patronage loss"], amt := "$1,000 to $53,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩, rules := [{ kind := .effect, who := "average annual net earnings", what := "equal one-half net earnings before taxes during 2 prior taxable years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s24_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "make relocation payment to utility owner for extraordinary expenses", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "utility facility", what := "satisfy occupancy of government property condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "utility facility", what := "satisfy legal authorization of occupancy condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "utility relocation", what := "satisfy incidental requirement condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "program or project", what := "satisfy absence of other Federal law condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/5", some 5⟩, rules := [{ kind := .effect, who := "reimbursement", what := "satisfy consistency with State law condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "b", some 6⟩, rules := [{ kind := .definition, who := "extraordinary expenses", what := "expenses not routine, predictable, or ordinarily budgeted operating costs", exc := ["owner explicitly agreed to bear expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "c", some 7⟩, rules := [{ kind := .effect, who := "relocation payment", what := "not exceed functional restoration cost less increased value and salvage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate assurances of compliance | before: Federal agency approves grant, contract, or agreement", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4651», "", none⟩, ⟨UsLaw.Usc.T42.«s4652», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "agency must provide appropriate assurances" },
        { kind := .permission, who := "agency", what := "provide assurances covering all subsequent programs or projects", cond := ["compliance will be served in agency judgment"], refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "agency may provide these assurances" },
        { kind := .permission, who := "agency", what := "combine section 4630 and 4655 assurances", cond := ["acquires real property and displaces persons"], refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "may combine its sections 4630 and 4655" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or recipient", what := "ensure compliance with this part", cond := ["provides assistance to person causing displacement"], quote := "is responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide Federal financial assistance upon accepting certification", refs := [⟨UsLaw.Cfr.T49.«s24.4», "a/1", some 1⟩], quote := "may provide Federal financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "monitor compliance with this part", quote := "Federal agency will monitor compliance" },
        { kind := .duty, who := "agency", what := "take corrective action necessary to comply", quote := "shall take whatever corrective action" },
        { kind := .power, who := "Federal agency", what := "apply sanctions under applicable program regulations", refs := [⟨UsLaw.Cfr.T49.«s24.603», "", none⟩], quote := "may also apply sanctions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "take measures minimizing fraud, waste, and mismanagement", quote := "shall take appropriate measures to carry" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a", some 0⟩, rules := [{ kind := .effect, who := "displaced person", what := "be eligible for replacement housing payment as 90-day homeowner-occupant", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy 90-day ownership and occupancy requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy purchase and occupancy within one year requirement", refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.401», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b", some 5⟩, rules := [{ kind := .effect, who := "replacement housing payment", what := "capped at $41,200 and sum of specified costs", amt := "max $41,200", refs := [⟨UsLaw.Cfr.T49.«s24.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/1", some 6⟩, rules := [{ kind := .effect, who := "payment component", what := "include price differential under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "payment component", what := "include increased interest and debt service costs under (d) or (e)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/3", some 8⟩, rules := [{ kind := .effect, who := "payment component", what := "include reasonable incidental purchase expenses under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "d/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩, rules := [{ kind := .effect, who := "price differential", what := "equal amount added to acquisition cost to equal lesser of specified amounts", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.401», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "price differential limit", what := "reasonable cost of comparable replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "price differential limit", what := "purchase price of DSS replacement dwelling actually purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "retained dwelling purchase price", what := "include cost of moving and restoring dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "retained dwelling purchase price", what := "include cost of making unit DSS replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/1", some 19⟩, rules := [{ kind := .effect, who := "mortgage buydown payment", what := "based on unpaid mortgage balance and prorated if smaller mortgage obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/2", some 20⟩, rules := [{ kind := .effect, who := "mortgage buydown payment", what := "based on shorter of remaining term or new mortgage term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "new mortgage interest rate", what := "not exceed prevailing fixed rate for conventional mortgages in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/4", some 22⟩, rules := [{ kind := .effect, who := "points and origination fees", what := "paid to extent necessary, normal, and not incidental", refs := [⟨UsLaw.Cfr.T49.«s24.401», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s24.401», "d/4/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s24.401», "d/4/iii", some 25⟩, ⟨UsLaw.Cfr.T49.«s24.401», "d/4/iv", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/4/i", some 23⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "not paid as incidental expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/4/ii", some 24⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "not exceed normal area rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/4/iii", some 25⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "agency determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/4/iv", some 26⟩, rules := [{ kind := .effect, who := "points and fees computation", what := "based on unpaid balance less reduction amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "d/5", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "advise displaced person and make payment available at or near closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "e/3/i", some 32⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "not paid as incidental expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "e/3/ii", some 33⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "not exceed rates normal to area transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "e/3/iii", some 34⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "agency determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "e/3/iv", some 35⟩, rules := [{ kind := .effect, who := "reverse mortgage points computation", what := "based on reverse mortgage balance plus amount to purchase new mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "f/6", some 43⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include title evidence not exceeding costs for comparable dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "f/7", some 44⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include escrow agent's fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "f/8", some 45⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include stamps and transfer taxes not exceeding comparable dwelling costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "f/9", some 46⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include other costs determined incidental by agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 43, some 44, some 45, some 46] }

noncomputable def c_s24_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩, rules := [{ kind := .right, who := "displaced tenant or homeowner", what := "replacement housing payment for rental or down payment assistance", amt := "max $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.402», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy 90-day lawful occupancy requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy rental or purchase within one year requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩, rules := [{ kind := .right, who := "eligible displaced person", what := "rental assistance payment equal to 42 times monthly rent differential", amt := "max $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "rental differential limit", what := "monthly rent and utilities for comparable replacement dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "rental differential limit", what := "monthly rent and utilities for DSS replacement dwelling occupied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "base monthly rental component", what := "average monthly cost for rent and utilities prior to displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "base monthly rental component", what := "thirty percent of average monthly gross household income if low income", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s24_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "base replacement housing payment limit on comparable replacement dwelling cost", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "compute payment on most representative dwelling among at least three", cond := ["available"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "subtract contributory value of missing major attribute from acquisition cost", cond := ["comparable replacement site lacks major attribute"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "offer to purchase entire residential property", cond := ["acquisition of portion causes displacement and remainder has economic value"], quote := "" },
        { kind := .permission, who := "agency", what := "add fair market value of remainder to acquisition cost", cond := ["owner refuses to sell remainder to agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "select comparable replacement dwellings from neighborhood or similar neighborhoods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/5", some 5⟩, rules := [{ kind := .right, who := "each occupant", what := "receive prorated share of relocation payments", cond := ["multiple occupants move to separate replacement dwellings"], quote := "" },
        { kind := .right, who := "each occupant", what := "receive separate relocation payments", cond := ["occupants maintained separate households within same dwelling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "deduct advance relocation payment amount from entitled relocation payment", quote := "" },
        { kind := .prohibition, who := "agency", what := "withhold relocation payment to satisfy displaced person's obligation to creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider only portion of acquisition payment attributable to dwelling as cost", cond := ["displacement dwelling was part of mixed-use or multifamily property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inspect replacement dwelling and determine DSS status before payment", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["person purchases dwelling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/2", some 11⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["purchases and rehabilitates substandard dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/3", some 12⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["relocates dwelling person owns or purchases"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/4", some 13⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["constructs dwelling on owned or purchased site"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/5", some 14⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["contracts for purchase or construction of dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/6", some 15⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["currently owns previously purchased dwelling and site"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny eligibility solely for failing occupancy requirements beyond person's control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "e", some 19⟩, rules := [{ kind := .right, who := "displaced person", what := "receive payment under § 24.401 or § 24.402(c) upon conversion", cond := ["initially rents replacement and meets purchase and occupancy criteria"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.402», "c", some 12⟩], quote := "" },
        { kind := .duty, who := "agency", what := "deduct disbursed rental assistance from purchase payment", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay undisbursed portion of replacement housing payment to heirs or assigns", exc := ["f/1", "f/2", "f/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/1", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "pay amount attributable to displaced person's actual occupancy period", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/2", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "disburse remaining payment to remaining family members upon member's death", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "disburse payment portion to estate to satisfy legal obligation for replacement", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "g", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "include catastrophic loss insurance proceeds in acquisition cost", refs := [⟨UsLaw.Cfr.T49.«s24.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s24_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide additional or alternative assistance under subpart", cond := ["comparable replacement dwellings not available within monetary limits"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩, rules := [{ kind := .right, who := "person", what := "not be required to move unless comparable replacement housing is available", quote := "" },
        { kind := .prohibition, who := "agency", what := "deprive person of Uniform Act or part 24 rights", quote := "" },
        { kind := .prohibition, who := "agency", what := "require displaced person to accept provided dwelling in lieu of payments", exc := ["agency and displaced person have contracted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c", some 10⟩, rules := [{ kind := .power, who := "agencies", what := "implement subpart for reasonable cost on case-by-case basis", exc := ["project-wide exception justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide replacement housing payment exceeding limits in installments or lump sum", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/2", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "consider replacement housing based on different space and physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "require displaced person to move into dwelling not functionally equivalent", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/3", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide last resort assistance for 42 months to ineligible person", cond := ["fails occupancy length and comparable rental exceeds financial means"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "personally serve or mail notices and document", exc := ["notice is described at § 24.102(b)"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩], quote := "shall be personally served or sent" },
        { kind := .power, who := "Federal funding agency", what := "approve electronic delivery of required notices", cond := ["agency demonstrates means to document receipt"], quote := "may approve a process to permit" },
        { kind := .power, who := "Federal funding agency", what := "approve process permitting use of electronic signature", refs := [⟨UsLaw.Cfr.T49.«s24.5», "e", some 8⟩], quote := "may approve a process to permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process informing owners of paper default", refs := [⟨UsLaw.Cfr.T49.«s24.5», "a", some 0⟩], quote := "process to inform property owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process to document and timestamp delivery", quote := "process to document and record when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process linking electronic signature with document", quote := "process to link the electronic signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include certification of consistency with existing laws", quote := "certification that use of electronic notices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "write each notice in plain, understandable language", quote := "Each notice shall be written in" },
        { kind := .duty, who := "agency", what := "provide translation, counseling, and contact info", cond := ["persons unable to read and understand notice"], quote := "must be provided with appropriate translation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "d", some 7⟩, rules := [{ kind := .permission, who := "property owner or tenant", what := "designate representative by providing written request", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "may designate a representative to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process to document and timestamp delivery", quote := "process to document and record when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/2", some 10⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process linking electronic signature with document", quote := "process to link the electronic signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include certification of consistency with existing laws", quote := "certification that use of electronic signatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a/1", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "receive moving expense payment under subpart D", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a/2", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "receive replacement housing payment under subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "b", some 3⟩, rules := [{ kind := .effect, who := "mobile home occupant", what := "deemed displaced person entitled to relocation payments and assistance", cond := ["partial acquisition leaves inadequate park and mobile home must move"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a", some 0⟩, rules := [{ kind := .right, who := "owner-occupant", what := "receive replacement housing payment under § 24.401", cond := ["a/1", "a/2", "a/3"], amt := "<= $41,200", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "compute replacement housing payment incorporating specified rules", refs := [⟨UsLaw.Cfr.T49.«s24.401», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/1", some 12⟩, rules := [{ kind := .effect, who := "agency", what := "use actual amount paid for acquisition as acquisition cost", cond := ["mobile home and/or owned site acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/2", some 13⟩, rules := [{ kind := .effect, who := "agency", what := "compute price differential payment as lesser of specified formulas", cond := ["mobile home personal property and owner displaced under (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "compute price differential payment based on conventional comparable replacement dwelling", cond := ["comparable replacement mobile home site unavailable"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "c", some 15⟩, rules := [{ kind := .right, who := "90-day owner-occupant", what := "receive rental assistance payment under § 24.402(b)", cond := ["displacement mobile home site is leased or rented"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩], quote := "" },
        { kind := .permission, who := "90-day owner-occupant", what := "apply rental assistance payment to replacement site or dwelling purchase", refs := [⟨UsLaw.Cfr.T49.«s24.502», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "d", some 16⟩, rules := [{ kind := .prohibition, who := "owner-occupant", what := "receive replacement housing payment for purchase of replacement mobile home", cond := ["mobile home personal property, relocatable, but owner-occupant elects not to"], quote := "" },
        { kind := .right, who := "owner-occupant", what := "receive moving costs and replacement housing payment for site", cond := ["elects not to relocate relocatable personal property mobile home"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "d", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s24_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "", none⟩, rules := [{ kind := .right, who := "displaced occupant", what := "receive replacement housing payment under § 24.402", cond := ["a", "b", "c"], amt := "<= $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.503», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.503», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.6», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "designate one agency as cognizant Federal agency", cond := ["two or more agencies provide assistance"], quote := "may by agreement designate one such" },
        { kind := .power, who := "Lead Agency", what := "designate cognizant Federal agency", cond := ["agreement cannot be reached among agencies"], quote := "Lead Agency shall designate one of" },
        { kind := .duty, who := "cognizant Federal agency", what := "ensure project compliance under the agreement", quote := "cognizant Federal agency shall ensure that" },
        { kind := .effect, who := "federally assisted activities", what := "deemed a project for purposes of this part", quote := "deemed a project for the purposes" }] }],
    worded := [none] }

noncomputable def c_s24_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.601», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "fulfill Uniform Act responsibilities by certification", refs := [⟨UsLaw.Cfr.T49.«s24.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.602», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit completed certification application approved by governor and coordinated with Federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Lead Agency", what := "monitor State agency certification implementation in coordination with Federal agencies", quote := "" },
        { kind := .duty, who := "State agency", what := "make available information required for monitoring", refs := [⟨UsLaw.Cfr.T49.«s24.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "b", some 1⟩, rules := [{ kind := .power, who := "Lead Agency", what := "require periodic information or data from affected Federal or State agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "rescind previous approval under subpart after consultations and notice", cond := ["State agency fails compliance"], quote := "" },
        { kind := .duty, who := "Federal agency", what := "initiate consultation with Lead Agency at least 30 days before rescission", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Lead Agency", what := "inform other Federal agencies and take appropriate action", cond := ["Federal agency rescinds or considers rescinding certification"], refs := [⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "d", some 3⟩, rules := [{ kind := .duty, who := "head of Lead Agency", what := "report biennially to Congress on section 103 implementation", refs := [⟨UsLaw.Usc.T42.«s4604», "", none⟩], quote := "" },
        { kind := .power, who := "Lead Agency", what := "require periodic information or data from affected Federal or State agencies", refs := [⟨UsLaw.Cfr.T49.«s24.603», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.7», "", none⟩, rules := [{ kind := .power, who := "funding Federal agency", what := "waive any requirement not required by law", cond := ["waiver does not reduce assistance or protection"], quote := "may waive any requirement in this" },
        { kind := .duty, who := "person requesting waiver", what := "justify request on a case-by-case basis", quote := "Any request for a waiver shall" }] }],
    worded := [none] }

noncomputable def c_s24_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "implement this part in compliance with listed laws", refs := [⟨UsLaw.Cfr.T49.«s24.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.8», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.8», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.8», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.8», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.8», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.8», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.8», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.8», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s24.8», "n", some 13⟩, ⟨UsLaw.Cfr.T49.«s24.8», "o", some 14⟩], quote := "implementation of this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain adequate records of acquisition and displacement", quote := "agency shall maintain adequate records" },
        { kind := .duty, who := "agency", what := "retain records for at least three years", when := "after final payment or under agency regulations", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "b", some 1⟩, rules := [{ kind := .effect, who := "records maintained under this part", what := "confidential regarding use as public information", exc := ["applicable law provides otherwise"], quote := "are confidential regarding their use as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide annual summary report to Lead Agency", when := "by November 15", quote := "shall provide to the Lead Agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "ensure only qualified persons operate locomotive or train", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes minimum Federal safety standards for locomotive engineers", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", quote := "does not restrict a railroad from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "locomotive engineer certification requirements", what := "apply to any person meeting definition of locomotive engineer", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "apply to any person who meets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "maintain written program for certifying locomotive engineer qualifications", quote := "shall have in effect a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have certification program in effect prior to commencing operations", when := "prior to commencing operations", quote := "shall have such a program in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for designating qualified supervisor complying with § 240.105", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "A procedure for designating any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include designation of classes of service complying with § 240.107", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.107», "", none⟩], quote := "A designation of the classes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for evaluating prior safety conduct complying with § 240.109", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "A procedure for evaluating prior safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for evaluating visual and hearing acuity under § 240.121", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "A procedure for evaluating visual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for training complying with § 240.123", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "A procedure for training that complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for knowledge testing complying with § 240.125", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "A procedure for knowledge testing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/7", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for skill performance testing complying with § 240.127", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "A procedure for skill performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/8", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for monitoring operational performance complying with § 240.129", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "A procedure for monitoring operational performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "submit written certification program and conforming description", when := "at least 60 days before commencing operations", quote := "Each railroad shall submit its written certification" },
        { kind := .permission, who := "railroad unable to email", what := "send program to Associate Administrator for Railroad Safety", quote := "the program may be sent to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "provide copy of submission, resubmission, or modification to presidents", when := "simultaneous with filing with FRA", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "provide a copy of the submission filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "include affirmation statement and list of recipients in submission", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "Include in its submission filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c", some 4⟩, rules := [{ kind := .permission, who := "designated representative of railroad employees", what := "comment on submission, resubmission, or material modification", when := "not later than 45 days from filing", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "any designated representative of railroad employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/1", some 5⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise interest of commenter", quote := "Each comment shall set forth specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment by email or mail to Associate Administrator", quote := "Each comment shall be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/3", some 7⟩, rules := [{ kind := .duty, who := "commenter", what := "affirm copy of comment was provided to railroad", quote := "The commenter shall affirm that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d/1", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to accept responsibility for training student engineers", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩], quote := "To accept responsibility for the training of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d/2", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to recertify only engineers previously certified by others", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩], quote := "To recertify only engineers previously certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad electing student training", what := "state whether conducting training directly or employing other entity", refs := [⟨UsLaw.Cfr.T49.«s240.103», "d/1", some 9⟩], quote := "state in its submission whether it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f", some 12⟩, rules := [{ kind := .effect, who := "railroad's program", what := "deemed approved and implementable 30 days after filing date", exc := ["Administrator timely notifies nonconformance in writing"], when := "30 days after filing date", quote := "program is considered approved and may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform railroad of specific deficiencies", cond := ["Administrator determines program does not conform"], quote := "Administrator will inform the railroad of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f/2", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain original program in effect until 30 days post-approval", cond := ["deficiency notice sent more than 30 days after filing"], refs := [⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩], quote := "original program may remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "resubmit program within 30 days after notice of deficiencies", when := "within 30 days after notice", quote := "A railroad shall resubmit its program within" },
        { kind := .effect, who := "failure to resubmit program", what := "deemed failure to implement program under this part", quote := "will be considered a failure to implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform railroad in writing whether revised program conforms", quote := "Administrator will inform the railroad in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "resubmit program", cond := ["revised program does not conform"], quote := "the railroad shall resubmit its program." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩, rules := [{ kind := .duty, who := "railroad modifying program materially", what := "submit modification description conforming to specific requirements", when := "at least 60 days prior to implementation", quote := "submit a description of how it intends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/1", some 19⟩, rules := [{ kind := .definition, who := "material modification", what := "modification affecting program conformance with this part", quote := "modification is material if it would affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "provide description conforming to appendix B in modification submission", quote := "modification submission shall contain a description that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/3", some 21⟩, rules := [{ kind := .procedure, who := "FRA and railroad", what := "handle modification submission as though it were a new program", refs := [⟨UsLaw.Cfr.T49.«s240.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.103», "c", some 4⟩], quote := "modification submission will be handled in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to use certified locomotive engineer", scope := "operating specialized roadway maintenance equipment", quote := "not required to use a certified locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to use certified locomotive engineer", cond := ["dual purpose vehicle operated under a/2/i-iii"], refs := [⟨UsLaw.Cfr.T49.«s240.104», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.104», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.341», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.343», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "not required to use a certified locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "use certified locomotive engineer when operating dual purpose vehicle", exc := ["operated in accordance with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s240.104», "a/2", some 2⟩], quote := "required to use a certified locomotive engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "include criteria and procedures for implementing section", refs := [⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "program shall include criteria and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "examine person considered as supervisor of locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.105», "b/3", some 4⟩], quote := "railroad shall examine any person it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad chief operating officer", what := "determine in writing that supervisor designate possesses performance skills", cond := ["railroad lacks Designated Supervisors and wishes to hire"], refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "chief operating officer of the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "d", some 7⟩, rules := [{ kind := .power, who := "each railroad", what := "designate person as supervisor with additional conditions or restrictions", quote := "authorized to designate a person as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "state which classes of service it will cover", refs := [⟨UsLaw.Cfr.T49.«s240.107», "b", some 1⟩], quote := "program shall state which of the three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for any or all classes of service", refs := [⟨UsLaw.Cfr.T49.«s240.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.107», "b/3", some 4⟩], quote := "railroad may issue certificates for any or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for train service engineers", quote := "Train service engineers," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for locomotive servicing engineers", quote := "Locomotive servicing engineers, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for student engineers", quote := "Student engineers." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/1", some 6⟩, rules := [{ kind := .permission, who := "train service engineers", what := "operate locomotives singly or in multiples with or without cars", quote := "Train service engineers may operate locomotives singly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/2", some 7⟩, rules := [{ kind := .permission, who := "locomotive servicing engineers", what := "operate locomotives singly or in multiples without coupled cars", quote := "Locomotive servicing engineers may operate locomotives singly" },
        { kind := .prohibition, who := "locomotive servicing engineers", what := "move locomotives with cars coupled to them", quote := "may not move them with cars coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "student engineers", what := "operate except under direct immediate supervision of instructor engineer", quote := "Student engineers may operate only under direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "d", some 9⟩, rules := [{ kind := .power, who := "each railroad", what := "impose additional conditions or operational restrictions on service", exc := ["conditions or restrictions are inconsistent with this part"], quote := "authorized to impose additional conditions or operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "e", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "reclassify valid certification to more restrictive class or student certificate", when := "during period certification is otherwise valid", quote := "railroad shall not reclassify the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "include criteria and procedures to implement this section", refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "program shall include criteria and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate prior safety conduct of person considered for qualification", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "railroad shall evaluate the prior safety conduct" },
        { kind := .duty, who := "railroad's program", what := "require ineligibility if person has adverse prior safety conduct", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "program shall require that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad's program", what := "require evaluation of relevant railroad and motor vehicle data", refs := [⟨UsLaw.Cfr.T49.«s240.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.109», "c/2", some 4⟩], quote := "program shall require evaluation of data which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "design prior safety conduct evaluation process conforming to specified sections", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "", none⟩], quote := "process for evaluating information concerning prior safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "e", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle incidents or conduct outside specified timeframes", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "railroad shall not consider information concerning motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "f", some 8⟩, rules := [{ kind := .duty, who := "railroad's program", what := "provide candidate reasonable opportunity to review and comment in writing", cond := ["record contains adverse prior safety conduct information"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "provide a candidate for certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "g", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "afford comment opportunity before rendering eligibility decision", quote := "opportunity for comment shall be afforded to" },
        { kind := .duty, who := "railroad", what := "retain responsive comment in accordance with § 240.215", refs := [⟨UsLaw.Cfr.T49.«s240.215», "", none⟩], quote := "responsive comment furnished shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, rules := [{ kind := .duty, who := "railroad's program", what := "include method for person to advise lack of railroad/driving history", quote := "program shall include a method for a" },
        { kind := .other, who := "person", what := "not required to have prior railroad experience or driver's license", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "i", some 11⟩, rules := [{ kind := .permission, who := "persons subject to part", what := "agree on alternative manner for obtaining compliance information", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.113», "", none⟩], quote := "prevent persons subject to this part from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalty per violation", quote := "subject to a civil penalty of" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to disqualification from safety-sensitive service", quote := "may be subject to disqualification from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "c", some 2⟩, rules := [{ kind := .penalty, who := "person falsifying record or report", what := "subject to criminal penalties", cond := ["knowingly and willfully"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "may be subject to criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "d", some 3⟩, rules := [{ kind := .power, who := "FRA", what := "address violations using emergency, compliance, or injunctive provisions", quote := "FRA may also address violations of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take required actions to make driving record available to railroad", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.111», "g", some 14⟩], quote := "Take the actions required by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including consent to make driving record available", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩], quote := "Take any additional actions, including providing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record in writing from identified licensing agencies", refs := [⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩], quote := "Request, in writing, that the chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request National Driver Register check and provision of info to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩], quote := "Request, in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record from agency that last issued driver's license", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩], quote := "last issued that person a driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record from jurisdictions issuing license within preceding 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩], quote := "issued or reissued him or her a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, rules := [{ kind := .duty, who := "person whose license was not State-issued", what := "request NDR check from Chief, National Driver Register", exc := ["license was issued by State or District of Columbia"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩], quote := "request the information required under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩, rules := [{ kind := .duty, who := "person whose license was State-issued", what := "request chief of state licensing agency to perform NDR check", cond := ["license issued by State or District of Columbia"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩], quote := "request the chief of that driver licensing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "request in writing that agency provide copy of driving info", cond := ["railroad advises additional driving info may exist"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩], quote := "Request in writing that the chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "take additional action required by law to obtain additional information", cond := ["railroad advises additional driving info may exist"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩], quote := "Take any additional action required by State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "g", some 14⟩, rules := [{ kind := .exemption, who := "person never obtaining driver's license", what := "exempt from complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩], quote := "Any person who has never obtained a" },
        { kind := .duty, who := "person never obtaining driver's license", what := "notify railroad of fact under conforming railroad procedures", refs := [⟨UsLaw.Cfr.T49.«s240.109», "d", some 6⟩], quote := "notify the railroad of that fact in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "h", some 15⟩, rules := [{ kind := .duty, who := "engineer or applicant", what := "report specified motor vehicle incidents to employing railroad within 48 hours", when := "within 48 hours of conviction or action", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "report motor vehicle incidents described in § 240.115(h)(1)" },
        { kind := .definition, who := "State action", what := "action of jurisdiction issuing motor vehicle driver's license", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "“State action” means action of the jurisdiction" },
        { kind := .prohibition, who := "railroad", what := "require reporting earlier than 48 hours after conviction or action", amt := "48 hours", quote := "no railroad shall require reporting earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request service record in writing from former employing railroad", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "Request, in writing, that the chief operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including consent to make service record available", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩], quote := "Take any additional actions, including providing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with program meeting section requirements", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "Each railroad shall adopt and comply with" },
        { kind := .penalty, who := "person violating compliant program", what := "considered to have violated requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "considered to have violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets motor vehicle prior conduct eligibility requirements", exc := ["provided in paragraphs (c) through (f)"], when := "prior to certifying or recertifying engineer", refs := [⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.115», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩], quote := "determine that the person meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "initially certify person as locomotive engineer for 60 days", cond := ["person requested info 60 days prior and meets § 240.109"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "initially certify a person as a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "recertify person as locomotive engineer for 60 days from expiration", cond := ["person requested info 60 days prior and meets § 240.109"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "recertify a person as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "e", some 8⟩, rules := [{ kind := .effect, who := "person certified under (c) or (d)", what := "ineligible to perform as locomotive engineer", cond := ["railroad fails to obtain and evaluate info in 60 days"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "ineligible to perform as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩, rules := [{ kind := .permission, who := "person or railroad", what := "petition for waiver of paragraph (b) requirements", cond := ["person requests info under (h) but cannot obtain it"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "petition for a waiver of the requirements" },
        { kind := .duty, who := "railroad", what := "certify or recertify person during pendency of waiver request", cond := ["person otherwise meets eligibility requirements under § 240.109"], refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "certify or recertify a person during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "g", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle driving incidents occurring over 36 months prior", amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.205», "", none⟩], quote := "railroad shall not consider information concerning motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle incidents other than specified convictions or license actions", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩], quote := "railroad shall only consider information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide data to DAC and refer person for substance disorder evaluation", cond := ["incident under (h)(1) or (h)(2) is identified"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "provide the data to the railroad's" },
        { kind := .duty, who := "person evaluated", what := "cooperate in evaluation and provide requested counseling/treatment records to DAC", cond := ["incident under (h)(1) or (h)(2) is identified"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "cooperate in the evaluation and shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "i/3", some 17⟩, rules := [{ kind := .effect, who := "subject data", what := "not considered further with respect to certification", cond := ["person evaluated as not currently having active substance disorder"], quote := "subject data shall not be considered further" },
        { kind := .duty, who := "railroad", what := "condition certification on DAC-recommended aftercare and/or follow-up testing", cond := ["recommended by DAC consistent with § 240.119(d)(3)"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "d/3", some 6⟩], quote := "condition certification upon participation in any needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "i/4", some 18⟩, rules := [{ kind := .effect, who := "person evaluated as having active disorder", what := "subject to provisions of § 240.119(b)", refs := [⟨UsLaw.Cfr.T49.«s240.119», "b", some 1⟩], quote := "provisions of § 240.119(b) will apply." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "i/5", some 19⟩, rules := [{ kind := .effect, who := "person failing to comply with paragraph (i)(2)", what := "ineligible to perform as locomotive engineer until compliance", refs := [⟨UsLaw.Cfr.T49.«s240.115», "i", some 14⟩], quote := "ineligible to perform as a locomotive engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19] }

noncomputable def c_s240_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rules compliance program", quote := "railroad shall adopt and comply" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates requirement of complying program"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person failing operating rules under paragraph (e)", what := "be currently certified as a locomotive engineer", exc := ["provided in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩], quote := "shall not be currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of locomotive engineer failing compliance", exc := ["provided in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩], quote := "shall have his or her certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of monitoring person failing prevention", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩], quote := "shall have his or her certification revoked" },
        { kind := .exemption, who := "Designated Supervisor of Locomotive Engineers", what := "not be held culpable under section", cond := ["monitoring event conducted during operational compliance test"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "will not be held culpable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "certified locomotive engineer", what := "certification not revoked based on non-engineer non-conductor duty", quote := "shall not have his or her certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "consider only paragraph (e)(1)-(5) conduct within 36 months", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "railroad shall consider as operating rule compliance data" },
        { kind := .duty, who := "railroad", what := "promptly initiate review upon occurrence and documentation", quote := "review of an existing certification shall be initiated promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to control locomotive in accordance with signal indication", quote := "Failure to control a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to adhere to train speed limitations exceeding 10 mph", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Failure to adhere to limitations concerning train speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to adhere to brake safety procedures", quote := "Failure to adhere to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "occupying main track without authority or permission", quote := "Occupying main track or a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "tampering with safety devices or operating with disabled device", quote := "Failure to comply with prohibitions against tampering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "incidents of noncompliance with section 219.101", refs := [⟨UsLaw.Cfr.T49.«s240.117», "g/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.117», "g/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "Incidents of noncompliance with § 219.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/1", some 15⟩, rules := [{ kind := .effect, who := "incident contravening multiple operating rules", what := "treated as single violation for section", quote := "treated as a single violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/2", some 16⟩, rules := [{ kind := .effect, who := "violation during proper operational compliance test", what := "counted in determining ineligibility periods under paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "g", some 20⟩], quote := "counted in determining the periods of ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/3", some 17⟩, rules := [{ kind := .effect, who := "noncompliant operational test", what := "not considered legitimate test or for certification or revocation", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "will not be considered a legitimate test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke certification based on section 240.107(d) restrictions", refs := [⟨UsLaw.Cfr.T49.«s240.107», "d", some 9⟩], quote := "railroad shall not be permitted to deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke certification based on accepted C3RS report", refs := [⟨UsLaw.Cfr.T49.«s240.307», "i/3", some 40⟩], quote := "railroad shall not deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/1", some 21⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date of written determination", cond := ["person not currently certified"], quote := "Begin, for a person not currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/2", some 22⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date of notification of denial or revocation", cond := ["person currently certified"], quote := "Begin, for a person currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 30 calendar days", cond := ["single incident involving paragraph (e)(1)-(5) violation"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "certificate revoked for a period of 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 180 calendar days", cond := ["two separate incidents within 24 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "certificate revoked for a period of 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for one year", cond := ["three separate incidents within 36 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩], quote := "certificate revoked for a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/iv", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for three years", cond := ["four separate incidents within 36 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩], quote := "certificate revoked for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/v", some 28⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "longest period of revocation controls", cond := ["different periods result under section and section 240.119"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "longest period of revocation shall control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "make periods of revocation consist of training", quote := "periods of revocation provided in this section may consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i", some 30⟩, rules := [{ kind := .right, who := "person whose certification was denied or revoked", what := "eligible for grant or reinstatement before period expires", cond := ["conditions in paragraphs (i)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "i/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s240.117», "i/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s240.117», "i/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s240.117», "i/4", some 34⟩, ⟨UsLaw.Cfr.T49.«s240.117», "i/5", some 35⟩], quote := "shall be eligible for grant or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "i/5", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s240_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with substance abuse program", quote := "railroad shall adopt and comply with a program" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates program complying with section"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets eligibility before certifying or recertifying", quote := "Each railroad, prior to initially certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have pertinent documents on file from DAC", refs := [⟨UsLaw.Cfr.T49.«s240.119», "d", some 3⟩], quote := "railroad shall have on file documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "deny certification or recertification to person with active disorder", quote := "shall be denied certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/2", some 5⟩, rules := [{ kind := .effect, who := "certified locomotive engineer", what := "ineligible to hold certification", cond := ["determined to have active substance abuse disorder"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩], quote := "ineligible to hold certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/3", some 6⟩, rules := [{ kind := .permission, who := "current employee with active substance abuse disorder", what := "voluntarily self-refer for substance abuse counseling or treatment", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "employee may, if otherwise eligible, voluntarily self-refer" },
        { kind := .duty, who := "railroad", what := "treat substance abuse evaluation as confidential", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩], quote := "railroad shall then treat the substance abuse evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider paragraph (e)(2) conduct occurring within 60 months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "e/2", some 9⟩], quote := "railroad shall consider conduct described in paragraph (e)(2)" },
        { kind := .duty, who := "railroad", what := "promptly initiate certification review upon documented incident", quote := "review of certification shall be initiated promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider 219.101 or 219.102 violations and testing refusals", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad shall consider any violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3/i", some 11⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on written determination date for uncertified person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3/ii", some 12⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on notification date for currently certified person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/i", some 14⟩, rules := [{ kind := .effect, who := "person with single section 219.102 violation", what := "ineligible to hold certificate during evaluation and primary treatment", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate during evaluation" },
        { kind := .effect, who := "person with two section 219.102 violations", what := "ineligible to hold certificate for two years", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of two years" },
        { kind := .effect, who := "person with more than two section 219.102 violations", what := "ineligible to hold certificate for five years", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/ii", some 15⟩, rules := [{ kind := .effect, who := "person with one 219.102 and one 219.101 violation", what := "ineligible to hold certificate for three years", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iii", some 16⟩, rules := [{ kind := .effect, who := "person with one section 219.101 violation", what := "ineligible to hold certificate for nine months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "ineligible to hold a certificate for a period of 9 months" },
        { kind := .effect, who := "person with two or more section 219.101 violations", what := "ineligible to hold certificate for five years", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv/A", some 18⟩, rules := [{ kind := .effect, who := "refusal to provide body fluid specimen", what := "treated as violation of section 219.102", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv/B", some 19⟩, rules := [{ kind := .effect, who := "refusal to provide breath or post-accident blood specimen", what := "treated as violation of section 219.101", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1", some 21⟩, rules := [{ kind := .right, who := "person denied, suspended, or revoked under paragraph (e)", what := "eligible for certificate grant or reinstatement", cond := ["evaluated by SAP", "completed counseling", "passed tests"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/iii", some 24⟩], quote := "shall not be eligible for grant or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/2", some 25⟩, rules := [{ kind := .duty, who := "locomotive engineer returned to service under paragraph (f)", what := "continue counseling and undergo unannounced follow-up testing up to 60 months", amt := ">= 6 alcohol and 6 drug tests in 12 months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩], quote := "shall continue in any program of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/3", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "perform return-to-service and follow-up tests under subpart H", quote := "tests shall be performed consistent with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/4", some 27⟩, rules := [{ kind := .effect, who := "paragraph (f)", what := "creates no entitlement to SAP services, leave, or employment", quote := "paragraph (f) does not create an entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩, rules := [{ kind := .exemption, who := "locomotive engineer assisted under section 219.1003(f)", what := "certification status not adversely affected by qualified referral", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "f", some 13⟩], quote := "certification status of a locomotive engineer who is successfully assisted under the procedures of that section shall not be adversely affected" },
        { kind := .duty, who := "railroad", what := "include waiver of confidentiality in referral policy upon refusal", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "j", some 21⟩], quote := "railroad shall include in its referral policy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s240_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with vision and hearing acuity program", quote := "railroad shall adopt and comply with a program" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates program complying with section"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking locomotive engineer certification", what := "vision and hearing meet or exceed prescribed standards", exc := ["permitted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "vision and hearing shall meet or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have distant visual acuity meeting Snellen 20/40 standards", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.121», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "each person shall have visual acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have field of vision at least 70 degrees", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "field of vision of at least 70 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "recognize railroad signal colors via appendix F test", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "ability to recognize and distinguish between the colors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have hearing test showing average loss not exceeding 40 dB", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "hearing acuity meets or exceeds the following thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩, rules := [{ kind := .right, who := "person not meeting vision or hearing thresholds", what := "receive further medical evaluation upon request", refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩], quote := "shall, upon request, be subject to further medical evaluation" },
        { kind := .right, who := "person evaluated under paragraph (e)", what := "receive one retest and another upon showing changed circumstances", quote := "person is entitled to one retest" },
        { kind := .duty, who := "railroad", what := "provide medical examiner with copy of part and appendices", quote := "railroad shall provide its medical examiner with a copy" },
        { kind := .power, who := "railroad", what := "certify person with special restrictions based on medical examiner conclusion", refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩], quote := "person may be certified as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "f", some 13⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "notify medical department if vision or hearing deteriorates below standards", when := "prior to subsequent operation requiring certification", quote := "certified locomotive engineer shall notify his or her employing railroad's medical department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with training program", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide continuing education for certified locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩], quote := "provide for the continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide initial training complying with § 243.101", cond := ["railroad elects to train previously untrained person"], refs := [⟨UsLaw.Cfr.T49.«s243.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "provide initial training that, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "compose initial training of classroom, skill, familiarization", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "Is composed of classroom, skill performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "include knowledge and performance skill testing", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "Includes both knowledge and performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/3", some 5⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct initial training under qualified class instructor", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "under the supervision of a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover personal safety in initial training", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Personal safety;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover railroad operating rules and procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Railroad operating rules and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover mechanical condition of equipment", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Mechanical condition of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Train handling procedures (including use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover familiarization with physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Familiarization with physical characteristics including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/vi", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Compliance with Federal railroad safety laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "supervise performance skill under qualified instructor engineer", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "under the supervision of a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "a railroad", what := "place student engineer at locomotive controls", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "Place the student engineer at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "permit student to experience normal train variety", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "Permit the student to experience whatever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩, rules := [{ kind := .permission, who := "a person", what := "acquire territorial familiarity through specified methods", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.123», "d/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s240.123», "d/2", some 19⟩], quote := "may acquire familiarity with the physical" },
        { kind := .duty, who := "a railroad", what := "describe new territory familiarization methods in program", quote := "The methods used by a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d/1", some 18⟩, rules := [{ kind := .permission, who := "acquiring company engineers", what := "receive familiarization training from selling company", cond := ["ownership of railroad being transferred"], refs := [⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩], quote := "may receive familiarization training from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d/2", some 19⟩, rules := [{ kind := .duty, who := "engineers", what := "obtain familiarization through other methods", cond := ["failing previous owner training or opening route"], refs := [⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩], quote := "require that the engineer(s) obtain familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "e", some 20⟩, rules := [{ kind := .duty, who := "a railroad", what := "designate absence period before territorial requalification required", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "designate in its program required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "f", some 21⟩, rules := [{ kind := .duty, who := "a railroad", what := "include physical characteristics qualification and requalification procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "program shall include the procedures used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with knowledge testing program", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "maintain procedures for testing locomotive engineer qualification knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "have procedures for testing a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "design test methods to examine operating knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Designed to examine a person's knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "select objective testing methods", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Objective in nature;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/3", some 5⟩, rules := [{ kind := .duty, who := "a railroad", what := "administer testing methods in written form", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Administered in written form;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover personal safety practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Personal safety practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover operating practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Operating practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover equipment inspection practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Equipment inspection practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling and physical characteristics in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Train handling practices including familiarity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Compliance with Federal railroad safety laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/5", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "select testing sufficient to measure knowledge accurately", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Sufficient to accurately measure the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/6", some 13⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct test closed-book", exc := ["testing ability to use reference materials"], refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "without open reference books or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "d", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "document conduct of test in writing", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "The conduct of the test shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "e", some 15⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide opportunity to consult supervisory employee regarding question", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "provide the person(s) being tested with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "f", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "indicate pass or fail on test documentation", refs := [⟨UsLaw.Cfr.T49.«s240.125», "d", some 14⟩], quote := "indicate whether the person passed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any railroad", what := "permit person failing test to function as engineer | until: person achieves passing score upon reexamination", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "no railroad shall permit or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with skill performance program", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "maintain procedures for examining locomotive engineer performance skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "have procedures for examining the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "design testing to examine safe operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "Designed to examine a person's skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct test by Designated Supervisor of Locomotive Engineers", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "Conducted by a Designated Supervisor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover operating practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Operating practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover equipment inspection practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Equipment inspection practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Train handling practices; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal safety rules", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Compliance with Federal safety rules;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/4", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide sufficient test length to evaluate operating ability", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "of sufficient length to effectively evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5/i", some 12⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct test at controls of normally operated train", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩], quote := "controls of the type of train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5/ii", some 13⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct test using Type I or II simulator", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩], quote := "controls of a Type I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d", some 14⟩, rules := [{ kind := .duty, who := "designated supervisor", what := "document test in writing with required operational facts", refs := [⟨UsLaw.Cfr.T49.«s240.127», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.127», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.127», "d/3", some 17⟩], quote := "documented in writing by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "e", some 18⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate program actions for failure of performance examination", refs := [⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "program shall indicate the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "f", some 19⟩, rules := [{ kind := .duty, who := "each railroad", what := "describe program scoring system for skills test", refs := [⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "describe the scoring system used by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s240_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operational monitoring program", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain program to monitor certified engineer operational performance", refs := [⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩, ⟨UsLaw.Cfr.T49.«s240.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.129», "b/2", some 3⟩], quote := "have a program to monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "require monitoring observation and compliance test within 30 days", when := "within 30 days of return", refs := [⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩], quote := "must be conducted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the railroad", what := "retain written record of service stop, return, tests", refs := [⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩], quote := "retain a written record indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "design monitoring observation to determine safe operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "designed to determine that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "monitor each engineer annually by Designated Supervisor", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "monitored each calendar year by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/3", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "design monitoring by accompaniment or event recorder", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "accompanied by the designated supervisor for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d/i", some 9⟩, rules := [{ kind := .permission, who := "each railroad", what := "monitor engineer at controls of normal train", refs := [⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩], quote := "controls of the type of train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d/ii", some 10⟩, rules := [{ kind := .permission, who := "each railroad", what := "monitor engineer at controls of simulator", refs := [⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩], quote := "controls of a Type I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/1", some 12⟩, rules := [{ kind := .duty, who := "each railroad", what := "give each engineer unannounced compliance test annually", exc := ["engineer not performing certified service under (h)"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩], quote := "at least one unannounced compliance test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance with less-than-clear signal response", cond := ["operating with signal system under part 236"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "require response to signals that display" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance requiring affirmative response to conditions", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "require affirmative response by the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance with rules cited in accident reports", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "cited by the railroad as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/3", some 17⟩, rules := [{ kind := .duty, who := "each railroad", what := "distribute unannounced tests throughout 24-hour operations", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩], quote := "distributed throughout whatever portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/4", some 18⟩, rules := [{ kind := .duty, who := "each railroad", what := "administer individual tests without prior notice", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩], quote := "administered without prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "f", some 19⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate program actions for performance deficiencies found", refs := [⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "program shall indicate the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "g", some 20⟩, rules := [{ kind := .duty, who := "each railroad", what := "describe scoring system used during monitoring observations", refs := [⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "describe the scoring system used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩, rules := [{ kind := .exemption, who := "certified engineer", what := "unannounced compliance test and operational monitoring observation", when := "engineer not performing certified service", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "need not be given an unannounced" },
        { kind := .duty, who := "certified engineer", what := "undergo testing within 30 days of return", when := "within 30 days of return", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "must be tested pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "designate in writing qualified supervisors of locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "designate in writing any person(s) it" },
        { kind := .duty, who := "designated supervisor", what := "demonstrate knowledge, skills, and ability to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "designate in writing qualified certified locomotive engineers", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s240.201», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.201», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.201», "b/2", some 3⟩], quote := "designate in writing all persons that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated engineer", what := "demonstrate knowledge and skills to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "issue certificate complying with § 240.223 to designee", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "issue a certificate that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit designee service past 36 months without qualification", amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩], quote := "No railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "d", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit person to operate locomotive without certification", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "No railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Class I or commuter railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class I railroad (including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Class II railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class II railroad shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Class III railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class III railroad (including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "h", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate to designated locomotive engineer before operation", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "issued a certificate that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "make written certification determinations before certifying engineer", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/5", some 5⟩], quote := "determine in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine eligibility under §§ 240.115, 240.117, 240.119", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine vision and hearing meet § 240.121", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "meets the vision and hearing acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine knowledge demonstrated through test under § 240.125", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "successfully completing a test that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine operating performance skills under § 240.127", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine new person completed training under § 240.123", cond := ["person has not previously been certified"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "completed a training program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, rules := [{ kind := .permission, who := "a railroad", what := "certify person as student engineer upon acuity determination", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩], quote := "may certify a person as a" },
        { kind := .permission, who := "a railroad", what := "certify student engineer without further acuity review", cond := ["conditions in (b)(1)-(b)(3) are met"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩], quote := "subsequently certify that student engineer as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine person completed training under § 240.123", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "successfully completed a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine person meets eligibility under §§ 240.109, 240.119", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine elapsed time from student certification under 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩], quote := "period of not more than twenty-four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine eligibility based on prior safety conduct before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "determine that the person meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.205», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "keep pertinent safety conduct and DAC documents on file", refs := [⟨UsLaw.Cfr.T49.«s240.205», "a", some 0⟩], quote := "have on file documents pertinent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets vision and hearing standards before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "determine that the person meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a railroad", what := "file medical examiner certificate to satisfy determination requirement", refs := [⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩], quote := "A medical examiner's certificate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "file medical examiner documentation stating basis for opinion", refs := [⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.207», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.207», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩], quote := "written document from its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct examination by or under supervision of medical examiner", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.207», "c/2", some 8⟩], quote := "performed by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensed optometrist or technician", what := "perform visual acuity examination", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩], quote := "may perform the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c/2", some 8⟩, rules := [{ kind := .permission, who := "licensed or certified audiologist or technician", what := "perform hearing acuity examination", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩], quote := "may perform the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "note need for corrective device on certificate", cond := ["examination reveals need for corrective device"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "that fact shall be noted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "e", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "use corrective devices while operating locomotive", exc := ["medical examiner determines person safely operates without"], refs := [⟨UsLaw.Cfr.T49.«s240.207», "d", some 9⟩], quote := "use the relevant corrective device(s) while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine engineer demonstrated safe operation knowledge before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "determine that the person has, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a railroad", what := "file written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩], quote := "Exhibited his or her knowledge by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "file written documentation showing person failed testing", refs := [⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩], quote := "Did not achieve a passing grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit failing person to operate locomotive as engineer | until: person achieves passing score during reexamination", refs := [⟨UsLaw.Cfr.T49.«s240.209», "", none⟩], quote := "no railroad shall permit or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person demonstrated skills to safely operate locomotives", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "Each railroad, prior to initially certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩], quote := "Exhibited his or her knowledge by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person did not achieve passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩], quote := "Did not achieve a passing grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require person to operate locomotive", cond := ["person fails passing score under testing", "prior to achieving passing score during reexamination"], quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "d", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit supervisor to evaluate own performance skills", quote := "No railroad shall permit a designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person has knowledge and skills to operate safely", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "Each railroad, prior to the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person completed training program", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "The person completed a training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "The person demonstrated his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing supervisor determined physical characteristics familiarity", refs := [⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "A qualified Designated Supervisor of Locomotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing information relied on for determinations", refs := [⟨UsLaw.Cfr.T49.«s240.203», "", none⟩], quote := "A railroad that issues, denies, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant prior safety conduct data", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data furnished by another railroad", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant driving record data from government agency", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant eligibility data furnished by applicant", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant acuity test results data", refs := [⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩], quote := "The relevant test results data concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data concerning medical examiner opinion", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩], quote := "If applicable, the relevant data concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data concerning knowledge test results", refs := [⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩], quote := "Any relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain sample copy of written knowledge tests administered", refs := [⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩], quote := "A sample copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain performance skills test data documenting relevant operating facts", refs := [⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "The relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain simulator performance skills test data documenting operating facts", cond := ["railroad relies on locomotive operations simulator"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "If a railroad relies on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant operating performance monitoring test data", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "The relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing training entity data relied on", cond := ["railroad relies on approved training program of another entity"], quote := "the relying railroad shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "g", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing other railroad data relied on", cond := ["railroad relies on certification decision of another railroad"], quote := "the relying railroad shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "h", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records six years and make available to FRA", amt := "6 years", quote := "All records required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "i/1", some 20⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false record entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "i/2", some 21⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify records through material misstatement, omission, or mutilation", quote := "Otherwise falsify such records through material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program ensuring data storage integrity", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "The railroad maintains an information technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2/i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure no two individuals have same electronic identity", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩], quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2/ii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure record cannot be deleted or altered post-certification", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩], quote := "A record cannot be deleted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3/i", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically store amendment apart from amended record", cond := ["maintaining required information in electronic format", "unless: amendment electronically attached to record"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩], quote := "Electronically stored apart from the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3/ii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically attach amendment to record without changing original", cond := ["maintaining required information in electronic format", "unless: amendment electronically stored apart"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩], quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/4", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each record amendment uniquely identifies person amending", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "Each amendment to a record uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/5", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure storage system permits reasonable access and retrieval", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "The system employed by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/6", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure retrieved information easily produced in printed format", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "Information retrieved from the system can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale eligibility data", cond := ["eligibility data furnished more than 366 days prior"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Eligibility and the eligibility data being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "recertify engineer based on stale acuity medical examination", cond := ["medical examination conducted more than 450 days prior"], amt := "450 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Visual and hearing acuity and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale knowledge exam", cond := ["knowledge exam conducted more than 366 days prior"], exc := ["paragraph (a)(4) applies"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.217», "a/4", some 4⟩], quote := "Demonstrated knowledge and the knowledge examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale knowledge exam", cond := ["railroad administers 24-month testing", "exam conducted over 24 months prior"], amt := "24 months", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Demonstrated knowledge and the knowledge examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale performance testing", cond := ["performance skill testing conducted over 366 days prior"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Demonstrated performance skills and the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, rules := [{ kind := .exemption, who := "railroad", what := "paragraph (a) time limitations do not apply", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "The time limitations of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify person as qualified locomotive engineer over 36 months", exc := ["§ 240.201 applies", "paragraph (b) applies"], amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩], quote := "Certify a person as a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "rely on another railroad certification over 36 months old", exc := ["§ 240.201 applies", "paragraph (b) applies"], amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩], quote := "Rely on a certification issued by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 240.223 within 30 days", when := "within 30 days from certification decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "A railroad shall issue each person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "notify candidate of adverse information and provide rebuttal opportunity", quote := "A railroad shall notify a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "b", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "further opportunity to comment not required", cond := ["denial based solely on §§ 240.115, 240.117, 240.119 factors"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "This section does not require further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "serve written denial explanation on person within 10 days", when := "within 10 days after decision", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s240.219», "a", some 0⟩], quote := "If a railroad denies a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny certification for operating rule violation if intervening cause", cond := ["evidence establishes intervening cause impaired compliance"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "A railroad shall not deny the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written record identifying designated supervisors", quote := "A railroad shall maintain a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written record identifying certified locomotive engineers", quote := "A railroad shall maintain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include persons certified under § 240.229 in listing", cond := ["railroad controls joint operations territory"], refs := [⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "If a railroad is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "update qualified persons listing at least annually", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be updated at least annually;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "keep listing available at divisional or regional headquarters", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be available at the divisional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "make listing available for FRA inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be available for inspection or copying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false list entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify list through material misstatement, omission, or mutilation", quote := "Otherwise falsify such list through material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program ensuring data storage integrity", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "The railroad maintains an information technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure no two individuals have same electronic identity", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩], quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure list entry cannot be deleted or altered post-certification", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩], quote := "An entry on the list cannot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically store amendment apart from amended entry", cond := ["maintaining list in electronic format", "unless: amendment electronically attached to entry"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩], quote := "Electronically stored apart from the entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3/ii", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically attach amendment to entry without changing original", cond := ["maintaining list in electronic format", "unless: amendment electronically stored apart"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩], quote := "Electronically attached to the entry on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/4", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each list amendment uniquely identifies person amending", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "Each amendment to the list uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/5", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure storage system permits reasonable access and retrieval", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "The system employed by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/6", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure retrieved information easily produced in printed format", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "Information retrieved from the system can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing entity", what := "identify issuing railroad or parent company on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify the railroad or parent company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "indicate determination of qualification on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Indicate that the railroad, acting in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "identify recipient with name, ID, and description/photo", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify the person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "identify restricting conditions or limitations on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify any conditions or limitations, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "show effective date of each certification held", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Show the effective date of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "have certificate signed by supervisor or designated individual", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.223», "b", some 9⟩], quote := "Be signed by a supervisor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "show last operational monitoring date on certificate", exc := ["reflected on supplementary documents in possession"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Show the date of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "ensure certificate is electronic or ordinary pocket wallet size", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Be electronic or be of sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "designate in writing authorized non-supervisors to sign certificates", quote := "Each railroad to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "c", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "include additional information on certificate or supplement through documents", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false certificate entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify certificate through material misstatement, omission, or mutilation", quote := "Otherwise falsify that certificate through material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "rely on determinations made by another railroad", quote := "may rely on determinations made by" },
        { kind := .duty, who := "railroad", what := "address training of previously uncertified or expired engineers", scope := "railroad's certification program", quote := "The railroad's certification program shall address" },
        { kind := .duty, who := "railroad", what := "require newly hired engineer to take entire training program", cond := ["certification program fails to specify training"], quote := "then the railroad shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine prior certification is still valid", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The prior certification is still valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine prior certification was for same service classification", refs := [⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The prior certification was for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person trained and observed physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has received training on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person demonstrated necessary operating rules knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has demonstrated the necessary knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/5", some 6⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person demonstrated necessary operating rules performance skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has demonstrated the necessary performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "certify engineer based on Canadian railroad qualification", cond := ["person employed by Canadian railroad", "person meets Transport Canada standards"], refs := [⟨UsLaw.Cfr.T49.«s240.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.227», "a/2", some 2⟩], quote := "may certify, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b", some 3⟩, rules := [{ kind := .permission, who := "Canadian railroad", what := "certify engineer under this regulation", cond := ["person employed by Canadian railroad", "person meets Transport Canada standards"], refs := [⟨UsLaw.Cfr.T49.«s240.227», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.227», "b/2", some 5⟩], quote := "may certify that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad controlling joint operations", what := "permit or require uncertified engineer operation", exc := ["minimal joint operations under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f", some 14⟩], quote := "no railroad that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad controlling joint operations", what := "certify engineer via subpart C determinations or reliance", quote := "Each railroad that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual is certified by employing railroad", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual demonstrated rules knowledge if different", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual has necessary operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a locomotive engineer by the other railroad has the necessary operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual has physical characteristics familiarity", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a locomotive engineer by the other railroad has the necessary familiarity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employing railroad", what := "determine person called is certified and track qualified", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "The railroad which employs the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be qualified on track segment before operating", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "Be qualified on the segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify employing railroad if not qualified", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "Immediately notify the railroad upon which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "d", some 12⟩, rules := [{ kind := .permission, who := "railroad controlling joint operations", what := "comply by noting supplemental certification on original certificate", refs := [⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.223», "c", some 10⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "e", some 13⟩, rules := [{ kind := .effect, who := "railroad controlling joint operations", what := "deemed compliant when providing accompanying qualified person", refs := [⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩], quote := "shall be deemed to be in" },
        { kind := .definition, who := "qualified person", what := "designated supervisor or certified train service engineer qualified", quote := "qualified person means either a designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f", some 14⟩, rules := [{ kind := .permission, who := "railroad controlling joint operations", what := "permit operation without joint operations certification in minimal operation", refs := [⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩], quote := "may permit a certified locomotive engineer" },
        { kind := .definition, who := "minimal joint operation", what := "train operation on controlling railroad's track under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩], quote := "minimal joint operation exists when a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "locomotive engineer", what := "operate locomotive over territory without physical characteristics qualification", exc := ["qualified pursuant to certification program"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be assisted by a qualified pilot", cond := ["lacks physical characteristics qualification"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "be qualified and certified engineer not assigned crew member", cond := ["engineer never qualified on territory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b/2", some 3⟩, rules := [{ kind := .permission, who := "pilot", what := "be any qualified person not assigned crew member", cond := ["engineer's qualification has expired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "pilots not required", cond := ["average grade under 1% over 3 miles", "track non-main or meets operational limits"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s240.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.3», "a/3", some 3⟩], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not on general system", what := "application of this part", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-general system tourist, scenic, historic, or excursion operations", what := "application of this part", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "application of this part", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person performing function covered by this part", what := "perform that function in accordance with this part", quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain system for prompt replacement of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.301», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary replacement certificate", what := "identify person, indicate issuance date, and be authorized", amt := "valid no greater than 30 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "have program to monitor certified locomotive engineers", when := "prior to FRA approval of program", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "give engineer at least one operational monitoring observation", exc := ["/us/cfr/t49/s240.129/h"], when := "each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "give engineer at least one unannounced compliance test", exc := ["/us/cfr/t49/s240.129/h"], when := "each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance with operating rules regarding signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance requiring affirmative response to less favorable conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance with directives cited in prior-year accident reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute tests effectively throughout 24-hour day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "administer individual tests without prior notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record results on certificate and record within 30 days", when := "within 30 days of test", refs := [⟨UsLaw.Cfr.T49.«s240.215», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive past stop signal indication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive at speed exceeding limit by 10 mph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive without adhering to brake procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy main track without proper authority or permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or operate train with disabled safety device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Designated Supervisor of Locomotive Engineers, pilot, or instructor", what := "fail to take appropriate action to prevent rule violation", refs := [⟨UsLaw.Cfr.T49.«s240.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "have certificate in possession while on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from FRA representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from authorized State inspector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from issuing railroad officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from joint operations railroad officer", scope := "joint operations territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "c", some 14⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify railroad of lack of qualification for called service", cond := ["service exceeds certificate limitations"], quote := "" },
        { kind := .prohibition, who := "railroad", what := "require engineer to operate exceeding certificate limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "d", some 15⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify other certifying railroads upon recertification denial or revocation", cond := ["holds certificate from multiple railroads"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "e", some 16⟩, rules := [{ kind := .other, who := "certified locomotive engineer", what := "chapter safety compliance duties are not altered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke engineer certificate upon reliable info of specified violations", exc := ["/us/cfr/t49/s240.119/e"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately suspend certificate upon reliable info of violation", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide notice of suspension, pending revocation, and hearing opportunity", amt := "within 96 hours absent CBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within prescribed deadline", refs := [⟨UsLaw.Cfr.T49.«s240.307», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.307», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide copy of information and witness list before hearing", when := "no later than convening hearing", refs := [⟨UsLaw.Cfr.T49.«s240.307», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine on record whether person meets certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "impose pertinent period of revocation", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain hearing record for 3 years after decision", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "railroad", what := "convene hearing within 10 days of suspension", exc := ["engineer requests or consents to delay"], amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/2", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be proficient person authorized by railroad other than investigating officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/3", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate conduct of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/4", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/5", some 14⟩, rules := [{ kind := .duty, who := "hearing", what := "record witness testimony verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/6", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["unduly repetitive or lacking relevancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/i", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/ii", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/iii", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene, recess, adjourn or regulate course of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/iv", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions authorized to expedite hearing or aid disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/8", some 21⟩, rules := [{ kind := .right, who := "party", what := "appear, offer relevant evidence, and examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/9", some 22⟩, rules := [{ kind := .procedure, who := "hearing", what := "close record at conclusion of hearing", exc := ["presiding officer allows additional time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/10", some 23⟩, rules := [{ kind := .duty, who := "railroad official", what := "prepare and sign written decision within 10 days of close", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/i", some 25⟩, rules := [{ kind := .duty, who := "decision", what := "contain findings of fact, basis, and citations to rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/ii", some 26⟩, rules := [{ kind := .duty, who := "decision", what := "state if revocable event occurred and revocation period with citation", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/iii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "serve decision on employee and retain proof of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/12", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "bear burden of proving engineer's non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "d", some 29⟩, rules := [{ kind := .effect, who := "hearing", what := "satisfies procedural requirements if conforming to collective bargaining agreement", refs := [⟨UsLaw.Cfr.T49.«s240.307», "c/11", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "e", some 30⟩, rules := [{ kind := .permission, who := "railroad", what := "consolidate hearing with other disciplinary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f", some 31⟩, rules := [{ kind := .right, who := "person", what := "waive right to hearing in signed writing", refs := [⟨UsLaw.Cfr.T49.«s240.307», "f/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s240.307», "f/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s240.307», "f/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "g", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke reliance certification upon learning other railroad revoked certification", refs := [⟨UsLaw.Cfr.T49.«s240.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "h", some 36⟩, rules := [{ kind := .effect, who := "suspension period", what := "credits towards satisfying applicable revocation period", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke certification if intervening cause prevented compliance", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/2", some 39⟩, rules := [{ kind := .permission, who := "railroad", what := "decline to revoke certification if violation was minimal with no safety effect", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/i", some 41⟩, rules := [{ kind := .prohibition, who := "railroad", what := "suspend or revoke certification if violation accepted as close call by C3RS", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "railroad", what := "place certificate suspension or revocation time limits in abeyance", cond := ["reported to C3RS as close call"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/B", some 44⟩, rules := [{ kind := .effect, who := "PRT or third party determination", what := "close call acceptance determination cannot be overturned under subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C", some 45⟩, rules := [{ kind := .exemption, who := "railroad", what := "close call suspension and revocation bar inapplicable to specified serious events", refs := [⟨UsLaw.Cfr.T49.«s240.307», "i/3/i", some 41⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/1", some 46⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/2", some 47⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/3", some 48⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/4", some 49⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/5", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i/3/ii/C/5", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "record relevant criteria-meeting evidence in records", refs := [⟨UsLaw.Cfr.T49.«s240.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "j/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "j/2", some 56⟩, rules := [{ kind := .effect, who := "railroad", what := "not in violation of paragraph (a) upon good faith determination", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.307», "i", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55, some 56] }

noncomputable def c_s240_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "hold both conductor and locomotive engineer certification", quote := "may hold both conductor and locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "coordinate expiration date of multiple certificates", quote := "shall, to the extent possible, coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be certified as both locomotive engineer and conductor", exc := ["/us/cfr/t49/s240.308/d", "/us/cfr/t49/s240.308/c/2"], refs := [⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.308», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be accompanied by certified conductor as independent assignment", exc := ["/us/cfr/t49/s240.308/d", "/us/cfr/t49/s240.308/c/1"], refs := [⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.308», "c/1", some 3⟩], quote := "Accompanied by a person certified as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, rules := [{ kind := .permission, who := "passenger train", what := "proceed to first replacement location without certified conductor", cond := ["conductor removed for emergency after terminal departure", "assistant conductor or brakeman on train", "engineer informed prior to movement"], quote := "train may proceed to the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify other certifying railroads of denial or revocation", cond := ["holds certificates from more than one railroad"], refs := [⟨UsLaw.Cfr.T49.«s240.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.407», "", none⟩], quote := "shall immediately notify the other certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "work as locomotive engineer during conductor revocation period", cond := ["conductor certification revoked for specified violations"], refs := [⟨UsLaw.Cfr.T49.«s242.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "may not work as a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "f/1", some 8⟩, rules := [{ kind := .effect, who := "person", what := "only count specified conductor violations toward engineer prohibition period", refs := [⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "only violations of § 242.403(e)(1) through (5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "work as conductor during engineer revocation period", cond := ["locomotive engineer certification revoked under § 240.307"], refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩], quote := "may not work as a conductor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "h", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain conductor certificate during locomotive engineer revocation period", cond := ["locomotive engineer certification revoked under § 240.307"], refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩], quote := "may not obtain a conductor certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain locomotive engineer certificate during conductor revocation period", cond := ["conductor certification revoked for specified violations"], refs := [⟨UsLaw.Cfr.T49.«s242.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "may not obtain a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "j", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke engineer certification solely based on conductor denial", refs := [⟨UsLaw.Cfr.T49.«s242.401», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "k", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke conductor certification solely based on engineer denial", refs := [⟨UsLaw.Cfr.T49.«s240.219», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "l", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "issue one combined certificate complying with both parts", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.207», "", none⟩], quote := "may issue one certificate to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "m", some 15⟩, rules := [{ kind := .effect, who := "person", what := "only have one certificate revoked based on work performed", refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.407», "", none⟩], quote := "may only have one certificate revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "conduct formal annual review of poor safety conduct program", when := "no later than March 31 annually", quote := "shall conduct a formal annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include number and nature of detected conduct and remedial action", quote := "number and nature of the instances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include number and nature of reported train accidents", quote := "number and nature of FRA reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include monitoring test failures and inadequate skill observations", quote := "number and type of operational monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include joint operations foreign railroad locomotive engineers involved", cond := ["railroad conducts joint operations"], refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of locomotive engineers employed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine actions to improve safety and reduce future incidents", quote := "each railroad shall determine what action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report of review findings upon FRA written request", cond := ["requested in writing by FRA"], quote := "railroad shall provide a report of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving part 218 noncompliance", quote := "Incidents involving noncompliance with part 218" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving part 219 noncompliance", quote := "Incidents involving noncompliance with part 219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving brake test noncompliance", quote := "Incidents involving noncompliance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving exceeding speed limits", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving stop signal overruns", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving restricted speed noncompliance", quote := "Incidents involving noncompliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving unauthorized main track occupancy", quote := "Incidents involving occupying main track or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/8", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving safety device tampering", quote := "Incidents involving the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/9", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving excessive in-train force levels", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "f", some 18⟩, rules := [{ kind := .effect, who := "railroad", what := "report dual-certified person conduct once based on work performed", refs := [⟨UsLaw.Cfr.T49.«s242.215», "", none⟩], quote := "need only be reported once (either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with informal discipline count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Imposition of informal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with formal discipline count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Imposition of formal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with informal training count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Provision of informal training; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with formal training count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Provision of formal training; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/i", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting withheld from service count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was withheld from service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting dismissed from employment count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was dismissed from employment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/iii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting issued demerits count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was issued demerits. If" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/1", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate disciplined conduct with internal appeals punishment reduction count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of instances in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/2", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate disciplined conduct with external labor board reduction count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of instances in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "i", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with totals and accident counts", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "shall be capable of being annotated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "i/3", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with monitoring effort detection count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of incidents within that total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35] }

noncomputable def c_s240_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator to review railroad certification denial or revocation", quote := "may petition the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Operating Crew Review Board", what := "receive delegated initial responsibility for adjudicating certification disputes", quote := "delegated initial responsibility for adjudicating such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "c", some 2⟩, rules := [{ kind := .establishment, who := "Operating Crew Review Board", what := "composed of FRA employees selected by Administrator", quote := "Operating Crew Review Board shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file petition for review complying with section", quote := "person shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with Docket Clerk", quote := "Be filed with the Docket Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner full name", quote := "petitioner's full name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner current mailing address", quote := "petitioner's current mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner daytime telephone number", quote := "petitioner's daytime telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner email address if available", quote := "petitioner's email address (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address of railroad", quote := "name and address of the railroad;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify facts constituting improper action by railroad", quote := "facts that the petitioner believes constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/4", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain nature of remedial action sought", quote := "Explain the nature of the remedial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/5", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copies of available written documents documenting decision", quote := "Be supplemented by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/6", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in timely manner", quote := "Be filed in a timely manner;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/7", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "supplement petition with 49 CFR 40.329 information upon Board request", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩], quote := "Be supplemented, if requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c", some 15⟩, rules := [{ kind := .effect, who := "FRA", what := "deny petition filed more than 120 days after decision", exc := ["/us/cfr/t49/s240.403/c/1", "/us/cfr/t49/s240.403/c/2"], when := "after 120 days from service", refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.403», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.403», "c/2", some 17⟩], quote := "will be denied as untimely except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c/1", some 16⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "extend petition filing period for cause shown upon timely request", quote := "request for extension is filed before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c/2", some 17⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "extend petition filing period for excusable neglect", quote := "failure to file timely was the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "d", some 18⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal with Administrator under § 240.411", refs := [⟨UsLaw.Cfr.T49.«s240.411», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "acknowledge petition in writing with docket number and schedule", quote := "Each petition shall be acknowledged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad of petition receipt and access location", quote := "FRA will notify the railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "submit pertinent information to FRA", when := "within 60 days from notification", refs := [⟨UsLaw.Cfr.T49.«s240.405», "b", some 1⟩], quote := "railroad may submit to FRA any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify petitioner and docket number and provide email address", quote := "Identify the petitioner by name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "serve copy of submitted information on petitioner and representative", quote := "Serve a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "file submitted information with Docket Clerk", quote := "File the information with the Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "e", some 7⟩, rules := [{ kind := .procedure, who := "FRA", what := "refer each petition to Operating Crew Review Board", quote := "Each petition will then be referred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "f", some 8⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "grant, deny, dismiss, or remand petition", quote := "Board shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "g", some 9⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "issue order affording parties opportunity to provide information", cond := ["insufficient basis for granting or denying"], quote := "Board shall issue an order affording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "h", some 10⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether substantial evidence supports railroad decision", quote := "Board will determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "i", some 11⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether procedural noncompliance caused substantial harm", quote := "Board will determine whether the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "i/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "show procedural error occurred", quote := "That procedural error occurred; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "i/2", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "show procedural error caused substantial harm", quote := "procedural error caused substantial harm." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "j", some 14⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "review railroad legal interpretations de novo", quote := "Board will consider whether the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "k", some 15⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether denial or revocation was improper under this part", quote := "Board will determine whether the denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "l", some 16⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "serve written decision on petitioner, representative, and railroad", quote := "written decision shall be served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s238_702, c_s238_703, c_s238_705, c_s238_707, c_s238_709, c_s238_711, c_s238_713, c_s238_715, c_s238_717, c_s238_721, c_s238_731, c_s238_733, c_s238_735, c_s238_737, c_s238_741, c_s238_743, c_s238_751, c_s238_753, c_s238_9, c_s239_1, c_s239_101, c_s239_103, c_s239_105, c_s239_11, c_s239_13, c_s239_201, c_s239_203, c_s239_3, c_s239_301, c_s239_303, c_s239_7, c_s239_9, c_s24_1, c_s24_10, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_11, c_s24_2, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_205, c_s24_206, c_s24_207, c_s24_208, c_s24_209, c_s24_3, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_4, c_s24_401, c_s24_402, c_s24_403, c_s24_404, c_s24_5, c_s24_501, c_s24_502, c_s24_503, c_s24_6, c_s24_601, c_s24_602, c_s24_603, c_s24_7, c_s24_8, c_s24_9, c_s240_1, c_s240_101, c_s240_103, c_s240_104, c_s240_105, c_s240_107, c_s240_109, c_s240_11, c_s240_111, c_s240_113, c_s240_115, c_s240_117, c_s240_119, c_s240_121, c_s240_123, c_s240_125, c_s240_127, c_s240_129, c_s240_201, c_s240_203, c_s240_205, c_s240_207, c_s240_209, c_s240_211, c_s240_213, c_s240_215, c_s240_217, c_s240_219, c_s240_221, c_s240_223, c_s240_225, c_s240_227, c_s240_229, c_s240_231, c_s240_3, c_s240_301, c_s240_303, c_s240_305, c_s240_307, c_s240_308, c_s240_309, c_s240_401, c_s240_403, c_s240_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s238_702, c_s238_703, c_s238_705, c_s238_707, c_s238_709, c_s238_711, c_s238_713, c_s238_715, c_s238_717, c_s238_721, c_s238_731, c_s238_733, c_s238_735, c_s238_737, c_s238_741, c_s238_743, c_s238_751, c_s238_753, c_s238_9, c_s239_1, c_s239_101, c_s239_103, c_s239_105, c_s239_11, c_s239_13, c_s239_201, c_s239_203, c_s239_3, c_s239_301, c_s239_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s239_7, c_s239_9, c_s24_1, c_s24_10, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_11, c_s24_2, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_205, c_s24_206, c_s24_207, c_s24_208, c_s24_209, c_s24_3, c_s24_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_4, c_s24_401, c_s24_402, c_s24_403, c_s24_404, c_s24_5, c_s24_501, c_s24_502, c_s24_503, c_s24_6, c_s24_601, c_s24_602, c_s24_603, c_s24_7, c_s24_8, c_s24_9, c_s240_1, c_s240_101, c_s240_103, c_s240_104, c_s240_105, c_s240_107, c_s240_109, c_s240_11, c_s240_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_113, c_s240_115, c_s240_117, c_s240_119, c_s240_121, c_s240_123, c_s240_125, c_s240_127, c_s240_129, c_s240_201, c_s240_203, c_s240_205, c_s240_207, c_s240_209, c_s240_211, c_s240_213, c_s240_215, c_s240_217, c_s240_219, c_s240_221, c_s240_223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s240_225, c_s240_227, c_s240_229, c_s240_231, c_s240_3, c_s240_301, c_s240_303, c_s240_305, c_s240_307, c_s240_308, c_s240_309, c_s240_401, c_s240_403, c_s240_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N21
