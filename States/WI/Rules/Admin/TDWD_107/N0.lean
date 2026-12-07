import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_107.S0

namespace States.WI.Rules.Admin.TDWD_107.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_107.«sDWD_107.05»

noncomputable def c_sDWD_107_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_107_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_107_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_107_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_107_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩,
    ⟨⟨x4, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_107_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sDWD_107_001, c_sDWD_107_01, c_sDWD_107_02, c_sDWD_107_03, c_sDWD_107_04, c_sDWD_107_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_107_001, c_sDWD_107_01, c_sDWD_107_02, c_sDWD_107_03, c_sDWD_107_04, c_sDWD_107_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_107.N0
