import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_110.S0

namespace States.WI.Rules.Admin.TATCP_110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.023»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.027»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.04»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.05»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.06»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.08»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_110.«sATCP_110.09»

noncomputable def c_sATCP_110_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2m", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_110_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x1, "4", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "5", some 22⟩, [], false⟩,
    ⟨⟨x1, "6", some 23⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 27⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 28⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 29⟩, [], false⟩,
    ⟨⟨x1, "6/g", some 30⟩, [], false⟩,
    ⟨⟨x1, "6/h", some 31⟩, [], false⟩,
    ⟨⟨x1, "6/i", some 32⟩, [], false⟩,
    ⟨⟨x1, "6/j", some 33⟩, [], false⟩,
    ⟨⟨x1, "6/k", some 34⟩, [], false⟩,
    ⟨⟨x1, "6/L", some 35⟩, [], false⟩,
    ⟨⟨x1, "6/m", some 36⟩, [], false⟩,
    ⟨⟨x1, "6/n", some 37⟩, [], false⟩,
    ⟨⟨x1, "6/o", some 38⟩, [], false⟩,
    ⟨⟨x1, "7", some 39⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 40⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 41⟩, [], false⟩,
    ⟨⟨x1, "8", some 42⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 44⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 45⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 46⟩, [], false⟩,
    ⟨⟨x1, "9", some 47⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 48⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 49⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 50⟩, [], false⟩,
    ⟨⟨x1, "10", some 51⟩, [], false⟩,
    ⟨⟨x1, "11", some 52⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_sATCP_110_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_110_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_110_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_110_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_110_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_110_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "4", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "6", some 14⟩, [], false⟩,
    ⟨⟨x7, "7", some 15⟩, [], false⟩,
    ⟨⟨x7, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_110_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "2", some 0⟩, [], false⟩,
    ⟨⟨x8, "3", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩,
    ⟨⟨x8, "5", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_110_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_110_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_110_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/i", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/j", some 18⟩, [], false⟩,
    ⟨⟨x11, "4", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x11, "5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sATCP_110_01, c_sATCP_110_02, c_sATCP_110_023, c_sATCP_110_025, c_sATCP_110_027, c_sATCP_110_03, c_sATCP_110_04, c_sATCP_110_05, c_sATCP_110_06, c_sATCP_110_07, c_sATCP_110_08, c_sATCP_110_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_110_01, c_sATCP_110_02, c_sATCP_110_023, c_sATCP_110_025, c_sATCP_110_027, c_sATCP_110_03, c_sATCP_110_04, c_sATCP_110_05, c_sATCP_110_06, c_sATCP_110_07, c_sATCP_110_08, c_sATCP_110_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_110.N0
