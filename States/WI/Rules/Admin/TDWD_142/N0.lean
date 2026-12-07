import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_142.S0

namespace States.WI.Rules.Admin.TDWD_142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_142.«sDWD_142.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_142.«sDWD_142.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_142.«sDWD_142.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_142.«sDWD_142.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_142.«sDWD_142.05»

noncomputable def c_sDWD_142_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_142_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_142_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDWD_142_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_142_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDWD_142_01, c_sDWD_142_02, c_sDWD_142_03, c_sDWD_142_04, c_sDWD_142_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_142_01, c_sDWD_142_02, c_sDWD_142_03, c_sDWD_142_04, c_sDWD_142_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_142.N0
