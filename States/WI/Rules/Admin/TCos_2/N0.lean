import UsLaw.Kernel.Norm
import States.WI.Admin.TCos_2.S0

namespace States.WI.Rules.Admin.TCos_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TCos_2.«sCos_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TCos_2.«sCos_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TCos_2.«sCos_2.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TCos_2.«sCos_2.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TCos_2.«sCos_2.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TCos_2.«sCos_2.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TCos_2.«sCos_2.046»
noncomputable abbrev x7 : Sec := States.WI.Admin.TCos_2.«sCos_2.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TCos_2.«sCos_2.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TCos_2.«sCos_2.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TCos_2.«sCos_2.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TCos_2.«sCos_2.09»

noncomputable def c_sCos_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sCos_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sCos_2_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2m", some 9⟩, [], false⟩,
    ⟨⟨x2, "2m/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2m/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2m/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2m/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "2m/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "2r", some 15⟩, [], false⟩,
    ⟨⟨x2, "2r/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2r/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2r/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "2r/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "2r/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "2r/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "2r/g", some 22⟩, [], false⟩,
    ⟨⟨x2, "2r/g/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "2r/g/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "2r/g/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "3", some 26⟩, [], false⟩,
    ⟨⟨x2, "4", some 27⟩, [], false⟩,
    ⟨⟨x2, "5", some 28⟩, [], false⟩,
    ⟨⟨x2, "6", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sCos_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "7", some 5⟩, [], false⟩,
    ⟨⟨x3, "8", some 6⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sCos_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCos_2_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sCos_2_046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sCos_2_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sCos_2_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "2", some 0⟩, [], false⟩,
    ⟨⟨x8, "3", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩,
    ⟨⟨x8, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCos_2_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1g", some 1⟩, [], false⟩,
    ⟨⟨x9, "1r", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sCos_2_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sCos_2_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sCos_2_01, c_sCos_2_02, c_sCos_2_025, c_sCos_2_03, c_sCos_2_04, c_sCos_2_045, c_sCos_2_046, c_sCos_2_05, c_sCos_2_06, c_sCos_2_07, c_sCos_2_08, c_sCos_2_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sCos_2_01, c_sCos_2_02, c_sCos_2_025, c_sCos_2_03, c_sCos_2_04, c_sCos_2_045, c_sCos_2_046, c_sCos_2_05, c_sCos_2_06, c_sCos_2_07, c_sCos_2_08, c_sCos_2_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TCos_2.N0
