import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N74
open UsLaw

noncomputable def c_s195_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.208», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "weld supports or braces directly to pipe operated over 100 psig", amt := "> 100 p.s.i. gage", quote := "Supports or braces may not be" }] }],
    worded := [none] }

noncomputable def c_s195_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.210», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "select right-of-way avoiding dwellings, industrial buildings, and public assembly", quote := "Pipeline right-of-way must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate pipeline within 50 feet of dwellings/buildings without extra cover", exc := ["provided with at least 12 inches cover"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T49.«s195.248», "", none⟩], quote := "No pipeline may be located within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pipe", what := "have a wrinkle bend", quote := "Pipe must not have a wrinkle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field bend", what := "impair serviceability of the pipe", quote := "A bend must not impair the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "field bend", what := "have smooth contour and be free from buckling, cracks, damage", quote := "Each bend must have a smooth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "place longitudinal weld as near practicable to bend neutral axis", exc := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.212», "b/3/ii", some 6⟩], quote := "the longitudinal weld must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "longitudinal weld placement rule where bend made with internal mandrel", refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩], quote := "bend is made with an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "longitudinal weld placement rule for small or thick pipe", amt := "<= 12 3/4 in OD", refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩], quote := "pipe is 12 3/4 in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test circumferential weld at permanent deformation stress zone", quote := "Each circumferential weld which is located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_214 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.214», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform welding by qualified personnel per qualified API/ASME procedures", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Welding must be performed by a" },
        { kind := .duty, who := "operator", what := "determine quality of test welds by destructive testing", quote := "quality of the test welds used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.214», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record welding procedure in detail and retain and follow record", quote := "Each welding procedure must be recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_216 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.216», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use miter joint", exc := ["deflections up to 3 degrees caused by misalignment"], quote := "A miter joint is not permitted" }] }],
    worded := [none] }

noncomputable def c_s195_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩, rules := [{ kind := .duty, who := "welder or welding operator", what := "qualify under API Std 1104 or ASME BPVC Section IX", exc := ["welder qualified under earlier edition may weld"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each welder or welding operator must" },
        { kind := .prohibition, who := "welder or welding operator", what := "requalify under earlier edition than listed in § 195.3", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "may not requalify under that earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld with process unless welded and tested acceptable within 6 months", exc := ["b/1", "b/2"], when := "within preceding 6 calendar months", refs := [⟨UsLaw.Cfr.T49.«s195.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b/2", some 3⟩], quote := "No welder or welding operator may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b/1", some 2⟩, rules := [{ kind := .effect, who := "welder or welding operator", what := "engagement in welding with process qualifies welder for 6 months", refs := [⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩], quote := "Engaged in welding with that process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b/2", some 3⟩, rules := [{ kind := .effect, who := "welder or welding operator", what := "tested acceptable weld qualifies welder for 6 months", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩], quote := "Had one weld tested and found" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.224», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect welding from weather conditions impairing weld quality", quote := "Welding must be protected from weather" }] }],
    worded := [none] }

noncomputable def c_s195_226 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair each arc burn", quote := "Each arc burn must be repaired." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "repair arc burn by grinding notch completely within pipe tolerance", quote := "An arc burn may be repaired" },
        { kind := .duty, who := "operator", what := "remove cylinder of pipe containing entire notch if unrepairable", quote := "cylinder of the pipe containing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "weld a ground to pipe or fitting being welded", quote := "A ground may not be welded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.228», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each weld and welding with visual and nondestructive testing", quote := "Each weld and welding must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.228», "b", some 1⟩, rules := [{ kind := .effect, who := "weld", what := "acceptability determined under section 9 or Appendix A of API 1104", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "The acceptability of a weld is" },
        { kind := .prohibition, who := "operator", what := "use Appendix A of API Std 1104 to accept cracks", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Appendix A of API Std 1104" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove or repair each weld unacceptable under § 195.228", refs := [⟨UsLaw.Cfr.T49.«s195.228», "", none⟩], quote := "Each weld that is unacceptable under" },
        { kind := .duty, who := "operator", what := "remove weld with crack exceeding 8 percent of weld length", exc := ["offshore pipeline installed from pipelay vessel"], amt := "> 8% weld length", quote := "weld must be removed if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove defect down to sound metal and preheat segment if needed", quote := "Each weld that is repaired must" },
        { kind := .duty, who := "operator", what := "inspect repaired segment of weld to ensure acceptability", quote := "segment of the weld that was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair crack or defect in repaired area per qualified written procedures", refs := [⟨UsLaw.Cfr.T49.«s195.214», "", none⟩], quote := "Repair of a crack, or of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_234 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "nondestructively test weld by any process clearly indicating defects", quote := "A weld may be nondestructively tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive testing per written procedures", quote := "In accordance with a written set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive testing with trained personnel", quote := "With personnel that have been trained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish procedures for proper interpretation of weld inspection", refs := [⟨UsLaw.Cfr.T49.«s195.228», "", none⟩], quote := "Procedures for the proper interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test at least 10% of daily girth welds per welder", amt := ">= 10% daily girth welds", quote := "at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% circumference of daily girth welds in specified locations", exc := ["testing impracticable for <= 10% of welds"], refs := [⟨UsLaw.Cfr.T49.«s195.234», "e/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/5", some 11⟩], quote := "All girth welds installed each day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% of old girth welds on used pipe", amt := "100%", quote := "100 percent of the old" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% of girth welds at pipeline tie-ins", amt := "100%", quote := "At pipeline tie-ins, including tie-ins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_246 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.246», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install ditch pipe minimizing secondary stresses and damage possibility", quote := "All pipe installed in a ditch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.246», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install offshore pipe in 12-200 ft water below natural bottom", exc := ["water < 15 ft in Gulf", "supported or protected by equivalent means"], amt := "12 to 200 feet deep", quote := "all offshore pipe in water at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_248 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "bury pipe below cultivation level and meet minimum cover table", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s195.248», "b", some 1⟩], quote := "all pipe must be buried so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "impracticable compliance allows less cover under additional protection", refs := [⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.248», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.210», "", none⟩], quote := "impracticable to comply with the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "equivalent protection allows less cover where compliance impracticable", refs := [⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.248», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.210», "", none⟩], quote := "Additional protection is provided that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_250 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.250», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain at least 12 inches clearance between pipe and underground structures", exc := ["drainage tile clearance >= 2 inches", "12 inches impracticable and corrosion control provided"], amt := ">= 12 inches; >= 2 inches", quote := "Any pipe installed underground must have" }] }],
    worded := [none] }

noncomputable def c_s195_252 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "backfill pipeline ditch providing firm support under pipe", quote := "Provides firm support under the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "backfill pipeline ditch preventing damage from equipment or backfill material", quote := "Prevents damage to the pipe and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_254 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at overhead crossing", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Overhead crossings of highways, railroads, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at spans over ditches and gullies", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Spans over ditches and gullies." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at scraper traps or block valves", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Scraper traps or block valves." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground in operator-controlled areas", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Areas under the direct control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground in public-inaccessible areas", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "In any area inaccessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect above ground component from forces of anticipated loads", quote := "Each component covered by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_256 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.256», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install railroad/highway crossing pipe to withstand traffic loads", quote := "The pipe at each railroad or" }] }],
    worded := [none] }

noncomputable def c_s195_258 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install valve in accessible and protected location", quote := "Each valve must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mark or locate submerged offshore or inland navigable valve", quote := "Each submerged valve located offshore or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology on >= 6-inch onshore segments", cond := ["constructed after April 10, 2023"], when := "constructed after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "the operator must install rupture-mitigation" },
        { kind := .permission, who := "operator", what := "request extension of RMV installation compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology on >= 6-inch replaced segments", cond := ["replaced after April 10, 2023"], when := "replaced after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "operator must install RMVs or an" },
        { kind := .permission, who := "operator", what := "request extension of replaced pipeline RMV installation deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "notify PHMSA per § 195.18 when electing alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩], quote := "operator must notify PHMSA in accordance" },
        { kind := .duty, who := "operator", what := "ensure alternative equivalent technology valves comply with §§ 195.418, 195.419, 195.420", refs := [⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "Valves that are installed as alternative" },
        { kind := .permission, who := "operator", what := "use manual pump station valve at continuously manned station without notice", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator may use a manual pump" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "f", some 5⟩, rules := [{ kind := .exemption, who := "gathering line", what := "paragraphs (c) through (e) of this section", refs := [⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "requirements of paragraphs (c) through (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_260 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on suction and discharge ends of pump station", quote := "On the suction end and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on pipeline entering or leaving breakout storage tank area", quote := "On each pipeline entering or leaving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install valve along pipeline to minimize discharge risks", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "On each pipeline at locations along" },
        { kind := .permission, who := "operator", what := "request exemption from valve installation compliance deadline per § 195.18", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on each lateral takeoff from pipeline", quote := "On each lateral takeoff from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install water crossing valves outside 100-year floodplain or flood-protected", quote := "Valves must be installed at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "limit maximum spacing between multiple adjacent water crossing valves to 1 mile", amt := "<= 1 mile", quote := "maximum spacing interval between valves that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on each side of human consumption reservoir", quote := "On each side of a reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install valves on populated HVL pipeline at maximum 7 1/2 miles", amt := "<= 7 1/2 miles", refs := [⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "On each highly volatile liquid (HVL)" },
        { kind := .permission, who := "operator", what := "increase HVL valve spacing up to 9 3/8 miles", amt := "<= 9 3/8 miles", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.260», "g/2", some 10⟩], quote := "maximum valve spacing intervals may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "submit notification pursuant to § 195.18 requesting alternative HVL valve spacing", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "Submits for PHMSA review a notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep HVL valve spacing determination records for useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "Keeps the records necessary to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "h", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "submit notification requesting site-specific exemption from valve spacing", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.260», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.260», "f", some 7⟩], quote := "operator may submit for PHMSA review," },
        { kind := .permission, who := "operator", what := "submit notification requesting extension of valve compliance deadlines", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may also submit for PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "h/i", some 12⟩, rules := [{ kind := .duty, who := "gathering line operator", what := "comply only with 195.260 effective October 4, 2022", when := "effective as of October 4, 2022", quote := "An operator of a gathering line" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_262 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate ventilation and warning devices in pump station buildings", quote := "Adequate ventilation must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide safety devices preventing overpressuring of pumping equipment", quote := "Safety devices that prevent overpressuring of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide emergency shutdown device for each pumping station", quote := "A device for the emergency shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide auxiliary power supply if power necessary for safety devices", quote := "auxiliary power supply." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test each safety device under operating conditions before station use", quote := "Each safety device must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install pumping equipment on operator property at least 15.2 m from boundary", exc := ["offshore pipelines"], amt := ">= 15.2 m (50 ft)", quote := "pumping equipment must be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install adequate fire protection at pump station with separate pump power", quote := "Adequate fire protection must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_264 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide means for containing hazardous liquids in spillage or failure", quote := "A means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment around breakout tank per NFPA 30 section 22.11.2", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "installed in accordance with section 22.11.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment drainage per NFPA 30 section 22.11.1", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "installed in accordance with section 22.11.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment per section 5 or 11 of API Std 2510", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with section 5 or 11" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect aboveground breakout tank areas against unauthorized entry", quote := "adequately protected against unauthorized entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide normal and emergency relief venting or pressure-relieving devices", quote := "Normal/emergency relief venting must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "vent atmospheric tanks per section 4 and Appendices of API Spec 12F", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "in accordance with section 4 and Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "vent atmospheric tanks per API Std 2000", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with API Std 2000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "vent low-pressure tanks per Section 9 of API Std 620", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with Section 9 of API Std 620" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "vent high-pressure tanks per sections 7 or 11 of API Std 2510", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with sections 7 or 11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_266 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "a", some 0⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain complete girth weld records for life of pipeline facility", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "total number of girth welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "b", some 1⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain amount, location, and cover records for pipe installed", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "amount, location; and cover of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "c", some 2⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each pipeline crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each crossing of another pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "d", some 3⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each buried utility crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each buried utility crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "e", some 4⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each overhead crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each overhead crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "f", some 5⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each valve and corrosion test station", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each valve and corrosion test station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in § 195.3", what := "incorporated by reference into part 195", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "API 510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "API 510, Pressure Vessel Inspection Code:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "API RP 5L1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "a", some 0⟩], quote := "API Recommended Practice 5L1, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "API RP 5LT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "c", some 2⟩], quote := "API Recommended Practice 5LT, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "API RP 5LW", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "b", some 1⟩], quote := "API Recommended Practice 5LW, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "API RP 651", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "d", some 7⟩], quote := "API Recommended Practice 651, Cathodic Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "API RP 652", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Recommended Practice 652, Linings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "API RP 1130", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.134», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.444», "c", some 2⟩], quote := "API Recommended Practice 1130, Computational Pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "API RP 1162", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.440», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.440», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.440», "c", some 2⟩], quote := "API Recommended Practice 1162, Public Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "API RP 1165", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩], quote := "API Recommended Practice 1165, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/10", some 11⟩, rules := [{ kind := .effect, who := "API RP 1168", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.446», "f", some 25⟩], quote := "API Recommended Practice 1168, Pipeline Control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/11", some 12⟩, rules := [{ kind := .effect, who := "API RP 2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.405», "a", some 0⟩], quote := "API Recommended Practice 2003, Protection Against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/12", some 13⟩, rules := [{ kind := .effect, who := "API RP 2026", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.405», "b", some 1⟩], quote := "API Recommended Practice 2026, Safe Access/Egress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/13", some 14⟩, rules := [{ kind := .effect, who := "API Spec 5L", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "API Specification 5L, Line Pipe, 46th" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/14", some 15⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.116», "d", some 3⟩], quote := "API Specification 6D, Specification for Valves," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/15", some 16⟩, rules := [{ kind := .effect, who := "API Spec 12F", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Specification 12F, Specification for Shop-welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/16", some 17⟩, rules := [{ kind := .effect, who := "API Std 620", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Standard 620, Design and Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/17", some 18⟩, rules := [{ kind := .effect, who := "API Std 650", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.307», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Standard 650, Welded Tanks for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/18", some 19⟩, rules := [{ kind := .effect, who := "API Std 653", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.307», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩], quote := "API Standard 653, Tank Inspection, Repair," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/19", some 20⟩, rules := [{ kind := .effect, who := "API Std 1104", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.214», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.228», "b", some 1⟩], quote := "API Standard 1104, Welding of Pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/20", some 21⟩, rules := [{ kind := .effect, who := "API Std 1163", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "API Standard 1163, In-Line Inspection Systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/21", some 22⟩, rules := [{ kind := .effect, who := "API Std 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩], quote := "API Standard 2000, Venting Atmospheric and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/22", some 23⟩, rules := [{ kind := .effect, who := "API Std 2350", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩], quote := "API Standard 2350, Overfill Prevention for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/23", some 24⟩, rules := [{ kind := .effect, who := "API Std 2510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "API Standard 2510, Design and Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/1", some 26⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.118», "a", some 0⟩], quote := "ASME/ANSI B16.9-2007, Factory-Made Wrought Buttwelding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/2", some 27⟩, rules := [{ kind := .effect, who := "ASME/ANSI B31G", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩, ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "ASME/ANSI B31G-1991 (Reaffirmed 2004), Manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/3", some 28⟩, rules := [{ kind := .effect, who := "ASME B31.4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.110», "a", some 0⟩], quote := "ASME B31.4-2019, Pipeline Transportation Systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/4", some 29⟩, rules := [{ kind := .effect, who := "ASME B31.8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩], quote := "ASME B31.8-2018, Gas Transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/5", some 30⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/6", some 31⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/7", some 32⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section IX", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d/1", some 34⟩, rules := [{ kind := .effect, who := "ASNT ILI-PQ", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "ANSI/ASNT ILI-PQ-2017, In-line Inspection Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/1", some 37⟩, rules := [{ kind := .effect, who := "NACE SP0102", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "NACE SP0102-2017, In-Line Inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/2", some 38⟩, rules := [{ kind := .effect, who := "NACE SP0169", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩], quote := "NACE SP0169-2007, Standard Practice, Control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/3", some 39⟩, rules := [{ kind := .effect, who := "NACE SP0204", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "NACE SP0204-2015, Stress Corrosion Cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/4", some 40⟩, rules := [{ kind := .effect, who := "NACE SP0502", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.588», "b", some 1⟩], quote := "ANSI/NACE SP0502-2010, Pipeline External Corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/1", some 42⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A53/A53M-22, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/2", some 43⟩, rules := [{ kind := .effect, who := "ASTM A106/A106M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A106/A106M-19A, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/3", some 44⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A333/A333M-18, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/4", some 45⟩, rules := [{ kind := .effect, who := "ASTM A381/A381M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A381/A381M-23, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/5", some 46⟩, rules := [{ kind := .effect, who := "ASTM A671/A671M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A671/A671M-20, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/6", some 47⟩, rules := [{ kind := .effect, who := "ASTM A672/672M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A672/A672M-19, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/7", some 48⟩, rules := [{ kind := .effect, who := "ASTM A691/A691M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A691/A691M-19, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g/1", some 50⟩, rules := [{ kind := .effect, who := "MSS SP-75", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.118», "a", some 0⟩], quote := "MSS SP-75-2019 Standard Practice, High-Strength," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h/1", some 53⟩, rules := [{ kind := .effect, who := "NFPA 30", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩], quote := "NFPA 30, Flammable and Combustible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "i", some 55⟩, rules := [{ kind := .effect, who := "PR-3-805 (RSTRENG)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩, ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "Project PR-3-805, A Modified Criterion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s195_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.300», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart prescribes minimum requirements for pressure testing steel pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "prescribes minimum requirements for the pressure testing" }] }],
    worded := [none] }

noncomputable def c_s195_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate or return pipeline to service without pressure testing without leakage", exc := ["provided in section or § 195.305(b)"], refs := [⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩], quote := "no operator may operate a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "operate pipeline without pressure testing", cond := ["maximum operating pressure established under § 195.406(a)(5)", "constructed before applicable date"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "may be operated without pressure testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "operate carbon dioxide pipeline without pressure testing", cond := ["constructed before July 12, 1991", "meets pressure or rural distribution criteria"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "constructed before July 12, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "operate low-stress pipeline without pressure testing", cond := ["constructed before August 11, 1994", "does not transport HVL"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩], quote := "constructed before August 11, 1994 that does not transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "operator", what := "operate older pipelines not required to be tested under risk-based alternative", cond := ["operator elected risk-based alternative under § 195.303"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.303», "", none⟩], quote := "elected the risk-based alternative under § 195.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "plan and schedule testing according to paragraph (c)", when := "before December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩], quote := "Plan and schedule testing according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "establish pipeline maximum operating pressure under § 195.406(a)(5)", when := "before December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "Establish the pipeline's maximum operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test pre-1970 ERW pipelines over 50 percent mileage", when := "before December 7, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "contains more than 50 percent by mileage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test at least 50 percent mileage of other scheduled pipelines", when := "before December 7, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "At least 50 percent of the mileage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test remainder of pipeline mileage", when := "before December 7, 2003", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "pressure test the remainder of the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s195_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, rules := [{ kind := .power, who := "operator", what := "elect risk-based testing program and assign risk classification to segments", refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩], quote := "elect to follow a program for testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification A", cond := ["location low or medium", "product, volume, failure probability low"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification A if the location indicator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification C", cond := ["location indicator ranked high risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification C if the location indicator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification B", exc := ["segment qualifies as Risk Classification A or C"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate each pipeline segment according to specified risk indicators", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩], quote := "evaluate each pipeline segment in the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked high risk", cond := ["area is non-rural or environmentally sensitive"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if an area is non-rural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked medium risk", refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked low risk", cond := ["area is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/1/ii", some 7⟩], quote := "Low risk if an area is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked high risk", cond := ["product highly toxic or both highly volatile and flammable"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked medium risk", cond := ["flashpoint below 100 °F but not highly volatile"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked low risk", cond := ["product is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/2/ii", some 11⟩], quote := "Low risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked high risk", cond := ["line is at least 18 inches nominal diameter"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the line is at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked medium risk", cond := ["line is 10 to less than 18 inches"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk if the line is at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked low risk", cond := ["line is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/3/ii", some 15⟩], quote := "Low risk if the line is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4/i", some 18⟩, rules := [{ kind := .effect, who := "probability of failure indicator", what := "ranked high risk", cond := ["more than three failures in last 10 years"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the segment has experienced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "probability of failure indicator", what := "ranked low risk", cond := ["three or fewer failures in last 10 years"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Low risk if the segment has experienced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "c", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide pressure testing or inline inspection based on pipe susceptibility", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "d", some 21⟩], quote := "program under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "d", some 21⟩, rules := [{ kind := .effect, who := "pre-1970 ERW and lapwelded pipe", what := "deemed susceptible to longitudinal seam failures", exc := ["engineering analysis shows otherwise"], quote := "deemed susceptible to longitudinal seam failures unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "e", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "conduct pressure testing per subpart using water", exc := ["Risk Classification B segments without pre-1970 ERW pipe"], refs := [⟨UsLaw.Cfr.T49.«s195.300», "", none⟩], quote := "water must be the test medium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "f", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "develop plans and testing schedule by deadline", when := "by December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩], quote := "develop plans that include the method of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "g", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "review risk classifications at intervals not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.303», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "review the risk classifications for those pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "h", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records establishing compliance with section", quote := "maintain records establishing compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "h/i", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "discontinue risk-based program", cond := ["written notice to Administrator and approval of pressure test schedule"], quote := "discontinue a program under this section only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s195_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.304», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test pressure for 4 hours at 125% MOP plus visual-inspection additions", amt := "125 percent MOP; 110 percent MOP", quote := "maintained throughout the part of the system" }] }],
    worded := [none] }

noncomputable def c_s195_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test all pipe and attached fittings including components", exc := ["permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s195.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩], quote := "test all pipe and attached fittings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "omit hydrostatic test of solely replaced or added component", cond := ["manufacturer certifies factory hydrostatic test or quality control equivalency"], refs := [⟨UsLaw.Cfr.T49.«s195.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b/2", some 3⟩], quote := "need not be hydrostatically tested under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use water as test medium", exc := ["provided in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.306», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.306», "d", some 12⟩], quote := "water must be used as the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use liquid petroleum as test medium", cond := ["non-offshore", "low vapor", "unpopulated", "buildings unoccupied", "patrolled", "communication maintained"], amt := "300 feet; 50 percent SMYS", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/4", some 5⟩], quote := "liquid petroleum that does not vaporize rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use inert gas or carbon dioxide as test medium in CO2 pipelines", cond := ["unpopulated", "unoccupied", "hoop stress <=80% SMYS", "communication maintained", "new pipe"], amt := "300 feet; 50 percent SMYS; 80 percent SMYS; factor 1.00", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/5", some 11⟩], quote := "use inert gas or carbon dioxide as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "d", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use air or inert gas as test medium in low-stress pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩], quote := "Air or inert gas may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform pneumatic testing on API Spec 12F breakout tanks per 5.3", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "pneumatic testing must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 620 breakout tanks per section 7.18", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "hydrostatic and pneumatic testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 650 breakout tanks per Sections 7.3.6 and 7.3.7", when := "first placed into service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "testing must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine hydrostatic test necessity for repaired or altered tanks per API 653 12.3", when := "returned to service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "necessity for the hydrostatic testing of repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 2510 breakout tanks per ASME BPVC Section VIII", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "pressure testing must be performed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.308», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test pipe associated with tie-ins", quote := "Pipe associated with tie-ins must be" }] }],
    worded := [none] }

noncomputable def c_s195_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make test record and retain latest test record for facility life", quote := "record must be made of each pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified charts, data, names, parameters, profile, and temperature in record", refs := [⟨UsLaw.Cfr.T49.«s195.310», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/10", some 11⟩], quote := "record required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s195_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport hazardous liquid or CO2", exc := ["liquid or CO2 is chemically compatible"], quote := "No person may transport any hazardous" }] }],
    worded := [none] }

noncomputable def c_s195_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.400», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart prescribes minimum requirements for operating and maintaining steel pipeline systems", quote := "prescribes minimum requirements for operating and maintaining" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s195_208, c_s195_210, c_s195_212, c_s195_214, c_s195_216, c_s195_222, c_s195_224, c_s195_226, c_s195_228, c_s195_230, c_s195_234, c_s195_246, c_s195_248, c_s195_250, c_s195_252, c_s195_254, c_s195_256, c_s195_258, c_s195_260, c_s195_262, c_s195_264, c_s195_266, c_s195_3, c_s195_300, c_s195_302, c_s195_303, c_s195_304, c_s195_305, c_s195_306, c_s195_307, c_s195_308, c_s195_310, c_s195_4, c_s195_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s195_208, c_s195_210, c_s195_212, c_s195_214, c_s195_216, c_s195_222, c_s195_224, c_s195_226, c_s195_228, c_s195_230, c_s195_234, c_s195_246, c_s195_248, c_s195_250, c_s195_252, c_s195_254, c_s195_256, c_s195_258, c_s195_260, c_s195_262, c_s195_264, c_s195_266, c_s195_3, c_s195_300, c_s195_302, c_s195_303, c_s195_304, c_s195_305, c_s195_306, c_s195_307, c_s195_308, c_s195_310, c_s195_4, c_s195_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N74
