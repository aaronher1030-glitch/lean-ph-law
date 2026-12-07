import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_69.S0

namespace States.WI.Rules.Admin.TATCP_69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_69.«sATCP_69.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_69.«sATCP_69.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_69.«sATCP_69.03»

noncomputable def c_sATCP_69_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/e/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/e/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/f/1", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/f/2", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/f/3", some 19⟩, [], false⟩,
    ⟨⟨x0, "3/f/4", some 20⟩, [], false⟩,
    ⟨⟨x0, "3/f/5", some 21⟩, [], false⟩,
    ⟨⟨x0, "4", some 22⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "4/b/1", some 25⟩, [], false⟩,
    ⟨⟨x0, "4/b/2", some 26⟩, [], false⟩,
    ⟨⟨x0, "4/b/3", some 27⟩, [], false⟩,
    ⟨⟨x0, "4/b/4", some 28⟩, [], false⟩,
    ⟨⟨x0, "4/b/5", some 29⟩, [], false⟩,
    ⟨⟨x0, "4/b/6", some 30⟩, [], false⟩,
    ⟨⟨x0, "4/b/7", some 31⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 33⟩, [], false⟩,
    ⟨⟨x0, "4/d/1", some 34⟩, [], false⟩,
    ⟨⟨x0, "4/d/2", some 35⟩, [], false⟩,
    ⟨⟨x0, "4/d/3", some 36⟩, [], false⟩,
    ⟨⟨x0, "4/d/4", some 37⟩, [], false⟩,
    ⟨⟨x0, "4/d/5", some 38⟩, [], false⟩,
    ⟨⟨x0, "5", some 39⟩, [], false⟩,
    ⟨⟨x0, "6", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sATCP_69_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/e/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/e/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/e/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/e/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/e/5", some 16⟩, [], false⟩,
    ⟨⟨x1, "4", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "4/b/3", some 22⟩, [], false⟩,
    ⟨⟨x1, "4/b/4", some 23⟩, [], false⟩,
    ⟨⟨x1, "4/b/5", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/b/6", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/b/7", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "4/d/1", some 29⟩, [], false⟩,
    ⟨⟨x1, "4/d/2", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/d/3", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/d/4", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/d/5", some 33⟩, [], false⟩,
    ⟨⟨x1, "5", some 34⟩, [], false⟩,
    ⟨⟨x1, "6", some 35⟩, [], false⟩,
    ⟨⟨x1, "7", some 36⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 37⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "7/b/1", some 39⟩, [], false⟩,
    ⟨⟨x1, "7/b/2", some 40⟩, [], false⟩,
    ⟨⟨x1, "7/b/3", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sATCP_69_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_69_01, c_sATCP_69_02, c_sATCP_69_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_69_01, c_sATCP_69_02, c_sATCP_69_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_69.N0
