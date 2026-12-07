import UsLaw.Kernel.Norm
import States.UT.Admin.TR337.S0

namespace States.UT.Rules.Admin.TR337.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR337.«sR337-10-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR337.«sR337-10-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR337.«sR337-10-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR337.«sR337-2-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR337.«sR337-2-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR337.«sR337-2-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR337.«sR337-2-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR337.«sR337-4-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR337.«sR337-4-10»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR337.«sR337-4-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR337.«sR337-4-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR337.«sR337-4-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR337.«sR337-4-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR337.«sR337-4-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR337.«sR337-4-7»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR337.«sR337-4-8»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR337.«sR337-4-9»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR337.«sR337-5-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR337.«sR337-5-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR337.«sR337-5-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR337.«sR337-7-1»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR337.«sR337-7-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR337.«sR337-7-3»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR337.«sR337-8-1»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR337.«sR337-8-2»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR337.«sR337-9-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR337.«sR337-9-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR337.«sR337-9-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR337.«sR337-9-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR337.«sR337-9-5»

noncomputable def c_sR337_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_10_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR337_10_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR337_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR337_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR337_2_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR337_4_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_4_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR337_4_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b/i", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b/v", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b/vi", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/b/vi/X", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/d/i", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/d/ii", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/d/iv", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/d/v", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/d/vi", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/e/i", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/e/ii", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/e/iv", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/e/v", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/e/vi", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/f/i", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/f/ii", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/g/i", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/g/ii", some 31⟩, [], false⟩,
    ⟨⟨x9, "3/g/iii", some 32⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 33⟩, [], false⟩,
    ⟨⟨x9, "3/i", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/i/ii", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/i/i", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/j", some 39⟩, [], false⟩,
    ⟨⟨x9, "3/k", some 40⟩, [], false⟩,
    ⟨⟨x9, "3/l", some 41⟩, [], false⟩,
    ⟨⟨x9, "3/l/i", some 42⟩, [], false⟩,
    ⟨⟨x9, "3/l/ii", some 43⟩, [], false⟩,
    ⟨⟨x9, "3/l/iv", some 44⟩, [], false⟩,
    ⟨⟨x9, "3/l/v", some 45⟩, [], false⟩,
    ⟨⟨x9, "3/m", some 46⟩, [], false⟩,
    ⟨⟨x9, "3/n", some 47⟩, [], false⟩,
    ⟨⟨x9, "3/o", some 48⟩, [], false⟩,
    ⟨⟨x9, "3/p", some 49⟩, [], false⟩,
    ⟨⟨x9, "3/q", some 50⟩, [], false⟩,
    ⟨⟨x9, "3/q/i", some 51⟩, [], false⟩,
    ⟨⟨x9, "3/q/ii", some 52⟩, [], false⟩,
    ⟨⟨x9, "3/r", some 53⟩, [], false⟩,
    ⟨⟨x9, "4", some 54⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 55⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 56⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 57⟩, [], false⟩,
    ⟨⟨x9, "5", some 58⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 59⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 60⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 61⟩, [], false⟩,
    ⟨⟨x9, "6", some 62⟩, [], false⟩,
    ⟨⟨x9, "7", some 63⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 64⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 65⟩, [], false⟩,
    ⟨⟨x9, "8", some 66⟩, [], false⟩,
    ⟨⟨x9, "9", some 67⟩, [], false⟩,
    ⟨⟨x9, "10", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sR337_4_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "_1", some 6⟩, [], false⟩,
    ⟨⟨x10, "_1/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "_1/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "5", some 9⟩, [], false⟩,
    ⟨⟨x10, "6", some 10⟩, [], false⟩,
    ⟨⟨x10, "7", some 11⟩, [], false⟩,
    ⟨⟨x10, "8", some 12⟩, [], false⟩,
    ⟨⟨x10, "9", some 13⟩, [], false⟩,
    ⟨⟨x10, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR337_4_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR337_4_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR337_4_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "6/e", some 16⟩, [], false⟩,
    ⟨⟨x13, "7", some 17⟩, [], false⟩,
    ⟨⟨x13, "8", some 18⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR337_4_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR337_4_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_4_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR337_5_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_5_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR337_5_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "4", some 7⟩, [], false⟩,
    ⟨⟨x19, "5", some 8⟩, [], false⟩,
    ⟨⟨x19, "6", some 9⟩, [], false⟩,
    ⟨⟨x19, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR337_7_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_7_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR337_7_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR337_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR337_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR337_9_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR337_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR337_9_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "2", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x27, "3", some 13⟩, [], false⟩,
    ⟨⟨x27, "4", some 14⟩, [], false⟩,
    ⟨⟨x27, "5", some 15⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x27, "6", some 18⟩, [], false⟩,
    ⟨⟨x27, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x27, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x27, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x27, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x27, "6/e", some 23⟩, [], false⟩,
    ⟨⟨x27, "6/f", some 24⟩, [], false⟩,
    ⟨⟨x27, "6/g", some 25⟩, [], false⟩,
    ⟨⟨x27, "6/h", some 26⟩, [], false⟩,
    ⟨⟨x27, "6/i", some 27⟩, [], false⟩,
    ⟨⟨x27, "6/j", some 28⟩, [], false⟩,
    ⟨⟨x27, "6/k", some 29⟩, [], false⟩,
    ⟨⟨x27, "7", some 30⟩, [], false⟩,
    ⟨⟨x27, "7/a", some 31⟩, [], false⟩,
    ⟨⟨x27, "7/b", some 32⟩, [], false⟩,
    ⟨⟨x27, "7/c", some 33⟩, [], false⟩,
    ⟨⟨x27, "7/d", some 34⟩, [], false⟩,
    ⟨⟨x27, "7/e", some 35⟩, [], false⟩,
    ⟨⟨x27, "7/f", some 36⟩, [], false⟩,
    ⟨⟨x27, "7/g", some 37⟩, [], false⟩,
    ⟨⟨x27, "7/h", some 38⟩, [], false⟩,
    ⟨⟨x27, "8", some 39⟩, [], false⟩,
    ⟨⟨x27, "8/a", some 40⟩, [], false⟩,
    ⟨⟨x27, "8/b", some 41⟩, [], false⟩,
    ⟨⟨x27, "8/c", some 42⟩, [], false⟩,
    ⟨⟨x27, "8/d", some 43⟩, [], false⟩,
    ⟨⟨x27, "8/e", some 44⟩, [], false⟩,
    ⟨⟨x27, "8/f", some 45⟩, [], false⟩,
    ⟨⟨x27, "8/g", some 46⟩, [], false⟩,
    ⟨⟨x27, "9", some 47⟩, [], false⟩,
    ⟨⟨x27, "9/a", some 48⟩, [], false⟩,
    ⟨⟨x27, "9/b", some 49⟩, [], false⟩,
    ⟨⟨x27, "9/c", some 50⟩, [], false⟩,
    ⟨⟨x27, "9/d", some 51⟩, [], false⟩,
    ⟨⟨x27, "9/e", some 52⟩, [], false⟩,
    ⟨⟨x27, "9/f", some 53⟩, [], false⟩,
    ⟨⟨x27, "9/g", some 54⟩, [], false⟩,
    ⟨⟨x27, "9/h", some 55⟩, [], false⟩,
    ⟨⟨x27, "9/i", some 56⟩, [], false⟩,
    ⟨⟨x27, "9/j", some 57⟩, [], false⟩,
    ⟨⟨x27, "9/k", some 58⟩, [], false⟩,
    ⟨⟨x27, "9/l", some 59⟩, [], false⟩,
    ⟨⟨x27, "10", some 60⟩, [], false⟩,
    ⟨⟨x27, "10/a", some 61⟩, [], false⟩,
    ⟨⟨x27, "10/b", some 62⟩, [], false⟩,
    ⟨⟨x27, "10/c", some 63⟩, [], false⟩,
    ⟨⟨x27, "10/d", some 64⟩, [], false⟩,
    ⟨⟨x27, "10/e", some 65⟩, [], false⟩,
    ⟨⟨x27, "10/f", some 66⟩, [], false⟩,
    ⟨⟨x27, "10/g", some 67⟩, [], false⟩,
    ⟨⟨x27, "10/h", some 68⟩, [], false⟩,
    ⟨⟨x27, "11", some 69⟩, [], false⟩,
    ⟨⟨x27, "12", some 70⟩, [], false⟩,
    ⟨⟨x27, "13", some 71⟩, [], false⟩,
    ⟨⟨x27, "14", some 72⟩, [], false⟩,
    ⟨⟨x27, "14/a", some 73⟩, [], false⟩,
    ⟨⟨x27, "14/b", some 74⟩, [], false⟩,
    ⟨⟨x27, "14/c", some 75⟩, [], false⟩,
    ⟨⟨x27, "14/d", some 76⟩, [], false⟩,
    ⟨⟨x27, "14/e", some 77⟩, [], false⟩,
    ⟨⟨x27, "14/e/i", some 78⟩, [], false⟩,
    ⟨⟨x27, "14/e/ii", some 79⟩, [], false⟩,
    ⟨⟨x27, "14/e/iii", some 80⟩, [], false⟩,
    ⟨⟨x27, "15", some 81⟩, [], false⟩,
    ⟨⟨x27, "15/a", some 82⟩, [], false⟩,
    ⟨⟨x27, "15/b", some 83⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_sR337_9_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR337_9_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR337_10_1, c_sR337_10_2, c_sR337_10_3, c_sR337_2_1, c_sR337_2_2, c_sR337_2_3, c_sR337_2_4, c_sR337_4_1, c_sR337_4_10, c_sR337_4_2, c_sR337_4_3, c_sR337_4_4, c_sR337_4_5, c_sR337_4_6, c_sR337_4_7, c_sR337_4_8, c_sR337_4_9, c_sR337_5_1, c_sR337_5_2, c_sR337_5_3, c_sR337_7_1, c_sR337_7_2, c_sR337_7_3, c_sR337_8_1, c_sR337_8_2, c_sR337_9_1, c_sR337_9_2, c_sR337_9_3, c_sR337_9_4, c_sR337_9_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR337_10_1, c_sR337_10_2, c_sR337_10_3, c_sR337_2_1, c_sR337_2_2, c_sR337_2_3, c_sR337_2_4, c_sR337_4_1, c_sR337_4_10, c_sR337_4_2, c_sR337_4_3, c_sR337_4_4, c_sR337_4_5, c_sR337_4_6, c_sR337_4_7, c_sR337_4_8, c_sR337_4_9, c_sR337_5_1, c_sR337_5_2, c_sR337_5_3, c_sR337_7_1, c_sR337_7_2, c_sR337_7_3, c_sR337_8_1, c_sR337_8_2, c_sR337_9_1, c_sR337_9_2, c_sR337_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR337_9_4, c_sR337_9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR337.N0
