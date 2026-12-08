import UsLaw.Kernel.Norm
import States.ND.Admin.T20.S0

namespace States.ND.Rules.Admin.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T20.«s20-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T20.«s20-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T20.«s20-02-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T20.«s20-02-01-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T20.«s20-02-01-03.1»
noncomputable abbrev x5 : Sec := States.ND.Admin.T20.«s20-02-01-03.2»
noncomputable abbrev x6 : Sec := States.ND.Admin.T20.«s20-02-01-03.3»
noncomputable abbrev x7 : Sec := States.ND.Admin.T20.«s20-02-01-03.4»
noncomputable abbrev x8 : Sec := States.ND.Admin.T20.«s20-02-01-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T20.«s20-02-01-04.2»
noncomputable abbrev x10 : Sec := States.ND.Admin.T20.«s20-02-01-04.3»
noncomputable abbrev x11 : Sec := States.ND.Admin.T20.«s20-02-01-05»
noncomputable abbrev x12 : Sec := States.ND.Admin.T20.«s20-02-01-06»
noncomputable abbrev x13 : Sec := States.ND.Admin.T20.«s20-02-01-07»
noncomputable abbrev x14 : Sec := States.ND.Admin.T20.«s20-02-01-08»
noncomputable abbrev x15 : Sec := States.ND.Admin.T20.«s20-02-01-09»
noncomputable abbrev x16 : Sec := States.ND.Admin.T20.«s20-02-01-10»
noncomputable abbrev x17 : Sec := States.ND.Admin.T20.«s20-02-01-11»
noncomputable abbrev x18 : Sec := States.ND.Admin.T20.«s20-02-01-12»
noncomputable abbrev x19 : Sec := States.ND.Admin.T20.«s20-02-01-13»
noncomputable abbrev x20 : Sec := States.ND.Admin.T20.«s20-02-01-14»
noncomputable abbrev x21 : Sec := States.ND.Admin.T20.«s20-02-01-15»
noncomputable abbrev x22 : Sec := States.ND.Admin.T20.«s20-03-01-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T20.«s20-03-01-01.1»
noncomputable abbrev x24 : Sec := States.ND.Admin.T20.«s20-03-01-01.2»
noncomputable abbrev x25 : Sec := States.ND.Admin.T20.«s20-03-01-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T20.«s20-03-01-05»
noncomputable abbrev x27 : Sec := States.ND.Admin.T20.«s20-03-01-06»
noncomputable abbrev x28 : Sec := States.ND.Admin.T20.«s20-04-01-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T20.«s20-04-01-02»
noncomputable abbrev x30 : Sec := States.ND.Admin.T20.«s20-04-01-03»
noncomputable abbrev x31 : Sec := States.ND.Admin.T20.«s20-04-01-03.1»
noncomputable abbrev x32 : Sec := States.ND.Admin.T20.«s20-04-01-04»
noncomputable abbrev x33 : Sec := States.ND.Admin.T20.«s20-04-01-04.1»
noncomputable abbrev x34 : Sec := States.ND.Admin.T20.«s20-04-01-05»
noncomputable abbrev x35 : Sec := States.ND.Admin.T20.«s20-04-01-05.1»
noncomputable abbrev x36 : Sec := States.ND.Admin.T20.«s20-04-01-06»
noncomputable abbrev x37 : Sec := States.ND.Admin.T20.«s20-04-01-07»
noncomputable abbrev x38 : Sec := States.ND.Admin.T20.«s20-04-01-08»
noncomputable abbrev x39 : Sec := States.ND.Admin.T20.«s20-04-01-09»
noncomputable abbrev x40 : Sec := States.ND.Admin.T20.«s20-05-01-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T20.«s20-06-01-01»
noncomputable abbrev x42 : Sec := States.ND.Admin.T20.«s20-06-01-02»
noncomputable abbrev x43 : Sec := States.ND.Admin.T20.«s20-06-01-03»
noncomputable abbrev x44 : Sec := States.ND.Admin.T20.«s20-06-01-04»
noncomputable abbrev x45 : Sec := States.ND.Admin.T20.«s20-06-01-05»
noncomputable abbrev x46 : Sec := States.ND.Admin.T20.«s20-06-01-06»
noncomputable abbrev x47 : Sec := States.ND.Admin.T20.«s20-06-01-07»
noncomputable abbrev x48 : Sec := States.ND.Admin.T20.«s20-06-01-08»

noncomputable def c_s20_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩,
    ⟨⟨x1, "23", some 22⟩, [], false⟩,
    ⟨⟨x1, "24", some 23⟩, [], false⟩,
    ⟨⟨x1, "25", some 24⟩, [], false⟩,
    ⟨⟨x1, "26", some 25⟩, [], false⟩,
    ⟨⟨x1, "27", some 26⟩, [], false⟩,
    ⟨⟨x1, "28", some 27⟩, [], false⟩,
    ⟨⟨x1, "29", some 28⟩, [], false⟩,
    ⟨⟨x1, "30", some 29⟩, [], false⟩,
    ⟨⟨x1, "31", some 30⟩, [], false⟩,
    ⟨⟨x1, "32", some 31⟩, [], false⟩,
    ⟨⟨x1, "33", some 32⟩, [], false⟩,
    ⟨⟨x1, "34", some 33⟩, [], false⟩,
    ⟨⟨x1, "35", some 34⟩, [], false⟩,
    ⟨⟨x1, "36", some 35⟩, [], false⟩,
    ⟨⟨x1, "37", some 36⟩, [], false⟩,
    ⟨⟨x1, "38", some 37⟩, [], false⟩,
    ⟨⟨x1, "39", some 38⟩, [], false⟩,
    ⟨⟨x1, "40", some 39⟩, [], false⟩,
    ⟨⟨x1, "41", some 40⟩, [], false⟩,
    ⟨⟨x1, "42", some 41⟩, [], false⟩,
    ⟨⟨x1, "43", some 42⟩, [], false⟩,
    ⟨⟨x1, "44", some 43⟩, [], false⟩,
    ⟨⟨x1, "45", some 44⟩, [], false⟩,
    ⟨⟨x1, "46", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s20_02_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_02_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_02_01_03_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_02_01_03_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_02_01_03_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_02_01_03_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_02_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_02_01_04_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_02_01_04_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_02_01_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/f/1/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/f/1/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/f/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/e/1", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/e/2", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/e/3", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/e/4", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/e/5", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/e/6", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/c", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/d", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/e", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/e/6/f", some 28⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 30⟩, [], false⟩,
    ⟨⟨x11, "3", some 31⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 33⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 34⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 36⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 37⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 38⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 39⟩, [], false⟩,
    ⟨⟨x11, "4", some 40⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x11, "4/c/1", some 44⟩, [], false⟩,
    ⟨⟨x11, "4/c/2", some 45⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 46⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 47⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 48⟩, [], false⟩,
    ⟨⟨x11, "5", some 49⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 50⟩, [], false⟩,
    ⟨⟨x11, "5/a/1", some 51⟩, [], false⟩,
    ⟨⟨x11, "5/a/2", some 52⟩, [], false⟩,
    ⟨⟨x11, "5/a/3", some 53⟩, [], false⟩,
    ⟨⟨x11, "5/a/4", some 54⟩, [], false⟩,
    ⟨⟨x11, "5/a/5", some 55⟩, [], false⟩,
    ⟨⟨x11, "5/a/6", some 56⟩, [], false⟩,
    ⟨⟨x11, "5/a/7", some 57⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 58⟩, [], false⟩,
    ⟨⟨x11, "5/b/1", some 59⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/a", some 60⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/b", some 61⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/c", some 62⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/d", some 63⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/e", some 64⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/f", some 65⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/g", some 66⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/h", some 67⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/i", some 68⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/j", some 69⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/k", some 70⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/l", some 71⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/m", some 72⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/n", some 73⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/o", some 74⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/p", some 75⟩, [], false⟩,
    ⟨⟨x11, "5/b/1/q", some 76⟩, [], false⟩,
    ⟨⟨x11, "5/b/2", some 77⟩, [], false⟩,
    ⟨⟨x11, "5/b/3", some 78⟩, [], false⟩,
    ⟨⟨x11, "5/b/4", some 79⟩, [], false⟩,
    ⟨⟨x11, "5/b/5", some 80⟩, [], false⟩,
    ⟨⟨x11, "5/b/6", some 81⟩, [], false⟩,
    ⟨⟨x11, "5/b/7", some 82⟩, [], false⟩,
    ⟨⟨x11, "5/b/8", some 83⟩, [], false⟩,
    ⟨⟨x11, "5/b/9", some 84⟩, [], false⟩,
    ⟨⟨x11, "5/b/10", some 85⟩, [], false⟩,
    ⟨⟨x11, "5/b/11", some 86⟩, [], false⟩,
    ⟨⟨x11, "5/b/12", some 87⟩, [], false⟩,
    ⟨⟨x11, "5/b/13", some 88⟩, [], false⟩,
    ⟨⟨x11, "5/b/14", some 89⟩, [], false⟩,
    ⟨⟨x11, "5/b/15", some 90⟩, [], false⟩,
    ⟨⟨x11, "5/b/16", some 91⟩, [], false⟩,
    ⟨⟨x11, "5/b/17", some 92⟩, [], false⟩,
    ⟨⟨x11, "5/b/18", some 93⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 94⟩, [], false⟩,
    ⟨⟨x11, "5/c/1", some 95⟩, [], false⟩,
    ⟨⟨x11, "5/c/2", some 96⟩, [], false⟩,
    ⟨⟨x11, "5/c/3", some 97⟩, [], false⟩,
    ⟨⟨x11, "5/c/4", some 98⟩, [], false⟩,
    ⟨⟨x11, "5/c/5", some 99⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 100⟩, [], false⟩,
    ⟨⟨x11, "5/d/1", some 101⟩, [], false⟩,
    ⟨⟨x11, "5/d/2", some 102⟩, [], false⟩,
    ⟨⟨x11, "5/d/3", some 103⟩, [], false⟩,
    ⟨⟨x11, "5/d/4", some 104⟩, [], false⟩,
    ⟨⟨x11, "5/d/5", some 105⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 106⟩, [], false⟩,
    ⟨⟨x11, "5/e/1", some 107⟩, [], false⟩,
    ⟨⟨x11, "5/e/2", some 108⟩, [], false⟩,
    ⟨⟨x11, "5/e/3", some 109⟩, [], false⟩,
    ⟨⟨x11, "5/e/4", some 110⟩, [], false⟩,
    ⟨⟨x11, "5/e/5", some 111⟩, [], false⟩,
    ⟨⟨x11, "5/e/6", some 112⟩, [], false⟩,
    ⟨⟨x11, "5/e/7", some 113⟩, [], false⟩,
    ⟨⟨x11, "5/e/8", some 114⟩, [], false⟩,
    ⟨⟨x11, "5/e/9", some 115⟩, [], false⟩,
    ⟨⟨x11, "5/e/10", some 116⟩, [], false⟩,
    ⟨⟨x11, "5/e/11", some 117⟩, [], false⟩,
    ⟨⟨x11, "5/e/12", some 118⟩, [], false⟩,
    ⟨⟨x11, "5/e/13", some 119⟩, [], false⟩,
    ⟨⟨x11, "5/e/14", some 120⟩, [], false⟩,
    ⟨⟨x11, "5/e/15", some 121⟩, [], false⟩,
    ⟨⟨x11, "5/e/16", some 122⟩, [], false⟩,
    ⟨⟨x11, "5/e/17", some 123⟩, [], false⟩,
    ⟨⟨x11, "5/f", some 124⟩, [], false⟩,
    ⟨⟨x11, "5/g", some 125⟩, [], false⟩,
    ⟨⟨x11, "6", some 126⟩, [], false⟩,
    ⟨⟨x11, "7", some 127⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 128⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 129⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 130⟩, [], false⟩,
    ⟨⟨x11, "8", some 131⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 132⟩, [], false⟩,
    ⟨⟨x11, "8/a/1", some 133⟩, [], false⟩,
    ⟨⟨x11, "8/a/2", some 134⟩, [], false⟩,
    ⟨⟨x11, "8/a/3", some 135⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 136⟩, [], false⟩,
    ⟨⟨x11, "8/b/1", some 137⟩, [], false⟩,
    ⟨⟨x11, "8/b/2", some 138⟩, [], false⟩,
    ⟨⟨x11, "8/b/3", some 139⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/a", some 140⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/b", some 141⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/c", some 142⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/d", some 143⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/e", some 144⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/f", some 145⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/g", some 146⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/h", some 147⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/i", some 148⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/j", some 149⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/k", some 150⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/l", some 151⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/m", some 152⟩, [], false⟩,
    ⟨⟨x11, "8/b/3/n", some 153⟩, [], false⟩,
    ⟨⟨x11, "9", some 154⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 155⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 156⟩, [], false⟩,
    ⟨⟨x11, "9/b/1", some 157⟩, [], false⟩,
    ⟨⟨x11, "9/b/2", some 158⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 159⟩, [], false⟩,
    ⟨⟨x11, "9/c/1", some 160⟩, [], false⟩,
    ⟨⟨x11, "9/c/1/a", some 161⟩, [], false⟩,
    ⟨⟨x11, "9/c/1/b", some 162⟩, [], false⟩,
    ⟨⟨x11, "9/c/1/c", some 163⟩, [], false⟩,
    ⟨⟨x11, "9/c/1/d", some 164⟩, [], false⟩,
    ⟨⟨x11, "9/c/2", some 165⟩, [], false⟩,
    ⟨⟨x11, "9/d", some 166⟩, [], false⟩,
    ⟨⟨x11, "10", some 167⟩, [], false⟩,
    ⟨⟨x11, "10/a", some 168⟩, [], false⟩,
    ⟨⟨x11, "10/a/1", some 169⟩, [], false⟩,
    ⟨⟨x11, "10/a/2", some 170⟩, [], false⟩,
    ⟨⟨x11, "10/a/3", some 171⟩, [], false⟩,
    ⟨⟨x11, "10/b", some 172⟩, [], false⟩,
    ⟨⟨x11, "10/b/1", some 173⟩, [], false⟩,
    ⟨⟨x11, "10/b/2", some 174⟩, [], false⟩,
    ⟨⟨x11, "10/b/3", some 175⟩, [], false⟩,
    ⟨⟨x11, "10/b/4", some 176⟩, [], false⟩,
    ⟨⟨x11, "10/b/5", some 177⟩, [], false⟩,
    ⟨⟨x11, "10/c", some 178⟩, [], false⟩,
    ⟨⟨x11, "10/c/1", some 179⟩, [], false⟩,
    ⟨⟨x11, "10/c/2", some 180⟩, [], false⟩,
    ⟨⟨x11, "10/c/3", some 181⟩, [], false⟩,
    ⟨⟨x11, "10/c/4", some 182⟩, [], false⟩,
    ⟨⟨x11, "10/c/5", some 183⟩, [], false⟩,
    ⟨⟨x11, "10/c/6", some 184⟩, [], false⟩,
    ⟨⟨x11, "10/c/7", some 185⟩, [], false⟩,
    ⟨⟨x11, "10/d", some 186⟩, [], false⟩,
    ⟨⟨x11, "11", some 187⟩, [], false⟩,
    ⟨⟨x11, "12", some 188⟩, [], false⟩,
    ⟨⟨x11, "13", some 189⟩, [], false⟩,
    ⟨⟨x11, "14", some 190⟩, [], false⟩,
    ⟨⟨x11, "14/a", some 191⟩, [], false⟩,
    ⟨⟨x11, "14/b", some 192⟩, [], false⟩,
    ⟨⟨x11, "14/c", some 193⟩, [], false⟩,
    ⟨⟨x11, "14/c/1", some 194⟩, [], false⟩,
    ⟨⟨x11, "14/c/2", some 195⟩, [], false⟩,
    ⟨⟨x11, "14/c/3", some 196⟩, [], false⟩,
    ⟨⟨x11, "14/c/4", some 197⟩, [], false⟩,
    ⟨⟨x11, "14/c/5", some 198⟩, [], false⟩,
    ⟨⟨x11, "14/d", some 199⟩, [], false⟩,
    ⟨⟨x11, "14/d/1", some 200⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/a", some 201⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/b", some 202⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/c", some 203⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/d", some 204⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/e", some 205⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/f", some 206⟩, [], false⟩,
    ⟨⟨x11, "14/d/1/g", some 207⟩, [], false⟩,
    ⟨⟨x11, "14/d/2", some 208⟩, [], false⟩,
    ⟨⟨x11, "15", some 209⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209]⟩

noncomputable def c_s20_02_01_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/d/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/d/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "5", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩,
    ⟨⟨x12, "8", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_02_01_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_02_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "4", some 9⟩, [], false⟩,
    ⟨⟨x14, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_02_01_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x15, "7/f", some 12⟩, [], false⟩,
    ⟨⟨x15, "7/g", some 13⟩, [], false⟩,
    ⟨⟨x15, "7/h", some 14⟩, [], false⟩,
    ⟨⟨x15, "7/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "8", some 16⟩, [], false⟩,
    ⟨⟨x15, "9", some 17⟩, [], false⟩,
    ⟨⟨x15, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_02_01_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_02_01_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_02_01_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_02_01_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_02_01_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_02_01_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_03_01_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x22, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 14⟩, [], false⟩,
    ⟨⟨x22, "2", some 15⟩, [], false⟩,
    ⟨⟨x22, "3", some 16⟩, [], false⟩,
    ⟨⟨x22, "4", some 17⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x22, "4/a/1", some 19⟩, [], false⟩,
    ⟨⟨x22, "4/a/2", some 20⟩, [], false⟩,
    ⟨⟨x22, "4/a/3", some 21⟩, [], false⟩,
    ⟨⟨x22, "4/a/4", some 22⟩, [], false⟩,
    ⟨⟨x22, "4/a/5", some 23⟩, [], false⟩,
    ⟨⟨x22, "4/a/6", some 24⟩, [], false⟩,
    ⟨⟨x22, "4/a/7", some 25⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x22, "4/b/1", some 27⟩, [], false⟩,
    ⟨⟨x22, "4/b/2", some 28⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x22, "4/c/1", some 30⟩, [], false⟩,
    ⟨⟨x22, "4/c/2", some 31⟩, [], false⟩,
    ⟨⟨x22, "4/c/3", some 32⟩, [], false⟩,
    ⟨⟨x22, "4/c/4", some 33⟩, [], false⟩,
    ⟨⟨x22, "4/c/5", some 34⟩, [], false⟩,
    ⟨⟨x22, "4/c/6", some 35⟩, [], false⟩,
    ⟨⟨x22, "4/c/7", some 36⟩, [], false⟩,
    ⟨⟨x22, "4/c/8", some 37⟩, [], false⟩,
    ⟨⟨x22, "4/c/9", some 38⟩, [], false⟩,
    ⟨⟨x22, "4/c/10", some 39⟩, [], false⟩,
    ⟨⟨x22, "4/c/11", some 40⟩, [], false⟩,
    ⟨⟨x22, "5", some 41⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 43⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x22, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x22, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x22, "6", some 47⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x22, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x22, "6/d", some 51⟩, [], false⟩,
    ⟨⟨x22, "6/e", some 52⟩, [], false⟩,
    ⟨⟨x22, "6/f", some 53⟩, [], false⟩,
    ⟨⟨x22, "7", some 54⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 55⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 56⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 57⟩, [], false⟩,
    ⟨⟨x22, "7/d", some 58⟩, [], false⟩,
    ⟨⟨x22, "7/e", some 59⟩, [], false⟩,
    ⟨⟨x22, "7/f", some 60⟩, [], false⟩,
    ⟨⟨x22, "7/g", some 61⟩, [], false⟩,
    ⟨⟨x22, "7/h", some 62⟩, [], false⟩,
    ⟨⟨x22, "7/i", some 63⟩, [], false⟩,
    ⟨⟨x22, "7/j", some 64⟩, [], false⟩,
    ⟨⟨x22, "7/k", some 65⟩, [], false⟩,
    ⟨⟨x22, "7/l", some 66⟩, [], false⟩,
    ⟨⟨x22, "7/m", some 67⟩, [], false⟩,
    ⟨⟨x22, "7/n", some 68⟩, [], false⟩,
    ⟨⟨x22, "7/o", some 69⟩, [], false⟩,
    ⟨⟨x22, "7/p", some 70⟩, [], false⟩,
    ⟨⟨x22, "7/q", some 71⟩, [], false⟩,
    ⟨⟨x22, "7/r", some 72⟩, [], false⟩,
    ⟨⟨x22, "7/s", some 73⟩, [], false⟩,
    ⟨⟨x22, "7/t", some 74⟩, [], false⟩,
    ⟨⟨x22, "7/u", some 75⟩, [], false⟩,
    ⟨⟨x22, "7/v", some 76⟩, [], false⟩,
    ⟨⟨x22, "7/w", some 77⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s20_03_01_01_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x23, "3", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x23, "4", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_03_01_01_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x24, "3", some 11⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_03_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩,
    ⟨⟨x25, "11", some 10⟩, [], false⟩,
    ⟨⟨x25, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_03_01_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/b/4", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x26, "2", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/a/3", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/a/4", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x26, "3", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/a/1", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s20_03_01_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x27, "4", some 9⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x27, "5", some 12⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "6", some 15⟩, [], false⟩,
    ⟨⟨x27, "7", some 16⟩, [], false⟩,
    ⟨⟨x27, "8", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_04_01_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x28, "2", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x28, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x28, "2/f/1", some 16⟩, [], false⟩,
    ⟨⟨x28, "2/f/2", some 17⟩, [], false⟩,
    ⟨⟨x28, "2/f/3", some 18⟩, [], false⟩,
    ⟨⟨x28, "2/f/4", some 19⟩, [], false⟩,
    ⟨⟨x28, "2/f/5", some 20⟩, [], false⟩,
    ⟨⟨x28, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x28, "4", some 22⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x28, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x28, "4/e", some 27⟩, [], false⟩,
    ⟨⟨x28, "4/f", some 28⟩, [], false⟩,
    ⟨⟨x28, "4/g", some 29⟩, [], false⟩,
    ⟨⟨x28, "4/h", some 30⟩, [], false⟩,
    ⟨⟨x28, "4/i", some 31⟩, [], false⟩,
    ⟨⟨x28, "4/j", some 32⟩, [], false⟩,
    ⟨⟨x28, "4/k", some 33⟩, [], false⟩,
    ⟨⟨x28, "4/l", some 34⟩, [], false⟩,
    ⟨⟨x28, "4/m", some 35⟩, [], false⟩,
    ⟨⟨x28, "4/n", some 36⟩, [], false⟩,
    ⟨⟨x28, "4/o", some 37⟩, [], false⟩,
    ⟨⟨x28, "4/p", some 38⟩, [], false⟩,
    ⟨⟨x28, "4/q", some 39⟩, [], false⟩,
    ⟨⟨x28, "4/r", some 40⟩, [], false⟩,
    ⟨⟨x28, "4/s", some 41⟩, [], false⟩,
    ⟨⟨x28, "4/t", some 42⟩, [], false⟩,
    ⟨⟨x28, "4/u", some 43⟩, [], false⟩,
    ⟨⟨x28, "4/v", some 44⟩, [], false⟩,
    ⟨⟨x28, "4/w", some 45⟩, [], false⟩,
    ⟨⟨x28, "4/x", some 46⟩, [], false⟩,
    ⟨⟨x28, "4/y", some 47⟩, [], false⟩,
    ⟨⟨x28, "4/z", some 48⟩, [], false⟩,
    ⟨⟨x28, "4/aa", some 49⟩, [], false⟩,
    ⟨⟨x28, "4/bb", some 50⟩, [], false⟩,
    ⟨⟨x28, "4/cc", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s20_04_01_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩,
    ⟨⟨x29, "8", some 7⟩, [], false⟩,
    ⟨⟨x29, "9", some 8⟩, [], false⟩,
    ⟨⟨x29, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_04_01_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x30, "3", some 7⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_04_01_03_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_04_01_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_04_01_04_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_04_01_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_04_01_05_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x35, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x35, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x35, "6/d/1", some 10⟩, [], false⟩,
    ⟨⟨x35, "6/d/2", some 11⟩, [], false⟩,
    ⟨⟨x35, "6/d/3", some 12⟩, [], false⟩,
    ⟨⟨x35, "7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_04_01_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩,
    ⟨⟨x36, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_04_01_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_04_01_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x38, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x38, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x38, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x38, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x38, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x38, "4", some 10⟩, [], false⟩,
    ⟨⟨x38, "5", some 11⟩, [], false⟩,
    ⟨⟨x38, "6", some 12⟩, [], false⟩,
    ⟨⟨x38, "7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_04_01_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x39, "3", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_05_01_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x40, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x40, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x40, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x40, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x40, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x40, "2", some 12⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x40, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x40, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x40, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x40, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x40, "3", some 21⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x40, "4", some 25⟩, [], false⟩,
    ⟨⟨x40, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x40, "4/b", some 27⟩, [], false⟩,
    ⟨⟨x40, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x40, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x40, "5", some 30⟩, [], false⟩,
    ⟨⟨x40, "6", some 31⟩, [], false⟩,
    ⟨⟨x40, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x40, "6/b", some 33⟩, [], false⟩,
    ⟨⟨x40, "6/c", some 34⟩, [], false⟩,
    ⟨⟨x40, "7", some 35⟩, [], false⟩,
    ⟨⟨x40, "7/a", some 36⟩, [], false⟩,
    ⟨⟨x40, "7/b", some 37⟩, [], false⟩,
    ⟨⟨x40, "7/c", some 38⟩, [], false⟩,
    ⟨⟨x40, "8", some 39⟩, [], false⟩,
    ⟨⟨x40, "8/a", some 40⟩, [], false⟩,
    ⟨⟨x40, "8/b", some 41⟩, [], false⟩,
    ⟨⟨x40, "9", some 42⟩, [], false⟩,
    ⟨⟨x40, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x40, "9/b", some 44⟩, [], false⟩,
    ⟨⟨x40, "10", some 45⟩, [], false⟩,
    ⟨⟨x40, "10/a", some 46⟩, [], false⟩,
    ⟨⟨x40, "10/b", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s20_06_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_01_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x42, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_06_01_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x43, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x43, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x43, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x43, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x43, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x43, "5", some 10⟩, [], false⟩,
    ⟨⟨x43, "6", some 11⟩, [], false⟩,
    ⟨⟨x43, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_06_01_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_06_01_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x45, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_01_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_06_01_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_06_01_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s20_01_01_01, c_s20_01_02_01, c_s20_02_01_01, c_s20_02_01_02, c_s20_02_01_03_1, c_s20_02_01_03_2, c_s20_02_01_03_3, c_s20_02_01_03_4, c_s20_02_01_04, c_s20_02_01_04_2, c_s20_02_01_04_3, c_s20_02_01_05, c_s20_02_01_06, c_s20_02_01_07, c_s20_02_01_08, c_s20_02_01_09, c_s20_02_01_10, c_s20_02_01_11, c_s20_02_01_12, c_s20_02_01_13, c_s20_02_01_14, c_s20_02_01_15, c_s20_03_01_01, c_s20_03_01_01_1, c_s20_03_01_01_2, c_s20_03_01_02, c_s20_03_01_05, c_s20_03_01_06, c_s20_04_01_01, c_s20_04_01_02, c_s20_04_01_03, c_s20_04_01_03_1, c_s20_04_01_04, c_s20_04_01_04_1, c_s20_04_01_05, c_s20_04_01_05_1, c_s20_04_01_06, c_s20_04_01_07, c_s20_04_01_08, c_s20_04_01_09, c_s20_05_01_01, c_s20_06_01_01, c_s20_06_01_02, c_s20_06_01_03, c_s20_06_01_04, c_s20_06_01_05, c_s20_06_01_06, c_s20_06_01_07, c_s20_06_01_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_01_01_01, c_s20_01_02_01, c_s20_02_01_01, c_s20_02_01_02, c_s20_02_01_03_1, c_s20_02_01_03_2, c_s20_02_01_03_3, c_s20_02_01_03_4, c_s20_02_01_04, c_s20_02_01_04_2, c_s20_02_01_04_3, c_s20_02_01_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_02_01_06, c_s20_02_01_07, c_s20_02_01_08, c_s20_02_01_09, c_s20_02_01_10, c_s20_02_01_11, c_s20_02_01_12, c_s20_02_01_13, c_s20_02_01_14, c_s20_02_01_15, c_s20_03_01_01, c_s20_03_01_01_1, c_s20_03_01_01_2, c_s20_03_01_02, c_s20_03_01_05, c_s20_03_01_06, c_s20_04_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_04_01_02, c_s20_04_01_03, c_s20_04_01_03_1, c_s20_04_01_04, c_s20_04_01_04_1, c_s20_04_01_05, c_s20_04_01_05_1, c_s20_04_01_06, c_s20_04_01_07, c_s20_04_01_08, c_s20_04_01_09, c_s20_05_01_01, c_s20_06_01_01, c_s20_06_01_02, c_s20_06_01_03, c_s20_06_01_04, c_s20_06_01_05, c_s20_06_01_06, c_s20_06_01_07, c_s20_06_01_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T20.N0
