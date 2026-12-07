import UsLaw.Kernel.Norm
import States.VA.Const.TXII.S0

namespace States.VA.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TXII.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "Senate or House of Delegates", "propose constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "houses of General Assembly", "record votes and refer amendment", ["agreed by majority each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "submit amendment to qualified voters", ["agreed by majority second session"], [], "at least 90 days after passage", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "part of Constitution on prescribed date", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "call constitutional convention", ["two-thirds vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for delegate election and voter submission", [], [], "at least 90 days after adjournment", "", "", [], ""⟩,
        ⟨.effect, "convention proposal", "effective on prescribed date", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TXII.N0
