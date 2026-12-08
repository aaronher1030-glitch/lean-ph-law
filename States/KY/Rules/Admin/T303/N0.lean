import UsLaw.Kernel.Norm
import States.KY.Admin.T303.S0

namespace States.KY.Rules.Admin.T303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T303.«s1:005»
noncomputable abbrev x1 : Sec := States.KY.Admin.T303.«s1:010»
noncomputable abbrev x2 : Sec := States.KY.Admin.T303.«s1:015»
noncomputable abbrev x3 : Sec := States.KY.Admin.T303.«s1:075»
noncomputable abbrev x4 : Sec := States.KY.Admin.T303.«s1:080»
noncomputable abbrev x5 : Sec := States.KY.Admin.T303.«s1:090»
noncomputable abbrev x6 : Sec := States.KY.Admin.T303.«s1:100»
noncomputable abbrev x7 : Sec := States.KY.Admin.T303.«s1:110»

noncomputable def c_s1_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_075 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S2", some 1⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "S4", some 5⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s1_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "S1/2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "S1/2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "S1/2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "S1/2/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "S1/2/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "S1/2/f", some 12⟩, [], false⟩,
    ⟨⟨x4, "S1/2/g", some 13⟩, [], false⟩,
    ⟨⟨x4, "S1/2/h", some 14⟩, [], false⟩,
    ⟨⟨x4, "S1/2/i", some 15⟩, [], false⟩,
    ⟨⟨x4, "S1/2/j", some 16⟩, [], false⟩,
    ⟨⟨x4, "S1/2/k", some 17⟩, [], false⟩,
    ⟨⟨x4, "S1/2/l", some 18⟩, [], false⟩,
    ⟨⟨x4, "S1/3", some 19⟩, [], false⟩,
    ⟨⟨x4, "S1/4", some 20⟩, [], false⟩,
    ⟨⟨x4, "S1/4/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "S1/4/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "S1/4/b/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "S1/4/b/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "S1/4/b/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c/1/a", some 28⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c/1/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c/1/c", some 30⟩, [], false⟩,
    ⟨⟨x4, "S1/4/c/2", some 31⟩, [], false⟩,
    ⟨⟨x4, "S1/4/d", some 32⟩, [], false⟩,
    ⟨⟨x4, "S1/4/e", some 33⟩, [], false⟩,
    ⟨⟨x4, "S1/5", some 34⟩, [], false⟩,
    ⟨⟨x4, "S1/6", some 35⟩, [], false⟩,
    ⟨⟨x4, "S1/7", some 36⟩, [], false⟩,
    ⟨⟨x4, "S1/8/a", some 38⟩, [], false⟩,
    ⟨⟨x4, "S1/8/a/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "S1/8/a/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "S1/8/a/3", some 41⟩, [], false⟩,
    ⟨⟨x4, "S1/8/b", some 42⟩, [], false⟩,
    ⟨⟨x4, "S1/9", some 43⟩, [], false⟩,
    ⟨⟨x4, "S2", some 44⟩, [], false⟩,
    ⟨⟨x4, "S3", some 45⟩, [], false⟩,
    ⟨⟨x4, "S3/1", some 46⟩, [], false⟩,
    ⟨⟨x4, "S3/1/a", some 47⟩, [], false⟩,
    ⟨⟨x4, "S3/1/b", some 48⟩, [], false⟩,
    ⟨⟨x4, "S3/2", some 49⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "S1/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "S1/2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "S1/2/a/1/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "S1/2/a/1/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "S1/2/a/1/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "S1/2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "S1/2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "S1/2/b/1/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "S1/2/b/1/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "S1/2/b/1/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "S1/2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "S1/2/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "S1/2/c/1/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "S1/2/c/1/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "S1/2/c/1/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "S1/2/c/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "S1/2/d", some 23⟩, [], false⟩,
    ⟨⟨x5, "S1/2/d/1/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "S1/2/d/1/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "S1/2/d/1/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "S1/2/d/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "S1/3", some 29⟩, [], false⟩,
    ⟨⟨x5, "S1/3/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "S1/3/a/1", some 31⟩, [], false⟩,
    ⟨⟨x5, "S1/3/a/2", some 32⟩, [], false⟩,
    ⟨⟨x5, "S1/3/a/3", some 33⟩, [], false⟩,
    ⟨⟨x5, "S1/3/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "S1/3/b/1", some 35⟩, [], false⟩,
    ⟨⟨x5, "S1/3/b/2", some 36⟩, [], false⟩,
    ⟨⟨x5, "S1/3/b/3", some 37⟩, [], false⟩,
    ⟨⟨x5, "S1/4", some 38⟩, [], false⟩,
    ⟨⟨x5, "S1/4/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "S1/4/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "S1/4/c", some 41⟩, [], false⟩,
    ⟨⟨x5, "S1/4/d", some 42⟩, [], false⟩,
    ⟨⟨x5, "S1/5", some 43⟩, [], false⟩,
    ⟨⟨x5, "S1/6", some 44⟩, [], false⟩,
    ⟨⟨x5, "S1/7", some 45⟩, [], false⟩,
    ⟨⟨x5, "S1/8", some 46⟩, [], false⟩,
    ⟨⟨x5, "S1/8/a", some 47⟩, [], false⟩,
    ⟨⟨x5, "S1/8/b", some 48⟩, [], false⟩,
    ⟨⟨x5, "S1/8/c", some 49⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "S1", some 0⟩, [], false⟩,
    ⟨⟨x6, "S2", some 1⟩, [], false⟩,
    ⟨⟨x6, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "S3", some 4⟩, [], false⟩,
    ⟨⟨x6, "S4", some 5⟩, [], false⟩,
    ⟨⟨x6, "S4/1/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "S4/1/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "S4/1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "S4/1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "S4/1/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "S4/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "S5", some 13⟩, [], false⟩,
    ⟨⟨x6, "S6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "S1", some 0⟩, [], false⟩,
    ⟨⟨x7, "S2", some 1⟩, [], false⟩,
    ⟨⟨x7, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "S2/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1_005, c_s1_010, c_s1_015, c_s1_075, c_s1_080, c_s1_090, c_s1_100, c_s1_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_005, c_s1_010, c_s1_015, c_s1_075, c_s1_080, c_s1_090, c_s1_100, c_s1_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T303.N0
