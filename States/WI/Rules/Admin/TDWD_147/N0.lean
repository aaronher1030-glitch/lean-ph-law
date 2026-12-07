import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_147.S0

namespace States.WI.Rules.Admin.TDWD_147.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_147.«sDWD_147.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_147.«sDWD_147.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_147.«sDWD_147.02»

noncomputable def c_sDWD_147_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_147_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_147_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_147_001, c_sDWD_147_01, c_sDWD_147_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_147_001, c_sDWD_147_01, c_sDWD_147_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_147.N0
