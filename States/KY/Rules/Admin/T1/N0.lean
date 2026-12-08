import UsLaw.Kernel.Norm
import States.KY.Admin.T1.S0

namespace States.KY.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Admin.T1.«s2:010»
noncomputable abbrev x1 : Sec := States.KY.Admin.T1.«s4:005»
noncomputable abbrev x2 : Sec := States.KY.Admin.T1.«s4:010»
noncomputable abbrev x3 : Sec := States.KY.Admin.T1.«s5:010»
noncomputable abbrev x4 : Sec := States.KY.Admin.T1.«s6:020»

noncomputable def c_s2_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "S1", some 0⟩, [], false⟩,
    ⟨⟨x0, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "S1/1/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "S1/1/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "S1/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "S1/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "S1/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "S1/5", some 7⟩, [], false⟩,
    ⟨⟨x0, "S1/6", some 8⟩, [], false⟩,
    ⟨⟨x0, "S2", some 9⟩, [], false⟩,
    ⟨⟨x0, "S2/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "S2/1/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "S2/1/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "S2/1/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "S2/2", some 14⟩, [], false⟩,
    ⟨⟨x0, "S2/3", some 15⟩, [], false⟩,
    ⟨⟨x0, "S2/3/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "S2/3/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "S2/3/c", some 18⟩, [], false⟩,
    ⟨⟨x0, "S2/3/d", some 19⟩, [], false⟩,
    ⟨⟨x0, "S2/3/e", some 20⟩, [], false⟩,
    ⟨⟨x0, "S2/3/f", some 21⟩, [], false⟩,
    ⟨⟨x0, "S2/4", some 22⟩, [], false⟩,
    ⟨⟨x0, "S2/5", some 23⟩, [], false⟩,
    ⟨⟨x0, "S2/5/a", some 24⟩, [], false⟩,
    ⟨⟨x0, "S2/5/b", some 25⟩, [], false⟩,
    ⟨⟨x0, "S3", some 26⟩, [], false⟩,
    ⟨⟨x0, "S4", some 27⟩, [], false⟩,
    ⟨⟨x0, "S5", some 28⟩, [], false⟩,
    ⟨⟨x0, "S6/1", some 30⟩, [], false⟩,
    ⟨⟨x0, "S6/1/a", some 31⟩, [], false⟩,
    ⟨⟨x0, "S6/1/b", some 32⟩, [], false⟩,
    ⟨⟨x0, "S6/1/c", some 33⟩, [], false⟩,
    ⟨⟨x0, "S6/2", some 34⟩, [], false⟩,
    ⟨⟨x0, "S6/3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "S1", some 0⟩, [], false⟩,
    ⟨⟨x1, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "S1/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "S1/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "S1/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "S1/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "S1/6", some 6⟩, [], false⟩,
    ⟨⟨x1, "S1/7", some 7⟩, [], false⟩,
    ⟨⟨x1, "S1/8", some 8⟩, [], false⟩,
    ⟨⟨x1, "S1/9", some 9⟩, [], false⟩,
    ⟨⟨x1, "S1/10", some 10⟩, [], false⟩,
    ⟨⟨x1, "S1/11", some 11⟩, [], false⟩,
    ⟨⟨x1, "S2", some 12⟩, [], false⟩,
    ⟨⟨x1, "S2/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "S2/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "S2/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "S2/4", some 16⟩, [], false⟩,
    ⟨⟨x1, "S2/5", some 17⟩, [], false⟩,
    ⟨⟨x1, "S3", some 18⟩, [], false⟩,
    ⟨⟨x1, "S3/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "S3/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "S3/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "S4", some 22⟩, [], false⟩,
    ⟨⟨x1, "S4/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "S4/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "S4/3", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "S1", some 0⟩, [], false⟩,
    ⟨⟨x2, "S1/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "S1/2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "S1", some 0⟩, [], false⟩,
    ⟨⟨x3, "S2", some 1⟩, [], false⟩,
    ⟨⟨x3, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "S2/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "S2/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "S2/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "S2/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "S2/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "S2/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "S2/8", some 9⟩, [], false⟩,
    ⟨⟨x3, "S2/9", some 10⟩, [], false⟩,
    ⟨⟨x3, "S2/10", some 11⟩, [], false⟩,
    ⟨⟨x3, "S2/11", some 12⟩, [], false⟩,
    ⟨⟨x3, "S2/12", some 13⟩, [], false⟩,
    ⟨⟨x3, "S2/13", some 14⟩, [], false⟩,
    ⟨⟨x3, "S2/14", some 15⟩, [], false⟩,
    ⟨⟨x3, "S2/15", some 16⟩, [], false⟩,
    ⟨⟨x3, "S2/16", some 17⟩, [], false⟩,
    ⟨⟨x3, "S3", some 18⟩, [], false⟩,
    ⟨⟨x3, "S3/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "S3/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "S3/3", some 21⟩, [], false⟩,
    ⟨⟨x3, "S3/3/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "S3/3/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "S3/3/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "S3/3/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "S3/3/e", some 26⟩, [], false⟩,
    ⟨⟨x3, "S3/3/f", some 27⟩, [], false⟩,
    ⟨⟨x3, "S3/3/g", some 28⟩, [], false⟩,
    ⟨⟨x3, "S3/3/h", some 29⟩, [], false⟩,
    ⟨⟨x3, "S3/3/i", some 30⟩, [], false⟩,
    ⟨⟨x3, "S3/4", some 31⟩, [], false⟩,
    ⟨⟨x3, "S3/5", some 32⟩, [], false⟩,
    ⟨⟨x3, "S4", some 33⟩, [], false⟩,
    ⟨⟨x3, "S5", some 34⟩, [], false⟩,
    ⟨⟨x3, "S5/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "S5/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "S5/3", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s6_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "S1", some 0⟩, [], false⟩,
    ⟨⟨x4, "S2", some 1⟩, [], false⟩,
    ⟨⟨x4, "S2/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "S2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "S2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "S2/1/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "S2/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "S3", some 7⟩, [], false⟩,
    ⟨⟨x4, "S4", some 8⟩, [], false⟩,
    ⟨⟨x4, "S4/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "S4/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s2_010, c_s4_005, c_s4_010, c_s5_010, c_s6_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_010, c_s4_005, c_s4_010, c_s5_010, c_s6_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Admin.T1.N0
