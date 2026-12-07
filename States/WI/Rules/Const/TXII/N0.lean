import UsLaw.Kernel.Norm
import States.WI.Const.TXII.S0

namespace States.WI.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TXII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "legislature", "propose constitutional amendments", ["majority of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "publish proposed amendments", [], [], "three months before general election", "", "", [], ""⟩,
        ⟨.duty, "legislature", "submit agreed amendments to the people", ["second legislative approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "ratify amendment by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "submit multiple amendments for separate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "recommend constitutional convention to electors", ["majority of senate and assembly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "call convention at next session", ["majority of electors approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TXII.N0
