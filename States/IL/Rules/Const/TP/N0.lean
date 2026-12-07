import UsLaw.Kernel.Norm
import States.IL.Const.TP.S0

namespace States.IL.Rules.Const.TP.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TP.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "People of State of Illinois", "ordain and establish Constitution for Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TP.N0
