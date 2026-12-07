import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_71.S0

namespace States.WI.Rules.Admin.TATCP_71.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_71.«sATCP_71.10»

noncomputable def c_sATCP_71_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2m", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "6c", some 12⟩, [], false⟩,
    ⟨⟨x0, "6d", some 13⟩, [], false⟩,
    ⟨⟨x0, "6h", some 14⟩, [], false⟩,
    ⟨⟨x0, "6p", some 15⟩, [], false⟩,
    ⟨⟨x0, "6t", some 16⟩, [], false⟩,
    ⟨⟨x0, "7", some 17⟩, [], false⟩,
    ⟨⟨x0, "8", some 18⟩, [], false⟩,
    ⟨⟨x0, "8m", some 19⟩, [], false⟩,
    ⟨⟨x0, "9", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_71_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/b/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], false⟩,
    ⟨⟨x1, "7", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "8", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 26⟩, [], false⟩,
    ⟨⟨x1, "9", some 27⟩, [], false⟩,
    ⟨⟨x1, "10", some 28⟩, [], false⟩,
    ⟨⟨x1, "11", some 29⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "11/c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sATCP_71_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_71_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "8", some 19⟩, [], false⟩,
    ⟨⟨x3, "9", some 20⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "10", some 23⟩, [], false⟩,
    ⟨⟨x3, "11", some 24⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "12", some 28⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "13", some 31⟩, [], false⟩,
    ⟨⟨x3, "13/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "13/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "13/c", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_71_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_71_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "6", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "7/a/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "7/a/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "7/a/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "7/a/4", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/a/5", some 23⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 26⟩, [], false⟩,
    ⟨⟨x5, "8", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sATCP_71_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_71_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sATCP_71_01, c_sATCP_71_02, c_sATCP_71_025, c_sATCP_71_03, c_sATCP_71_04, c_sATCP_71_05, c_sATCP_71_06, c_sATCP_71_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_71_01, c_sATCP_71_02, c_sATCP_71_025, c_sATCP_71_03, c_sATCP_71_04, c_sATCP_71_05, c_sATCP_71_06, c_sATCP_71_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_71.N0
