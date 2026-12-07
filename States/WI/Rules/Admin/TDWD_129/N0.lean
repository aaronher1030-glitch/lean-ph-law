import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_129.S0

namespace States.WI.Rules.Admin.TDWD_129.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_129.«sDWD_129.05»

noncomputable def c_sDWD_129_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_129_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_129_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_129_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_129_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDWD_129_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDWD_129_001, c_sDWD_129_01, c_sDWD_129_02, c_sDWD_129_03, c_sDWD_129_04, c_sDWD_129_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_129_001, c_sDWD_129_01, c_sDWD_129_02, c_sDWD_129_03, c_sDWD_129_04, c_sDWD_129_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_129.N0
