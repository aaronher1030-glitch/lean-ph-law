import UsLaw.Kernel.Norm
import States.UT.Admin.TR105.S0

namespace States.UT.Rules.Admin.TR105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR105.«sR105-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR105.«sR105-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR105.«sR105-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR105.«sR105-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR105.«sR105-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR105.«sR105-1-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR105.«sR105-1-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR105.«sR105-1-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR105.«sR105-1-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR105.«sR105-1-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR105.«sR105-1-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR105.«sR105-1-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR105.«sR105-1-8»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR105.«sR105-1-9»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR105.«sR105-2-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR105.«sR105-2-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR105.«sR105-2-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR105.«sR105-2-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR105.«sR105-2-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR105.«sR105-5-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR105.«sR105-5-10»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR105.«sR105-5-11»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR105.«sR105-5-12»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR105.«sR105-5-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR105.«sR105-5-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR105.«sR105-5-4»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR105.«sR105-5-5»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR105.«sR105-5-6»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR105.«sR105-5-7»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR105.«sR105-5-8»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR105.«sR105-5-9»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR105.«sR105-6-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR105.«sR105-6-2»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR105.«sR105-6-3»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR105.«sR105-6-4»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR105.«sR105-6-5»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR105.«sR105-6-6»

noncomputable def c_sR105_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR105_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a/v", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a/vi", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/b/i", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/b/iv", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "4/c/i", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/c/ii", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR105_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/b/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/d", some 16⟩, [], false⟩,
    ⟨⟨x2, "9/e", some 17⟩, [], false⟩,
    ⟨⟨x2, "10", some 18⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "11", some 20⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "11/c/i", some 24⟩, [], false⟩,
    ⟨⟨x2, "11/c/ii", some 25⟩, [], false⟩,
    ⟨⟨x2, "11/c/iii", some 26⟩, [], false⟩,
    ⟨⟨x2, "11/c/iv", some 27⟩, [], false⟩,
    ⟨⟨x2, "11/c/v", some 28⟩, [], false⟩,
    ⟨⟨x2, "11/c/vi", some 29⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "12", some 31⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "12/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "12/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "13", some 36⟩, [], false⟩,
    ⟨⟨x2, "13/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "13/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "14", some 39⟩, [], false⟩,
    ⟨⟨x2, "14/a", some 40⟩, [], false⟩,
    ⟨⟨x2, "14/b", some 41⟩, [], false⟩,
    ⟨⟨x2, "14/c", some 42⟩, [], false⟩,
    ⟨⟨x2, "14/c/i", some 43⟩, [], false⟩,
    ⟨⟨x2, "14/c/ii", some 44⟩, [], false⟩,
    ⟨⟨x2, "15", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sR105_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/v", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/vi", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/vii", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR105_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR105_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR105_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩,
    ⟨⟨x6, "13", some 12⟩, [], false⟩,
    ⟨⟨x6, "14", some 13⟩, [], false⟩,
    ⟨⟨x6, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR105_1_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR105_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/a/i", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/a/iv", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/a/v", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/a/vi", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/a/vii", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/c/i", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x9, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR105_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/e/iii", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x10, "2", some 13⟩, [], false⟩,
    ⟨⟨x10, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR105_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR105_1_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_1_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR105_2_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_5_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR105_5_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "4", some 6⟩, [], false⟩,
    ⟨⟨x21, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR105_5_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR105_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "10", some 9⟩, [], false⟩,
    ⟨⟨x23, "11", some 10⟩, [], false⟩,
    ⟨⟨x23, "12", some 11⟩, [], false⟩,
    ⟨⟨x23, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x23, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x23, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x23, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x23, "13", some 16⟩, [], false⟩,
    ⟨⟨x23, "14", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR105_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩,
    ⟨⟨x24, "6", some 8⟩, [], false⟩,
    ⟨⟨x24, "7", some 9⟩, [], false⟩,
    ⟨⟨x24, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR105_5_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR105_5_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR105_5_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR105_5_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR105_5_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR105_5_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR105_6_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR105_6_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR105_6_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/d/i", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/d/ii", some 9⟩, [], false⟩,
    ⟨⟨x33, "2", some 10⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x33, "3", some 13⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR105_6_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR105_6_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x35, "3/c/ii", some 9⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_sR105_6_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR105_1_1, c_sR105_1_10, c_sR105_1_11, c_sR105_1_12, c_sR105_1_13, c_sR105_1_14, c_sR105_1_2, c_sR105_1_3, c_sR105_1_4, c_sR105_1_5, c_sR105_1_6, c_sR105_1_7, c_sR105_1_8, c_sR105_1_9, c_sR105_2_1, c_sR105_2_2, c_sR105_2_3, c_sR105_2_4, c_sR105_2_5, c_sR105_5_1, c_sR105_5_10, c_sR105_5_11, c_sR105_5_12, c_sR105_5_2, c_sR105_5_3, c_sR105_5_4, c_sR105_5_5, c_sR105_5_6, c_sR105_5_7, c_sR105_5_8, c_sR105_5_9, c_sR105_6_1, c_sR105_6_2, c_sR105_6_3, c_sR105_6_4, c_sR105_6_5, c_sR105_6_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR105_1_1, c_sR105_1_10, c_sR105_1_11, c_sR105_1_12, c_sR105_1_13, c_sR105_1_14, c_sR105_1_2, c_sR105_1_3, c_sR105_1_4, c_sR105_1_5, c_sR105_1_6, c_sR105_1_7, c_sR105_1_8, c_sR105_1_9, c_sR105_2_1, c_sR105_2_2, c_sR105_2_3, c_sR105_2_4, c_sR105_2_5, c_sR105_5_1, c_sR105_5_10, c_sR105_5_11, c_sR105_5_12, c_sR105_5_2, c_sR105_5_3, c_sR105_5_4, c_sR105_5_5, c_sR105_5_6, c_sR105_5_7, c_sR105_5_8, c_sR105_5_9, c_sR105_6_1, c_sR105_6_2, c_sR105_6_3, c_sR105_6_4, c_sR105_6_5, c_sR105_6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR105.N0
