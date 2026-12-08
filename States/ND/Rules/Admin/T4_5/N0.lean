import UsLaw.Kernel.Norm
import States.ND.Admin.T4_5.S0

namespace States.ND.Rules.Admin.T4_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T4_5.«s4.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-06.1»
noncomputable abbrev x6 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-02-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-02-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-03-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-04-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-04-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-04-04»
noncomputable abbrev x13 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-05-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-05-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-05-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T4_5.«s4.5-02.1-05-04»

noncomputable def c_s4_5_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_5_02_1_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "4", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/c/3", some 20⟩, [], false⟩,
    ⟨⟨x1, "5", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4_5_02_1_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/3/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/6", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/7", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/8", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/9", some 17⟩, [], false⟩,
    ⟨⟨x2, "3", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/b/4", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/b/5", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/b/6", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/b/7", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/b/8", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/b/9", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/b/10", some 30⟩, [], false⟩,
    ⟨⟨x2, "4", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4_5_02_1_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/b/1/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b/1/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/c/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/c/2/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "6/c/2/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 27⟩, [], false⟩,
    ⟨⟨x3, "6/d/1", some 28⟩, [], false⟩,
    ⟨⟨x3, "6/d/2", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/d/3", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/d/4", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4_5_02_1_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_5_02_1_01_06_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_5_02_1_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5", some 8⟩, [], false⟩,
    ⟨⟨x6, "6", some 9⟩, [], false⟩,
    ⟨⟨x6, "7", some 10⟩, [], false⟩,
    ⟨⟨x6, "8", some 11⟩, [], false⟩,
    ⟨⟨x6, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_5_02_1_02_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩,
    ⟨⟨x7, "6", some 16⟩, [], false⟩,
    ⟨⟨x7, "7", some 17⟩, [], false⟩,
    ⟨⟨x7, "8", some 18⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x7, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "8/d", some 22⟩, [], false⟩,
    ⟨⟨x7, "8/e", some 23⟩, [], false⟩,
    ⟨⟨x7, "8/f", some 24⟩, [], false⟩,
    ⟨⟨x7, "8/g", some 25⟩, [], false⟩,
    ⟨⟨x7, "9", some 26⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 27⟩, [], false⟩,
    ⟨⟨x7, "9/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "9/c", some 29⟩, [], false⟩,
    ⟨⟨x7, "9/d", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4_5_02_1_02_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_5_02_1_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_5_02_1_04_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_5_02_1_04_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_5_02_1_04_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_5_02_1_05_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_5_02_1_05_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_5_02_1_05_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_5_02_1_05_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_5_01_01_01, c_s4_5_02_1_01_02, c_s4_5_02_1_01_03, c_s4_5_02_1_01_04, c_s4_5_02_1_01_05, c_s4_5_02_1_01_06_1, c_s4_5_02_1_01_07, c_s4_5_02_1_02_02, c_s4_5_02_1_02_03, c_s4_5_02_1_03_01, c_s4_5_02_1_04_01, c_s4_5_02_1_04_02, c_s4_5_02_1_04_04, c_s4_5_02_1_05_01, c_s4_5_02_1_05_02, c_s4_5_02_1_05_03, c_s4_5_02_1_05_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_5_01_01_01, c_s4_5_02_1_01_02, c_s4_5_02_1_01_03, c_s4_5_02_1_01_04, c_s4_5_02_1_01_05, c_s4_5_02_1_01_06_1, c_s4_5_02_1_01_07, c_s4_5_02_1_02_02, c_s4_5_02_1_02_03, c_s4_5_02_1_03_01, c_s4_5_02_1_04_01, c_s4_5_02_1_04_02, c_s4_5_02_1_04_04, c_s4_5_02_1_05_01, c_s4_5_02_1_05_02, c_s4_5_02_1_05_03, c_s4_5_02_1_05_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T4_5.N0
