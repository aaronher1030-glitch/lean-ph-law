import UsLaw.Kernel.Norm
import States.WI.Admin.TPR_1.S0

namespace States.WI.Rules.Admin.TPR_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPR_1.«sPR_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPR_1.«sPR_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPR_1.«sPR_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPR_1.«sPR_1.04»

noncomputable def c_sPR_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sPR_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/c/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/c/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/c/4", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/c/5", some 17⟩, [], false⟩,
    ⟨⟨x1, "3", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/b/4", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/b/5", some 28⟩, [], false⟩,
    ⟨⟨x1, "3/b/6", some 29⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "3/c/3", some 33⟩, [], false⟩,
    ⟨⟨x1, "3/c/4", some 34⟩, [], false⟩,
    ⟨⟨x1, "3/c/5", some 35⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sPR_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/6", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/c/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/c/5", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/c/6", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sPR_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sPR_1_01, c_sPR_1_02, c_sPR_1_03, c_sPR_1_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPR_1_01, c_sPR_1_02, c_sPR_1_03, c_sPR_1_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPR_1.N0
