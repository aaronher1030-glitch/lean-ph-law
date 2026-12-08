import UsLaw.Kernel.Norm
import States.ND.Admin.T56.S0

namespace States.ND.Rules.Admin.T56.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T56.«s56-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T56.«s56-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T56.«s56-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T56.«s56-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T56.«s56-02-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T56.«s56-02-01-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T56.«s56-02-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T56.«s56-02-01-08»
noncomputable abbrev x8 : Sec := States.ND.Admin.T56.«s56-02-01-09»
noncomputable abbrev x9 : Sec := States.ND.Admin.T56.«s56-02-02-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T56.«s56-02-02-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T56.«s56-02-02-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T56.«s56-02-02-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T56.«s56-02-03-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T56.«s56-02-03-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T56.«s56-02-04-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T56.«s56-02-04-02»
noncomputable abbrev x17 : Sec := States.ND.Admin.T56.«s56-02-04-03»
noncomputable abbrev x18 : Sec := States.ND.Admin.T56.«s56-02-04-04»
noncomputable abbrev x19 : Sec := States.ND.Admin.T56.«s56-02-05-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T56.«s56-02-05-02»
noncomputable abbrev x21 : Sec := States.ND.Admin.T56.«s56-02-05-03»
noncomputable abbrev x22 : Sec := States.ND.Admin.T56.«s56-02-05-04»
noncomputable abbrev x23 : Sec := States.ND.Admin.T56.«s56-02-05-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T56.«s56-02-05-06»
noncomputable abbrev x25 : Sec := States.ND.Admin.T56.«s56-02-05-08»
noncomputable abbrev x26 : Sec := States.ND.Admin.T56.«s56-02-05-09»
noncomputable abbrev x27 : Sec := States.ND.Admin.T56.«s56-02-05-10»
noncomputable abbrev x28 : Sec := States.ND.Admin.T56.«s56-02-05-11»
noncomputable abbrev x29 : Sec := States.ND.Admin.T56.«s56-02-06-01»
noncomputable abbrev x30 : Sec := States.ND.Admin.T56.«s56-02-06-04»
noncomputable abbrev x31 : Sec := States.ND.Admin.T56.«s56-02-06-05»
noncomputable abbrev x32 : Sec := States.ND.Admin.T56.«s56-02-07-01»
noncomputable abbrev x33 : Sec := States.ND.Admin.T56.«s56-02-07-02»

noncomputable def c_s56_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_02_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_02_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_02_02_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_02_02_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_02_02_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_02_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_03_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_02_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "8/a/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "8/a/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "8/b/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "8/b/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "8/b/3", some 14⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "8/c/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "8/c/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/c", some 20⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/d", some 21⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/e", some 22⟩, [], false⟩,
    ⟨⟨x14, "8/c/2/f", some 23⟩, [], false⟩,
    ⟨⟨x14, "8/d", some 24⟩, [], false⟩,
    ⟨⟨x14, "8/e", some 25⟩, [], false⟩,
    ⟨⟨x14, "8/e/1", some 26⟩, [], false⟩,
    ⟨⟨x14, "8/e/2", some 27⟩, [], false⟩,
    ⟨⟨x14, "8/f", some 28⟩, [], false⟩,
    ⟨⟨x14, "8/g", some 29⟩, [], false⟩,
    ⟨⟨x14, "9", some 30⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 32⟩, [], false⟩,
    ⟨⟨x14, "9/c", some 33⟩, [], false⟩,
    ⟨⟨x14, "9/d", some 34⟩, [], false⟩,
    ⟨⟨x14, "9/e", some 35⟩, [], false⟩,
    ⟨⟨x14, "9/f", some 36⟩, [], false⟩,
    ⟨⟨x14, "9/f/1", some 37⟩, [], false⟩,
    ⟨⟨x14, "9/f/2", some 38⟩, [], false⟩,
    ⟨⟨x14, "9/f/3", some 39⟩, [], false⟩,
    ⟨⟨x14, "9/f/4", some 40⟩, [], false⟩,
    ⟨⟨x14, "9/f/5", some 41⟩, [], false⟩,
    ⟨⟨x14, "9/f/6", some 42⟩, [], false⟩,
    ⟨⟨x14, "9/f/7", some 43⟩, [], false⟩,
    ⟨⟨x14, "9/f/8", some 44⟩, [], false⟩,
    ⟨⟨x14, "9/f/9", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s56_02_04_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_04_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_04_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_02_04_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_08 : Coverage :=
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
    ⟨⟨x25, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_02_05_09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_05_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_02_05_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_06_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_06_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "8", some 7⟩, [], false⟩,
    ⟨⟨x30, "9", some 8⟩, [], false⟩,
    ⟨⟨x30, "10", some 9⟩, [], false⟩,
    ⟨⟨x30, "11", some 10⟩, [], false⟩,
    ⟨⟨x30, "12", some 11⟩, [], false⟩,
    ⟨⟨x30, "13", some 12⟩, [], false⟩,
    ⟨⟨x30, "14", some 13⟩, [], false⟩,
    ⟨⟨x30, "15", some 14⟩, [], false⟩,
    ⟨⟨x30, "16", some 15⟩, [], false⟩,
    ⟨⟨x30, "17", some 16⟩, [], false⟩,
    ⟨⟨x30, "18", some 17⟩, [], false⟩,
    ⟨⟨x30, "19", some 18⟩, [], false⟩,
    ⟨⟨x30, "20", some 19⟩, [], false⟩,
    ⟨⟨x30, "21", some 20⟩, [], false⟩,
    ⟨⟨x30, "22", some 21⟩, [], false⟩,
    ⟨⟨x30, "23", some 22⟩, [], false⟩,
    ⟨⟨x30, "24", some 23⟩, [], false⟩,
    ⟨⟨x30, "25", some 24⟩, [], false⟩,
    ⟨⟨x30, "26", some 25⟩, [], false⟩,
    ⟨⟨x30, "27", some 26⟩, [], false⟩,
    ⟨⟨x30, "28", some 27⟩, [], false⟩,
    ⟨⟨x30, "29", some 28⟩, [], false⟩,
    ⟨⟨x30, "30", some 29⟩, [], false⟩,
    ⟨⟨x30, "31", some 30⟩, [], false⟩,
    ⟨⟨x30, "32", some 31⟩, [], false⟩,
    ⟨⟨x30, "33", some 32⟩, [], false⟩,
    ⟨⟨x30, "33/a", some 33⟩, [], false⟩,
    ⟨⟨x30, "33/b", some 34⟩, [], false⟩,
    ⟨⟨x30, "33/c", some 35⟩, [], false⟩,
    ⟨⟨x30, "33/d", some 36⟩, [], false⟩,
    ⟨⟨x30, "34", some 37⟩, [], false⟩,
    ⟨⟨x30, "35", some 38⟩, [], false⟩,
    ⟨⟨x30, "36", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s56_02_06_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_02_07_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_02_07_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s56_01_01_01, c_s56_02_01_01, c_s56_02_01_02, c_s56_02_01_03, c_s56_02_01_04, c_s56_02_01_06, c_s56_02_01_07, c_s56_02_01_08, c_s56_02_01_09, c_s56_02_02_01, c_s56_02_02_02, c_s56_02_02_04, c_s56_02_02_05, c_s56_02_03_01, c_s56_02_03_02, c_s56_02_04_01, c_s56_02_04_02, c_s56_02_04_03, c_s56_02_04_04, c_s56_02_05_01, c_s56_02_05_02, c_s56_02_05_03, c_s56_02_05_04, c_s56_02_05_05, c_s56_02_05_06, c_s56_02_05_08, c_s56_02_05_09, c_s56_02_05_10, c_s56_02_05_11, c_s56_02_06_01, c_s56_02_06_04, c_s56_02_06_05, c_s56_02_07_01, c_s56_02_07_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_01_01_01, c_s56_02_01_01, c_s56_02_01_02, c_s56_02_01_03, c_s56_02_01_04, c_s56_02_01_06, c_s56_02_01_07, c_s56_02_01_08, c_s56_02_01_09, c_s56_02_02_01, c_s56_02_02_02, c_s56_02_02_04, c_s56_02_02_05, c_s56_02_03_01, c_s56_02_03_02, c_s56_02_04_01, c_s56_02_04_02, c_s56_02_04_03, c_s56_02_04_04, c_s56_02_05_01, c_s56_02_05_02, c_s56_02_05_03, c_s56_02_05_04, c_s56_02_05_05, c_s56_02_05_06, c_s56_02_05_08, c_s56_02_05_09, c_s56_02_05_10, c_s56_02_05_11, c_s56_02_06_01, c_s56_02_06_04, c_s56_02_06_05, c_s56_02_07_01, c_s56_02_07_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T56.N0
