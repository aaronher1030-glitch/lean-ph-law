import UsLaw.Kernel.Norm
import States.UT.Admin.TR500.S0

namespace States.UT.Rules.Admin.TR500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR500.«sR500-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR500.«sR500-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR500.«sR500-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR500.«sR500-2-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR500.«sR500-2-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR500.«sR500-2-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR500.«sR500-2-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR500.«sR500-2-5»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR500.«sR500-2-6»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR500.«sR500-2-7»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR500.«sR500-3-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR500.«sR500-3-10»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR500.«sR500-3-11»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR500.«sR500-3-12»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR500.«sR500-3-13»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR500.«sR500-3-14»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR500.«sR500-3-15»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR500.«sR500-3-16»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR500.«sR500-3-17»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR500.«sR500-3-18»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR500.«sR500-3-19»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR500.«sR500-3-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR500.«sR500-3-20»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR500.«sR500-3-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR500.«sR500-3-4»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR500.«sR500-3-5»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR500.«sR500-3-6»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR500.«sR500-3-7»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR500.«sR500-3-8»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR500.«sR500-3-9»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR500.«sR500-4-1»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR500.«sR500-4-2»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR500.«sR500-4-3»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR500.«sR500-4-4»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR500.«sR500-4-5»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR500.«sR500-4-6»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR500.«sR500-4-7»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR500.«sR500-4-8»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR500.«sR500-4-9»

noncomputable def c_sR500_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR500_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR500_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "9", some 16⟩, [], false⟩,
    ⟨⟨x2, "10", some 17⟩, [], false⟩,
    ⟨⟨x2, "11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR500_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR500_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR500_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR500_2_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR500_2_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR500_2_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c/iii", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR500_2_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR500_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR500_3_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b/i", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR500_3_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR500_3_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩,
    ⟨⟨x13, "6", some 10⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x13, "7", some 15⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 19⟩, [], false⟩,
    ⟨⟨x13, "7/e", some 20⟩, [], false⟩,
    ⟨⟨x13, "8", some 21⟩, [], false⟩,
    ⟨⟨x13, "9", some 22⟩, [], false⟩,
    ⟨⟨x13, "10", some 23⟩, [], false⟩,
    ⟨⟨x13, "11", some 24⟩, [], false⟩,
    ⟨⟨x13, "11/a", some 25⟩, [], false⟩,
    ⟨⟨x13, "11/b", some 26⟩, [], false⟩,
    ⟨⟨x13, "11/c", some 27⟩, [], false⟩,
    ⟨⟨x13, "11/d", some 28⟩, [], false⟩,
    ⟨⟨x13, "11/e", some 29⟩, [], false⟩,
    ⟨⟨x13, "11/f", some 30⟩, [], false⟩,
    ⟨⟨x13, "12", some 31⟩, [], false⟩,
    ⟨⟨x13, "13/a", some 33⟩, [], false⟩,
    ⟨⟨x13, "13/b", some 34⟩, [], false⟩,
    ⟨⟨x13, "14/a", some 36⟩, [], false⟩,
    ⟨⟨x13, "14/b", some 37⟩, [], false⟩,
    ⟨⟨x13, "15", some 38⟩, [], false⟩,
    ⟨⟨x13, "15/a", some 39⟩, [], false⟩,
    ⟨⟨x13, "15/b", some 40⟩, [], false⟩,
    ⟨⟨x13, "16", some 41⟩, [], false⟩,
    ⟨⟨x13, "16/a", some 42⟩, [], false⟩,
    ⟨⟨x13, "16/b", some 43⟩, [], false⟩,
    ⟨⟨x13, "16/c", some 44⟩, [], false⟩,
    ⟨⟨x13, "16/d", some 45⟩, [], false⟩,
    ⟨⟨x13, "17/a", some 47⟩, [], false⟩,
    ⟨⟨x13, "17/b", some 48⟩, [], false⟩,
    ⟨⟨x13, "18", some 49⟩, [], false⟩,
    ⟨⟨x13, "18/a", some 50⟩, [], false⟩,
    ⟨⟨x13, "18/b", some 51⟩, [], false⟩,
    ⟨⟨x13, "18/c", some 52⟩, [], false⟩,
    ⟨⟨x13, "18/d", some 53⟩, [], false⟩,
    ⟨⟨x13, "18/e", some 54⟩, [], false⟩,
    ⟨⟨x13, "18/f", some 55⟩, [], false⟩,
    ⟨⟨x13, "19", some 56⟩, [], false⟩,
    ⟨⟨x13, "20", some 57⟩, [], false⟩,
    ⟨⟨x13, "21", some 58⟩, [], false⟩,
    ⟨⟨x13, "22", some 59⟩, [], false⟩,
    ⟨⟨x13, "22/a", some 60⟩, [], false⟩,
    ⟨⟨x13, "22/b", some 61⟩, [], false⟩,
    ⟨⟨x13, "22/c", some 62⟩, [], false⟩,
    ⟨⟨x13, "22/d/i", some 64⟩, [], false⟩,
    ⟨⟨x13, "22/d/ii", some 65⟩, [], false⟩,
    ⟨⟨x13, "22/e/i", some 67⟩, [], false⟩,
    ⟨⟨x13, "22/e/ii", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68]⟩

noncomputable def c_sR500_3_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR500_3_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/b/viii", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/b/ix", some 11⟩, [], false⟩,
    ⟨⟨x15, "2", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_sR500_3_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR500_3_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR500_3_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x18, "2", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR500_3_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR500_3_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x20, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR500_3_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩,
    ⟨⟨x21, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR500_3_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x22, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR500_3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "6", some 11⟩, [], false⟩,
    ⟨⟨x23, "7", some 12⟩, [], false⟩,
    ⟨⟨x23, "8", some 13⟩, [], false⟩,
    ⟨⟨x23, "9", some 14⟩, [], false⟩,
    ⟨⟨x23, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x23, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x23, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x23, "9/d", some 18⟩, [], false⟩,
    ⟨⟨x23, "9/e", some 19⟩, [], false⟩,
    ⟨⟨x23, "9/f", some 20⟩, [], false⟩,
    ⟨⟨x23, "9/g", some 21⟩, [], false⟩,
    ⟨⟨x23, "9/h", some 22⟩, [], false⟩,
    ⟨⟨x23, "9/i", some 23⟩, [], false⟩,
    ⟨⟨x23, "9/j", some 24⟩, [], false⟩,
    ⟨⟨x23, "9/k", some 25⟩, [], false⟩,
    ⟨⟨x23, "9/l", some 26⟩, [], false⟩,
    ⟨⟨x23, "9/m", some 27⟩, [], false⟩,
    ⟨⟨x23, "9/n", some 28⟩, [], false⟩,
    ⟨⟨x23, "9/o", some 29⟩, [], false⟩,
    ⟨⟨x23, "9/p", some 30⟩, [], false⟩,
    ⟨⟨x23, "9/q", some 31⟩, [], false⟩,
    ⟨⟨x23, "10", some 32⟩, [], false⟩,
    ⟨⟨x23, "11", some 33⟩, [], false⟩,
    ⟨⟨x23, "12/a", some 35⟩, [], false⟩,
    ⟨⟨x23, "12/a/i", some 36⟩, [], false⟩,
    ⟨⟨x23, "12/a/ii", some 37⟩, [], false⟩,
    ⟨⟨x23, "12/a/iii", some 38⟩, [], false⟩,
    ⟨⟨x23, "12/a/iv", some 39⟩, [], false⟩,
    ⟨⟨x23, "12/a/v", some 40⟩, [], false⟩,
    ⟨⟨x23, "12/a/vi", some 41⟩, [], false⟩,
    ⟨⟨x23, "12/b", some 42⟩, [], false⟩,
    ⟨⟨x23, "12/b/i", some 43⟩, [], false⟩,
    ⟨⟨x23, "12/b/ii", some 44⟩, [], false⟩,
    ⟨⟨x23, "12/b/iii", some 45⟩, [], false⟩,
    ⟨⟨x23, "13", some 46⟩, [], false⟩,
    ⟨⟨x23, "14", some 47⟩, [], false⟩,
    ⟨⟨x23, "14/a", some 48⟩, [], false⟩,
    ⟨⟨x23, "14/b", some 49⟩, [], false⟩,
    ⟨⟨x23, "14/c", some 50⟩, [], false⟩,
    ⟨⟨x23, "14/d", some 51⟩, [], false⟩,
    ⟨⟨x23, "14/e", some 52⟩, [], false⟩,
    ⟨⟨x23, "14/f", some 53⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sR500_3_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR500_3_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩,
    ⟨⟨x25, "6", some 8⟩, [], false⟩,
    ⟨⟨x25, "7", some 9⟩, [], false⟩,
    ⟨⟨x25, "8", some 10⟩, [], false⟩,
    ⟨⟨x25, "9", some 11⟩, [], false⟩,
    ⟨⟨x25, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "10/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_sR500_3_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x26, "3", some 12⟩, [], false⟩,
    ⟨⟨x26, "4", some 13⟩, [], false⟩,
    ⟨⟨x26, "5", some 14⟩, [], false⟩,
    ⟨⟨x26, "6", some 15⟩, [], false⟩,
    ⟨⟨x26, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x26, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x26, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x26, "7", some 19⟩, [], false⟩,
    ⟨⟨x26, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x26, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x26, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x26, "7/d", some 23⟩, [], false⟩,
    ⟨⟨x26, "7/e", some 24⟩, [], false⟩,
    ⟨⟨x26, "7/f", some 25⟩, [], false⟩,
    ⟨⟨x26, "7/g", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR500_3_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x27, "2", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x27, "2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "3", some 15⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x27, "3/b/i", some 18⟩, [], false⟩,
    ⟨⟨x27, "3/b/ii", some 19⟩, [], false⟩,
    ⟨⟨x27, "3/b/iii", some 20⟩, [], false⟩,
    ⟨⟨x27, "4", some 21⟩, [], false⟩,
    ⟨⟨x27, "5", some 22⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x27, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x27, "6/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_sR500_3_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x28, "4/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR500_3_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/A", some 8⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/B", some 9⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/C", some 10⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/D", some 11⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/E", some 12⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/F", some 13⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/G", some 14⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/H", some 15⟩, [], false⟩,
    ⟨⟨x29, "1/a/vi/I", some 16⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 17⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x29, "3", some 21⟩, [], false⟩,
    ⟨⟨x29, "4", some 22⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x29, "4/c", some 25⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR500_4_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR500_4_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩,
    ⟨⟨x31, "9", some 8⟩, [], false⟩,
    ⟨⟨x31, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR500_4_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x32, "3", some 8⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x32, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x32, "4", some 13⟩, [], false⟩,
    ⟨⟨x32, "5", some 14⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 16⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR500_4_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x33, "4/a/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "4/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x33, "4/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x33, "5", some 13⟩, [], false⟩,
    ⟨⟨x33, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x33, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x33, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x33, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x33, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x33, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x33, "6", some 20⟩, [], false⟩,
    ⟨⟨x33, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x33, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x33, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x33, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x33, "8", some 26⟩, [], false⟩,
    ⟨⟨x33, "8/a", some 27⟩, [], false⟩,
    ⟨⟨x33, "8/b", some 28⟩, [], false⟩,
    ⟨⟨x33, "8/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sR500_4_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x34, "2/b/ii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR500_4_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x35, "2", some 10⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/b/i", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x35, "3/d/i", some 21⟩, [], false⟩,
    ⟨⟨x35, "3/d/ii/A", some 23⟩, [], false⟩,
    ⟨⟨x35, "3/d/ii/B", some 24⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27]⟩

noncomputable def c_sR500_4_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x36, "4", some 5⟩, [], false⟩,
    ⟨⟨x36, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR500_4_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/c/i/A", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/c/i/B", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/c/i/C", some 8⟩, [], false⟩,
    ⟨⟨x37, "2/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x37, "2/c/iii", some 10⟩, [], false⟩,
    ⟨⟨x37, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR500_4_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 10⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sR500_1_1, c_sR500_1_2, c_sR500_1_3, c_sR500_2_1, c_sR500_2_2, c_sR500_2_3, c_sR500_2_4, c_sR500_2_5, c_sR500_2_6, c_sR500_2_7, c_sR500_3_1, c_sR500_3_10, c_sR500_3_11, c_sR500_3_12, c_sR500_3_13, c_sR500_3_14, c_sR500_3_15, c_sR500_3_16, c_sR500_3_17, c_sR500_3_18, c_sR500_3_19, c_sR500_3_2, c_sR500_3_20, c_sR500_3_3, c_sR500_3_4, c_sR500_3_5, c_sR500_3_6, c_sR500_3_7, c_sR500_3_8, c_sR500_3_9, c_sR500_4_1, c_sR500_4_2, c_sR500_4_3, c_sR500_4_4, c_sR500_4_5, c_sR500_4_6, c_sR500_4_7, c_sR500_4_8, c_sR500_4_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR500_1_1, c_sR500_1_2, c_sR500_1_3, c_sR500_2_1, c_sR500_2_2, c_sR500_2_3, c_sR500_2_4, c_sR500_2_5, c_sR500_2_6, c_sR500_2_7, c_sR500_3_1, c_sR500_3_10, c_sR500_3_11, c_sR500_3_12, c_sR500_3_13, c_sR500_3_14, c_sR500_3_15, c_sR500_3_16, c_sR500_3_17, c_sR500_3_18, c_sR500_3_19, c_sR500_3_2, c_sR500_3_20, c_sR500_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR500_3_4, c_sR500_3_5, c_sR500_3_6, c_sR500_3_7, c_sR500_3_8, c_sR500_3_9, c_sR500_4_1, c_sR500_4_2, c_sR500_4_3, c_sR500_4_4, c_sR500_4_5, c_sR500_4_6, c_sR500_4_7, c_sR500_4_8, c_sR500_4_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR500.N0
