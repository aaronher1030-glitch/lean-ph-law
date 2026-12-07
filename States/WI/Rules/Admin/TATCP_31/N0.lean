import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_31.S0

namespace States.WI.Rules.Admin.TATCP_31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_31.«sATCP_31.09»

noncomputable def c_sATCP_31_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "11/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "11/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "11/c", some 19⟩, [], false⟩,
    ⟨⟨x0, "12", some 20⟩, [], false⟩,
    ⟨⟨x0, "13", some 21⟩, [], false⟩,
    ⟨⟨x0, "14", some 22⟩, [], false⟩,
    ⟨⟨x0, "15", some 23⟩, [], false⟩,
    ⟨⟨x0, "16", some 24⟩, [], false⟩,
    ⟨⟨x0, "17", some 25⟩, [], false⟩,
    ⟨⟨x0, "18", some 26⟩, [], false⟩,
    ⟨⟨x0, "19", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sATCP_31_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/c/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/c/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/c/5", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/c/6", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/c/7", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/c/8", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/c/9", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/c/10", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x1, "4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_31_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_31_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_31_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_31_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_31_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a/2/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/a/5", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/a/6", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/a/7", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/a/8", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/a/9", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/a/10", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/a/11", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/a/12", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x6, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_31_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_31_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sATCP_31_01, c_sATCP_31_02, c_sATCP_31_03, c_sATCP_31_04, c_sATCP_31_05, c_sATCP_31_06, c_sATCP_31_07, c_sATCP_31_08, c_sATCP_31_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_31_01, c_sATCP_31_02, c_sATCP_31_03, c_sATCP_31_04, c_sATCP_31_05, c_sATCP_31_06, c_sATCP_31_07, c_sATCP_31_08, c_sATCP_31_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_31.N0
