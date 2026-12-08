import UsLaw.Kernel.Norm
import States.ME.Const.TV_2.S0

namespace States.ME.Rules.Const.TV_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TV_2.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TV_2.«s1-A»
noncomputable abbrev x2 : Sec := States.ME.Const.TV_2.«s2»
noncomputable abbrev x3 : Sec := States.ME.Const.TV_2.«s3»
noncomputable abbrev x4 : Sec := States.ME.Const.TV_2.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Senators and Representatives in convention", "choose Secretary of State biennially", [], [], "at first session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "first deputy secretary of state", "act as Secretary of State on vacancy", [], [], "until Legislature elects successor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of State", "keep records of the State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint deputies to office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "attend Governor, Senate, and House of Representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "keep and preserve records of acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "lay records before Legislature branch when required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_A, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_A, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TV_2.N0
