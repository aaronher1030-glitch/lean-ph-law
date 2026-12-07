import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_102.S0

namespace States.WI.Rules.Admin.TDWD_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_102.«sDWD_102.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_102.«sDWD_102.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_102.«sDWD_102.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_102.«sDWD_102.03»

noncomputable def c_sDWD_102_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_102_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_102_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/am", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/am/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/am/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_102_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_102_001, c_sDWD_102_01, c_sDWD_102_02, c_sDWD_102_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_102_001, c_sDWD_102_01, c_sDWD_102_02, c_sDWD_102_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_102.N0
