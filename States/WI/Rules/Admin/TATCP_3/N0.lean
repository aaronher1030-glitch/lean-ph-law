import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_3.S0

namespace States.WI.Rules.Admin.TATCP_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.10»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_3.«sATCP_3.11»

noncomputable def c_sATCP_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_3_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/p", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/q", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/r", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/s", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/t", some 16⟩, [], false⟩,
    ⟨⟨x1, "2", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x1, "3", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/a/5", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/a/6", some 30⟩, [], false⟩,
    ⟨⟨x1, "3/a/7", some 31⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 33⟩, [], false⟩,
    ⟨⟨x1, "4", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_3_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/7", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/8", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/9", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "3", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/a/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "3/c/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 36⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 37⟩, [], false⟩,
    ⟨⟨x2, "3/d/3", some 38⟩, [], false⟩,
    ⟨⟨x2, "3/d/4", some 39⟩, [], false⟩,
    ⟨⟨x2, "4", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sATCP_3_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_3_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_3_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_3_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_3_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_3_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_3_01, c_sATCP_3_02, c_sATCP_3_03, c_sATCP_3_04, c_sATCP_3_05, c_sATCP_3_06, c_sATCP_3_07, c_sATCP_3_10, c_sATCP_3_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_3_01, c_sATCP_3_02, c_sATCP_3_03, c_sATCP_3_04, c_sATCP_3_05, c_sATCP_3_06, c_sATCP_3_07, c_sATCP_3_10, c_sATCP_3_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_3.N0
