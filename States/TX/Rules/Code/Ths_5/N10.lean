import UsLaw.Kernel.Norm
import States.TX.Code.Ths_5.S4

namespace States.TX.Rules.Code.Ths_5.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_5.«s425.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_5.«s427.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_5.«s427.002»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_5.«s427.003»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_5.«s427.004»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_5.«s427.005»

noncomputable def c_s425_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "state entity", "use cutoff luminaire if over 1800 lumens", ["state funds", "output over 1800 lumens"], ["subsection (c)"], "", "> 1,800 lumens", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "state entity", "use minimum adequate illuminance", ["state funds used"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "state entity", "use highway lighting only if passive inadequate", ["state highway", "state funds used"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "state entity", "fully consider energy conservation and pollution", ["state funds used"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.definition, "energy conservation", "reducing energy costs and resources used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 7⟩, [⟨.exemption, "outdoor lighting fixture", "standards if preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 8⟩, [⟨.exemption, "outdoor lighting fixture", "standards if temporary emergency personnel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 9⟩, [⟨.exemption, "outdoor lighting fixture", "standards if temporary nighttime work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 10⟩, [⟨.exemption, "outdoor lighting fixture", "standards if special events require illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 11⟩, [⟨.exemption, "outdoor lighting fixture", "standards if solely for aesthetic beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 12⟩, [⟨.exemption, "outdoor lighting fixture", "standards if compelling safety interest exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.duty, "state entity", "shield special event lighting from direct view", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s427_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commission", "Texas Commission on Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Department", "Department of State Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Federal superfund site", "site defined by federal CERCLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Immediately surrounding area", "area determined significantly exposed to site pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Institute", "Texas Environmental Health Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "contract with department to establish institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "institute", "develop plan identifying contamination health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "institute", "develop plan protecting residents in surrounding areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "institute", "develop educational plan for surrounding residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.purpose, "institute", "identify private and federal funding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.purpose, "institute", "conduct, coordinate, or pursue research funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission and department", "establish necessary programs at institute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and executive commissioner", "contract with entities for institute purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission and department", "accept and administer gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s425_002, c_s427_001, c_s427_002, c_s427_003, c_s427_004, c_s427_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s425_002, c_s427_001, c_s427_002, c_s427_003, c_s427_004, c_s427_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_5.N10
