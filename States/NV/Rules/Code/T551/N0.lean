import UsLaw.Kernel.Norm
import States.NV.Code.T551.S0

namespace States.NV.Rules.Code.T551.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T551.«s551.030»
noncomputable abbrev x1 : Sec := States.NV.Code.T551.«s551.100»

noncomputable def c_s551_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "State Department of Agriculture", "operate or authorize state or regional fair", [], ["as provided in NRS 547.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Director of Department", "determine venue and frequency of fair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Department", "hold fair more than once calendar year", [], [], "", "maximum once per calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "district board of agriculture", "hold Nevada Mineral Exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board of agriculture", "hold exhibition with agricultural district exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "agricultural district", "collect and disseminate mineral industry information", [], [], "", "", "State of Nevada", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s551_030, c_s551_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s551_030, c_s551_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T551.N0
