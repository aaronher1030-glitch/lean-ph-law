import UsLaw.Kernel.Norm
import States.UT.Admin.TR414.S1

namespace States.UT.Rules.Admin.TR414.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR414.«sR414-70-5»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR414.«sR414-70-6»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR414.«sR414-71-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR414.«sR414-71-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR414.«sR414-71-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR414.«sR414-71-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR414.«sR414-71-5»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR414.«sR414-7A-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR414.«sR414-8-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR414.«sR414-8-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR414.«sR414-8-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR414.«sR414-8-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR414.«sR414-8-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR414.«sR414-8-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR414.«sR414-9-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR414.«sR414-9-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR414.«sR414-9-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR414.«sR414-9-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR414.«sR414-9-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR414.«sR414-9-6»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR414.«sR414-9-7»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR414.«sR414-90-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR414.«sR414-90-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR414.«sR414-90-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR414.«sR414-90-4»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR414.«sR414-90-5»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR414.«sR414-90-6»

noncomputable def c_sR414_70_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR414_70_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_71_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR414_71_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/g/i", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/g/ii", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR414_71_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_71_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR414_71_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/i", some 22⟩, [], false⟩,
    ⟨⟨x6, "5/j", some 23⟩, [], false⟩,
    ⟨⟨x6, "6", some 24⟩, [], false⟩,
    ⟨⟨x6, "7", some 25⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 29⟩, [], false⟩,
    ⟨⟨x6, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR414_7A_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_8_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_8_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_8_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR414_8_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR414_8_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR414_8_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR414_9_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR414_9_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_9_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_9_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_9_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_9_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x20, "3", some 12⟩, [], false⟩,
    ⟨⟨x20, "4", some 13⟩, [], false⟩,
    ⟨⟨x20, "5", some 14⟩, [], false⟩,
    ⟨⟨x20, "6", some 15⟩, [], false⟩,
    ⟨⟨x20, "7", some 16⟩, [], false⟩,
    ⟨⟨x20, "8", some 17⟩, [], false⟩,
    ⟨⟨x20, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x20, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x20, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x20, "8/d", some 21⟩, [], false⟩,
    ⟨⟨x20, "8/d/i", some 22⟩, [], false⟩,
    ⟨⟨x20, "8/d/ii", some 23⟩, [], false⟩,
    ⟨⟨x20, "8/e", some 24⟩, [], false⟩,
    ⟨⟨x20, "9", some 25⟩, [], false⟩,
    ⟨⟨x20, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x20, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x20, "9/c", some 28⟩, [], false⟩,
    ⟨⟨x20, "9/d", some 29⟩, [], false⟩,
    ⟨⟨x20, "9/e", some 30⟩, [], false⟩,
    ⟨⟨x20, "9/f", some 31⟩, [], false⟩,
    ⟨⟨x20, "9/f/i", some 32⟩, [], false⟩,
    ⟨⟨x20, "9/f/ii", some 33⟩, [], false⟩,
    ⟨⟨x20, "9/g", some 34⟩, [], false⟩,
    ⟨⟨x20, "9/h", some 35⟩, [], false⟩,
    ⟨⟨x20, "9/i", some 36⟩, [], false⟩,
    ⟨⟨x20, "9/j", some 37⟩, [], false⟩,
    ⟨⟨x20, "9/k", some 38⟩, [], false⟩,
    ⟨⟨x20, "9/l", some 39⟩, [], false⟩,
    ⟨⟨x20, "9/m", some 40⟩, [], false⟩,
    ⟨⟨x20, "9/n", some 41⟩, [], false⟩,
    ⟨⟨x20, "9/o", some 42⟩, [], false⟩,
    ⟨⟨x20, "9/p", some 43⟩, [], false⟩,
    ⟨⟨x20, "9/q", some 44⟩, [], false⟩,
    ⟨⟨x20, "9/r", some 45⟩, [], false⟩,
    ⟨⟨x20, "10", some 46⟩, [], false⟩,
    ⟨⟨x20, "11", some 47⟩, [], false⟩,
    ⟨⟨x20, "11/a", some 48⟩, [], false⟩,
    ⟨⟨x20, "11/b", some 49⟩, [], false⟩,
    ⟨⟨x20, "11/c", some 50⟩, [], false⟩,
    ⟨⟨x20, "11/d", some 51⟩, [], false⟩,
    ⟨⟨x20, "11/e", some 52⟩, [], false⟩,
    ⟨⟨x20, "11/f", some 53⟩, [], false⟩,
    ⟨⟨x20, "11/g", some 54⟩, [], false⟩,
    ⟨⟨x20, "11/h", some 55⟩, [], false⟩,
    ⟨⟨x20, "11/i", some 56⟩, [], false⟩,
    ⟨⟨x20, "11/j", some 57⟩, [], false⟩,
    ⟨⟨x20, "11/k", some 58⟩, [], false⟩,
    ⟨⟨x20, "11/l", some 59⟩, [], false⟩,
    ⟨⟨x20, "11/m", some 60⟩, [], false⟩,
    ⟨⟨x20, "12", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_sR414_90_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_90_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_90_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR414_90_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR414_90_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "3", some 8⟩, [], false⟩,
    ⟨⟨x25, "4", some 9⟩, [], false⟩,
    ⟨⟨x25, "5", some 10⟩, [], false⟩,
    ⟨⟨x25, "6", some 11⟩, [], false⟩,
    ⟨⟨x25, "7", some 12⟩, [], false⟩,
    ⟨⟨x25, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x25, "7/d", some 16⟩, [], false⟩,
    ⟨⟨x25, "7/e", some 17⟩, [], false⟩,
    ⟨⟨x25, "8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR414_90_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR414_70_5, c_sR414_70_6, c_sR414_71_1, c_sR414_71_2, c_sR414_71_3, c_sR414_71_4, c_sR414_71_5, c_sR414_7A_1, c_sR414_8_1, c_sR414_8_2, c_sR414_8_3, c_sR414_8_4, c_sR414_8_5, c_sR414_8_6, c_sR414_9_1, c_sR414_9_2, c_sR414_9_3, c_sR414_9_4, c_sR414_9_5, c_sR414_9_6, c_sR414_9_7, c_sR414_90_1, c_sR414_90_2, c_sR414_90_3, c_sR414_90_4, c_sR414_90_5, c_sR414_90_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR414_70_5, c_sR414_70_6, c_sR414_71_1, c_sR414_71_2, c_sR414_71_3, c_sR414_71_4, c_sR414_71_5, c_sR414_7A_1, c_sR414_8_1, c_sR414_8_2, c_sR414_8_3, c_sR414_8_4, c_sR414_8_5, c_sR414_8_6, c_sR414_9_1, c_sR414_9_2, c_sR414_9_3, c_sR414_9_4, c_sR414_9_5, c_sR414_9_6, c_sR414_9_7, c_sR414_90_1, c_sR414_90_2, c_sR414_90_3, c_sR414_90_4, c_sR414_90_5, c_sR414_90_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR414.N4
