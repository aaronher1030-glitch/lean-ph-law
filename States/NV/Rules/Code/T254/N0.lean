import UsLaw.Kernel.Norm
import States.NV.Code.T254.S0

namespace States.NV.Rules.Code.T254.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T254.«s254.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T254.«s254.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T254.«s254.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T254.«s254.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T254.«s254.050»

noncomputable def c_s254_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of county commissioners", "appoint county engineer and fix compensation", [], [], "", "", "county population 4,500 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "county engineer qualifications", "qualified and competent civil engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "county engineer qualifications", "licensed professional engineer by state board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s254_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "county engineer", "holds office at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "remove county engineer at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county engineer", "perform surveying engineering and other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county engineer", "appoint necessary assistants and employees", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county engineer", "fix salaries and expenses of office", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s254_010, c_s254_020, c_s254_030, c_s254_040, c_s254_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s254_010, c_s254_020, c_s254_030, c_s254_040, c_s254_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T254.N0
