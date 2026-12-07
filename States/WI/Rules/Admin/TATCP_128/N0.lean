import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_128.S0

namespace States.WI.Rules.Admin.TATCP_128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_128.«sATCP_128.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_128.«sATCP_128.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_128.«sATCP_128.03»

noncomputable def c_sATCP_128_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_128_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_128_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_128_01, c_sATCP_128_02, c_sATCP_128_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_128_01, c_sATCP_128_02, c_sATCP_128_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_128.N0
