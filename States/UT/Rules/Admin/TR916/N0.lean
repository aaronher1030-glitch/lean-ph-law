import UsLaw.Kernel.Norm
import States.UT.Admin.TR916.S0

namespace States.UT.Rules.Admin.TR916.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR916.«sR916-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR916.«sR916-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR916.«sR916-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR916.«sR916-1-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR916.«sR916-1-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR916.«sR916-1-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR916.«sR916-1-5»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR916.«sR916-1-6»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR916.«sR916-1-7»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR916.«sR916-1-8»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR916.«sR916-1-9»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR916.«sR916-2-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR916.«sR916-2-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR916.«sR916-2-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR916.«sR916-2-4»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR916.«sR916-2-5»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR916.«sR916-5-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR916.«sR916-5-2»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR916.«sR916-5-3»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR916.«sR916-5-4»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR916.«sR916-5-5»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR916.«sR916-5-6»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR916.«sR916-5-7»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR916.«sR916-5-8»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR916.«sR916-5-9»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR916.«sR916-6-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR916.«sR916-6-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR916.«sR916-6-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR916.«sR916-6-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR916.«sR916-6-5»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR916.«sR916-6-6»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR916.«sR916-7-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR916.«sR916-7-2»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR916.«sR916-7-3»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR916.«sR916-7-4»

noncomputable def c_sR916_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR916_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/a/i", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a/iii", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/a/iv", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/a/v", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/b/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x1, "3/c/i", some 25⟩, [], false⟩,
    ⟨⟨x1, "3/c/ii", some 26⟩, [], false⟩,
    ⟨⟨x1, "3/c/iii", some 27⟩, [], false⟩,
    ⟨⟨x1, "3/c/iv", some 28⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR916_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/e/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/e/ii", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR916_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "8", some 9⟩, [], false⟩,
    ⟨⟨x3, "9", some 10⟩, [], false⟩,
    ⟨⟨x3, "10", some 11⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "12", some 15⟩, [], false⟩,
    ⟨⟨x3, "13", some 16⟩, [], false⟩,
    ⟨⟨x3, "14", some 17⟩, [], false⟩,
    ⟨⟨x3, "15", some 18⟩, [], false⟩,
    ⟨⟨x3, "16", some 19⟩, [], false⟩,
    ⟨⟨x3, "17", some 20⟩, [], false⟩,
    ⟨⟨x3, "18", some 21⟩, [], false⟩,
    ⟨⟨x3, "19", some 22⟩, [], false⟩,
    ⟨⟨x3, "20", some 23⟩, [], false⟩,
    ⟨⟨x3, "21", some 24⟩, [], false⟩,
    ⟨⟨x3, "22", some 25⟩, [], false⟩,
    ⟨⟨x3, "23", some 26⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR916_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/b/i", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/b/iv", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR916_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR916_1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR916_1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 11⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_sR916_1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/b/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/b/v", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "6/d/i", some 21⟩, [], false⟩,
    ⟨⟨x9, "6/d/ii", some 22⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 23⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x9, "7/a/i", some 26⟩, [], false⟩,
    ⟨⟨x9, "7/a/ii", some 27⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sR916_1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "7", some 15⟩, [], false⟩,
    ⟨⟨x10, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "8/b/i", some 19⟩, [], false⟩,
    ⟨⟨x10, "8/b/ii", some 20⟩, [], false⟩,
    ⟨⟨x10, "8/b/iii", some 21⟩, [], false⟩,
    ⟨⟨x10, "8/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR916_2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR916_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR916_2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/c/i", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/c/iii", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x13, "7", some 26⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x13, "7/b/i", some 29⟩, [], false⟩,
    ⟨⟨x13, "7/b/ii", some 30⟩, [], false⟩,
    ⟨⟨x13, "8", some 31⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 32⟩, [], false⟩,
    ⟨⟨x13, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x13, "8/c", some 34⟩, [], false⟩,
    ⟨⟨x13, "8/d", some 35⟩, [], false⟩,
    ⟨⟨x13, "8/e", some 36⟩, [], false⟩,
    ⟨⟨x13, "8/f", some 37⟩, [], false⟩,
    ⟨⟨x13, "8/g", some 38⟩, [], false⟩,
    ⟨⟨x13, "8/h", some 39⟩, [], false⟩,
    ⟨⟨x13, "9", some 40⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sR916_2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/j", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/k", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/l", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/m", some 17⟩, [], false⟩,
    ⟨⟨x14, "4", some 18⟩, [], false⟩,
    ⟨⟨x14, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR916_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR916_5_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_5_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR916_5_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_5_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR916_5_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x21, "5", some 13⟩, [], false⟩,
    ⟨⟨x21, "6", some 14⟩, [], false⟩,
    ⟨⟨x21, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x21, "7/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_sR916_5_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_5_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR916_5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_6_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_7_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_7_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR916_7_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR916_7_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR916_1_1, c_sR916_1_10, c_sR916_1_11, c_sR916_1_2, c_sR916_1_3, c_sR916_1_4, c_sR916_1_5, c_sR916_1_6, c_sR916_1_7, c_sR916_1_8, c_sR916_1_9, c_sR916_2_1, c_sR916_2_2, c_sR916_2_3, c_sR916_2_4, c_sR916_2_5, c_sR916_5_1, c_sR916_5_2, c_sR916_5_3, c_sR916_5_4, c_sR916_5_5, c_sR916_5_6, c_sR916_5_7, c_sR916_5_8, c_sR916_5_9, c_sR916_6_1, c_sR916_6_2, c_sR916_6_3, c_sR916_6_4, c_sR916_6_5, c_sR916_6_6, c_sR916_7_1, c_sR916_7_2, c_sR916_7_3, c_sR916_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR916_1_1, c_sR916_1_10, c_sR916_1_11, c_sR916_1_2, c_sR916_1_3, c_sR916_1_4, c_sR916_1_5, c_sR916_1_6, c_sR916_1_7, c_sR916_1_8, c_sR916_1_9, c_sR916_2_1, c_sR916_2_2, c_sR916_2_3, c_sR916_2_4, c_sR916_2_5, c_sR916_5_1, c_sR916_5_2, c_sR916_5_3, c_sR916_5_4, c_sR916_5_5, c_sR916_5_6, c_sR916_5_7, c_sR916_5_8, c_sR916_5_9, c_sR916_6_1, c_sR916_6_2, c_sR916_6_3, c_sR916_6_4, c_sR916_6_5, c_sR916_6_6, c_sR916_7_1, c_sR916_7_2, c_sR916_7_3, c_sR916_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR916.N0
