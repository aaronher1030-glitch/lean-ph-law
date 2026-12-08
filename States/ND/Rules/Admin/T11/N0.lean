import UsLaw.Kernel.Norm
import States.ND.Admin.T11.S0

namespace States.ND.Rules.Admin.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T11.«s11-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T11.«s11-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T11.«s11-02-01-04»
noncomputable abbrev x3 : Sec := States.ND.Admin.T11.«s11-02-01-05»
noncomputable abbrev x4 : Sec := States.ND.Admin.T11.«s11-02-01-06»
noncomputable abbrev x5 : Sec := States.ND.Admin.T11.«s11-02-01-07»
noncomputable abbrev x6 : Sec := States.ND.Admin.T11.«s11-02-01-08»
noncomputable abbrev x7 : Sec := States.ND.Admin.T11.«s11-02-02-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T11.«s11-02-02-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T11.«s11-02-03-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T11.«s11-02-03-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T11.«s11-02-04-01»

noncomputable def c_s11_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_02_01_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_02_01_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_02_01_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_02_01_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_02_01_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/c/5", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/c/6", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/c/7", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/e/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/e/2", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/e/3", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/e/4", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/e/5", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/e/6", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 35⟩, [], false⟩,
    ⟨⟨x6, "4/f/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "4/f/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/g/1", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/g/2", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 41⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s11_02_02_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_02_02_03 : Coverage :=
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

noncomputable def c_s11_02_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_02_03_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_02_04_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_01_01_01, c_s11_02_01_01, c_s11_02_01_04, c_s11_02_01_05, c_s11_02_01_06, c_s11_02_01_07, c_s11_02_01_08, c_s11_02_02_02, c_s11_02_02_03, c_s11_02_03_01, c_s11_02_03_02, c_s11_02_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_01_01_01, c_s11_02_01_01, c_s11_02_01_04, c_s11_02_01_05, c_s11_02_01_06, c_s11_02_01_07, c_s11_02_01_08, c_s11_02_02_02, c_s11_02_02_03, c_s11_02_03_01, c_s11_02_03_02, c_s11_02_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T11.N0
