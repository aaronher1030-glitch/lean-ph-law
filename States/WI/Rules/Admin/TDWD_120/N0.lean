import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_120.S0

namespace States.WI.Rules.Admin.TDWD_120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_120.«sDWD_120.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_120.«sDWD_120.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_120.«sDWD_120.03»

noncomputable def c_sDWD_120_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_120_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_120_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDWD_120_001, c_sDWD_120_01, c_sDWD_120_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_120_001, c_sDWD_120_01, c_sDWD_120_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_120.N0
