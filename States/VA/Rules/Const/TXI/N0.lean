import UsLaw.Kernel.Norm
import States.VA.Const.TXI.S0

namespace States.VA.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.VA.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.VA.Const.TXI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Commonwealth", "conserve natural resources, public lands, and historic sites", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Commonwealth", "protect atmosphere, lands, and waters from pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "conserve resources, protect sites, prevent pollution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commonwealth", "participate in joint undertakings with federal/state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Commonwealth", "lease, rent, or sell natural oyster beds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural oyster beds", "held in trust for the people", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "define natural oyster beds by survey or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "people", "hunt, fish, and harvest game", [], [], "", "", "subject to general law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TXI.N0
