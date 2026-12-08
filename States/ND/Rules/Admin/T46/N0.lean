import UsLaw.Kernel.Norm
import States.ND.Admin.T46.S0

namespace States.ND.Rules.Admin.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T46.«s46-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T46.«s46-02-07-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T46.«s46-02-07-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T46.«s46-02-07-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T46.«s46-02-07-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T46.«s46-03-01-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T46.«s46-04-01-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T46.«s46-04-01-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T46.«s46-04-01-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T46.«s46-04-01-04»
noncomputable abbrev x10 : Sec := States.ND.Admin.T46.«s46-04-01-05»
noncomputable abbrev x11 : Sec := States.ND.Admin.T46.«s46-04-01-06»
noncomputable abbrev x12 : Sec := States.ND.Admin.T46.«s46-04-01-07»
noncomputable abbrev x13 : Sec := States.ND.Admin.T46.«s46-04-01-08»
noncomputable abbrev x14 : Sec := States.ND.Admin.T46.«s46-04-01-09»
noncomputable abbrev x15 : Sec := States.ND.Admin.T46.«s46-04-01-10»
noncomputable abbrev x16 : Sec := States.ND.Admin.T46.«s46-04-01-11»
noncomputable abbrev x17 : Sec := States.ND.Admin.T46.«s46-05-01-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T46.«s46-05-01-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T46.«s46-05-01-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T46.«s46-05-01-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T46.«s46-05-01-05»

noncomputable def c_s46_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_02_07_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 15⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "11", some 18⟩, [], false⟩,
    ⟨⟨x1, "12", some 19⟩, [], false⟩,
    ⟨⟨x1, "13", some 20⟩, [], false⟩,
    ⟨⟨x1, "14", some 21⟩, [], false⟩,
    ⟨⟨x1, "15", some 22⟩, [], false⟩,
    ⟨⟨x1, "16", some 23⟩, [], false⟩,
    ⟨⟨x1, "17", some 24⟩, [], false⟩,
    ⟨⟨x1, "18", some 25⟩, [], false⟩,
    ⟨⟨x1, "19", some 26⟩, [], false⟩,
    ⟨⟨x1, "20", some 27⟩, [], false⟩,
    ⟨⟨x1, "21", some 28⟩, [], false⟩,
    ⟨⟨x1, "22", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s46_02_07_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/h/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/h/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/h/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/h/4", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/i/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/i/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/i/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/i/4", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/i/5", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/i/6", some 23⟩, [], false⟩,
    ⟨⟨x2, "2", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "3", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 31⟩, [], false⟩,
    ⟨⟨x2, "4", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 39⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 40⟩, [], false⟩,
    ⟨⟨x2, "4/i", some 41⟩, [], false⟩,
    ⟨⟨x2, "4/j", some 42⟩, [], false⟩,
    ⟨⟨x2, "4/k", some 43⟩, [], false⟩,
    ⟨⟨x2, "4/l", some 44⟩, [], false⟩,
    ⟨⟨x2, "4/m", some 45⟩, [], false⟩,
    ⟨⟨x2, "4/n", some 46⟩, [], false⟩,
    ⟨⟨x2, "5", some 47⟩, [], false⟩,
    ⟨⟨x2, "6", some 48⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 49⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 50⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 51⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 52⟩, [], false⟩,
    ⟨⟨x2, "7", some 53⟩, [], false⟩,
    ⟨⟨x2, "8", some 54⟩, [], false⟩,
    ⟨⟨x2, "9", some 55⟩, [], false⟩,
    ⟨⟨x2, "10", some 56⟩, [], false⟩,
    ⟨⟨x2, "11", some 57⟩, [], false⟩,
    ⟨⟨x2, "12", some 58⟩, [], false⟩,
    ⟨⟨x2, "13", some 59⟩, [], false⟩,
    ⟨⟨x2, "14", some 60⟩, [], false⟩,
    ⟨⟨x2, "15", some 61⟩, [], false⟩,
    ⟨⟨x2, "16", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s46_02_07_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_02_07_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_03_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_04_01_01 : Coverage :=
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

noncomputable def c_s46_04_01_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_04_01_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x8, "6", some 15⟩, [], false⟩,
    ⟨⟨x8, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s46_04_01_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_04_01_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_04_01_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_04_01_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_04_01_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x13, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46_04_01_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_04_01_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_05_01_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_05_01_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x18, "5/d/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "5/d/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "6", some 15⟩, [], false⟩,
    ⟨⟨x18, "7", some 16⟩, [], false⟩,
    ⟨⟨x18, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s46_05_01_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_05_01_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x20, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x20, "5", some 11⟩, [], false⟩,
    ⟨⟨x20, "6", some 12⟩, [], false⟩,
    ⟨⟨x20, "7", some 13⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "7/c", some 16⟩, [], false⟩,
    ⟨⟨x20, "8", some 17⟩, [], false⟩,
    ⟨⟨x20, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46_05_01_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s46_01_01_01, c_s46_02_07_01, c_s46_02_07_02, c_s46_02_07_03, c_s46_02_07_04, c_s46_03_01_01, c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_10, c_s46_04_01_11, c_s46_05_01_01, c_s46_05_01_02, c_s46_05_01_03, c_s46_05_01_04, c_s46_05_01_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_01_01_01, c_s46_02_07_01, c_s46_02_07_02, c_s46_02_07_03, c_s46_02_07_04, c_s46_03_01_01, c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_10, c_s46_04_01_11, c_s46_05_01_01, c_s46_05_01_02, c_s46_05_01_03, c_s46_05_01_04, c_s46_05_01_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T46.N0
