import UsLaw.Kernel.Norm
import States.UT.Const.TV.S0

namespace States.UT.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TV.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "powers of government", "divided into three distinct departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer of one department", "exercise functions of another department", [], ["expressly directed or permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TV.N0
