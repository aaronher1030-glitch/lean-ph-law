import UsLaw.Kernel.Norm
import States.NV.Code.T74.S0

namespace States.NV.Rules.Code.T74.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T74.«s74.040»
noncomputable abbrev x1 : Sec := States.NV.Code.T74.«s74.050»

noncomputable def c_s74_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "justice", "punish contempt pursuant to NRS chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "justice", "enter contempt conviction and judgment in docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74_040, c_s74_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74_040, c_s74_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T74.N0
