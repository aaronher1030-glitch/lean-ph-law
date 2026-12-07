import UsLaw.Kernel.Norm
import States.SD.Const.TXIX.S0

namespace States.SD.Rules.Const.TXIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXIX.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXIX.«s2»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "state electors", "elect US representatives at large", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Legislature", "form legislative districts and apportion seats", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXIX.N0
