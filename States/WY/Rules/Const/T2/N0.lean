import UsLaw.Kernel.Norm
import States.WY.Const.T2.S0

namespace States.WY.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T2.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "government powers", "divided into three distinct departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department officer", "exercise powers belonging to other departments", [], ["expressly directed or permitted by constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T2.N0
