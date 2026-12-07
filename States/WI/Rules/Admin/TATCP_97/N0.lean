import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_97.S0

namespace States.WI.Rules.Admin.TATCP_97.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_97.«sATCP_97.16»

noncomputable def c_sATCP_97_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "8", some 10⟩, [], false⟩,
    ⟨⟨x0, "9", some 11⟩, [], false⟩,
    ⟨⟨x0, "10", some 12⟩, [], false⟩,
    ⟨⟨x0, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sATCP_97_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_97_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/a/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/a/5", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "5", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/a/5", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x2, "6", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sATCP_97_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_97_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/b/4/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/b/4/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/b/4/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/c/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/c/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "3", some 25⟩, [], false⟩,
    ⟨⟨x4, "4", some 26⟩, [], false⟩,
    ⟨⟨x4, "5", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 30⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 31⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 32⟩, [], false⟩,
    ⟨⟨x4, "6", some 33⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 35⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_97_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_97_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_97_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_97_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_97_01, c_sATCP_97_02, c_sATCP_97_04, c_sATCP_97_06, c_sATCP_97_08, c_sATCP_97_10, c_sATCP_97_12, c_sATCP_97_14, c_sATCP_97_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_97_01, c_sATCP_97_02, c_sATCP_97_04, c_sATCP_97_06, c_sATCP_97_08, c_sATCP_97_10, c_sATCP_97_12, c_sATCP_97_14, c_sATCP_97_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_97.N0
