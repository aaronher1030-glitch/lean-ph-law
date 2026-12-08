import UsLaw.Kernel.Norm
import States.ND.Admin.T65_5.S0

namespace States.ND.Rules.Admin.T65_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T65_5.«s65.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T65_5.«s65.5-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T65_5.«s65.5-01-03-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T65_5.«s65.5-01-04-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T65_5.«s65.5-01-04-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T65_5.«s65.5-01-05-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T65_5.«s65.5-01-05-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T65_5.«s65.5-01-06-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T65_5.«s65.5-01-06-02»

noncomputable def c_s65_5_01_01_01 : Coverage :=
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

noncomputable def c_s65_5_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/d/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/d/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "8/d/3", some 20⟩, [], false⟩,
    ⟨⟨x1, "8/d/4", some 21⟩, [], false⟩,
    ⟨⟨x1, "8/d/5", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/d/6", some 23⟩, [], false⟩,
    ⟨⟨x1, "8/e", some 24⟩, [], false⟩,
    ⟨⟨x1, "8/e/1", some 25⟩, [], false⟩,
    ⟨⟨x1, "8/e/2", some 26⟩, [], false⟩,
    ⟨⟨x1, "8/e/3", some 27⟩, [], false⟩,
    ⟨⟨x1, "9", some 28⟩, [], false⟩,
    ⟨⟨x1, "10", some 29⟩, [], false⟩,
    ⟨⟨x1, "11", some 30⟩, [], false⟩,
    ⟨⟨x1, "12", some 31⟩, [], false⟩,
    ⟨⟨x1, "13", some 32⟩, [], false⟩,
    ⟨⟨x1, "14", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s65_5_01_03_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/c/2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/c/2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/d/2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/d/2/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65_5_01_04_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/d/2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d/2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65_5_01_04_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65_5_01_05_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65_5_01_05_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x6, "5", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s65_5_01_06_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65_5_01_06_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s65_5_01_01_01, c_s65_5_01_02_01, c_s65_5_01_03_01, c_s65_5_01_04_01, c_s65_5_01_04_02, c_s65_5_01_05_01, c_s65_5_01_05_02, c_s65_5_01_06_01, c_s65_5_01_06_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_5_01_01_01, c_s65_5_01_02_01, c_s65_5_01_03_01, c_s65_5_01_04_01, c_s65_5_01_04_02, c_s65_5_01_05_01, c_s65_5_01_05_02, c_s65_5_01_06_01, c_s65_5_01_06_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T65_5.N0
