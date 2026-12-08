import UsLaw.Kernel.Norm
import States.ND.Admin.T95.S0

namespace States.ND.Rules.Admin.T95.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T95.«s95-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T95.«s95-02.1-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T95.«s95-02.1-02-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T95.«s95-02.1-03-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T95.«s95-02.1-04-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T95.«s95-02.1-05-01»

noncomputable def c_s95_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_02_1_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95_02_1_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s95_02_1_03_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95_02_1_04_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/8", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/9", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/10", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/b/11", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/b/12", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/b/13", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/b/14", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b/15", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b/16", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/b/17", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/b/18", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/b/19", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/b/20", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/b/21", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/b/22", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/b/23", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/b/24", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/b/25", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/b/26", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/b/27", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/b/28", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/b/29", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/b/30", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/b/31", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/b/32", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/b/33", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/b/34", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/b/35", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/b/36", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/b/37", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 41⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 42⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 43⟩, [], false⟩,
    ⟨⟨x4, "3", some 44⟩, [], false⟩,
    ⟨⟨x4, "4", some 45⟩, [], false⟩,
    ⟨⟨x4, "5", some 46⟩, [], false⟩,
    ⟨⟨x4, "6", some 47⟩, [], false⟩,
    ⟨⟨x4, "7", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s95_02_1_05_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 32⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 37⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "10", some 41⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41]⟩

noncomputable def all : List Coverage := [c_s95_01_01_01, c_s95_02_1_01_01, c_s95_02_1_02_01, c_s95_02_1_03_01, c_s95_02_1_04_01, c_s95_02_1_05_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_01_01_01, c_s95_02_1_01_01, c_s95_02_1_02_01, c_s95_02_1_03_01, c_s95_02_1_04_01, c_s95_02_1_05_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T95.N0
