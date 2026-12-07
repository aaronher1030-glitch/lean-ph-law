import UsLaw.Kernel.Norm
import States.SC.Const.TVIIIA.S0

namespace States.SC.Rules.Const.TVIIIA.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TVIIIA.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "General Assembly", "prohibit and regulate alcoholic liquors or beverages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "license manufacture, sale, and retail of alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize officers to buy and retail alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "license retail alcohol sales under one ounce", [], [], "", "< 1 ounce", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "license retail alcohol sales between 7pm and 9am", [], [], "7:00 p.m. to 9:00 a.m.", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "license alcohol to be drunk on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "delegate liquor licensing power to municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "grant licenses to sell and consume on premises", [], [], "", "", "qualifying food, lodging, or nonprofit premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TVIIIA.N0
