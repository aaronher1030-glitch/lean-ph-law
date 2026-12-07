import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_121.S0

namespace States.WI.Rules.Admin.TATCP_121.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_121.«sATCP_121.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_121.«sATCP_121.02»

noncomputable def c_sATCP_121_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_121_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_121_01, c_sATCP_121_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_121_01, c_sATCP_121_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_121.N0
