import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_109.S0

namespace States.WI.Rules.Admin.TATCP_109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_109.«sATCP_109.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_109.«sATCP_109.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_109.«sATCP_109.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_109.«sATCP_109.04»

noncomputable def c_sATCP_109_01 : Coverage :=
  ⟨x0, [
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
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_109_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "4", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x1, "5", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "6", some 23⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 27⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 28⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 29⟩, [], false⟩,
    ⟨⟨x1, "6/g", some 30⟩, [], false⟩,
    ⟨⟨x1, "6/h", some 31⟩, [], false⟩,
    ⟨⟨x1, "7", some 32⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 33⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 34⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 36⟩, [], false⟩,
    ⟨⟨x1, "7/e", some 37⟩, [], false⟩,
    ⟨⟨x1, "7/f", some 38⟩, [], false⟩,
    ⟨⟨x1, "7/g", some 39⟩, [], false⟩,
    ⟨⟨x1, "7/h", some 40⟩, [], false⟩,
    ⟨⟨x1, "7/i", some 41⟩, [], false⟩,
    ⟨⟨x1, "7/j", some 42⟩, [], false⟩,
    ⟨⟨x1, "7/k", some 43⟩, [], false⟩,
    ⟨⟨x1, "7/L", some 44⟩, [], false⟩,
    ⟨⟨x1, "7/m", some 45⟩, [], false⟩,
    ⟨⟨x1, "7/n", some 46⟩, [], false⟩,
    ⟨⟨x1, "7/o", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sATCP_109_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "5", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩,
    ⟨⟨x2, "9", some 20⟩, [], false⟩,
    ⟨⟨x2, "10", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_109_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_109_01, c_sATCP_109_02, c_sATCP_109_03, c_sATCP_109_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_109_01, c_sATCP_109_02, c_sATCP_109_03, c_sATCP_109_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_109.N0
