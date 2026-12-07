import UsLaw.Kernel.Norm
import States.UT.Admin.TR933.S0

namespace States.UT.Rules.Admin.TR933.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR933.«sR933-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR933.«sR933-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR933.«sR933-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR933.«sR933-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR933.«sR933-2-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR933.«sR933-2-10»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR933.«sR933-2-11»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR933.«sR933-2-12»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR933.«sR933-2-13»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR933.«sR933-2-14»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR933.«sR933-2-15»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR933.«sR933-2-16»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR933.«sR933-2-17»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR933.«sR933-2-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR933.«sR933-2-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR933.«sR933-2-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR933.«sR933-2-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR933.«sR933-2-6»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR933.«sR933-2-7»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR933.«sR933-2-8»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR933.«sR933-2-9»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR933.«sR933-5-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR933.«sR933-5-2»

noncomputable def c_sR933_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR933_2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_2_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR933_2_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR933_2_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR933_2_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_2_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR933_2_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR933_2_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR933_2_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "11", some 10⟩, [], false⟩,
    ⟨⟨x13, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x13, "12", some 14⟩, [], false⟩,
    ⟨⟨x13, "13", some 15⟩, [], false⟩,
    ⟨⟨x13, "14", some 16⟩, [], false⟩,
    ⟨⟨x13, "15", some 17⟩, [], false⟩,
    ⟨⟨x13, "16", some 18⟩, [], false⟩,
    ⟨⟨x13, "17", some 19⟩, [], false⟩,
    ⟨⟨x13, "18", some 20⟩, [], false⟩,
    ⟨⟨x13, "19", some 21⟩, [], false⟩,
    ⟨⟨x13, "20", some 22⟩, [], false⟩,
    ⟨⟨x13, "21", some 23⟩, [], false⟩,
    ⟨⟨x13, "22", some 24⟩, [], false⟩,
    ⟨⟨x13, "23", some 25⟩, [], false⟩,
    ⟨⟨x13, "24", some 26⟩, [], false⟩,
    ⟨⟨x13, "25", some 27⟩, [], false⟩,
    ⟨⟨x13, "26", some 28⟩, [], false⟩,
    ⟨⟨x13, "27", some 29⟩, [], false⟩,
    ⟨⟨x13, "28", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR933_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR933_2_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "6", some 10⟩, [], false⟩,
    ⟨⟨x15, "7", some 11⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x15, "8", some 15⟩, [], false⟩,
    ⟨⟨x15, "9", some 16⟩, [], false⟩,
    ⟨⟨x15, "10", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR933_2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR933_2_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩,
    ⟨⟨x17, "4", some 12⟩, [], false⟩,
    ⟨⟨x17, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_sR933_2_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR933_2_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "5", some 10⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR933_2_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x20, "2", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩,
    ⟨⟨x20, "5", some 7⟩, [], false⟩,
    ⟨⟨x20, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR933_5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR933_5_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "I", some 0⟩, [], false⟩,
    ⟨⟨x22, "A", some 1⟩, [], false⟩,
    ⟨⟨x22, "B", some 2⟩, [], false⟩,
    ⟨⟨x22, "C", some 3⟩, [], false⟩,
    ⟨⟨x22, "D", some 4⟩, [], false⟩,
    ⟨⟨x22, "D/1", some 5⟩, [], false⟩,
    ⟨⟨x22, "D/2", some 6⟩, [], false⟩,
    ⟨⟨x22, "D/3", some 7⟩, [], false⟩,
    ⟨⟨x22, "D/4", some 8⟩, [], false⟩,
    ⟨⟨x22, "D/5", some 9⟩, [], false⟩,
    ⟨⟨x22, "E", some 10⟩, [], false⟩,
    ⟨⟨x22, "F", some 11⟩, [], false⟩,
    ⟨⟨x22, "G", some 12⟩, [], false⟩,
    ⟨⟨x22, "H", some 13⟩, [], false⟩,
    ⟨⟨x22, "_1", some 15⟩, [], false⟩,
    ⟨⟨x22, "_1/A", some 16⟩, [], false⟩,
    ⟨⟨x22, "_2", some 17⟩, [], false⟩,
    ⟨⟨x22, "_2/A", some 18⟩, [], false⟩,
    ⟨⟨x22, "_2/A/1", some 19⟩, [], false⟩,
    ⟨⟨x22, "_2/A/2", some 20⟩, [], false⟩,
    ⟨⟨x22, "_2/A/3", some 21⟩, [], false⟩,
    ⟨⟨x22, "_2/A/1/a", some 23⟩, [], false⟩,
    ⟨⟨x22, "_2/A/1/b", some 24⟩, [], false⟩,
    ⟨⟨x22, "_2/A/1/c", some 25⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4", some 28⟩, [], false⟩,
    ⟨⟨x22, "_2/A/1/d", some 33⟩, [], false⟩,
    ⟨⟨x22, "_2/A/2/a", some 35⟩, [], false⟩,
    ⟨⟨x22, "_2/A/2/b", some 36⟩, [], false⟩,
    ⟨⟨x22, "_2/A/_1", some 38⟩, [], false⟩,
    ⟨⟨x22, "_2/A/_1/a", some 39⟩, [], false⟩,
    ⟨⟨x22, "_2/A/_1/b", some 40⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4/a", some 42⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4/b", some 43⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4/c", some 44⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4/d", some 45⟩, [], false⟩,
    ⟨⟨x22, "_2/A/4/_1", some 46⟩, [], false⟩,
    ⟨⟨x22, "_2/V", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 28, some 33, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 49]⟩

noncomputable def all : List Coverage := [c_sR933_1_1, c_sR933_1_2, c_sR933_1_3, c_sR933_1_4, c_sR933_2_1, c_sR933_2_10, c_sR933_2_11, c_sR933_2_12, c_sR933_2_13, c_sR933_2_14, c_sR933_2_15, c_sR933_2_16, c_sR933_2_17, c_sR933_2_2, c_sR933_2_3, c_sR933_2_4, c_sR933_2_5, c_sR933_2_6, c_sR933_2_7, c_sR933_2_8, c_sR933_2_9, c_sR933_5_1, c_sR933_5_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR933_1_1, c_sR933_1_2, c_sR933_1_3, c_sR933_1_4, c_sR933_2_1, c_sR933_2_10, c_sR933_2_11, c_sR933_2_12, c_sR933_2_13, c_sR933_2_14, c_sR933_2_15, c_sR933_2_16, c_sR933_2_17, c_sR933_2_2, c_sR933_2_3, c_sR933_2_4, c_sR933_2_5, c_sR933_2_6, c_sR933_2_7, c_sR933_2_8, c_sR933_2_9, c_sR933_5_1, c_sR933_5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR933.N0
