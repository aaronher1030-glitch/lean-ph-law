import UsLaw.Kernel.Norm
import States.UT.Admin.TR918.S0

namespace States.UT.Rules.Admin.TR918.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR918.«sR918-3-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR918.«sR918-3-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR918.«sR918-3-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR918.«sR918-3-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR918.«sR918-4-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR918.«sR918-4-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR918.«sR918-4-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR918.«sR918-4-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR918.«sR918-5-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR918.«sR918-5-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR918.«sR918-5-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR918.«sR918-5-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR918.«sR918-5-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR918.«sR918-6-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR918.«sR918-6-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR918.«sR918-6-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR918.«sR918-6-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR918.«sR918-7-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR918.«sR918-7-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR918.«sR918-7-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR918.«sR918-7-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR918.«sR918-7-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR918.«sR918-7-6»

noncomputable def c_sR918_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_3_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d/iv", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR918_3_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR918_3_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR918_4_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_4_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR918_4_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_sR918_4_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "7", some 10⟩, [], false⟩,
    ⟨⟨x7, "8", some 11⟩, [], false⟩,
    ⟨⟨x7, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "8/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR918_5_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_5_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_5_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR918_5_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "2", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩,
    ⟨⟨x11, "6", some 12⟩, [], false⟩,
    ⟨⟨x11, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR918_5_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR918_6_2 : Coverage :=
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
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩,
    ⟨⟨x14, "11", some 10⟩, [], false⟩,
    ⟨⟨x14, "12", some 11⟩, [], false⟩,
    ⟨⟨x14, "13", some 12⟩, [], false⟩,
    ⟨⟨x14, "14", some 13⟩, [], false⟩,
    ⟨⟨x14, "15", some 14⟩, [], false⟩,
    ⟨⟨x14, "16", some 15⟩, [], false⟩,
    ⟨⟨x14, "17", some 16⟩, [], false⟩,
    ⟨⟨x14, "18/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "18/b", some 19⟩, [], false⟩,
    ⟨⟨x14, "19", some 20⟩, [], false⟩,
    ⟨⟨x14, "20", some 21⟩, [], false⟩,
    ⟨⟨x14, "21", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR918_6_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/c/i", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/c/ii", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x15, "6", some 19⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x15, "7", some 23⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x15, "7/c/i", some 27⟩, [], false⟩,
    ⟨⟨x15, "7/c/ii", some 28⟩, [], false⟩,
    ⟨⟨x15, "8", some 29⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 30⟩, [], false⟩,
    ⟨⟨x15, "8/a/i", some 31⟩, [], false⟩,
    ⟨⟨x15, "8/a/ii", some 32⟩, [], false⟩,
    ⟨⟨x15, "8/a/iii", some 33⟩, [], false⟩,
    ⟨⟨x15, "8/a/iv", some 34⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x15, "8/b/i", some 36⟩, [], false⟩,
    ⟨⟨x15, "8/b/ii", some 37⟩, [], false⟩,
    ⟨⟨x15, "8/b/iii", some 38⟩, [], false⟩,
    ⟨⟨x15, "8/c", some 39⟩, [], false⟩,
    ⟨⟨x15, "9", some 40⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 41⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 42⟩, [], false⟩,
    ⟨⟨x15, "9/c", some 43⟩, [], false⟩,
    ⟨⟨x15, "9/c/i", some 44⟩, [], false⟩,
    ⟨⟨x15, "9/c/ii", some 45⟩, [], false⟩,
    ⟨⟨x15, "9/d", some 46⟩, [], false⟩,
    ⟨⟨x15, "9/e", some 47⟩, [], false⟩,
    ⟨⟨x15, "10", some 48⟩, [], false⟩,
    ⟨⟨x15, "10/a", some 49⟩, [], false⟩,
    ⟨⟨x15, "10/b", some 50⟩, [], false⟩,
    ⟨⟨x15, "11", some 51⟩, [], false⟩,
    ⟨⟨x15, "11/a", some 52⟩, [], false⟩,
    ⟨⟨x15, "11/b", some 53⟩, [], false⟩,
    ⟨⟨x15, "12", some 54⟩, [], false⟩,
    ⟨⟨x15, "13", some 55⟩, [], false⟩,
    ⟨⟨x15, "13/a/i", some 57⟩, [], false⟩,
    ⟨⟨x15, "13/a/ii", some 58⟩, [], false⟩,
    ⟨⟨x15, "13/a/iii", some 59⟩, [], false⟩,
    ⟨⟨x15, "13/b", some 60⟩, [], false⟩,
    ⟨⟨x15, "13/c", some 61⟩, [], false⟩,
    ⟨⟨x15, "13/c/i", some 62⟩, [], false⟩,
    ⟨⟨x15, "13/c/i/A", some 63⟩, [], false⟩,
    ⟨⟨x15, "13/c/i/B", some 64⟩, [], false⟩,
    ⟨⟨x15, "13/c/ii", some 65⟩, [], false⟩,
    ⟨⟨x15, "13/d/i", some 67⟩, [], false⟩,
    ⟨⟨x15, "13/d/ii", some 68⟩, [], false⟩,
    ⟨⟨x15, "13/e/i", some 70⟩, [], false⟩,
    ⟨⟨x15, "13/e/ii", some 71⟩, [], false⟩,
    ⟨⟨x15, "13/f", some 72⟩, [], false⟩,
    ⟨⟨x15, "13/g", some 73⟩, [], false⟩,
    ⟨⟨x15, "13/g/i", some 74⟩, [], false⟩,
    ⟨⟨x15, "13/g/ii", some 75⟩, [], false⟩,
    ⟨⟨x15, "13/h", some 76⟩, [], false⟩,
    ⟨⟨x15, "13/i", some 77⟩, [], false⟩,
    ⟨⟨x15, "13/i/ii", some 78⟩, [], false⟩,
    ⟨⟨x15, "14", some 79⟩, [], false⟩,
    ⟨⟨x15, "14/a", some 80⟩, [], false⟩,
    ⟨⟨x15, "14/b", some 81⟩, [], false⟩,
    ⟨⟨x15, "14/c", some 82⟩, [], false⟩,
    ⟨⟨x15, "15", some 83⟩, [], false⟩,
    ⟨⟨x15, "15/a", some 84⟩, [], false⟩,
    ⟨⟨x15, "15/b", some 85⟩, [], false⟩,
    ⟨⟨x15, "16", some 86⟩, [], false⟩,
    ⟨⟨x15, "16/a", some 87⟩, [], false⟩,
    ⟨⟨x15, "16/b", some 88⟩, [], false⟩,
    ⟨⟨x15, "17", some 89⟩, [], false⟩,
    ⟨⟨x15, "17/a", some 90⟩, [], false⟩,
    ⟨⟨x15, "17/b", some 91⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_sR918_6_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/b/i", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/c/i", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/c/iv", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/c/v", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/c/vi", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/c/vii", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 20⟩, [], false⟩,
    ⟨⟨x16, "1/d/i", some 21⟩, [], false⟩,
    ⟨⟨x16, "1/d/ii", some 22⟩, [], false⟩,
    ⟨⟨x16, "1/d/iii", some 23⟩, [], false⟩,
    ⟨⟨x16, "1/d/iv", some 24⟩, [], false⟩,
    ⟨⟨x16, "1/d/v", some 25⟩, [], false⟩,
    ⟨⟨x16, "1/d/vi", some 26⟩, [], false⟩,
    ⟨⟨x16, "1/d/vii", some 27⟩, [], false⟩,
    ⟨⟨x16, "1/d/viii", some 28⟩, [], false⟩,
    ⟨⟨x16, "1/d/ix", some 29⟩, [], false⟩,
    ⟨⟨x16, "1/d/x", some 30⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 31⟩, [], false⟩,
    ⟨⟨x16, "1/e/i", some 32⟩, [], false⟩,
    ⟨⟨x16, "1/e/ii", some 33⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 34⟩, [], false⟩,
    ⟨⟨x16, "1/f/i", some 35⟩, [], false⟩,
    ⟨⟨x16, "1/f/ii", some 36⟩, [], false⟩,
    ⟨⟨x16, "1/f/iii", some 37⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 38⟩, [], false⟩,
    ⟨⟨x16, "1/g/i", some 39⟩, [], false⟩,
    ⟨⟨x16, "1/g/ii", some 40⟩, [], false⟩,
    ⟨⟨x16, "1/g/iii", some 41⟩, [], false⟩,
    ⟨⟨x16, "1/g/iv", some 42⟩, [], false⟩,
    ⟨⟨x16, "1/g/v", some 43⟩, [], false⟩,
    ⟨⟨x16, "2", some 44⟩, [], false⟩,
    ⟨⟨x16, "3", some 45⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 46⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 47⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 48⟩, [], false⟩,
    ⟨⟨x16, "3/c/i", some 49⟩, [], false⟩,
    ⟨⟨x16, "3/c/ii", some 50⟩, [], false⟩,
    ⟨⟨x16, "4", some 51⟩, [], false⟩,
    ⟨⟨x16, "5", some 52⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 53⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sR918_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR918_7_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩,
    ⟨⟨x19, "5", some 9⟩, [], false⟩,
    ⟨⟨x19, "6", some 10⟩, [], false⟩,
    ⟨⟨x19, "7", some 11⟩, [], false⟩,
    ⟨⟨x19, "8", some 12⟩, [], false⟩,
    ⟨⟨x19, "9", some 13⟩, [], false⟩,
    ⟨⟨x19, "10", some 14⟩, [], false⟩,
    ⟨⟨x19, "11", some 15⟩, [], false⟩,
    ⟨⟨x19, "12", some 16⟩, [], false⟩,
    ⟨⟨x19, "13", some 17⟩, [], false⟩,
    ⟨⟨x19, "14", some 18⟩, [], false⟩,
    ⟨⟨x19, "15", some 19⟩, [], false⟩,
    ⟨⟨x19, "16", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR918_7_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/c/i", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/c/iv", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/c/v", some 15⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR918_7_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a/i/A", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a/i/B", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x21, "3", some 13⟩, [], false⟩,
    ⟨⟨x21, "4", some 14⟩, [], false⟩,
    ⟨⟨x21, "5", some 15⟩, [], false⟩,
    ⟨⟨x21, "6", some 16⟩, [], false⟩,
    ⟨⟨x21, "7", some 17⟩, [], false⟩,
    ⟨⟨x21, "8", some 18⟩, [], false⟩,
    ⟨⟨x21, "9", some 19⟩, [], false⟩,
    ⟨⟨x21, "10", some 20⟩, [], false⟩,
    ⟨⟨x21, "11", some 21⟩, [], false⟩,
    ⟨⟨x21, "11/a", some 22⟩, [], false⟩,
    ⟨⟨x21, "11/b", some 23⟩, [], false⟩,
    ⟨⟨x21, "12", some 24⟩, [], false⟩,
    ⟨⟨x21, "12/a", some 25⟩, [], false⟩,
    ⟨⟨x21, "12/b", some 26⟩, [], false⟩,
    ⟨⟨x21, "12/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR918_7_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "2", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "3", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sR918_3_1, c_sR918_3_2, c_sR918_3_3, c_sR918_3_4, c_sR918_4_1, c_sR918_4_2, c_sR918_4_3, c_sR918_4_4, c_sR918_5_1, c_sR918_5_2, c_sR918_5_3, c_sR918_5_4, c_sR918_5_5, c_sR918_6_1, c_sR918_6_2, c_sR918_6_3, c_sR918_6_4, c_sR918_7_1, c_sR918_7_2, c_sR918_7_3, c_sR918_7_4, c_sR918_7_5, c_sR918_7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR918_3_1, c_sR918_3_2, c_sR918_3_3, c_sR918_3_4, c_sR918_4_1, c_sR918_4_2, c_sR918_4_3, c_sR918_4_4, c_sR918_5_1, c_sR918_5_2, c_sR918_5_3, c_sR918_5_4, c_sR918_5_5, c_sR918_6_1, c_sR918_6_2, c_sR918_6_3, c_sR918_6_4, c_sR918_7_1, c_sR918_7_2, c_sR918_7_3, c_sR918_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR918_7_5, c_sR918_7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR918.N0
