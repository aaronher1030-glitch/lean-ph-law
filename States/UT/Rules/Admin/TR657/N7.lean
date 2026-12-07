import UsLaw.Kernel.Norm
import States.UT.Admin.TR657.S2

namespace States.UT.Rules.Admin.TR657.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR657.«sR657-75-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR657.«sR657-75-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR657.«sR657-75-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR657.«sR657-9-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR657.«sR657-9-10»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR657.«sR657-9-11»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR657.«sR657-9-12»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR657.«sR657-9-13»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR657.«sR657-9-14»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR657.«sR657-9-15»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR657.«sR657-9-16»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR657.«sR657-9-17»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR657.«sR657-9-18»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR657.«sR657-9-19»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR657.«sR657-9-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR657.«sR657-9-20»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR657.«sR657-9-21»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR657.«sR657-9-22»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR657.«sR657-9-23»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR657.«sR657-9-24»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR657.«sR657-9-25»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR657.«sR657-9-26»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR657.«sR657-9-27»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR657.«sR657-9-28»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR657.«sR657-9-29»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR657.«sR657-9-3»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR657.«sR657-9-30»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR657.«sR657-9-31»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR657.«sR657-9-32»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR657.«sR657-9-33»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR657.«sR657-9-34»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR657.«sR657-9-5»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR657.«sR657-9-6»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR657.«sR657-9-7»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR657.«sR657-9-8»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR657.«sR657-9-9»

noncomputable def c_sR657_75_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_75_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR657_75_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR657_9_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR657_9_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR657_9_13 : Coverage :=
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
    ⟨⟨x7, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x7, "2", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR657_9_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR657_9_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR657_9_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/r/i", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/r/ii", some 21⟩, [], false⟩,
    ⟨⟨x14, "2/r/iii", some 22⟩, [], false⟩,
    ⟨⟨x14, "2/r/iv", some 23⟩, [], false⟩,
    ⟨⟨x14, "2/r/v", some 24⟩, [], false⟩,
    ⟨⟨x14, "2/r/vi", some 25⟩, [], false⟩,
    ⟨⟨x14, "2/r/vii", some 26⟩, [], false⟩,
    ⟨⟨x14, "2/r/viii", some 27⟩, [], false⟩,
    ⟨⟨x14, "2/r/ix", some 28⟩, [], false⟩,
    ⟨⟨x14, "2/r/x", some 29⟩, [], false⟩,
    ⟨⟨x14, "2/r/xi", some 30⟩, [], false⟩,
    ⟨⟨x14, "2/r/xii", some 31⟩, [], false⟩,
    ⟨⟨x14, "2/r/xiii", some 32⟩, [], false⟩,
    ⟨⟨x14, "2/r/xiv", some 33⟩, [], false⟩,
    ⟨⟨x14, "2/r/xv", some 34⟩, [], false⟩,
    ⟨⟨x14, "2/r/xvi", some 35⟩, [], false⟩,
    ⟨⟨x14, "2/r/xvii", some 36⟩, [], false⟩,
    ⟨⟨x14, "2/r/xviii", some 37⟩, [], false⟩,
    ⟨⟨x14, "2/xviv", some 38⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xx", some 39⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxi", some 40⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxii", some 41⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxiii", some 42⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxiv", some 43⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxv", some 44⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxvi", some 45⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxvii", some 46⟩, [], false⟩,
    ⟨⟨x14, "2/xviv/xxviii", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sR657_9_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/i", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/ii", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/iii", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/a/v", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/a/vi", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "3", some 13⟩, [], false⟩,
    ⟨⟨x23, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR657_9_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR657_9_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x25, "4", some 10⟩, [], false⟩,
    ⟨⟨x25, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR657_9_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/a/v", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/a/vi", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/a/vii", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/a/viii", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/a/ix", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/a/x", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/a/xi", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/a/xii", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/a/xiii", some 16⟩, [], false⟩,
    ⟨⟨x26, "3/a/xiv", some 17⟩, [], false⟩,
    ⟨⟨x26, "3/a/xv", some 18⟩, [], false⟩,
    ⟨⟨x26, "3/a/xvi", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/a/xvii", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/a/xviii", some 21⟩, [], false⟩,
    ⟨⟨x26, "3/a/xix", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/a/xx", some 23⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxi", some 24⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxii", some 25⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxiii", some 26⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxiv", some 27⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxv", some 28⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxvi", some 29⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxvii", some 30⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxviii", some 31⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxix", some 32⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxx", some 33⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxxi", some 34⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxxii", some 35⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxxiii", some 36⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxxiv", some 37⟩, [], false⟩,
    ⟨⟨x26, "3/a/xxxv", some 38⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sR657_9_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR657_9_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/b/v", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x28, "3/c/i", some 15⟩, [], false⟩,
    ⟨⟨x28, "3/c/ii", some 16⟩, [], false⟩,
    ⟨⟨x28, "3/c/iii", some 17⟩, [], false⟩,
    ⟨⟨x28, "3/c/iv", some 18⟩, [], false⟩,
    ⟨⟨x28, "3/c/iv/A", some 19⟩, [], false⟩,
    ⟨⟨x28, "3/c/iv/B", some 20⟩, [], false⟩,
    ⟨⟨x28, "3/c/iv/C", some 21⟩, [], false⟩,
    ⟨⟨x28, "3/c/iv/D", some 22⟩, [], false⟩,
    ⟨⟨x28, "3/c/v", some 23⟩, [], false⟩,
    ⟨⟨x28, "3/c/vi", some 24⟩, [], false⟩,
    ⟨⟨x28, "3/c/vi/A", some 25⟩, [], false⟩,
    ⟨⟨x28, "3/c/vi/B", some 26⟩, [], false⟩,
    ⟨⟨x28, "3/c/vi/C", some 27⟩, [], false⟩,
    ⟨⟨x28, "3/c/vi/D", some 28⟩, [], false⟩,
    ⟨⟨x28, "3/c/vii", some 29⟩, [], false⟩,
    ⟨⟨x28, "3/c/viii", some 30⟩, [], false⟩,
    ⟨⟨x28, "3/c/ix", some 31⟩, [], false⟩,
    ⟨⟨x28, "3/c/x", some 32⟩, [], false⟩,
    ⟨⟨x28, "3/c/xi", some 33⟩, [], false⟩,
    ⟨⟨x28, "3/c/xii", some 34⟩, [], false⟩,
    ⟨⟨x28, "4", some 35⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sR657_9_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR657_9_34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "2", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x30, "4", some 14⟩, [], false⟩,
    ⟨⟨x30, "5", some 15⟩, [], false⟩,
    ⟨⟨x30, "6", some 16⟩, [], false⟩,
    ⟨⟨x30, "7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR657_9_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "2", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x31, "4/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR657_9_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR657_9_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "3", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x33, "4", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_sR657_9_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sR657_9_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sR657_75_1, c_sR657_75_2, c_sR657_75_3, c_sR657_9_1, c_sR657_9_10, c_sR657_9_11, c_sR657_9_12, c_sR657_9_13, c_sR657_9_14, c_sR657_9_15, c_sR657_9_16, c_sR657_9_17, c_sR657_9_18, c_sR657_9_19, c_sR657_9_2, c_sR657_9_20, c_sR657_9_21, c_sR657_9_22, c_sR657_9_23, c_sR657_9_24, c_sR657_9_25, c_sR657_9_26, c_sR657_9_27, c_sR657_9_28, c_sR657_9_29, c_sR657_9_3, c_sR657_9_30, c_sR657_9_31, c_sR657_9_32, c_sR657_9_33, c_sR657_9_34, c_sR657_9_5, c_sR657_9_6, c_sR657_9_7, c_sR657_9_8, c_sR657_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR657_75_1, c_sR657_75_2, c_sR657_75_3, c_sR657_9_1, c_sR657_9_10, c_sR657_9_11, c_sR657_9_12, c_sR657_9_13, c_sR657_9_14, c_sR657_9_15, c_sR657_9_16, c_sR657_9_17, c_sR657_9_18, c_sR657_9_19, c_sR657_9_2, c_sR657_9_20, c_sR657_9_21, c_sR657_9_22, c_sR657_9_23, c_sR657_9_24, c_sR657_9_25, c_sR657_9_26, c_sR657_9_27, c_sR657_9_28, c_sR657_9_29, c_sR657_9_3, c_sR657_9_30, c_sR657_9_31, c_sR657_9_32, c_sR657_9_33, c_sR657_9_34, c_sR657_9_5, c_sR657_9_6, c_sR657_9_7, c_sR657_9_8, c_sR657_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR657.N7
