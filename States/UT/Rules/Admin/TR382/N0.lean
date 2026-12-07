import UsLaw.Kernel.Norm
import States.UT.Admin.TR382.S0

namespace States.UT.Rules.Admin.TR382.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR382.«sR382-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR382.«sR382-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR382.«sR382-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR382.«sR382-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR382.«sR382-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR382.«sR382-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR382.«sR382-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR382.«sR382-1-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR382.«sR382-10-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR382.«sR382-10-10»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR382.«sR382-10-11»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR382.«sR382-10-12»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR382.«sR382-10-13»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR382.«sR382-10-14»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR382.«sR382-10-15»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR382.«sR382-10-16»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR382.«sR382-10-17»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR382.«sR382-10-18»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR382.«sR382-10-19»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR382.«sR382-10-2»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR382.«sR382-10-20»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR382.«sR382-10-21»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR382.«sR382-10-3»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR382.«sR382-10-4»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR382.«sR382-10-5»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR382.«sR382-10-6»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR382.«sR382-10-7»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR382.«sR382-10-8»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR382.«sR382-10-9»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR382.«sR382-11-1»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR382.«sR382-11-2»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR382.«sR382-2-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR382.«sR382-2-2»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR382.«sR382-2-3»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR382.«sR382-2-4»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR382.«sR382-2-5»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR382.«sR382-2-6»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR382.«sR382-3-1»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR382.«sR382-3-2»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR382.«sR382-3-3»

noncomputable def c_sR382_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR382_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR382_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR382_10_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_10_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "6", some 12⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x9, "6/f", some 18⟩, [], false⟩,
    ⟨⟨x9, "6/g", some 19⟩, [], false⟩,
    ⟨⟨x9, "7", some 20⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "8", some 23⟩, [], false⟩,
    ⟨⟨x9, "9", some 24⟩, [], false⟩,
    ⟨⟨x9, "10", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR382_10_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR382_10_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_10_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR382_10_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_10_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/c/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩,
    ⟨⟨x14, "8", some 13⟩, [], false⟩,
    ⟨⟨x14, "9", some 14⟩, [], false⟩,
    ⟨⟨x14, "10", some 15⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 16⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 17⟩, [], false⟩,
    ⟨⟨x14, "10/c", some 18⟩, [], false⟩,
    ⟨⟨x14, "11", some 19⟩, [], false⟩,
    ⟨⟨x14, "12", some 20⟩, [], false⟩,
    ⟨⟨x14, "13", some 21⟩, [], false⟩,
    ⟨⟨x14, "14", some 22⟩, [], false⟩,
    ⟨⟨x14, "15", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR382_10_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩,
    ⟨⟨x15, "6", some 8⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR382_10_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR382_10_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x17, "3", some 10⟩, [], false⟩,
    ⟨⟨x17, "4", some 11⟩, [], false⟩,
    ⟨⟨x17, "5", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x17, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR382_10_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x18, "4", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR382_10_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/n", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR382_10_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_10_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x21, "2", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "4", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x21, "5", some 13⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x21, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR382_10_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR382_10_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "6/a/i", some 7⟩, [], false⟩,
    ⟨⟨x23, "6/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x23, "6/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x23, "6/a/iv", some 10⟩, [], false⟩,
    ⟨⟨x23, "6/a/v", some 11⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "6/b/i", some 13⟩, [], false⟩,
    ⟨⟨x23, "6/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x23, "6/b/iii", some 15⟩, [], false⟩,
    ⟨⟨x23, "6/b/iv", some 16⟩, [], false⟩,
    ⟨⟨x23, "6/b/v", some 17⟩, [], false⟩,
    ⟨⟨x23, "6/b/vi", some 18⟩, [], false⟩,
    ⟨⟨x23, "6/b/vii", some 19⟩, [], false⟩,
    ⟨⟨x23, "6/b/viii", some 20⟩, [], false⟩,
    ⟨⟨x23, "7", some 21⟩, [], false⟩,
    ⟨⟨x23, "8", some 22⟩, [], false⟩,
    ⟨⟨x23, "9", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR382_10_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x24, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR382_10_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR382_10_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR382_10_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR382_10_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR382_11_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_11_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR382_2_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_2_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR382_2_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR382_2_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_2_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR382_2_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR382_3_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR382_3_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR382_3_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR382_1_1, c_sR382_1_2, c_sR382_1_3, c_sR382_1_4, c_sR382_1_5, c_sR382_1_6, c_sR382_1_7, c_sR382_1_8, c_sR382_10_1, c_sR382_10_10, c_sR382_10_11, c_sR382_10_12, c_sR382_10_13, c_sR382_10_14, c_sR382_10_15, c_sR382_10_16, c_sR382_10_17, c_sR382_10_18, c_sR382_10_19, c_sR382_10_2, c_sR382_10_20, c_sR382_10_21, c_sR382_10_3, c_sR382_10_4, c_sR382_10_5, c_sR382_10_6, c_sR382_10_7, c_sR382_10_8, c_sR382_10_9, c_sR382_11_1, c_sR382_11_2, c_sR382_2_1, c_sR382_2_2, c_sR382_2_3, c_sR382_2_4, c_sR382_2_5, c_sR382_2_6, c_sR382_3_1, c_sR382_3_2, c_sR382_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR382_1_1, c_sR382_1_2, c_sR382_1_3, c_sR382_1_4, c_sR382_1_5, c_sR382_1_6, c_sR382_1_7, c_sR382_1_8, c_sR382_10_1, c_sR382_10_10, c_sR382_10_11, c_sR382_10_12, c_sR382_10_13, c_sR382_10_14, c_sR382_10_15, c_sR382_10_16, c_sR382_10_17, c_sR382_10_18, c_sR382_10_19, c_sR382_10_2, c_sR382_10_20, c_sR382_10_21, c_sR382_10_3, c_sR382_10_4, c_sR382_10_5, c_sR382_10_6, c_sR382_10_7, c_sR382_10_8, c_sR382_10_9, c_sR382_11_1, c_sR382_11_2, c_sR382_2_1, c_sR382_2_2, c_sR382_2_3, c_sR382_2_4, c_sR382_2_5, c_sR382_2_6, c_sR382_3_1, c_sR382_3_2, c_sR382_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR382.N0
