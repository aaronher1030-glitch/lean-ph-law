import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_131.S0

namespace States.WI.Rules.Admin.TDWD_131.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_131.«sDWD_131.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_131.«sDWD_131.10»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_131.«sDWD_131.30»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_131.«sDWD_131.40»

noncomputable def c_sDWD_131_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_131_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/e/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/e/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x1, "3", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "4", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 28⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 29⟩, [], false⟩,
    ⟨⟨x1, "4/c/3", some 30⟩, [], false⟩,
    ⟨⟨x1, "4/c/4", some 31⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 33⟩, [], false⟩,
    ⟨⟨x1, "4/e/1", some 34⟩, [], false⟩,
    ⟨⟨x1, "4/e/2", some 35⟩, [], false⟩,
    ⟨⟨x1, "4/e/3", some 36⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 37⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 38⟩, [], false⟩,
    ⟨⟨x1, "5", some 39⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 40⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 41⟩, [], false⟩,
    ⟨⟨x1, "6", some 42⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 44⟩, [], false⟩,
    ⟨⟨x1, "6/b/1", some 45⟩, [], false⟩,
    ⟨⟨x1, "6/b/2", some 46⟩, [], false⟩,
    ⟨⟨x1, "6/b/3", some 47⟩, [], false⟩,
    ⟨⟨x1, "6/b/4", some 48⟩, [], false⟩,
    ⟨⟨x1, "6/b/5", some 49⟩, [], false⟩,
    ⟨⟨x1, "6/b/6", some 50⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 51⟩, [], false⟩,
    ⟨⟨x1, "6/c/1", some 52⟩, [], false⟩,
    ⟨⟨x1, "6/c/2", some 53⟩, [], false⟩,
    ⟨⟨x1, "6/c/3", some 54⟩, [], false⟩,
    ⟨⟨x1, "6/c/4", some 55⟩, [], false⟩,
    ⟨⟨x1, "6/c/5", some 56⟩, [], false⟩,
    ⟨⟨x1, "6/c/6", some 57⟩, [], false⟩,
    ⟨⟨x1, "7", some 58⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 59⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 60⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sDWD_131_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDWD_131_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDWD_131_001, c_sDWD_131_10, c_sDWD_131_30, c_sDWD_131_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_131_001, c_sDWD_131_10, c_sDWD_131_30, c_sDWD_131_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_131.N0
