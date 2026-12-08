import UsLaw.Kernel.Norm
import States.WA.Admin.T100.S0

namespace States.WA.Rules.Admin.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T100.«s100-100-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T100.«s100-100-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T100.«s100-100-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T100.«s100-100-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T100.«s100-100-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T100.«s100-100-052»
noncomputable abbrev x6 : Sec := States.WA.Admin.T100.«s100-100-060»
noncomputable abbrev x7 : Sec := States.WA.Admin.T100.«s100-100-070»
noncomputable abbrev x8 : Sec := States.WA.Admin.T100.«s100-100-075»
noncomputable abbrev x9 : Sec := States.WA.Admin.T100.«s100-100-080»
noncomputable abbrev x10 : Sec := States.WA.Admin.T100.«s100-100-085»
noncomputable abbrev x11 : Sec := States.WA.Admin.T100.«s100-100-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T100.«s100-100-100»
noncomputable abbrev x13 : Sec := States.WA.Admin.T100.«s100-100-1989»
noncomputable abbrev x14 : Sec := States.WA.Admin.T100.«s100-100-900»

noncomputable def c_s100_100_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_100_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "3", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "5", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 23⟩, [], false⟩,
    ⟨⟨x1, "6/f", some 24⟩, [], false⟩,
    ⟨⟨x1, "6/g", some 25⟩, [], false⟩,
    ⟨⟨x1, "6/h", some 26⟩, [], false⟩,
    ⟨⟨x1, "6/i", some 27⟩, [], false⟩,
    ⟨⟨x1, "6/j", some 28⟩, [], false⟩,
    ⟨⟨x1, "7", some 29⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 31⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 32⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 33⟩, [], false⟩,
    ⟨⟨x1, "8", some 34⟩, [], false⟩,
    ⟨⟨x1, "9", some 35⟩, [], false⟩,
    ⟨⟨x1, "10", some 36⟩, [], false⟩,
    ⟨⟨x1, "11", some 37⟩, [], false⟩,
    ⟨⟨x1, "12", some 38⟩, [], false⟩,
    ⟨⟨x1, "13", some 39⟩, [], false⟩,
    ⟨⟨x1, "14", some 40⟩, [], false⟩,
    ⟨⟨x1, "15", some 41⟩, [], false⟩,
    ⟨⟨x1, "16", some 42⟩, [], false⟩,
    ⟨⟨x1, "17", some 43⟩, [], false⟩,
    ⟨⟨x1, "18", some 44⟩, [], false⟩,
    ⟨⟨x1, "19", some 45⟩, [], false⟩,
    ⟨⟨x1, "20", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s100_100_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s100_100_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩,
    ⟨⟨x3, "10", some 13⟩, [], false⟩,
    ⟨⟨x3, "11", some 14⟩, [], false⟩,
    ⟨⟨x3, "12", some 15⟩, [], false⟩,
    ⟨⟨x3, "13", some 16⟩, [], false⟩,
    ⟨⟨x3, "14", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s100_100_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s100_100_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s100_100_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_100_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/i", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c/i", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/c/iv", some 14⟩, [], false⟩,
    ⟨⟨x7, "4", some 15⟩, [], false⟩,
    ⟨⟨x7, "5", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x7, "6", some 21⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x7, "6/a/i", some 23⟩, [], false⟩,
    ⟨⟨x7, "6/a/ii", some 24⟩, [], false⟩,
    ⟨⟨x7, "6/a/iii", some 25⟩, [], false⟩,
    ⟨⟨x7, "6/a/iv", some 26⟩, [], false⟩,
    ⟨⟨x7, "6/a/v", some 27⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x7, "6/b/i", some 29⟩, [], false⟩,
    ⟨⟨x7, "6/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x7, "6/b/iii", some 31⟩, [], false⟩,
    ⟨⟨x7, "6/b/iii/A", some 32⟩, [], false⟩,
    ⟨⟨x7, "6/b/iii/B", some 33⟩, [], false⟩,
    ⟨⟨x7, "6/b/iv", some 34⟩, [], false⟩,
    ⟨⟨x7, "6/b/v", some 35⟩, [], false⟩,
    ⟨⟨x7, "7", some 36⟩, [], false⟩,
    ⟨⟨x7, "8", some 37⟩, [], false⟩,
    ⟨⟨x7, "9", some 38⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 39⟩, [], false⟩,
    ⟨⟨x7, "9/a/i", some 40⟩, [], false⟩,
    ⟨⟨x7, "9/a/ii", some 41⟩, [], false⟩,
    ⟨⟨x7, "9/a/iii", some 42⟩, [], false⟩,
    ⟨⟨x7, "9/b", some 43⟩, [], false⟩,
    ⟨⟨x7, "9/b/i", some 44⟩, [], false⟩,
    ⟨⟨x7, "9/b/ii", some 45⟩, [], false⟩,
    ⟨⟨x7, "9/b/iii", some 46⟩, [], false⟩,
    ⟨⟨x7, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x7, "9/c/i", some 48⟩, [], false⟩,
    ⟨⟨x7, "9/c/ii", some 49⟩, [], false⟩,
    ⟨⟨x7, "9/c/iii", some 50⟩, [], false⟩,
    ⟨⟨x7, "9/c/iv", some 51⟩, [], false⟩,
    ⟨⟨x7, "9/c/v", some 52⟩, [], false⟩,
    ⟨⟨x7, "10", some 53⟩, [], false⟩,
    ⟨⟨x7, "10/a", some 54⟩, [], false⟩,
    ⟨⟨x7, "10/a/i", some 55⟩, [], false⟩,
    ⟨⟨x7, "10/a/ii", some 56⟩, [], false⟩,
    ⟨⟨x7, "10/a/iii", some 57⟩, [], false⟩,
    ⟨⟨x7, "10/a/iv", some 58⟩, [], false⟩,
    ⟨⟨x7, "10/b", some 59⟩, [], false⟩,
    ⟨⟨x7, "10/b/i", some 60⟩, [], false⟩,
    ⟨⟨x7, "10/b/ii", some 61⟩, [], false⟩,
    ⟨⟨x7, "10/b/iii", some 62⟩, [], false⟩,
    ⟨⟨x7, "10/b/iii/A", some 63⟩, [], false⟩,
    ⟨⟨x7, "10/b/iii/B", some 64⟩, [], false⟩,
    ⟨⟨x7, "10/b/iv", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s100_100_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s100_100_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "6", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "7", some 17⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "8", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s100_100_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_100_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_100_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_100_1989 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s100_100_900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_100_010, c_s100_100_020, c_s100_100_030, c_s100_100_040, c_s100_100_050, c_s100_100_052, c_s100_100_060, c_s100_100_070, c_s100_100_075, c_s100_100_080, c_s100_100_085, c_s100_100_090, c_s100_100_100, c_s100_100_1989, c_s100_100_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_100_010, c_s100_100_020, c_s100_100_030, c_s100_100_040, c_s100_100_050, c_s100_100_052, c_s100_100_060, c_s100_100_070, c_s100_100_075, c_s100_100_080, c_s100_100_085, c_s100_100_090, c_s100_100_100, c_s100_100_1989, c_s100_100_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T100.N0
