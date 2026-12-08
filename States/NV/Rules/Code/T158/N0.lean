import UsLaw.Kernel.Norm
import States.NV.Code.T158.S0

namespace States.NV.Rules.Code.T158.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T158.«s158.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T158.«s158.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T158.«s158.200»

noncomputable def c_s158_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 158.100 and 158.200 definitions", "apply to this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Domestic partners", "meaning ascribed in NRS 122A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Spouse", "includes domestic partner under NRS 122A.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s158_010, c_s158_100, c_s158_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s158_010, c_s158_100, c_s158_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T158.N0
