import UsLaw.Kernel.Norm
import States.NV.Code.T90.S0

namespace States.NV.Rules.Code.T90.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T90.«s90.847»
noncomputable abbrev x1 : Sec := States.NV.Code.T90.«s90.860»

noncomputable def c_s90_847 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Administrator", "approve systems for electronic delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_860 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Uniform Securities Act", "uniform application and federal coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_847, c_s90_860]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_847, c_s90_860].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T90.N1
