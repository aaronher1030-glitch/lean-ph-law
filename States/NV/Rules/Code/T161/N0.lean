import UsLaw.Kernel.Norm
import States.NV.Code.T161.S0

namespace States.NV.Rules.Code.T161.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T161.«s161.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T161.«s161.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T161.«s161.030»

noncomputable def c_s161_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "district court", "appoint conservator for absentee's estate", ["service member or merchant seaman missing"], [], "", "", "legal domicile or county of property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "appoint suitable person as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require conservator post bond and make reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "conservator", "same powers as guardian of infant/incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "considered officer or arm of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "terminate conservatorship and deliver property", ["petition by absentee or attorney-in-fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "terminate conservatorship and deliver property to personal-representative", ["absentee died and executor/administrator appointed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s161_010, c_s161_020, c_s161_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161_010, c_s161_020, c_s161_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T161.N0
