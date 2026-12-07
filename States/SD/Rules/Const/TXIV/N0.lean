import UsLaw.Kernel.Norm
import States.SD.Const.TXIV.S0

namespace States.SD.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXIV.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXIV.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TXIV.«s4»
noncomputable abbrev x4 : Sec := States.SD.Const.TXIV.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "charitable and penal institutions", "consist of enumerated state facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state charitable and penal institutions", "governed under legislative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state educational institutions", "controlled by appointed five-member board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase educational board members to nine", [], [], "", "up to 9 members", "", [], ""⟩,
        ⟨.power, "Legislature", "separately govern postsecondary technical education institutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "section", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "provide mining and metallurgy instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXIV.N0
