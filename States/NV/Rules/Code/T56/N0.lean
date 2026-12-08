import UsLaw.Kernel.Norm
import States.NV.Code.T56.S0

namespace States.NV.Rules.Code.T56.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T56.«s56.020»

noncomputable def c_s56_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "court", "order biological specimen tests to determine genetics", ["relevant to parentage or identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "court", "receive genetic test results in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct expert and examined testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "weight expert opinion using statistical probability evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine payment of examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s56_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T56.N0
