import UsLaw.Kernel.Norm
import States.MO.Const.TII.S0

namespace States.MO.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "government", "divide powers into three distinct departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer of one department", "exercise power belonging to other departments", [], ["expressly directed or permitted by constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TII.N0
