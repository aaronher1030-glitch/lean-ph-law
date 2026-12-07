import UsLaw.Kernel.Norm
import States.UT.Admin.TR27.S0

namespace States.UT.Rules.Admin.TR27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR27.«sR27-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR27.«sR27-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR27.«sR27-10-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR27.«sR27-10-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR27.«sR27-10-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR27.«sR27-10-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR27.«sR27-2-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR27.«sR27-3-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR27.«sR27-3-10»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR27.«sR27-3-11»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR27.«sR27-3-12»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR27.«sR27-3-13»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR27.«sR27-3-14»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR27.«sR27-3-15»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR27.«sR27-3-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR27.«sR27-3-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR27.«sR27-3-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR27.«sR27-3-5»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR27.«sR27-3-6»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR27.«sR27-3-7»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR27.«sR27-3-8»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR27.«sR27-3-9»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR27.«sR27-4-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR27.«sR27-4-10»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR27.«sR27-4-11»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR27.«sR27-4-2»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR27.«sR27-4-3»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR27.«sR27-4-4»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR27.«sR27-4-5»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR27.«sR27-4-6»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR27.«sR27-4-7»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR27.«sR27-4-8»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR27.«sR27-4-9»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR27.«sR27-5-1»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR27.«sR27-5-2»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR27.«sR27-6-1»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR27.«sR27-6-2»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR27.«sR27-6-3»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR27.«sR27-6-4»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR27.«sR27-6-5»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR27.«sR27-6-6»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR27.«sR27-6-7»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR27.«sR27-6-8»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR27.«sR27-6-9»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR27.«sR27-7-1»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR27.«sR27-7-2»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR27.«sR27-7-3»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR27.«sR27-7-4»
noncomputable abbrev x48 : Sec := States.UT.Admin.TR27.«sR27-7-5»
noncomputable abbrev x49 : Sec := States.UT.Admin.TR27.«sR27-7-6»
noncomputable abbrev x50 : Sec := States.UT.Admin.TR27.«sR27-7-7»
noncomputable abbrev x51 : Sec := States.UT.Admin.TR27.«sR27-8-1»
noncomputable abbrev x52 : Sec := States.UT.Admin.TR27.«sR27-8-2»
noncomputable abbrev x53 : Sec := States.UT.Admin.TR27.«sR27-8-4»
noncomputable abbrev x54 : Sec := States.UT.Admin.TR27.«sR27-8-5»

noncomputable def c_sR27_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR27_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/m/i", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/A", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/B", some 16⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/C", some 17⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/D", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/E", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/F", some 20⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/G", some 21⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/H", some 22⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/I", some 23⟩, [], false⟩,
    ⟨⟨x1, "1/m/i/J", some 24⟩, [], false⟩,
    ⟨⟨x1, "1/m/ii", some 25⟩, [], false⟩,
    ⟨⟨x1, "1/m/iii", some 26⟩, [], false⟩,
    ⟨⟨x1, "1/m/iv", some 27⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 28⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 29⟩, [], false⟩,
    ⟨⟨x1, "1/p", some 30⟩, [], false⟩,
    ⟨⟨x1, "1/q", some 31⟩, [], false⟩,
    ⟨⟨x1, "1/r", some 32⟩, [], false⟩,
    ⟨⟨x1, "1/s", some 33⟩, [], false⟩,
    ⟨⟨x1, "1/t", some 34⟩, [], false⟩,
    ⟨⟨x1, "1/u", some 35⟩, [], false⟩,
    ⟨⟨x1, "1/v/i", some 37⟩, [], false⟩,
    ⟨⟨x1, "1/w", some 38⟩, [], false⟩,
    ⟨⟨x1, "1/x", some 39⟩, [], false⟩,
    ⟨⟨x1, "1/y", some 40⟩, [], false⟩,
    ⟨⟨x1, "1/z", some 41⟩, [], false⟩,
    ⟨⟨x1, "1/aa", some 42⟩, [], false⟩,
    ⟨⟨x1, "1/bb", some 43⟩, [], false⟩,
    ⟨⟨x1, "1/bb/i", some 44⟩, [], false⟩,
    ⟨⟨x1, "1/bb/ii", some 45⟩, [], false⟩,
    ⟨⟨x1, "1/cc", some 46⟩, [], false⟩,
    ⟨⟨x1, "1/dd", some 47⟩, [], false⟩,
    ⟨⟨x1, "1/ee", some 48⟩, [], false⟩,
    ⟨⟨x1, "1/ff", some 49⟩, [], false⟩,
    ⟨⟨x1, "1/gg", some 50⟩, [], false⟩,
    ⟨⟨x1, "1/hh", some 51⟩, [], false⟩,
    ⟨⟨x1, "1/ii", some 52⟩, [], false⟩,
    ⟨⟨x1, "1/jj", some 53⟩, [], false⟩,
    ⟨⟨x1, "1/kk", some 54⟩, [], false⟩,
    ⟨⟨x1, "1/ll", some 55⟩, [], false⟩,
    ⟨⟨x1, "1/mm", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sR27_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR27_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_10_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR27_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "5", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩,
    ⟨⟨x6, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR27_3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_3_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR27_3_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "2", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR27_3_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR27_3_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_3_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_3_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩,
    ⟨⟨x15, "6", some 13⟩, [], false⟩,
    ⟨⟨x15, "7", some 14⟩, [], false⟩,
    ⟨⟨x15, "8", some 15⟩, [], false⟩,
    ⟨⟨x15, "9", some 16⟩, [], false⟩,
    ⟨⟨x15, "10", some 17⟩, [], false⟩,
    ⟨⟨x15, "11", some 18⟩, [], false⟩,
    ⟨⟨x15, "12", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR27_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 8⟩, [], false⟩,
    ⟨⟨x16, "3", some 9⟩, [], false⟩,
    ⟨⟨x16, "4", some 10⟩, [], false⟩,
    ⟨⟨x16, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR27_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR27_3_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_3_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR27_3_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_3_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR27_4_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_4_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "6", some 11⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x23, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x23, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x23, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR27_4_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_4_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "5", some 6⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x25, "6", some 10⟩, [], false⟩,
    ⟨⟨x25, "7", some 11⟩, [], false⟩,
    ⟨⟨x25, "8", some 12⟩, [], false⟩,
    ⟨⟨x25, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR27_4_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x26, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x26, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x26, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x26, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x26, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x26, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x26, "5", some 14⟩, [], false⟩,
    ⟨⟨x26, "6", some 15⟩, [], false⟩,
    ⟨⟨x26, "7", some 16⟩, [], false⟩,
    ⟨⟨x26, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x26, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x26, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR27_4_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sR27_4_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR27_4_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩,
    ⟨⟨x29, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR27_4_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/i", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/ii", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/iii", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/iv", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/v", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/vi", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/vii", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/viii", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/ix", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/x", some 11⟩, [], false⟩,
    ⟨⟨x30, "2/xi", some 12⟩, [], false⟩,
    ⟨⟨x30, "2/xii", some 13⟩, [], false⟩,
    ⟨⟨x30, "2/xiii", some 14⟩, [], false⟩,
    ⟨⟨x30, "2/xiv", some 15⟩, [], false⟩,
    ⟨⟨x30, "3", some 16⟩, [], false⟩,
    ⟨⟨x30, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR27_4_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR27_4_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR27_5_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_5_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "3", some 6⟩, [], false⟩,
    ⟨⟨x34, "4", some 7⟩, [], false⟩,
    ⟨⟨x34, "5", some 8⟩, [], false⟩,
    ⟨⟨x34, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR27_6_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_6_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_6_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR27_6_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "3", some 6⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR27_6_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_6_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_6_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR27_6_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x42, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x42, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x42, "7/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR27_6_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_7_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR27_7_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_7_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩,
    ⟨⟨x46, "7", some 6⟩, [], false⟩,
    ⟨⟨x46, "8", some 7⟩, [], false⟩,
    ⟨⟨x46, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR27_7_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x47, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x47, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x47, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x47, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x47, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x47, "5", some 10⟩, [], false⟩,
    ⟨⟨x47, "6", some 11⟩, [], false⟩,
    ⟨⟨x47, "7", some 12⟩, [], false⟩,
    ⟨⟨x47, "8", some 13⟩, [], false⟩,
    ⟨⟨x47, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR27_7_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x48, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x48, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x48, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x48, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x48, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x48, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x48, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x48, "1/k/i", some 12⟩, [], false⟩,
    ⟨⟨x48, "1/k/ii", some 13⟩, [], false⟩,
    ⟨⟨x48, "1/k/iii", some 14⟩, [], false⟩,
    ⟨⟨x48, "1/k/iv", some 15⟩, [], false⟩,
    ⟨⟨x48, "1/k/v", some 16⟩, [], false⟩,
    ⟨⟨x48, "2", some 17⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x48, "2/c/i", some 21⟩, [], false⟩,
    ⟨⟨x48, "2/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x48, "2/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x48, "3", some 24⟩, [], false⟩,
    ⟨⟨x48, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x48, "3/a/i", some 26⟩, [], false⟩,
    ⟨⟨x48, "3/a/ii", some 27⟩, [], false⟩,
    ⟨⟨x48, "3/b", some 28⟩, [], false⟩,
    ⟨⟨x48, "3/b/i", some 29⟩, [], false⟩,
    ⟨⟨x48, "3/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x48, "3/b/iii", some 33⟩, [], false⟩,
    ⟨⟨x48, "3/b/iv", some 34⟩, [], false⟩,
    ⟨⟨x48, "3/b/v", some 35⟩, [], false⟩,
    ⟨⟨x48, "3/b/vi", some 36⟩, [], false⟩,
    ⟨⟨x48, "3/b/vii", some 37⟩, [], false⟩,
    ⟨⟨x48, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x48, "3/d", some 39⟩, [], false⟩,
    ⟨⟨x48, "3/d/i", some 40⟩, [], false⟩,
    ⟨⟨x48, "3/d/ii", some 41⟩, [], false⟩,
    ⟨⟨x48, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x48, "4", some 43⟩, [], false⟩,
    ⟨⟨x48, "4/a", some 44⟩, [], false⟩,
    ⟨⟨x48, "4/b", some 45⟩, [], false⟩,
    ⟨⟨x48, "4/c", some 46⟩, [], false⟩,
    ⟨⟨x48, "4/d", some 47⟩, [], false⟩,
    ⟨⟨x48, "5", some 48⟩, [], false⟩,
    ⟨⟨x48, "5/a", some 49⟩, [], false⟩,
    ⟨⟨x48, "5/b", some 50⟩, [], false⟩,
    ⟨⟨x48, "5/c", some 51⟩, [], false⟩,
    ⟨⟨x48, "5/d", some 52⟩, [], false⟩,
    ⟨⟨x48, "5/e", some 53⟩, [], false⟩,
    ⟨⟨x48, "5/f", some 54⟩, [], false⟩,
    ⟨⟨x48, "5/g", some 55⟩, [], false⟩,
    ⟨⟨x48, "6", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sR27_7_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_7_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR27_8_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR27_8_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x52, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR27_8_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR27_8_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR27_1_1, c_sR27_1_2, c_sR27_10_1, c_sR27_10_2, c_sR27_10_3, c_sR27_10_4, c_sR27_2_1, c_sR27_3_1, c_sR27_3_10, c_sR27_3_11, c_sR27_3_12, c_sR27_3_13, c_sR27_3_14, c_sR27_3_15, c_sR27_3_2, c_sR27_3_3, c_sR27_3_4, c_sR27_3_5, c_sR27_3_6, c_sR27_3_7, c_sR27_3_8, c_sR27_3_9, c_sR27_4_1, c_sR27_4_10, c_sR27_4_11, c_sR27_4_2, c_sR27_4_3, c_sR27_4_4, c_sR27_4_5, c_sR27_4_6, c_sR27_4_7, c_sR27_4_8, c_sR27_4_9, c_sR27_5_1, c_sR27_5_2, c_sR27_6_1, c_sR27_6_2, c_sR27_6_3, c_sR27_6_4, c_sR27_6_5, c_sR27_6_6, c_sR27_6_7, c_sR27_6_8, c_sR27_6_9, c_sR27_7_1, c_sR27_7_2, c_sR27_7_3, c_sR27_7_4, c_sR27_7_5, c_sR27_7_6, c_sR27_7_7, c_sR27_8_1, c_sR27_8_2, c_sR27_8_4, c_sR27_8_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR27_1_1, c_sR27_1_2, c_sR27_10_1, c_sR27_10_2, c_sR27_10_3, c_sR27_10_4, c_sR27_2_1, c_sR27_3_1, c_sR27_3_10, c_sR27_3_11, c_sR27_3_12, c_sR27_3_13, c_sR27_3_14, c_sR27_3_15, c_sR27_3_2, c_sR27_3_3, c_sR27_3_4, c_sR27_3_5, c_sR27_3_6, c_sR27_3_7, c_sR27_3_8, c_sR27_3_9, c_sR27_4_1, c_sR27_4_10, c_sR27_4_11, c_sR27_4_2, c_sR27_4_3, c_sR27_4_4, c_sR27_4_5, c_sR27_4_6, c_sR27_4_7, c_sR27_4_8, c_sR27_4_9, c_sR27_5_1, c_sR27_5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR27_6_1, c_sR27_6_2, c_sR27_6_3, c_sR27_6_4, c_sR27_6_5, c_sR27_6_6, c_sR27_6_7, c_sR27_6_8, c_sR27_6_9, c_sR27_7_1, c_sR27_7_2, c_sR27_7_3, c_sR27_7_4, c_sR27_7_5, c_sR27_7_6, c_sR27_7_7, c_sR27_8_1, c_sR27_8_2, c_sR27_8_4, c_sR27_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR27.N0
