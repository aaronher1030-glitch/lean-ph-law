import UsLaw.Kernel.Norm
import States.ND.Admin.T111.S0

namespace States.ND.Rules.Admin.T111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T111.«s111-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T111.«s111-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T111.«s111-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T111.«s111-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T111.«s111-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T111.«s111-02-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T111.«s111-02-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T111.«s111-02-02-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T111.«s111-02-02-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T111.«s111-02-02-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T111.«s111-02-02-04»
noncomputable abbrev x11 : Sec := States.ND.Admin.T111.«s111-02-02-05»
noncomputable abbrev x12 : Sec := States.ND.Admin.T111.«s111-02-03-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T111.«s111-02-03-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T111.«s111-02-03-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T111.«s111-02-03-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T111.«s111-02-03-05»
noncomputable abbrev x17 : Sec := States.ND.Admin.T111.«s111-02-03-06»
noncomputable abbrev x18 : Sec := States.ND.Admin.T111.«s111-02-04-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T111.«s111-02-04-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T111.«s111-02-04-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T111.«s111-02-04-04»
noncomputable abbrev x22 : Sec := States.ND.Admin.T111.«s111-02-04-05»

noncomputable def c_s111_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩,
    ⟨⟨x1, "12", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "13/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "13/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "13/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "14", some 20⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "14/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "15", some 24⟩, [], false⟩,
    ⟨⟨x1, "16", some 25⟩, [], false⟩,
    ⟨⟨x1, "17", some 26⟩, [], false⟩,
    ⟨⟨x1, "18", some 27⟩, [], false⟩,
    ⟨⟨x1, "19", some 28⟩, [], false⟩,
    ⟨⟨x1, "20", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s111_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s111_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b/2/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_02_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/j", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/k", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/l", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/m", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/n", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/o", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/p", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/q", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/r", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/s", some 24⟩, [], false⟩,
    ⟨⟨x5, "5", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/i", some 34⟩, [], false⟩,
    ⟨⟨x5, "5/j", some 35⟩, [], false⟩,
    ⟨⟨x5, "5/k", some 36⟩, [], false⟩,
    ⟨⟨x5, "5/l", some 37⟩, [], false⟩,
    ⟨⟨x5, "5/m", some 38⟩, [], false⟩,
    ⟨⟨x5, "5/n", some 39⟩, [], false⟩,
    ⟨⟨x5, "5/n/1", some 40⟩, [], false⟩,
    ⟨⟨x5, "5/n/2", some 41⟩, [], false⟩,
    ⟨⟨x5, "5/n/3", some 42⟩, [], false⟩,
    ⟨⟨x5, "5/n/4", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/n/5", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/n/6", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/n/7", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/n/8", some 47⟩, [], false⟩,
    ⟨⟨x5, "5/n/9", some 48⟩, [], false⟩,
    ⟨⟨x5, "5/o", some 49⟩, [], false⟩,
    ⟨⟨x5, "6", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 52⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 53⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 54⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 55⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 56⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 57⟩, [], false⟩,
    ⟨⟨x5, "6/h", some 58⟩, [], false⟩,
    ⟨⟨x5, "6/i", some 59⟩, [], false⟩,
    ⟨⟨x5, "6/j", some 60⟩, [], false⟩,
    ⟨⟨x5, "6/k", some 61⟩, [], false⟩,
    ⟨⟨x5, "6/l", some 62⟩, [], false⟩,
    ⟨⟨x5, "6/l/1", some 63⟩, [], false⟩,
    ⟨⟨x5, "6/l/2", some 64⟩, [], false⟩,
    ⟨⟨x5, "6/l/3", some 65⟩, [], false⟩,
    ⟨⟨x5, "6/l/4", some 66⟩, [], false⟩,
    ⟨⟨x5, "6/l/5", some 67⟩, [], false⟩,
    ⟨⟨x5, "6/l/6", some 68⟩, [], false⟩,
    ⟨⟨x5, "6/l/7", some 69⟩, [], false⟩,
    ⟨⟨x5, "7", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s111_02_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/d/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/d/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/d/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/d/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/d/5", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/d/6", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩,
    ⟨⟨x6, "6", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/b/1", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/b/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/b/3", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/b/4", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 26⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 27⟩, [], false⟩,
    ⟨⟨x6, "7", some 28⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 29⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 31⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 32⟩, [], false⟩,
    ⟨⟨x6, "7/d/1", some 33⟩, [], false⟩,
    ⟨⟨x6, "7/d/2", some 34⟩, [], false⟩,
    ⟨⟨x6, "7/d/3", some 35⟩, [], false⟩,
    ⟨⟨x6, "7/d/4", some 36⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 37⟩, [], false⟩,
    ⟨⟨x6, "7/f", some 38⟩, [], false⟩,
    ⟨⟨x6, "7/f/1", some 39⟩, [], false⟩,
    ⟨⟨x6, "7/f/2", some 40⟩, [], false⟩,
    ⟨⟨x6, "7/f/3", some 41⟩, [], false⟩,
    ⟨⟨x6, "7/f/4", some 42⟩, [], false⟩,
    ⟨⟨x6, "7/f/5", some 43⟩, [], false⟩,
    ⟨⟨x6, "7/f/6", some 44⟩, [], false⟩,
    ⟨⟨x6, "8", some 45⟩, [], false⟩,
    ⟨⟨x6, "9", some 46⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 47⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 48⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 49⟩, [], false⟩,
    ⟨⟨x6, "9/d", some 50⟩, [], false⟩,
    ⟨⟨x6, "10", some 51⟩, [], false⟩,
    ⟨⟨x6, "11", some 52⟩, [], false⟩,
    ⟨⟨x6, "11/a", some 53⟩, [], false⟩,
    ⟨⟨x6, "11/b", some 54⟩, [], false⟩,
    ⟨⟨x6, "11/b/1", some 55⟩, [], false⟩,
    ⟨⟨x6, "11/b/2", some 56⟩, [], false⟩,
    ⟨⟨x6, "11/b/3", some 57⟩, [], false⟩,
    ⟨⟨x6, "11/b/4", some 58⟩, [], false⟩,
    ⟨⟨x6, "11/b/5", some 59⟩, [], false⟩,
    ⟨⟨x6, "11/c", some 60⟩, [], false⟩,
    ⟨⟨x6, "11/c/1", some 61⟩, [], false⟩,
    ⟨⟨x6, "11/c/2", some 62⟩, [], false⟩,
    ⟨⟨x6, "11/d", some 63⟩, [], false⟩,
    ⟨⟨x6, "11/e", some 64⟩, [], false⟩,
    ⟨⟨x6, "11/f", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s111_02_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s111_02_02_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "5", some 12⟩, [], false⟩,
    ⟨⟨x8, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s111_02_02_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/g", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/h", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/i", some 18⟩, [], false⟩,
    ⟨⟨x9, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s111_02_02_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s111_02_02_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_02_03_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s111_02_03_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s111_02_03_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_02_03_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s111_02_03_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "5", some 10⟩, [], false⟩,
    ⟨⟨x16, "6", some 11⟩, [], false⟩,
    ⟨⟨x16, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_02_03_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s111_02_04_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/k", some 14⟩, [], false⟩,
    ⟨⟨x18, "5", some 15⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s111_02_04_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s111_02_04_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "2", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "3", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x20, "4", some 14⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x20, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x20, "5", some 19⟩, [], false⟩,
    ⟨⟨x20, "6", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s111_02_04_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_02_04_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s111_01_01_01, c_s111_02_01_01, c_s111_02_01_02, c_s111_02_01_03, c_s111_02_01_04, c_s111_02_01_05, c_s111_02_01_06, c_s111_02_02_01, c_s111_02_02_02, c_s111_02_02_03, c_s111_02_02_04, c_s111_02_02_05, c_s111_02_03_01, c_s111_02_03_02, c_s111_02_03_03, c_s111_02_03_04, c_s111_02_03_05, c_s111_02_03_06, c_s111_02_04_01, c_s111_02_04_02, c_s111_02_04_03, c_s111_02_04_04, c_s111_02_04_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s111_01_01_01, c_s111_02_01_01, c_s111_02_01_02, c_s111_02_01_03, c_s111_02_01_04, c_s111_02_01_05, c_s111_02_01_06, c_s111_02_02_01, c_s111_02_02_02, c_s111_02_02_03, c_s111_02_02_04, c_s111_02_02_05, c_s111_02_03_01, c_s111_02_03_02, c_s111_02_03_03, c_s111_02_03_04, c_s111_02_03_05, c_s111_02_03_06, c_s111_02_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s111_02_04_02, c_s111_02_04_03, c_s111_02_04_04, c_s111_02_04_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T111.N0
