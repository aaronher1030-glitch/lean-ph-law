import UsLaw.Kernel.Norm
import States.WA.Admin.T480.S6

namespace States.WA.Rules.Admin.T480.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T480.«s480-93-230»
noncomputable abbrev x1 : Sec := States.WA.Admin.T480.«s480-93-240»
noncomputable abbrev x2 : Sec := States.WA.Admin.T480.«s480-93-250»
noncomputable abbrev x3 : Sec := States.WA.Admin.T480.«s480-93-999»
noncomputable abbrev x4 : Sec := States.WA.Admin.T480.«s480-96-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T480.«s480-96-015»
noncomputable abbrev x6 : Sec := States.WA.Admin.T480.«s480-96-018»
noncomputable abbrev x7 : Sec := States.WA.Admin.T480.«s480-96-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T480.«s480-96-030»
noncomputable abbrev x9 : Sec := States.WA.Admin.T480.«s480-96-040»
noncomputable abbrev x10 : Sec := States.WA.Admin.T480.«s480-96-050»
noncomputable abbrev x11 : Sec := States.WA.Admin.T480.«s480-96-060»
noncomputable abbrev x12 : Sec := States.WA.Admin.T480.«s480-96-070»
noncomputable abbrev x13 : Sec := States.WA.Admin.T480.«s480-96-080»

noncomputable def c_s480_93_230 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_93_240 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_93_250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s480_93_999 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_96_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_96_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_96_018 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s480_96_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "8", some 10⟩, [], false⟩,
    ⟨⟨x7, "9", some 11⟩, [], false⟩,
    ⟨⟨x7, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "10", some 14⟩, [], false⟩,
    ⟨⟨x7, "11", some 15⟩, [], false⟩,
    ⟨⟨x7, "12", some 16⟩, [], false⟩,
    ⟨⟨x7, "13", some 17⟩, [], false⟩,
    ⟨⟨x7, "14", some 18⟩, [], false⟩,
    ⟨⟨x7, "15", some 19⟩, [], false⟩,
    ⟨⟨x7, "16", some 20⟩, [], false⟩,
    ⟨⟨x7, "17", some 21⟩, [], false⟩,
    ⟨⟨x7, "18", some 22⟩, [], false⟩,
    ⟨⟨x7, "19", some 23⟩, [], false⟩,
    ⟨⟨x7, "20", some 24⟩, [], false⟩,
    ⟨⟨x7, "21", some 25⟩, [], false⟩,
    ⟨⟨x7, "21/a", some 26⟩, [], false⟩,
    ⟨⟨x7, "21/b", some 27⟩, [], false⟩,
    ⟨⟨x7, "22", some 28⟩, [], false⟩,
    ⟨⟨x7, "23", some 29⟩, [], false⟩,
    ⟨⟨x7, "24", some 30⟩, [], false⟩,
    ⟨⟨x7, "25", some 31⟩, [], false⟩,
    ⟨⟨x7, "26", some 32⟩, [], false⟩,
    ⟨⟨x7, "27", some 33⟩, [], false⟩,
    ⟨⟨x7, "28", some 34⟩, [], false⟩,
    ⟨⟨x7, "29", some 35⟩, [], false⟩,
    ⟨⟨x7, "30", some 36⟩, [], false⟩,
    ⟨⟨x7, "31", some 37⟩, [], false⟩,
    ⟨⟨x7, "32", some 38⟩, [], false⟩,
    ⟨⟨x7, "33", some 39⟩, [], false⟩,
    ⟨⟨x7, "34", some 40⟩, [], false⟩,
    ⟨⟨x7, "35", some 41⟩, [], false⟩,
    ⟨⟨x7, "36", some 42⟩, [], false⟩,
    ⟨⟨x7, "37", some 43⟩, [], false⟩,
    ⟨⟨x7, "38", some 44⟩, [], false⟩,
    ⟨⟨x7, "39", some 45⟩, [], false⟩,
    ⟨⟨x7, "40", some 46⟩, [], false⟩,
    ⟨⟨x7, "41", some 47⟩, [], false⟩,
    ⟨⟨x7, "42", some 48⟩, [], false⟩,
    ⟨⟨x7, "43", some 49⟩, [], false⟩,
    ⟨⟨x7, "44", some 50⟩, [], false⟩,
    ⟨⟨x7, "45", some 51⟩, [], false⟩,
    ⟨⟨x7, "46", some 52⟩, [], false⟩,
    ⟨⟨x7, "47", some 53⟩, [], false⟩,
    ⟨⟨x7, "48", some 54⟩, [], false⟩,
    ⟨⟨x7, "48/a", some 55⟩, [], false⟩,
    ⟨⟨x7, "48/b", some 56⟩, [], false⟩,
    ⟨⟨x7, "49", some 57⟩, [], false⟩,
    ⟨⟨x7, "50", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s480_96_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩,
    ⟨⟨x8, "6", some 8⟩, [], false⟩,
    ⟨⟨x8, "7", some 9⟩, [], false⟩,
    ⟨⟨x8, "8", some 10⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "8/a/i", some 12⟩, [], false⟩,
    ⟨⟨x8, "8/a/i/A", some 13⟩, [], false⟩,
    ⟨⟨x8, "8/a/i/B", some 14⟩, [], false⟩,
    ⟨⟨x8, "8/a/i/C", some 15⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/A", some 17⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/B", some 18⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/C", some 19⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/D", some 20⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/E", some 21⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/F", some 22⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/G", some 23⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/H", some 24⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/I", some 25⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/J", some 26⟩, [], false⟩,
    ⟨⟨x8, "8/a/ii/K", some 27⟩, [], false⟩,
    ⟨⟨x8, "8/b", some 28⟩, [], false⟩,
    ⟨⟨x8, "8/c", some 29⟩, [], false⟩,
    ⟨⟨x8, "8/c/i", some 30⟩, [], false⟩,
    ⟨⟨x8, "8/c/ii", some 31⟩, [], false⟩,
    ⟨⟨x8, "8/c/iii", some 32⟩, [], false⟩,
    ⟨⟨x8, "9", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s480_96_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "_1", some 7⟩, [], false⟩,
    ⟨⟨x9, "_1/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "_1/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/a/i", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/a/iv", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/a/v", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/b/i", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/b/i/A", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/b/i/B", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/b/i/C", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x9, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s480_96_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x10, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x10, "5/g", some 18⟩, [], false⟩,
    ⟨⟨x10, "5/h", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/i", some 20⟩, [], false⟩,
    ⟨⟨x10, "5/j", some 21⟩, [], false⟩,
    ⟨⟨x10, "5/j/i", some 22⟩, [], false⟩,
    ⟨⟨x10, "5/j/ii", some 23⟩, [], false⟩,
    ⟨⟨x10, "5/k", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/l", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/m", some 26⟩, [], false⟩,
    ⟨⟨x10, "6", some 27⟩, [], false⟩,
    ⟨⟨x10, "7", some 28⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 29⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 30⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 31⟩, [], false⟩,
    ⟨⟨x10, "7/d", some 32⟩, [], false⟩,
    ⟨⟨x10, "7/d/i", some 33⟩, [], false⟩,
    ⟨⟨x10, "7/d/ii", some 34⟩, [], false⟩,
    ⟨⟨x10, "7/d/iii", some 35⟩, [], false⟩,
    ⟨⟨x10, "7/e", some 36⟩, [], false⟩,
    ⟨⟨x10, "7/f", some 37⟩, [], false⟩,
    ⟨⟨x10, "7/g", some 38⟩, [], false⟩,
    ⟨⟨x10, "7/h", some 39⟩, [], false⟩,
    ⟨⟨x10, "7/i", some 40⟩, [], false⟩,
    ⟨⟨x10, "7/j", some 41⟩, [], false⟩,
    ⟨⟨x10, "7/j/i", some 42⟩, [], false⟩,
    ⟨⟨x10, "7/j/ii", some 43⟩, [], false⟩,
    ⟨⟨x10, "7/k", some 44⟩, [], false⟩,
    ⟨⟨x10, "7/l", some 45⟩, [], false⟩,
    ⟨⟨x10, "8", some 46⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 47⟩, [], false⟩,
    ⟨⟨x10, "8/a/i", some 48⟩, [], false⟩,
    ⟨⟨x10, "8/a/ii", some 49⟩, [], false⟩,
    ⟨⟨x10, "8/a/iii", some 50⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 51⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 52⟩, [], false⟩,
    ⟨⟨x10, "9", some 53⟩, [], false⟩,
    ⟨⟨x10, "9/a", some 54⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 55⟩, [], false⟩,
    ⟨⟨x10, "10", some 56⟩, [], false⟩,
    ⟨⟨x10, "11", some 57⟩, [], false⟩,
    ⟨⟨x10, "12", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s480_96_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a/iv", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x11, "4", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/a/i", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/a/iii", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/b/i", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/b/ii", some 27⟩, [], false⟩,
    ⟨⟨x11, "4/b/iii", some 28⟩, [], false⟩,
    ⟨⟨x11, "4/b/iv", some 29⟩, [], false⟩,
    ⟨⟨x11, "4/b/v", some 30⟩, [], false⟩,
    ⟨⟨x11, "4/b/vi", some 31⟩, [], false⟩,
    ⟨⟨x11, "4/b/vii", some 32⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x11, "5", some 35⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x11, "5/b/i", some 38⟩, [], false⟩,
    ⟨⟨x11, "5/b/ii", some 39⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 40⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 41⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 42⟩, [], false⟩,
    ⟨⟨x11, "5/e/i", some 43⟩, [], false⟩,
    ⟨⟨x11, "5/e/ii", some 44⟩, [], false⟩,
    ⟨⟨x11, "5/e/iii", some 45⟩, [], false⟩,
    ⟨⟨x11, "6", some 46⟩, [], false⟩,
    ⟨⟨x11, "7", some 47⟩, [], false⟩,
    ⟨⟨x11, "8", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s480_96_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s480_96_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/c/i", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/c/iii", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/c/iv", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/c/v", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/c/vi", some 22⟩, [], false⟩,
    ⟨⟨x13, "5", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s480_93_230, c_s480_93_240, c_s480_93_250, c_s480_93_999, c_s480_96_010, c_s480_96_015, c_s480_96_018, c_s480_96_020, c_s480_96_030, c_s480_96_040, c_s480_96_050, c_s480_96_060, c_s480_96_070, c_s480_96_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480_93_230, c_s480_93_240, c_s480_93_250, c_s480_93_999, c_s480_96_010, c_s480_96_015, c_s480_96_018, c_s480_96_020, c_s480_96_030, c_s480_96_040, c_s480_96_050, c_s480_96_060, c_s480_96_070, c_s480_96_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T480.N9
