import UsLaw.Kernel.Norm
import States.DE.Const.TXVII.S0

namespace States.DE.Rules.Const.TXVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXVII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "General Assembly", "provide prompt temporary succession to public offices", [], [], "", "", "emergency periods", [], ""⟩,
        ⟨.power, "General Assembly", "adopt measures ensuring continuity of governmental operations", [], [], "", "", "emergency periods", [], ""⟩,
        ⟨.duty, "General Assembly", "conform to Constitution in emergency actions", [], ["impracticable or causes undue delay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXVII.N0
