import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_117.S0

namespace States.WI.Rules.Admin.TATCP_117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.10»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.15»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.20»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_117.«sATCP_117.25»

noncomputable def c_sATCP_117_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_117_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩,
    ⟨⟨x1, "7", some 13⟩, [], false⟩,
    ⟨⟨x1, "8", some 14⟩, [], false⟩,
    ⟨⟨x1, "9", some 15⟩, [], false⟩,
    ⟨⟨x1, "10", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/d", some 20⟩, [], false⟩,
    ⟨⟨x1, "11", some 21⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "12/a/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "12/a/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "13", some 27⟩, [], false⟩,
    ⟨⟨x1, "14", some 28⟩, [], false⟩,
    ⟨⟨x1, "15", some 29⟩, [], false⟩,
    ⟨⟨x1, "16", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sATCP_117_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/g", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/h", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/i", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/j", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/k", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/e/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x2, "2", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 27⟩, [], false⟩,
    ⟨⟨x2, "3", some 28⟩, [], false⟩,
    ⟨⟨x2, "4", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_117_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/6", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/c/7", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c/8", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/a/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/a/iv", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/a/v", some 21⟩, [], false⟩,
    ⟨⟨x3, "3", some 24⟩, [], false⟩,
    ⟨⟨x3, "4", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/b/3", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sATCP_117_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "b", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/iv", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a/v", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c/6", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/c/7", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/c/8", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sATCP_117_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sATCP_117_01, c_sATCP_117_05, c_sATCP_117_10, c_sATCP_117_15, c_sATCP_117_20, c_sATCP_117_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_117_01, c_sATCP_117_05, c_sATCP_117_10, c_sATCP_117_15, c_sATCP_117_20, c_sATCP_117_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_117.N0
