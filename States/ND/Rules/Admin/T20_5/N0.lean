import UsLaw.Kernel.Norm
import States.ND.Admin.T20_5.S0

namespace States.ND.Rules.Admin.T20_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T20_5.«s20.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T20_5.«s20.5-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T20_5.«s20.5-02-02-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T20_5.«s20.5-02-02-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T20_5.«s20.5-02-03-01»

noncomputable def c_s20_5_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/2/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/2/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/2/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b/2/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/b/2/e", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/_1", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/_1/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/_1/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "4", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "5", some 27⟩, [], false⟩,
    ⟨⟨x1, "6", some 28⟩, [], false⟩,
    ⟨⟨x1, "7", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20_5_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_5_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/c/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/c/4", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/c/5", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_5_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_5_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_5_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_5_02_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_5_02_02_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_5_02_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_5_01_01_01, c_s20_5_02_01_01, c_s20_5_02_01_02, c_s20_5_02_01_03, c_s20_5_02_01_04, c_s20_5_02_01_05, c_s20_5_02_01_06, c_s20_5_02_02_01, c_s20_5_02_02_02, c_s20_5_02_03_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_5_01_01_01, c_s20_5_02_01_01, c_s20_5_02_01_02, c_s20_5_02_01_03, c_s20_5_02_01_04, c_s20_5_02_01_05, c_s20_5_02_01_06, c_s20_5_02_02_01, c_s20_5_02_02_02, c_s20_5_02_03_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T20_5.N0
