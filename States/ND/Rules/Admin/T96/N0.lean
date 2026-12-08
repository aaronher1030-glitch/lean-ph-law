import UsLaw.Kernel.Norm
import States.ND.Admin.T96.S0

namespace States.ND.Rules.Admin.T96.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T96.«s96-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T96.«s96-02-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T96.«s96-02-02-01.1»
noncomputable abbrev x3 : Sec := States.ND.Admin.T96.«s96-02-02-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T96.«s96-02-02-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T96.«s96-02-02-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T96.«s96-02-02-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T96.«s96-02-03-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T96.«s96-02-04-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T96.«s96-02-05-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T96.«s96-02-09-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T96.«s96-02-09-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T96.«s96-02-09-03»
noncomputable abbrev x13 : Sec := States.ND.Admin.T96.«s96-02-10-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T96.«s96-02-10-01.1»
noncomputable abbrev x15 : Sec := States.ND.Admin.T96.«s96-02-10-02»

noncomputable def c_s96_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_02_02_01 : Coverage :=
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
    ⟨⟨x1, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96_02_02_01_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96_02_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s96_02_02_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96_02_02_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s96_02_02_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s96_02_03_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/c/3", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/c/4", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/c/5", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "1/d/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "1/d/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "1/d/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "1/d/4", some 23⟩, [], false⟩,
    ⟨⟨x7, "1/d/5", some 24⟩, [], false⟩,
    ⟨⟨x7, "2", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 30⟩, [], false⟩,
    ⟨⟨x7, "3", some 31⟩, [], false⟩,
    ⟨⟨x7, "4", some 32⟩, [], false⟩,
    ⟨⟨x7, "5", some 33⟩, [], false⟩,
    ⟨⟨x7, "6", some 34⟩, [], false⟩,
    ⟨⟨x7, "7", some 35⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s96_02_04_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/g", some 21⟩, [], false⟩,
    ⟨⟨x8, "5", some 22⟩, [], false⟩,
    ⟨⟨x8, "6", some 23⟩, [], false⟩,
    ⟨⟨x8, "7", some 24⟩, [], false⟩,
    ⟨⟨x8, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s96_02_05_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s96_02_09_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96_02_09_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s96_02_09_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s96_02_10_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x13, "2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩,
    ⟨⟨x13, "6", some 15⟩, [], false⟩,
    ⟨⟨x13, "7", some 16⟩, [], false⟩,
    ⟨⟨x13, "8", some 17⟩, [], false⟩,
    ⟨⟨x13, "9", some 18⟩, [], false⟩,
    ⟨⟨x13, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x13, "9/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "9/c", some 21⟩, [], false⟩,
    ⟨⟨x13, "9/d", some 22⟩, [], false⟩,
    ⟨⟨x13, "9/e", some 23⟩, [], false⟩,
    ⟨⟨x13, "9/f", some 24⟩, [], false⟩,
    ⟨⟨x13, "9/g", some 25⟩, [], false⟩,
    ⟨⟨x13, "10", some 26⟩, [], false⟩,
    ⟨⟨x13, "11", some 27⟩, [], false⟩,
    ⟨⟨x13, "12", some 28⟩, [], false⟩,
    ⟨⟨x13, "12/a", some 29⟩, [], false⟩,
    ⟨⟨x13, "12/b", some 30⟩, [], false⟩,
    ⟨⟨x13, "13", some 31⟩, [], false⟩,
    ⟨⟨x13, "14", some 32⟩, [], false⟩,
    ⟨⟨x13, "15", some 33⟩, [], false⟩,
    ⟨⟨x13, "16", some 34⟩, [], false⟩,
    ⟨⟨x13, "16/a", some 35⟩, [], false⟩,
    ⟨⟨x13, "16/b", some 36⟩, [], false⟩,
    ⟨⟨x13, "16/c", some 37⟩, [], false⟩,
    ⟨⟨x13, "16/d", some 38⟩, [], false⟩,
    ⟨⟨x13, "16/e", some 39⟩, [], false⟩,
    ⟨⟨x13, "16/f", some 40⟩, [], false⟩,
    ⟨⟨x13, "16/g", some 41⟩, [], false⟩,
    ⟨⟨x13, "16/h", some 42⟩, [], false⟩,
    ⟨⟨x13, "16/i", some 43⟩, [], false⟩,
    ⟨⟨x13, "16/j", some 44⟩, [], false⟩,
    ⟨⟨x13, "16/k", some 45⟩, [], false⟩,
    ⟨⟨x13, "16/l", some 46⟩, [], false⟩,
    ⟨⟨x13, "16/m", some 47⟩, [], false⟩,
    ⟨⟨x13, "16/n", some 48⟩, [], false⟩,
    ⟨⟨x13, "16/o", some 49⟩, [], false⟩,
    ⟨⟨x13, "16/p", some 50⟩, [], false⟩,
    ⟨⟨x13, "16/q", some 51⟩, [], false⟩,
    ⟨⟨x13, "17", some 52⟩, [], false⟩,
    ⟨⟨x13, "18", some 53⟩, [], false⟩,
    ⟨⟨x13, "19", some 54⟩, [], false⟩,
    ⟨⟨x13, "20", some 55⟩, [], false⟩,
    ⟨⟨x13, "20/a", some 56⟩, [], false⟩,
    ⟨⟨x13, "20/b", some 57⟩, [], false⟩,
    ⟨⟨x13, "20/c", some 58⟩, [], false⟩,
    ⟨⟨x13, "20/d", some 59⟩, [], false⟩,
    ⟨⟨x13, "20/e", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s96_02_10_01_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s96_02_10_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s96_01_01_01, c_s96_02_02_01, c_s96_02_02_01_1, c_s96_02_02_02, c_s96_02_02_03, c_s96_02_02_04, c_s96_02_02_07, c_s96_02_03_01, c_s96_02_04_01, c_s96_02_05_01, c_s96_02_09_01, c_s96_02_09_02, c_s96_02_09_03, c_s96_02_10_01, c_s96_02_10_01_1, c_s96_02_10_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96_01_01_01, c_s96_02_02_01, c_s96_02_02_01_1, c_s96_02_02_02, c_s96_02_02_03, c_s96_02_02_04, c_s96_02_02_07, c_s96_02_03_01, c_s96_02_04_01, c_s96_02_05_01, c_s96_02_09_01, c_s96_02_09_02, c_s96_02_09_03, c_s96_02_10_01, c_s96_02_10_01_1, c_s96_02_10_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T96.N0
