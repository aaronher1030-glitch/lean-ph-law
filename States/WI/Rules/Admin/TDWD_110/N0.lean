import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_110.S0

namespace States.WI.Rules.Admin.TDWD_110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_110.«sDWD_110.10»

noncomputable def c_sDWD_110_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_110_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_110_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "2", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_110_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_110_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_110_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_110_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/b/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/b/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x6, "6", some 18⟩, [], false⟩,
    ⟨⟨x6, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDWD_110_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "6", some 12⟩, [], false⟩,
    ⟨⟨x7, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDWD_110_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "2", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sDWD_110_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_110_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDWD_110_001, c_sDWD_110_01, c_sDWD_110_02, c_sDWD_110_03, c_sDWD_110_04, c_sDWD_110_05, c_sDWD_110_06, c_sDWD_110_07, c_sDWD_110_08, c_sDWD_110_09, c_sDWD_110_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_110_001, c_sDWD_110_01, c_sDWD_110_02, c_sDWD_110_03, c_sDWD_110_04, c_sDWD_110_05, c_sDWD_110_06, c_sDWD_110_07, c_sDWD_110_08, c_sDWD_110_09, c_sDWD_110_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_110.N0
