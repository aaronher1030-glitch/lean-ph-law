import UsLaw.Kernel.Norm
import States.NV.Code.T270A.S0

namespace States.NV.Rules.Code.T270A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T270A.«s270A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T270A.«s270A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T270A.«s270A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T270A.«s270A.040»

noncomputable def c_s270A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "governing body of city or town", "join in forming organization of municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "joint municipal organization", "meet for discussion of welfare measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "joint municipal organization", "maintain office and appoint secretary or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "joint municipal organization", "circulate literature or information among municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "joint municipal organization", "take action in support of member interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.appropriation, "city or town", "appropriate general fund money for dues and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "designated delegates", "receive state per diem and travel expenses", ["governing body appropriated money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "joint municipal organization", "has tax exempt status of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s270A_010, c_s270A_020, c_s270A_030, c_s270A_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270A_010, c_s270A_020, c_s270A_030, c_s270A_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T270A.N0
