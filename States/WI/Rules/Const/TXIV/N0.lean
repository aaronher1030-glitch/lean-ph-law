import UsLaw.Kernel.Norm
import States.WI.Const.TXIV.S0

namespace States.WI.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TXIV.«s13»
noncomputable abbrev x2 : Sec := States.WI.Const.TXIV.«s16»
noncomputable abbrev x3 : Sec := States.WI.Const.TXIV.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Wisconsin", "avoid inconvenience from territorial change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preexisting rights, actions and contracts", "continue as if no change occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territorial process", "valid as if issued by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "consistent common law", "continues in force until altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "4", some 0⟩, [⟨.effect, "terms of supreme court justices", "expire on preceding July 31", [], [], "serving on August 1, 1978", "", "", [], ""⟩,
        ⟨.exemption, "justices serving on August 1, 1978", "retirement rights not impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "territorial laws not repugnant", "remain in force until altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s13, c_s16, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s13, c_s16, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TXIV.N0
