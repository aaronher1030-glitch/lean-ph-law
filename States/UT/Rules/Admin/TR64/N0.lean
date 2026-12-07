import UsLaw.Kernel.Norm
import States.UT.Admin.TR64.S0

namespace States.UT.Rules.Admin.TR64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR64.«sR64-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR64.«sR64-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR64.«sR64-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR64.«sR64-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR64.«sR64-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR64.«sR64-4-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR64.«sR64-4-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR64.«sR64-4-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR64.«sR64-4-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR64.«sR64-4-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR64.«sR64-4-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR64.«sR64-4-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR64.«sR64-4-8»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR64.«sR64-4-9»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR64.«sR64-5-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR64.«sR64-5-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR64.«sR64-5-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR64.«sR64-5-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR64.«sR64-5-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR64.«sR64-5-6»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR64.«sR64-6-1»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR64.«sR64-6-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR64.«sR64-6-3»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR64.«sR64-6-4»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR64.«sR64-6-5»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR64.«sR64-6-6»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR64.«sR64-6-7»

noncomputable def c_sR64_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR64_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "8", some 21⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "9", some 25⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x2, "10", some 28⟩, [], false⟩,
    ⟨⟨x2, "11", some 29⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 30⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 31⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 32⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 33⟩, [], false⟩,
    ⟨⟨x2, "11/e", some 34⟩, [], false⟩,
    ⟨⟨x2, "11/f", some 35⟩, [], false⟩,
    ⟨⟨x2, "11/g", some 36⟩, [], false⟩,
    ⟨⟨x2, "11/h", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR64_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR64_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR64_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR64_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR64_4_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR64_4_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d/iii", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR64_4_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR64_4_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_sR64_4_7 : Coverage :=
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
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR64_4_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "5", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR64_4_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR64_5_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_5_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_5_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_5_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR64_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR64_5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR64_6_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_6_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR64_6_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR64_6_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_sR64_6_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR64_6_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x25, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR64_6_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x26, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x26, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sR64_1_1, c_sR64_1_2, c_sR64_1_3, c_sR64_1_4, c_sR64_1_5, c_sR64_4_1, c_sR64_4_2, c_sR64_4_3, c_sR64_4_4, c_sR64_4_5, c_sR64_4_6, c_sR64_4_7, c_sR64_4_8, c_sR64_4_9, c_sR64_5_1, c_sR64_5_2, c_sR64_5_3, c_sR64_5_4, c_sR64_5_5, c_sR64_5_6, c_sR64_6_1, c_sR64_6_2, c_sR64_6_3, c_sR64_6_4, c_sR64_6_5, c_sR64_6_6, c_sR64_6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR64_1_1, c_sR64_1_2, c_sR64_1_3, c_sR64_1_4, c_sR64_1_5, c_sR64_4_1, c_sR64_4_2, c_sR64_4_3, c_sR64_4_4, c_sR64_4_5, c_sR64_4_6, c_sR64_4_7, c_sR64_4_8, c_sR64_4_9, c_sR64_5_1, c_sR64_5_2, c_sR64_5_3, c_sR64_5_4, c_sR64_5_5, c_sR64_5_6, c_sR64_6_1, c_sR64_6_2, c_sR64_6_3, c_sR64_6_4, c_sR64_6_5, c_sR64_6_6, c_sR64_6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR64.N0
