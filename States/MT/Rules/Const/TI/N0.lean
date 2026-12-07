import UsLaw.Kernel.Norm
import States.MT.Const.TI.S0

namespace States.MT.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TI.«sI»

noncomputable def c_sI : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "enabling act and Ordinance No. 1", "continue in full force and effect", [], ["revoked by US and Montana consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sI]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sI].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TI.N0
