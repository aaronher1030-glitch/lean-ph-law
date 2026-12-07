import UsLaw.Kernel.Norm
import States.UT.Admin.TR460.S0

namespace States.UT.Rules.Admin.TR460.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR460.«sR460-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR460.«sR460-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR460.«sR460-2-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR460.«sR460-2-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR460.«sR460-3-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR460.«sR460-3-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR460.«sR460-3-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR460.«sR460-3-5»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR460.«sR460-3-6»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR460.«sR460-3-7»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR460.«sR460-5-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR460.«sR460-5-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR460.«sR460-6-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR460.«sR460-6-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR460.«sR460-6-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR460.«sR460-6-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR460.«sR460-6-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR460.«sR460-7-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR460.«sR460-7-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR460.«sR460-7-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR460.«sR460-7-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR460.«sR460-7-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR460.«sR460-7-6»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR460.«sR460-7-7»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR460.«sR460-8-1»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR460.«sR460-8-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR460.«sR460-8-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR460.«sR460-8-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR460.«sR460-8-5»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR460.«sR460-8-6»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR460.«sR460-8-7»

noncomputable def c_sR460_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_2_1 : Coverage :=
  ⟨x2, [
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
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR460_2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8", some 10⟩, [], false⟩,
    ⟨⟨x3, "9", some 11⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "9/e", some 16⟩, [], false⟩,
    ⟨⟨x3, "9/f", some 17⟩, [], false⟩,
    ⟨⟨x3, "9/g", some 18⟩, [], false⟩,
    ⟨⟨x3, "9/h", some 19⟩, [], false⟩,
    ⟨⟨x3, "9/i", some 20⟩, [], false⟩,
    ⟨⟨x3, "9/j", some 21⟩, [], false⟩,
    ⟨⟨x3, "9/k", some 22⟩, [], false⟩,
    ⟨⟨x3, "10", some 23⟩, [], false⟩,
    ⟨⟨x3, "11", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR460_3_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "4", some 14⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x4, "5", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 25⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 26⟩, [], false⟩,
    ⟨⟨x4, "6", some 27⟩, [], false⟩,
    ⟨⟨x4, "7", some 28⟩, [], false⟩,
    ⟨⟨x4, "8", some 29⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 32⟩, [], false⟩,
    ⟨⟨x4, "8/d", some 33⟩, [], false⟩,
    ⟨⟨x4, "9", some 34⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 35⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 36⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 38⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 39⟩, [], false⟩,
    ⟨⟨x4, "10", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sR460_3_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR460_3_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "4", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR460_3_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "2", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "3", some 16⟩, [], false⟩,
    ⟨⟨x7, "4", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩,
    ⟨⟨x7, "6", some 19⟩, [], false⟩,
    ⟨⟨x7, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR460_3_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR460_3_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR460_5_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR460_5_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/g/i", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/g/ii", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/g/iii", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x11, "2", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "3", some 15⟩, [], false⟩,
    ⟨⟨x11, "4", some 16⟩, [], false⟩,
    ⟨⟨x11, "5", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/d/i", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/d/ii", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/d/iii", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/d/iv", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x11, "6", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 33⟩, [], false⟩,
    ⟨⟨x11, "7", some 34⟩, [], false⟩,
    ⟨⟨x11, "8", some 35⟩, [], false⟩,
    ⟨⟨x11, "9", some 36⟩, [], false⟩,
    ⟨⟨x11, "10", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR460_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR460_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_6_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR460_6_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR460_6_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR460_7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR460_7_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR460_7_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR460_7_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR460_7_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "4", some 12⟩, [], false⟩,
    ⟨⟨x21, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR460_7_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_7_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_8_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR460_8_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR460_8_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR460_8_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR460_8_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩,
    ⟨⟨x28, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR460_8_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR460_8_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR460_1_1, c_sR460_1_2, c_sR460_2_1, c_sR460_2_2, c_sR460_3_1, c_sR460_3_2, c_sR460_3_4, c_sR460_3_5, c_sR460_3_6, c_sR460_3_7, c_sR460_5_1, c_sR460_5_3, c_sR460_6_1, c_sR460_6_2, c_sR460_6_3, c_sR460_6_4, c_sR460_6_5, c_sR460_7_1, c_sR460_7_2, c_sR460_7_3, c_sR460_7_4, c_sR460_7_5, c_sR460_7_6, c_sR460_7_7, c_sR460_8_1, c_sR460_8_2, c_sR460_8_3, c_sR460_8_4, c_sR460_8_5, c_sR460_8_6, c_sR460_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR460_1_1, c_sR460_1_2, c_sR460_2_1, c_sR460_2_2, c_sR460_3_1, c_sR460_3_2, c_sR460_3_4, c_sR460_3_5, c_sR460_3_6, c_sR460_3_7, c_sR460_5_1, c_sR460_5_3, c_sR460_6_1, c_sR460_6_2, c_sR460_6_3, c_sR460_6_4, c_sR460_6_5, c_sR460_7_1, c_sR460_7_2, c_sR460_7_3, c_sR460_7_4, c_sR460_7_5, c_sR460_7_6, c_sR460_7_7, c_sR460_8_1, c_sR460_8_2, c_sR460_8_3, c_sR460_8_4, c_sR460_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR460_8_6, c_sR460_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR460.N0
