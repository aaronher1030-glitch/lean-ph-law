import UsLaw.Kernel.Norm
import States.UT.Admin.TR137.S0

namespace States.UT.Rules.Admin.TR137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR137.«sR137-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR137.«sR137-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR137.«sR137-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR137.«sR137-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR137.«sR137-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR137.«sR137-1-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR137.«sR137-1-15»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR137.«sR137-1-16»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR137.«sR137-1-17»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR137.«sR137-1-18»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR137.«sR137-1-19»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR137.«sR137-1-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR137.«sR137-1-20»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR137.«sR137-1-21»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR137.«sR137-1-22»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR137.«sR137-1-23»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR137.«sR137-1-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR137.«sR137-1-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR137.«sR137-1-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR137.«sR137-1-6»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR137.«sR137-1-7»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR137.«sR137-1-8»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR137.«sR137-1-9»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR137.«sR137-2-1»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR137.«sR137-2-10»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR137.«sR137-2-11»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR137.«sR137-2-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR137.«sR137-2-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR137.«sR137-2-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR137.«sR137-2-5»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR137.«sR137-2-6»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR137.«sR137-2-7»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR137.«sR137-2-8»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR137.«sR137-2-9»

noncomputable def c_sR137_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR137_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR137_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR137_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR137_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR137_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR137_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "6", some 8⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/g", some 15⟩, [], false⟩,
    ⟨⟨x8, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR137_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "3", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩,
    ⟨⟨x9, "5", some 5⟩, [], false⟩,
    ⟨⟨x9, "6", some 6⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "7", some 10⟩, [], false⟩,
    ⟨⟨x9, "8", some 11⟩, [], false⟩,
    ⟨⟨x9, "9", some 12⟩, [], false⟩,
    ⟨⟨x9, "10", some 13⟩, [], false⟩,
    ⟨⟨x9, "11", some 14⟩, [], false⟩,
    ⟨⟨x9, "12", some 15⟩, [], false⟩,
    ⟨⟨x9, "12/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "12/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "12/b/i", some 18⟩, [], false⟩,
    ⟨⟨x9, "12/b/ii", some 19⟩, [], false⟩,
    ⟨⟨x9, "12/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "12/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "12/d/i", some 22⟩, [], false⟩,
    ⟨⟨x9, "12/d/ii", some 23⟩, [], false⟩,
    ⟨⟨x9, "13", some 24⟩, [], false⟩,
    ⟨⟨x9, "13/a", some 25⟩, [], false⟩,
    ⟨⟨x9, "13/b", some 26⟩, [], false⟩,
    ⟨⟨x9, "13/c", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR137_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR137_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "_1", some 0⟩, [], false⟩,
    ⟨⟨x11, "_2", some 1⟩, [], false⟩,
    ⟨⟨x11, "_3", some 2⟩, [], false⟩,
    ⟨⟨x11, "_4", some 3⟩, [], false⟩,
    ⟨⟨x11, "_5", some 4⟩, [], false⟩,
    ⟨⟨x11, "_6", some 5⟩, [], false⟩,
    ⟨⟨x11, "_7", some 6⟩, [], false⟩,
    ⟨⟨x11, "_8", some 7⟩, [], false⟩,
    ⟨⟨x11, "_9", some 8⟩, [], false⟩,
    ⟨⟨x11, "_10", some 9⟩, [], false⟩,
    ⟨⟨x11, "_11", some 10⟩, [], false⟩,
    ⟨⟨x11, "_12", some 11⟩, [], false⟩,
    ⟨⟨x11, "_13", some 12⟩, [], false⟩,
    ⟨⟨x11, "_14", some 13⟩, [], false⟩,
    ⟨⟨x11, "_15", some 14⟩, [], false⟩,
    ⟨⟨x11, "_16", some 15⟩, [], false⟩,
    ⟨⟨x11, "_17", some 16⟩, [], false⟩,
    ⟨⟨x11, "_18", some 17⟩, [], false⟩,
    ⟨⟨x11, "_19", some 18⟩, [], false⟩,
    ⟨⟨x11, "_20", some 19⟩, [], false⟩,
    ⟨⟨x11, "_21", some 20⟩, [], false⟩,
    ⟨⟨x11, "_22", some 21⟩, [], false⟩,
    ⟨⟨x11, "_23", some 22⟩, [], false⟩,
    ⟨⟨x11, "_24", some 23⟩, [], false⟩,
    ⟨⟨x11, "_25", some 24⟩, [], false⟩,
    ⟨⟨x11, "_26", some 25⟩, [], false⟩,
    ⟨⟨x11, "_27", some 26⟩, [], false⟩,
    ⟨⟨x11, "_28", some 27⟩, [], false⟩,
    ⟨⟨x11, "_29", some 28⟩, [], false⟩,
    ⟨⟨x11, "_30", some 29⟩, [], false⟩,
    ⟨⟨x11, "_31", some 30⟩, [], false⟩,
    ⟨⟨x11, "_32", some 31⟩, [], false⟩,
    ⟨⟨x11, "_33", some 32⟩, [], false⟩,
    ⟨⟨x11, "_34", some 33⟩, [], false⟩,
    ⟨⟨x11, "_35", some 34⟩, [], false⟩,
    ⟨⟨x11, "_36", some 35⟩, [], false⟩,
    ⟨⟨x11, "_37", some 36⟩, [], false⟩,
    ⟨⟨x11, "_38", some 37⟩, [], false⟩,
    ⟨⟨x11, "_39", some 38⟩, [], false⟩,
    ⟨⟨x11, "_40", some 39⟩, [], false⟩,
    ⟨⟨x11, "_41", some 40⟩, [], false⟩,
    ⟨⟨x11, "_42", some 41⟩, [], false⟩,
    ⟨⟨x11, "_43", some 42⟩, [], false⟩,
    ⟨⟨x11, "_44", some 43⟩, [], false⟩,
    ⟨⟨x11, "_45", some 44⟩, [], false⟩,
    ⟨⟨x11, "_46", some 45⟩, [], false⟩,
    ⟨⟨x11, "_47", some 46⟩, [], false⟩,
    ⟨⟨x11, "_48", some 47⟩, [], false⟩,
    ⟨⟨x11, "_49", some 48⟩, [], false⟩,
    ⟨⟨x11, "_50", some 49⟩, [], false⟩,
    ⟨⟨x11, "_51", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sR137_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR137_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/a/i", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "4", some 17⟩, [], false⟩,
    ⟨⟨x13, "5", some 18⟩, [], false⟩,
    ⟨⟨x13, "6", some 19⟩, [], false⟩,
    ⟨⟨x13, "7", some 20⟩, [], false⟩,
    ⟨⟨x13, "8", some 21⟩, [], false⟩,
    ⟨⟨x13, "9", some 22⟩, [], false⟩,
    ⟨⟨x13, "10", some 23⟩, [], false⟩,
    ⟨⟨x13, "10/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "10/b", some 25⟩, [], false⟩,
    ⟨⟨x13, "10/c", some 26⟩, [], false⟩,
    ⟨⟨x13, "10/d", some 27⟩, [], false⟩,
    ⟨⟨x13, "11", some 28⟩, [], false⟩,
    ⟨⟨x13, "12", some 29⟩, [], false⟩,
    ⟨⟨x13, "12/a", some 30⟩, [], false⟩,
    ⟨⟨x13, "12/b", some 31⟩, [], false⟩,
    ⟨⟨x13, "13", some 32⟩, [], false⟩,
    ⟨⟨x13, "14", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sR137_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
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
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "4/b/i", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/b/iii", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/c/i", some 18⟩, [], false⟩,
    ⟨⟨x14, "4/c/ii", some 19⟩, [], false⟩,
    ⟨⟨x14, "4/c/iii", some 20⟩, [], false⟩,
    ⟨⟨x14, "4/c/iv", some 21⟩, [], false⟩,
    ⟨⟨x14, "5", some 22⟩, [], false⟩,
    ⟨⟨x14, "6", some 23⟩, [], false⟩,
    ⟨⟨x14, "7", some 24⟩, [], false⟩,
    ⟨⟨x14, "8", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR137_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_1_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_1_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_1_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR137_1_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR137_1_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [], false⟩,
    ⟨⟨x20, "3", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR137_1_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/b/i", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/b/v", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR137_1_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x22, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR137_2_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_2_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR137_2_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_2_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_2_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "C", some 2⟩, [], false⟩,
    ⟨⟨x27, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR137_2_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_2_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], false⟩,
    ⟨⟨x29, "B", some 1⟩, [], false⟩,
    ⟨⟨x29, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR137_2_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_2_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR137_2_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], false⟩,
    ⟨⟨x32, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR137_2_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR137_1_1, c_sR137_1_10, c_sR137_1_11, c_sR137_1_12, c_sR137_1_13, c_sR137_1_14, c_sR137_1_15, c_sR137_1_16, c_sR137_1_17, c_sR137_1_18, c_sR137_1_19, c_sR137_1_2, c_sR137_1_20, c_sR137_1_21, c_sR137_1_22, c_sR137_1_23, c_sR137_1_3, c_sR137_1_4, c_sR137_1_5, c_sR137_1_6, c_sR137_1_7, c_sR137_1_8, c_sR137_1_9, c_sR137_2_1, c_sR137_2_10, c_sR137_2_11, c_sR137_2_2, c_sR137_2_3, c_sR137_2_4, c_sR137_2_5, c_sR137_2_6, c_sR137_2_7, c_sR137_2_8, c_sR137_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR137_1_1, c_sR137_1_10, c_sR137_1_11, c_sR137_1_12, c_sR137_1_13, c_sR137_1_14, c_sR137_1_15, c_sR137_1_16, c_sR137_1_17, c_sR137_1_18, c_sR137_1_19, c_sR137_1_2, c_sR137_1_20, c_sR137_1_21, c_sR137_1_22, c_sR137_1_23, c_sR137_1_3, c_sR137_1_4, c_sR137_1_5, c_sR137_1_6, c_sR137_1_7, c_sR137_1_8, c_sR137_1_9, c_sR137_2_1, c_sR137_2_10, c_sR137_2_11, c_sR137_2_2, c_sR137_2_3, c_sR137_2_4, c_sR137_2_5, c_sR137_2_6, c_sR137_2_7, c_sR137_2_8, c_sR137_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR137.N0
