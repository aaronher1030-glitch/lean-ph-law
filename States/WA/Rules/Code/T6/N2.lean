import UsLaw.Kernel.Norm
import States.WA.Code.T6.S1

namespace States.WA.Rules.Code.T6.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T6.«s6.44.902»
noncomputable abbrev x1 : Sec := States.WA.Code.T6.«s6.44.904»

noncomputable def c_s6_44_902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "takes effect January 1, 1992", [], [], "January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_44_904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies prospectively to actions after January 1992", [], [], "on or after January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_44_902, c_s6_44_904]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_44_902, c_s6_44_904].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T6.N2
