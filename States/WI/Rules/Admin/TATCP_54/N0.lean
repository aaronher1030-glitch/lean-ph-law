import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_54.S0

namespace States.WI.Rules.Admin.TATCP_54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_54.«sATCP_54.06»

noncomputable def c_sATCP_54_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_54_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_54_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 20⟩, [], false⟩,
    ⟨⟨x2, "3", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x2, "4", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "5", some 30⟩, [], false⟩,
    ⟨⟨x2, "6", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sATCP_54_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x3, "3", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_54_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_54_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sATCP_54_01, c_sATCP_54_02, c_sATCP_54_03, c_sATCP_54_04, c_sATCP_54_05, c_sATCP_54_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_54_01, c_sATCP_54_02, c_sATCP_54_03, c_sATCP_54_04, c_sATCP_54_05, c_sATCP_54_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_54.N0
