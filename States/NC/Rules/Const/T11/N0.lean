import UsLaw.Kernel.Norm
import States.NC.Const.T11.S0

namespace States.NC.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T11.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T11.«s2»
noncomputable abbrev x2 : Sec := States.NC.Const.T11.«s3»
noncomputable abbrev x3 : Sec := States.NC.Const.T11.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "laws of this State", "recognize only specified punishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "General Assembly", "punish murder, arson, burglary, rape with death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State", "establish and operate charitable and correctional institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "recognize poor relief as civilized duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for board of public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T11.N0
