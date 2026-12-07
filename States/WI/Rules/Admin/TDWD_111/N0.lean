import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_111.S0

namespace States.WI.Rules.Admin.TDWD_111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_111.«sDWD_111.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_111.«sDWD_111.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_111.«sDWD_111.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_111.«sDWD_111.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_111.«sDWD_111.06»

noncomputable def c_sDWD_111_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_111_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_111_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_111_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_111_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDWD_111_001, c_sDWD_111_01, c_sDWD_111_02, c_sDWD_111_03, c_sDWD_111_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_111_001, c_sDWD_111_01, c_sDWD_111_02, c_sDWD_111_03, c_sDWD_111_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_111.N0
