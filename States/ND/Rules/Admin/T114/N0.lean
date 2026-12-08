import UsLaw.Kernel.Norm
import States.ND.Admin.T114.S0

namespace States.ND.Rules.Admin.T114.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T114.«s114-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T114.«s114-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T114.«s114-01-03-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T114.«s114-02-01-01»
noncomputable abbrev x4 : Sec := States.ND.Admin.T114.«s114-02-01-02»
noncomputable abbrev x5 : Sec := States.ND.Admin.T114.«s114-02-01-03»
noncomputable abbrev x6 : Sec := States.ND.Admin.T114.«s114-02-01-04»
noncomputable abbrev x7 : Sec := States.ND.Admin.T114.«s114-02-01-05»
noncomputable abbrev x8 : Sec := States.ND.Admin.T114.«s114-02-01-06»
noncomputable abbrev x9 : Sec := States.ND.Admin.T114.«s114-02-01-07»
noncomputable abbrev x10 : Sec := States.ND.Admin.T114.«s114-02-01-08»
noncomputable abbrev x11 : Sec := States.ND.Admin.T114.«s114-02-01-09»
noncomputable abbrev x12 : Sec := States.ND.Admin.T114.«s114-02-01-10»
noncomputable abbrev x13 : Sec := States.ND.Admin.T114.«s114-02-02-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T114.«s114-02-02-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T114.«s114-02-02-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T114.«s114-02-02-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T114.«s114-02-03-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T114.«s114-02-03-01.1»
noncomputable abbrev x19 : Sec := States.ND.Admin.T114.«s114-02-03-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T114.«s114-02-04-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T114.«s114-02-04-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T114.«s114-02-05-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T114.«s114-03-01-01»
noncomputable abbrev x24 : Sec := States.ND.Admin.T114.«s114-03-01-02»
noncomputable abbrev x25 : Sec := States.ND.Admin.T114.«s114-03-01-03»
noncomputable abbrev x26 : Sec := States.ND.Admin.T114.«s114-03-01-04»
noncomputable abbrev x27 : Sec := States.ND.Admin.T114.«s114-03-01-05»
noncomputable abbrev x28 : Sec := States.ND.Admin.T114.«s114-03-01-06»
noncomputable abbrev x29 : Sec := States.ND.Admin.T114.«s114-03-01-07»
noncomputable abbrev x30 : Sec := States.ND.Admin.T114.«s114-03-01-08»
noncomputable abbrev x31 : Sec := States.ND.Admin.T114.«s114-03-01-09»
noncomputable abbrev x32 : Sec := States.ND.Admin.T114.«s114-03-01-10»
noncomputable abbrev x33 : Sec := States.ND.Admin.T114.«s114-03-02-01»
noncomputable abbrev x34 : Sec := States.ND.Admin.T114.«s114-04-01-01»

noncomputable def c_s114_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114_01_02_01 : Coverage :=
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
    ⟨⟨x1, "37/a", some 37⟩, [], false⟩,
    ⟨⟨x1, "37/b", some 38⟩, [], false⟩,
    ⟨⟨x1, "38", some 39⟩, [], false⟩,
    ⟨⟨x1, "39", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s114_01_03_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "_1", some 6⟩, [], false⟩,
    ⟨⟨x2, "_1/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "_1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "_1/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "_1/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "_1/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "_1/f", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s114_02_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x3, "4", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x3, "5", some 35⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/c/1", some 39⟩, [], false⟩,
    ⟨⟨x3, "5/c/2", some 40⟩, [], false⟩,
    ⟨⟨x3, "5/c/3", some 41⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 43⟩, [], false⟩,
    ⟨⟨x3, "6", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 46⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 48⟩, [], false⟩,
    ⟨⟨x3, "6/b/3", some 49⟩, [], false⟩,
    ⟨⟨x3, "6/b/4", some 50⟩, [], false⟩,
    ⟨⟨x3, "6/b/5", some 51⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 52⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 53⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s114_02_01_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s114_02_01_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s114_02_01_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s114_02_01_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114_02_01_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114_02_01_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_02_01_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_02_01_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s114_02_01_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "_1", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s114_02_02_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩,
    ⟨⟨x13, "6", some 10⟩, [], false⟩,
    ⟨⟨x13, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s114_02_02_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114_02_02_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114_02_02_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "7", some 10⟩, [], false⟩,
    ⟨⟨x16, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s114_02_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b/2/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s114_02_03_01_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114_02_03_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s114_02_04_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114_02_04_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s114_02_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114_03_01_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "10", some 9⟩, [], false⟩,
    ⟨⟨x23, "11", some 10⟩, [], false⟩,
    ⟨⟨x23, "12", some 11⟩, [], false⟩,
    ⟨⟨x23, "13", some 12⟩, [], false⟩,
    ⟨⟨x23, "14", some 13⟩, [], false⟩,
    ⟨⟨x23, "15", some 14⟩, [], false⟩,
    ⟨⟨x23, "16", some 15⟩, [], false⟩,
    ⟨⟨x23, "17", some 16⟩, [], false⟩,
    ⟨⟨x23, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s114_03_01_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s114_03_01_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x25, "2", some 9⟩, [], false⟩,
    ⟨⟨x25, "3", some 10⟩, [], false⟩,
    ⟨⟨x25, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s114_03_01_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s114_03_01_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_03_01_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩,
    ⟨⟨x28, "3", some 6⟩, [], false⟩,
    ⟨⟨x28, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_03_01_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s114_03_01_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_03_01_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "2", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_03_01_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩,
    ⟨⟨x32, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114_03_02_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s114_04_01_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "2", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x34, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x34, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x34, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x34, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x34, "3", some 16⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x34, "3/f", some 22⟩, [], false⟩,
    ⟨⟨x34, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x34, "3/h", some 24⟩, [], false⟩,
    ⟨⟨x34, "3/i", some 25⟩, [], false⟩,
    ⟨⟨x34, "3/j", some 26⟩, [], false⟩,
    ⟨⟨x34, "3/k", some 27⟩, [], false⟩,
    ⟨⟨x34, "3/k/I", some 28⟩, [], false⟩,
    ⟨⟨x34, "3/m", some 29⟩, [], false⟩,
    ⟨⟨x34, "3/n", some 30⟩, [], false⟩,
    ⟨⟨x34, "3/o", some 31⟩, [], false⟩,
    ⟨⟨x34, "3/p", some 32⟩, [], false⟩,
    ⟨⟨x34, "3/q", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s114_01_01_01, c_s114_01_02_01, c_s114_01_03_01, c_s114_02_01_01, c_s114_02_01_02, c_s114_02_01_03, c_s114_02_01_04, c_s114_02_01_05, c_s114_02_01_06, c_s114_02_01_07, c_s114_02_01_08, c_s114_02_01_09, c_s114_02_01_10, c_s114_02_02_01, c_s114_02_02_02, c_s114_02_02_03, c_s114_02_02_04, c_s114_02_03_01, c_s114_02_03_01_1, c_s114_02_03_02, c_s114_02_04_01, c_s114_02_04_02, c_s114_02_05_01, c_s114_03_01_01, c_s114_03_01_02, c_s114_03_01_03, c_s114_03_01_04, c_s114_03_01_05, c_s114_03_01_06, c_s114_03_01_07, c_s114_03_01_08, c_s114_03_01_09, c_s114_03_01_10, c_s114_03_02_01, c_s114_04_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114_01_01_01, c_s114_01_02_01, c_s114_01_03_01, c_s114_02_01_01, c_s114_02_01_02, c_s114_02_01_03, c_s114_02_01_04, c_s114_02_01_05, c_s114_02_01_06, c_s114_02_01_07, c_s114_02_01_08, c_s114_02_01_09, c_s114_02_01_10, c_s114_02_02_01, c_s114_02_02_02, c_s114_02_02_03, c_s114_02_02_04, c_s114_02_03_01, c_s114_02_03_01_1, c_s114_02_03_02, c_s114_02_04_01, c_s114_02_04_02, c_s114_02_05_01, c_s114_03_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s114_03_01_02, c_s114_03_01_03, c_s114_03_01_04, c_s114_03_01_05, c_s114_03_01_06, c_s114_03_01_07, c_s114_03_01_08, c_s114_03_01_09, c_s114_03_01_10, c_s114_03_02_01, c_s114_04_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T114.N0
