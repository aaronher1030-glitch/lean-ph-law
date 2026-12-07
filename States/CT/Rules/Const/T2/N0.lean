import UsLaw.Kernel.Norm
import States.CT.Const.T2.S0

namespace States.CT.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T2.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "powers of government", "divided into three distinct departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative department", "delegate regulatory authority to executive department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly or committee", "disapprove administrative regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T2.N0
