import UsLaw.Kernel.Norm
import States.WY.Code.T5.S1

namespace States.WY.Rules.Code.T5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T5.«s5-9-213»
noncomputable abbrev x1 : Sec := States.WY.Code.T5.«s5-9-214»

noncomputable def c_s5_9_213 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state", "pay part-time circuit court magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "part-time magistrate", "claim compensation by verified voucher", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court judge", "approve claim before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_214 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "circuit court", "review and decide specified magistrate orders", [], [], "at each term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_213, c_s5_9_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_213, c_s5_9_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T5.N2
