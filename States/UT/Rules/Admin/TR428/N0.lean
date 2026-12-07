import UsLaw.Kernel.Norm
import States.UT.Admin.TR428.S0

namespace States.UT.Rules.Admin.TR428.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR428.«sR428-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR428.«sR428-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR428.«sR428-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR428.«sR428-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR428.«sR428-10-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR428.«sR428-10-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR428.«sR428-10-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR428.«sR428-10-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR428.«sR428-12-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR428.«sR428-12-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR428.«sR428-12-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR428.«sR428-12-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR428.«sR428-12-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR428.«sR428-12-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR428.«sR428-13-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR428.«sR428-13-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR428.«sR428-13-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR428.«sR428-13-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR428.«sR428-13-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR428.«sR428-15-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR428.«sR428-15-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR428.«sR428-15-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR428.«sR428-15-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR428.«sR428-15-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR428.«sR428-15-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR428.«sR428-2-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR428.«sR428-2-10»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR428.«sR428-2-11»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR428.«sR428-2-2»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR428.«sR428-2-3»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR428.«sR428-2-4»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR428.«sR428-2-5»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR428.«sR428-2-6»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR428.«sR428-2-7»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR428.«sR428-2-8»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR428.«sR428-2-9»

noncomputable def c_sR428_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR428_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR428_12_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_12_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR428_12_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_12_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR428_12_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR428_12_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_13_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_13_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR428_13_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_13_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩,
    ⟨⟨x17, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR428_13_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR428_15_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_15_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_15_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_15_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR428_15_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR428_15_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_2_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR428_2_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR428_2_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR428_2_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x28, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x28, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x28, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x28, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x28, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x28, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x28, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x28, "6", some 15⟩, [], false⟩,
    ⟨⟨x28, "7", some 16⟩, [], false⟩,
    ⟨⟨x28, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x28, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x28, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x28, "8", some 20⟩, [], false⟩,
    ⟨⟨x28, "9", some 21⟩, [], false⟩,
    ⟨⟨x28, "10", some 22⟩, [], false⟩,
    ⟨⟨x28, "11", some 23⟩, [], false⟩,
    ⟨⟨x28, "12", some 24⟩, [], false⟩,
    ⟨⟨x28, "13", some 25⟩, [], false⟩,
    ⟨⟨x28, "14", some 26⟩, [], false⟩,
    ⟨⟨x28, "15", some 27⟩, [], false⟩,
    ⟨⟨x28, "16", some 28⟩, [], false⟩,
    ⟨⟨x28, "17", some 29⟩, [], false⟩,
    ⟨⟨x28, "18", some 30⟩, [], false⟩,
    ⟨⟨x28, "19", some 31⟩, [], false⟩,
    ⟨⟨x28, "20", some 32⟩, [], false⟩,
    ⟨⟨x28, "21", some 33⟩, [], false⟩,
    ⟨⟨x28, "22", some 34⟩, [], false⟩,
    ⟨⟨x28, "23", some 35⟩, [], false⟩,
    ⟨⟨x28, "24/a", some 37⟩, [], false⟩,
    ⟨⟨x28, "24/b", some 38⟩, [], false⟩,
    ⟨⟨x28, "24/b/i", some 39⟩, [], false⟩,
    ⟨⟨x28, "24/b/ii", some 40⟩, [], false⟩,
    ⟨⟨x28, "24/b/iii", some 41⟩, [], false⟩,
    ⟨⟨x28, "24/c", some 42⟩, [], false⟩,
    ⟨⟨x28, "25", some 43⟩, [], false⟩,
    ⟨⟨x28, "26", some 44⟩, [], false⟩,
    ⟨⟨x28, "27", some 45⟩, [], false⟩,
    ⟨⟨x28, "28", some 46⟩, [], false⟩,
    ⟨⟨x28, "29", some 47⟩, [], false⟩,
    ⟨⟨x28, "30", some 48⟩, [], false⟩,
    ⟨⟨x28, "31", some 49⟩, [], false⟩,
    ⟨⟨x28, "32", some 50⟩, [], false⟩,
    ⟨⟨x28, "33", some 51⟩, [], false⟩,
    ⟨⟨x28, "34", some 52⟩, [], false⟩,
    ⟨⟨x28, "35", some 53⟩, [], false⟩,
    ⟨⟨x28, "36", some 54⟩, [], false⟩,
    ⟨⟨x28, "37", some 55⟩, [], false⟩,
    ⟨⟨x28, "38", some 56⟩, [], false⟩,
    ⟨⟨x28, "39", some 57⟩, [], false⟩,
    ⟨⟨x28, "40", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sR428_2_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_2_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x30, "4", some 7⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "5", some 11⟩, [], false⟩,
    ⟨⟨x30, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR428_2_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR428_2_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR428_2_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x33, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x33, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x33, "8", some 10⟩, [], false⟩,
    ⟨⟨x33, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x33, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x33, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x33, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x33, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x33, "8/f", some 16⟩, [], false⟩,
    ⟨⟨x33, "8/g", some 17⟩, [], false⟩,
    ⟨⟨x33, "8/h", some 18⟩, [], false⟩,
    ⟨⟨x33, "8/i", some 19⟩, [], false⟩,
    ⟨⟨x33, "9", some 20⟩, [], false⟩,
    ⟨⟨x33, "10", some 21⟩, [], false⟩,
    ⟨⟨x33, "11", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR428_2_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x34, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x34, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x34, "5", some 7⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x34, "5/c/i", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x34, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR428_2_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "3", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "4", some 7⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x35, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x35, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x35, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x35, "5", some 13⟩, [], false⟩,
    ⟨⟨x35, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sR428_1_1, c_sR428_1_2, c_sR428_1_3, c_sR428_1_4, c_sR428_10_1, c_sR428_10_2, c_sR428_10_3, c_sR428_10_4, c_sR428_12_1, c_sR428_12_2, c_sR428_12_3, c_sR428_12_4, c_sR428_12_5, c_sR428_12_6, c_sR428_13_1, c_sR428_13_2, c_sR428_13_3, c_sR428_13_4, c_sR428_13_5, c_sR428_15_1, c_sR428_15_2, c_sR428_15_3, c_sR428_15_4, c_sR428_15_5, c_sR428_15_6, c_sR428_2_1, c_sR428_2_10, c_sR428_2_11, c_sR428_2_2, c_sR428_2_3, c_sR428_2_4, c_sR428_2_5, c_sR428_2_6, c_sR428_2_7, c_sR428_2_8, c_sR428_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR428_1_1, c_sR428_1_2, c_sR428_1_3, c_sR428_1_4, c_sR428_10_1, c_sR428_10_2, c_sR428_10_3, c_sR428_10_4, c_sR428_12_1, c_sR428_12_2, c_sR428_12_3, c_sR428_12_4, c_sR428_12_5, c_sR428_12_6, c_sR428_13_1, c_sR428_13_2, c_sR428_13_3, c_sR428_13_4, c_sR428_13_5, c_sR428_15_1, c_sR428_15_2, c_sR428_15_3, c_sR428_15_4, c_sR428_15_5, c_sR428_15_6, c_sR428_2_1, c_sR428_2_10, c_sR428_2_11, c_sR428_2_2, c_sR428_2_3, c_sR428_2_4, c_sR428_2_5, c_sR428_2_6, c_sR428_2_7, c_sR428_2_8, c_sR428_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR428.N0
