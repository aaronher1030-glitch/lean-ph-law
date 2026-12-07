import UsLaw.Kernel.Norm
import States.UT.Admin.TR547.S0

namespace States.UT.Rules.Admin.TR547.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR547.«sR547-11-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR547.«sR547-11-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR547.«sR547-11-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR547.«sR547-13-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR547.«sR547-13-10»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR547.«sR547-13-11»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR547.«sR547-13-12»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR547.«sR547-13-13»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR547.«sR547-13-14»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR547.«sR547-13-15»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR547.«sR547-13-16»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR547.«sR547-13-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR547.«sR547-13-3»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR547.«sR547-13-4»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR547.«sR547-13-5»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR547.«sR547-13-6»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR547.«sR547-13-7»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR547.«sR547-13-8»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR547.«sR547-13-9»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR547.«sR547-14-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR547.«sR547-14-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR547.«sR547-15-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR547.«sR547-15-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR547.«sR547-15-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR547.«sR547-16-1»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR547.«sR547-16-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR547.«sR547-16-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR547.«sR547-16-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR547.«sR547-16-5»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR547.«sR547-16-6»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR547.«sR547-2-1»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR547.«sR547-2-2»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR547.«sR547-2-3»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR547.«sR547-6-1»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR547.«sR547-6-2»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR547.«sR547-6-3»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR547.«sR547-6-4»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR547.«sR547-6-5»

noncomputable def c_sR547_11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR547_11_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR547_11_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/v", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/vi", some 19⟩, [], false⟩,
    ⟨⟨x2, "3", some 20⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19, some 20]⟩

noncomputable def c_sR547_13_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR547_13_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR547_13_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR547_13_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR547_13_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR547_13_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR547_13_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x12, "2", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/c/i", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x12, "3", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/a/i", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/a/ii", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/a/iii", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/a/iv", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/a/v", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/a/vi", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/a/vii", some 27⟩, [], false⟩,
    ⟨⟨x12, "3/a/viii", some 28⟩, [], false⟩,
    ⟨⟨x12, "3/a/ix", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/a/x", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/a/xi", some 31⟩, [], false⟩,
    ⟨⟨x12, "3/a/xii", some 32⟩, [], false⟩,
    ⟨⟨x12, "3/a/xiii", some 33⟩, [], false⟩,
    ⟨⟨x12, "3/a/xiv", some 34⟩, [], false⟩,
    ⟨⟨x12, "3/a/xv", some 35⟩, [], false⟩,
    ⟨⟨x12, "3/a/xvi", some 36⟩, [], false⟩,
    ⟨⟨x12, "3/a/xvii", some 37⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 38⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 39⟩, [], false⟩,
    ⟨⟨x12, "4", some 40⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sR547_13_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_13_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR547_13_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_14_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR547_14_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR547_15_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR547_15_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR547_15_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR547_16_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR547_16_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR547_16_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR547_16_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR547_16_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR547_16_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sR547_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_2_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR547_2_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x32, "3", some 9⟩, [], false⟩,
    ⟨⟨x32, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR547_6_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR547_6_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR547_6_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x35, "4", some 6⟩, [], false⟩,
    ⟨⟨x35, "5", some 7⟩, [], false⟩,
    ⟨⟨x35, "6", some 8⟩, [], false⟩,
    ⟨⟨x35, "7", some 9⟩, [], false⟩,
    ⟨⟨x35, "8", some 10⟩, [], false⟩,
    ⟨⟨x35, "9", some 11⟩, [], false⟩,
    ⟨⟨x35, "10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR547_6_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩,
    ⟨⟨x36, "10", some 9⟩, [], false⟩,
    ⟨⟨x36, "11", some 10⟩, [], false⟩,
    ⟨⟨x36, "12", some 11⟩, [], false⟩,
    ⟨⟨x36, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR547_6_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR547_11_1, c_sR547_11_2, c_sR547_11_3, c_sR547_13_1, c_sR547_13_10, c_sR547_13_11, c_sR547_13_12, c_sR547_13_13, c_sR547_13_14, c_sR547_13_15, c_sR547_13_16, c_sR547_13_2, c_sR547_13_3, c_sR547_13_4, c_sR547_13_5, c_sR547_13_6, c_sR547_13_7, c_sR547_13_8, c_sR547_13_9, c_sR547_14_1, c_sR547_14_2, c_sR547_15_1, c_sR547_15_2, c_sR547_15_3, c_sR547_16_1, c_sR547_16_2, c_sR547_16_3, c_sR547_16_4, c_sR547_16_5, c_sR547_16_6, c_sR547_2_1, c_sR547_2_2, c_sR547_2_3, c_sR547_6_1, c_sR547_6_2, c_sR547_6_3, c_sR547_6_4, c_sR547_6_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR547_11_1, c_sR547_11_2, c_sR547_11_3, c_sR547_13_1, c_sR547_13_10, c_sR547_13_11, c_sR547_13_12, c_sR547_13_13, c_sR547_13_14, c_sR547_13_15, c_sR547_13_16, c_sR547_13_2, c_sR547_13_3, c_sR547_13_4, c_sR547_13_5, c_sR547_13_6, c_sR547_13_7, c_sR547_13_8, c_sR547_13_9, c_sR547_14_1, c_sR547_14_2, c_sR547_15_1, c_sR547_15_2, c_sR547_15_3, c_sR547_16_1, c_sR547_16_2, c_sR547_16_3, c_sR547_16_4, c_sR547_16_5, c_sR547_16_6, c_sR547_2_1, c_sR547_2_2, c_sR547_2_3, c_sR547_6_1, c_sR547_6_2, c_sR547_6_3, c_sR547_6_4, c_sR547_6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR547.N0
