import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_85.S0

namespace States.WI.Rules.Admin.TATCP_85.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_85.«sATCP_85.08»

noncomputable def c_sATCP_85_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_85_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_85_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_85_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/a/17", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/a/18", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 24⟩, [], false⟩,
    ⟨⟨x3, "1/b/5", some 25⟩, [], false⟩,
    ⟨⟨x3, "1/b/6", some 26⟩, [], false⟩,
    ⟨⟨x3, "1/b/7", some 27⟩, [], false⟩,
    ⟨⟨x3, "1/b/8", some 28⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 32⟩, [], false⟩,
    ⟨⟨x3, "1/c/4", some 33⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 34⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "2", some 37⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 38⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 39⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sATCP_85_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_85_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_85_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_85_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_85_01, c_sATCP_85_02, c_sATCP_85_03, c_sATCP_85_04, c_sATCP_85_05, c_sATCP_85_06, c_sATCP_85_07, c_sATCP_85_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_85_01, c_sATCP_85_02, c_sATCP_85_03, c_sATCP_85_04, c_sATCP_85_05, c_sATCP_85_06, c_sATCP_85_07, c_sATCP_85_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_85.N0
