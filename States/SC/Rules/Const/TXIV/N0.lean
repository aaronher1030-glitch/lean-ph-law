import UsLaw.Kernel.Norm
import States.SC.Const.TXIV.S0

namespace States.SC.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXIV.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXIV.«s3»
noncomputable abbrev x3 : Sec := States.SC.Const.TXIV.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State", "exercise concurrent jurisdiction on boundary rivers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inhabitants and US citizens", "use boundary rivers and navigable waters freely", [], ["tax expressly provided by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State of South Carolina", "title to accrued lands and property vests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people of the State", "possess ultimate property in all lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands lacking heirs", "revert or escheat to the people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "citizens of State and US", "navigable waters remain free public highways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly or actors", "impose tax, toll, or wharfage", [], ["authorized by General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXIV.N0
