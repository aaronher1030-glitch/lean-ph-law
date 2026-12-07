import UsLaw.Kernel.Norm
import States.DE.Const.TXIV.S0

namespace States.DE.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXIV.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "members and public officers", "take and subscribe constitutional oath", [], ["inferior officers exempted by law", "t:before entering upon duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "State", "require other oath, declaration, or test", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXIV.N0
