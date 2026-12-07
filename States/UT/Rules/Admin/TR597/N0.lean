import UsLaw.Kernel.Norm
import States.UT.Admin.TR597.S0

namespace States.UT.Rules.Admin.TR597.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR597.«sR597-2-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR597.«sR597-2-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR597.«sR597-2-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR597.«sR597-2-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR597.«sR597-2-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR597.«sR597-4-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR597.«sR597-4-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR597.«sR597-5-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR597.«sR597-5-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR597.«sR597-6-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR597.«sR597-6-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR597.«sR597-6-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR597.«sR597-6-4»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR597.«sR597-6-5»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR597.«sR597-6-6»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR597.«sR597-6-7»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR597.«sR597-6-8»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR597.«sR597-6-9»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR597.«sR597-7-1»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR597.«sR597-7-2»

noncomputable def c_sR597_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR597_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩,
    ⟨⟨x1, "5", some 9⟩, [], false⟩,
    ⟨⟨x1, "6", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "7", some 13⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR597_2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR597_2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR597_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR597_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR597_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR597_5_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR597_5_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR597_6_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR597_6_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x10, "6/f", some 17⟩, [], false⟩,
    ⟨⟨x10, "6/g", some 18⟩, [], false⟩,
    ⟨⟨x10, "6/h", some 19⟩, [], false⟩,
    ⟨⟨x10, "6/i", some 20⟩, [], false⟩,
    ⟨⟨x10, "7", some 21⟩, [], false⟩,
    ⟨⟨x10, "8", some 22⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x10, "9", some 26⟩, [], false⟩,
    ⟨⟨x10, "9/a", some 27⟩, [], false⟩,
    ⟨⟨x10, "9/b", some 28⟩, [], false⟩,
    ⟨⟨x10, "9/c", some 29⟩, [], false⟩,
    ⟨⟨x10, "9/c/i", some 30⟩, [], false⟩,
    ⟨⟨x10, "9/c/ii", some 31⟩, [], false⟩,
    ⟨⟨x10, "9/c/iii", some 32⟩, [], false⟩,
    ⟨⟨x10, "9/c/iv", some 33⟩, [], false⟩,
    ⟨⟨x10, "9/c/v", some 34⟩, [], false⟩,
    ⟨⟨x10, "9/c/vi", some 35⟩, [], false⟩,
    ⟨⟨x10, "9/c/vii", some 36⟩, [], false⟩,
    ⟨⟨x10, "9/c/viii", some 37⟩, [], false⟩,
    ⟨⟨x10, "9/c/ix", some 38⟩, [], false⟩,
    ⟨⟨x10, "9/c/x", some 39⟩, [], false⟩,
    ⟨⟨x10, "9/c/xi", some 40⟩, [], false⟩,
    ⟨⟨x10, "9/c/xii", some 41⟩, [], false⟩,
    ⟨⟨x10, "9/d", some 42⟩, [], false⟩,
    ⟨⟨x10, "9/d/i", some 43⟩, [], false⟩,
    ⟨⟨x10, "9/d/ii", some 44⟩, [], false⟩,
    ⟨⟨x10, "9/d/iii", some 45⟩, [], false⟩,
    ⟨⟨x10, "9/d/iv", some 46⟩, [], false⟩,
    ⟨⟨x10, "9/d/v", some 47⟩, [], false⟩,
    ⟨⟨x10, "9/d/vi", some 48⟩, [], false⟩,
    ⟨⟨x10, "10", some 49⟩, [], false⟩,
    ⟨⟨x10, "11", some 50⟩, [], false⟩,
    ⟨⟨x10, "12", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sR597_6_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x11, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x11, "6", some 14⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 19⟩, [], false⟩,
    ⟨⟨x11, "7", some 20⟩, [], false⟩,
    ⟨⟨x11, "8", some 21⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 25⟩, [], false⟩,
    ⟨⟨x11, "9", some 26⟩, [], false⟩,
    ⟨⟨x11, "9/a", some 27⟩, [], false⟩,
    ⟨⟨x11, "9/b", some 28⟩, [], false⟩,
    ⟨⟨x11, "9/c", some 29⟩, [], false⟩,
    ⟨⟨x11, "9/d", some 30⟩, [], false⟩,
    ⟨⟨x11, "9/e", some 31⟩, [], false⟩,
    ⟨⟨x11, "9/f", some 32⟩, [], false⟩,
    ⟨⟨x11, "9/g", some 33⟩, [], false⟩,
    ⟨⟨x11, "9/h", some 34⟩, [], false⟩,
    ⟨⟨x11, "10", some 35⟩, [], false⟩,
    ⟨⟨x11, "11", some 36⟩, [], false⟩,
    ⟨⟨x11, "12", some 37⟩, [], false⟩,
    ⟨⟨x11, "13", some 38⟩, [], false⟩,
    ⟨⟨x11, "13/a", some 39⟩, [], false⟩,
    ⟨⟨x11, "13/a/i", some 40⟩, [], false⟩,
    ⟨⟨x11, "13/a/ii", some 41⟩, [], false⟩,
    ⟨⟨x11, "13/a/iii", some 42⟩, [], false⟩,
    ⟨⟨x11, "13/a/iv", some 43⟩, [], false⟩,
    ⟨⟨x11, "13/b", some 44⟩, [], false⟩,
    ⟨⟨x11, "13/b/i", some 45⟩, [], false⟩,
    ⟨⟨x11, "13/b/ii", some 46⟩, [], false⟩,
    ⟨⟨x11, "13/b/iii", some 47⟩, [], false⟩,
    ⟨⟨x11, "13/b/iv", some 48⟩, [], false⟩,
    ⟨⟨x11, "13/b/v", some 49⟩, [], false⟩,
    ⟨⟨x11, "13/b/vi", some 50⟩, [], false⟩,
    ⟨⟨x11, "13/b/vii", some 51⟩, [], false⟩,
    ⟨⟨x11, "13/b/viii", some 52⟩, [], false⟩,
    ⟨⟨x11, "13/c", some 53⟩, [], false⟩,
    ⟨⟨x11, "13/c/i", some 54⟩, [], false⟩,
    ⟨⟨x11, "13/c/ii", some 55⟩, [], false⟩,
    ⟨⟨x11, "13/c/iii", some 56⟩, [], false⟩,
    ⟨⟨x11, "13/d", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sR597_6_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "4", some 11⟩, [], false⟩,
    ⟨⟨x12, "5", some 12⟩, [], false⟩,
    ⟨⟨x12, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR597_6_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR597_6_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "3", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR597_6_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR597_6_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR597_6_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR597_7_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR597_7_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sR597_2_1, c_sR597_2_2, c_sR597_2_3, c_sR597_2_4, c_sR597_2_5, c_sR597_4_1, c_sR597_4_2, c_sR597_5_1, c_sR597_5_2, c_sR597_6_1, c_sR597_6_2, c_sR597_6_3, c_sR597_6_4, c_sR597_6_5, c_sR597_6_6, c_sR597_6_7, c_sR597_6_8, c_sR597_6_9, c_sR597_7_1, c_sR597_7_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR597_2_1, c_sR597_2_2, c_sR597_2_3, c_sR597_2_4, c_sR597_2_5, c_sR597_4_1, c_sR597_4_2, c_sR597_5_1, c_sR597_5_2, c_sR597_6_1, c_sR597_6_2, c_sR597_6_3, c_sR597_6_4, c_sR597_6_5, c_sR597_6_6, c_sR597_6_7, c_sR597_6_8, c_sR597_6_9, c_sR597_7_1, c_sR597_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR597.N0
