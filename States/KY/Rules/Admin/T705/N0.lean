import UsLaw.Kernel.Norm
import States.KY.Admin.T705.S0

namespace States.KY.Rules.Admin.T705.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T705.«s2:140»
noncomputable abbrev x1 : Sec := States.KY.Admin.T705.«s3:141»
noncomputable abbrev x2 : Sec := States.KY.Admin.T705.«s4:041»
noncomputable abbrev x3 : Sec := States.KY.Admin.T705.«s4:081»
noncomputable abbrev x4 : Sec := States.KY.Admin.T705.«s4:231»
noncomputable abbrev x5 : Sec := States.KY.Admin.T705.«s4:240»

noncomputable def c_s2_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/3/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/3/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "S1/4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "S1/4/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "S2", some 9⟩, [], false⟩,
    ⟨⟨x0, "S3", some 10⟩, [], false⟩,
    ⟨⟨x0, "S4", some 11⟩, [], false⟩,
    ⟨⟨x0, "S5/1", some 13⟩, [], false⟩,
    ⟨⟨x0, "S5/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "S5/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s3_141 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x1, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x1, "S2", some 8⟩, [], false⟩,
    ⟨⟨x1, "S3", some 9⟩, [], false⟩,
    ⟨⟨x1, "S3/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "S3/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "S4", some 13⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "S4/1/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "S4/1/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "S4/1/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 18⟩, [], false⟩,
    ⟨⟨x1, "S4/3", some 19⟩, [], false⟩,
    ⟨⟨x1, "S4/4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_041 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x2, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x2, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x2, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x2, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x2, "S1/12", some 12⟩, [], false⟩,
    ⟨⟨x2, "S1/13", some 13⟩, [], false⟩,
    ⟨⟨x2, "S1/14", some 14⟩, [], false⟩,
    ⟨⟨x2, "S1/15", some 15⟩, [], false⟩,
    ⟨⟨x2, "S1/16", some 16⟩, [], false⟩,
    ⟨⟨x2, "S1/17", some 17⟩, [], false⟩,
    ⟨⟨x2, "S2", some 18⟩, [], false⟩,
    ⟨⟨x2, "S2/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "S2/1/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "S2/1/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "S2/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "S2/2/a", some 23⟩, [], false⟩,
    ⟨⟨x2, "S2/2/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "S2/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "S2/3/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "S2/3/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "S2/3/c", some 28⟩, [], false⟩,
    ⟨⟨x2, "S2/4", some 29⟩, [], false⟩,
    ⟨⟨x2, "S2/5", some 30⟩, [], false⟩,
    ⟨⟨x2, "S2/6", some 31⟩, [], false⟩,
    ⟨⟨x2, "S2/7", some 32⟩, [], false⟩,
    ⟨⟨x2, "S2/8", some 33⟩, [], false⟩,
    ⟨⟨x2, "S2/9", some 34⟩, [], false⟩,
    ⟨⟨x2, "S3", some 35⟩, [], false⟩,
    ⟨⟨x2, "S4", some 36⟩, [], false⟩,
    ⟨⟨x2, "S4/1", some 37⟩, [], false⟩,
    ⟨⟨x2, "S4/2", some 38⟩, [], false⟩,
    ⟨⟨x2, "S5", some 39⟩, [], false⟩,
    ⟨⟨x2, "S5/1", some 40⟩, [], false⟩,
    ⟨⟨x2, "S5/2", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s4_081 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S2", some 1⟩, [], false⟩,
    ⟨⟨x3, "S3", some 2⟩, [], false⟩,
    ⟨⟨x3, "S4", some 3⟩, [], false⟩,
    ⟨⟨x3, "S5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_231 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "S1/1/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "S1/1/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "S1/1/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "S1/1/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "S1/1/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "S1/1/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "S1/1/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "S1/1/j", some 11⟩, [], false⟩,
    ⟨⟨x4, "S1/1/k", some 12⟩, [], false⟩,
    ⟨⟨x4, "S1/1/l", some 13⟩, [], false⟩,
    ⟨⟨x4, "S1/1/m", some 14⟩, [], false⟩,
    ⟨⟨x4, "S1/1/n", some 15⟩, [], false⟩,
    ⟨⟨x4, "S1/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "S2", some 17⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "S2/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "S3", some 21⟩, [], false⟩,
    ⟨⟨x4, "S3/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "S3/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "S3/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "S3/4", some 25⟩, [], false⟩,
    ⟨⟨x4, "S3/5", some 26⟩, [], false⟩,
    ⟨⟨x4, "S3/6", some 27⟩, [], false⟩,
    ⟨⟨x4, "S4", some 28⟩, [], false⟩,
    ⟨⟨x4, "S4/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "S4/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "S4/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "S4/4", some 32⟩, [], false⟩,
    ⟨⟨x4, "S4/5", some 33⟩, [], false⟩,
    ⟨⟨x4, "S4/6", some 34⟩, [], false⟩,
    ⟨⟨x4, "S4/7", some 35⟩, [], false⟩,
    ⟨⟨x4, "S4/8", some 36⟩, [], false⟩,
    ⟨⟨x4, "S5", some 37⟩, [], false⟩,
    ⟨⟨x4, "S6", some 38⟩, [], false⟩,
    ⟨⟨x4, "S6/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "S6/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "S6/3", some 41⟩, [], false⟩,
    ⟨⟨x4, "S7", some 42⟩, [], false⟩,
    ⟨⟨x4, "S8", some 43⟩, [], false⟩,
    ⟨⟨x4, "S9", some 44⟩, [], false⟩,
    ⟨⟨x4, "S10", some 45⟩, [], false⟩,
    ⟨⟨x4, "S11", some 46⟩, [], false⟩,
    ⟨⟨x4, "S12", some 47⟩, [], false⟩,
    ⟨⟨x4, "S13/1", some 49⟩, [], false⟩,
    ⟨⟨x4, "S13/2", some 50⟩, [], false⟩,
    ⟨⟨x4, "S14/1", some 52⟩, [], false⟩,
    ⟨⟨x4, "S14/1/a", some 53⟩, [], false⟩,
    ⟨⟨x4, "S14/1/b", some 54⟩, [], false⟩,
    ⟨⟨x4, "S14/2/a", some 56⟩, [], false⟩,
    ⟨⟨x4, "S14/2/b", some 57⟩, [], false⟩,
    ⟨⟨x4, "S14/2/c", some 58⟩, [], false⟩,
    ⟨⟨x4, "S14/2/d", some 59⟩, [], false⟩,
    ⟨⟨x4, "S15/1", some 61⟩, [], false⟩,
    ⟨⟨x4, "S15/1/a", some 62⟩, [], false⟩,
    ⟨⟨x4, "S15/1/b", some 63⟩, [], false⟩,
    ⟨⟨x4, "S15/1/c", some 64⟩, [], false⟩,
    ⟨⟨x4, "S15/1/d", some 65⟩, [], false⟩,
    ⟨⟨x4, "S15/1/e", some 66⟩, [], false⟩,
    ⟨⟨x4, "S15/2", some 67⟩, [], false⟩,
    ⟨⟨x4, "S15/3", some 68⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s4_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "S1", some 0⟩, [], false⟩,
    ⟨⟨x5, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "S2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "S2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "S2/2/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "S2/2/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "S2/2/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "S2/2/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "S2/2/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "S2/2/h", some 11⟩, [], false⟩,
    ⟨⟨x5, "S2/2/i", some 12⟩, [], false⟩,
    ⟨⟨x5, "S2/2/j", some 13⟩, [], false⟩,
    ⟨⟨x5, "S2/2/k", some 14⟩, [], false⟩,
    ⟨⟨x5, "S2/2/l", some 15⟩, [], false⟩,
    ⟨⟨x5, "S2/2/m", some 16⟩, [], false⟩,
    ⟨⟨x5, "S2/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "S2/4", some 18⟩, [], false⟩,
    ⟨⟨x5, "S2/5", some 19⟩, [], false⟩,
    ⟨⟨x5, "S3/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "S3/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "S3/2/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "S3/2/b", some 24⟩, [], false⟩,
    ⟨⟨x5, "S3/2/c", some 25⟩, [], false⟩,
    ⟨⟨x5, "S3/2/d", some 26⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s2_140, c_s3_141, c_s4_041, c_s4_081, c_s4_231, c_s4_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_140, c_s3_141, c_s4_041, c_s4_081, c_s4_231, c_s4_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T705.N0
