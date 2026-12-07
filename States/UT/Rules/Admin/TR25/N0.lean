import UsLaw.Kernel.Norm
import States.UT.Admin.TR25.S0

namespace States.UT.Rules.Admin.TR25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR25.«sR25-14-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR25.«sR25-14-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR25.«sR25-14-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR25.«sR25-14-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR25.«sR25-14-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR25.«sR25-15-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR25.«sR25-15-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR25.«sR25-15-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR25.«sR25-15-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR25.«sR25-2-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR25.«sR25-20-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR25.«sR25-20-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR25.«sR25-25-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR25.«sR25-25-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR25.«sR25-25-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR25.«sR25-25-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR25.«sR25-3-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR25.«sR25-3-10»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR25.«sR25-3-11»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR25.«sR25-3-12»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR25.«sR25-3-13»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR25.«sR25-3-14»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR25.«sR25-3-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR25.«sR25-3-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR25.«sR25-3-4»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR25.«sR25-3-5»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR25.«sR25-3-6»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR25.«sR25-3-7»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR25.«sR25-3-8»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR25.«sR25-3-9»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR25.«sR25-5-1»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR25.«sR25-5-2»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR25.«sR25-5-3»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR25.«sR25-5-4»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR25.«sR25-5-5»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR25.«sR25-5-6»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR25.«sR25-7-1»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR25.«sR25-7-10»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR25.«sR25-7-11»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR25.«sR25-7-12»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR25.«sR25-7-13»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR25.«sR25-7-14»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR25.«sR25-7-15»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR25.«sR25-7-16»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR25.«sR25-7-17»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR25.«sR25-7-18»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR25.«sR25-7-19»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR25.«sR25-7-2»
noncomputable abbrev x48 : Sec := States.UT.Admin.TR25.«sR25-7-3»
noncomputable abbrev x49 : Sec := States.UT.Admin.TR25.«sR25-7-4»
noncomputable abbrev x50 : Sec := States.UT.Admin.TR25.«sR25-7-5»
noncomputable abbrev x51 : Sec := States.UT.Admin.TR25.«sR25-7-6»
noncomputable abbrev x52 : Sec := States.UT.Admin.TR25.«sR25-7-7»
noncomputable abbrev x53 : Sec := States.UT.Admin.TR25.«sR25-7-8»
noncomputable abbrev x54 : Sec := States.UT.Admin.TR25.«sR25-7-9»

noncomputable def c_sR25_14_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR25_14_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR25_14_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_14_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR25_14_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "2", some 0⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR25_15_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_15_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR25_15_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR25_15_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR25_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x9, "3", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR25_20_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_20_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR25_25_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_25_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR25_25_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR25_25_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "6", some 10⟩, [], false⟩,
    ⟨⟨x15, "7", some 11⟩, [], false⟩,
    ⟨⟨x15, "8", some 12⟩, [], false⟩,
    ⟨⟨x15, "9", some 13⟩, [], false⟩,
    ⟨⟨x15, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR25_3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_3_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_3_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "2", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x18, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR25_3_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR25_3_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR25_3_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR25_3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "_1", some 0⟩, [], false⟩,
    ⟨⟨x22, "_2", some 1⟩, [], false⟩,
    ⟨⟨x22, "_3", some 2⟩, [], false⟩,
    ⟨⟨x22, "_4", some 3⟩, [], false⟩,
    ⟨⟨x22, "_5", some 4⟩, [], false⟩,
    ⟨⟨x22, "_6", some 5⟩, [], false⟩,
    ⟨⟨x22, "_7", some 6⟩, [], false⟩,
    ⟨⟨x22, "_8", some 7⟩, [], false⟩,
    ⟨⟨x22, "_9", some 8⟩, [], false⟩,
    ⟨⟨x22, "_10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR25_3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR25_3_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR25_3_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x25, "4/i", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR25_3_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR25_3_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR25_3_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩,
    ⟨⟨x28, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR25_3_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR25_5_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_5_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_5_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR25_5_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR25_5_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR25_5_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_7_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_7_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "2", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR25_7_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR25_7_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x39, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x39, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x39, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x39, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x39, "6", some 13⟩, [], false⟩,
    ⟨⟨x39, "7", some 14⟩, [], false⟩,
    ⟨⟨x39, "8", some 15⟩, [], false⟩,
    ⟨⟨x39, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x39, "8/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sR25_7_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩,
    ⟨⟨x40, "4", some 5⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_sR25_7_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "3", some 6⟩, [], false⟩,
    ⟨⟨x41, "4", some 7⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 10⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR25_7_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x42, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_sR25_7_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x43, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x43, "5", some 6⟩, [], false⟩,
    ⟨⟨x43, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x43, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x43, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x43, "7/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def c_sR25_7_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x44, "4", some 5⟩, [], false⟩,
    ⟨⟨x44, "5", some 6⟩, [], false⟩,
    ⟨⟨x44, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x44, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x44, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR25_7_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR25_7_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR25_7_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR25_7_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x48, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "5", some 6⟩, [], false⟩,
    ⟨⟨x48, "6", some 7⟩, [], false⟩,
    ⟨⟨x48, "7", some 8⟩, [], false⟩,
    ⟨⟨x48, "8", some 10⟩, [], false⟩,
    ⟨⟨x48, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x48, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x48, "10", some 14⟩, [], false⟩,
    ⟨⟨x48, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x48, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x48, "12/a", some 19⟩, [], false⟩,
    ⟨⟨x48, "12/b", some 20⟩, [], false⟩,
    ⟨⟨x48, "13/a", some 22⟩, [], false⟩,
    ⟨⟨x48, "13/b", some 23⟩, [], false⟩,
    ⟨⟨x48, "14", some 24⟩, [], false⟩,
    ⟨⟨x48, "15", some 25⟩, [], false⟩,
    ⟨⟨x48, "15/a", some 26⟩, [], false⟩,
    ⟨⟨x48, "15/b", some 27⟩, [], false⟩,
    ⟨⟨x48, "15/c", some 28⟩, [], false⟩,
    ⟨⟨x48, "16", some 29⟩, [], false⟩,
    ⟨⟨x48, "17", some 30⟩, [], false⟩,
    ⟨⟨x48, "18", some 31⟩, [], false⟩,
    ⟨⟨x48, "18/a", some 32⟩, [], false⟩,
    ⟨⟨x48, "18/b", some 33⟩, [], false⟩,
    ⟨⟨x48, "18/c", some 34⟩, [], false⟩,
    ⟨⟨x48, "18/d", some 35⟩, [], false⟩,
    ⟨⟨x48, "18/e", some 36⟩, [], false⟩,
    ⟨⟨x48, "18/f", some 37⟩, [], false⟩,
    ⟨⟨x48, "19/a", some 39⟩, [], false⟩,
    ⟨⟨x48, "19/b", some 40⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40]⟩

noncomputable def c_sR25_7_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_7_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR25_7_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x51, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x51, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x51, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x51, "3", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR25_7_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "2", some 4⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x52, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_sR25_7_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR25_7_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x54, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR25_14_1, c_sR25_14_2, c_sR25_14_3, c_sR25_14_4, c_sR25_14_5, c_sR25_15_1, c_sR25_15_2, c_sR25_15_3, c_sR25_15_4, c_sR25_2_1, c_sR25_20_1, c_sR25_20_2, c_sR25_25_1, c_sR25_25_2, c_sR25_25_3, c_sR25_25_4, c_sR25_3_1, c_sR25_3_10, c_sR25_3_11, c_sR25_3_12, c_sR25_3_13, c_sR25_3_14, c_sR25_3_2, c_sR25_3_3, c_sR25_3_4, c_sR25_3_5, c_sR25_3_6, c_sR25_3_7, c_sR25_3_8, c_sR25_3_9, c_sR25_5_1, c_sR25_5_2, c_sR25_5_3, c_sR25_5_4, c_sR25_5_5, c_sR25_5_6, c_sR25_7_1, c_sR25_7_10, c_sR25_7_11, c_sR25_7_12, c_sR25_7_13, c_sR25_7_14, c_sR25_7_15, c_sR25_7_16, c_sR25_7_17, c_sR25_7_18, c_sR25_7_19, c_sR25_7_2, c_sR25_7_3, c_sR25_7_4, c_sR25_7_5, c_sR25_7_6, c_sR25_7_7, c_sR25_7_8, c_sR25_7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR25_14_1, c_sR25_14_2, c_sR25_14_3, c_sR25_14_4, c_sR25_14_5, c_sR25_15_1, c_sR25_15_2, c_sR25_15_3, c_sR25_15_4, c_sR25_2_1, c_sR25_20_1, c_sR25_20_2, c_sR25_25_1, c_sR25_25_2, c_sR25_25_3, c_sR25_25_4, c_sR25_3_1, c_sR25_3_10, c_sR25_3_11, c_sR25_3_12, c_sR25_3_13, c_sR25_3_14, c_sR25_3_2, c_sR25_3_3, c_sR25_3_4, c_sR25_3_5, c_sR25_3_6, c_sR25_3_7, c_sR25_3_8, c_sR25_3_9, c_sR25_5_1, c_sR25_5_2, c_sR25_5_3, c_sR25_5_4, c_sR25_5_5, c_sR25_5_6, c_sR25_7_1, c_sR25_7_10, c_sR25_7_11, c_sR25_7_12, c_sR25_7_13, c_sR25_7_14, c_sR25_7_15, c_sR25_7_16, c_sR25_7_17, c_sR25_7_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR25_7_19, c_sR25_7_2, c_sR25_7_3, c_sR25_7_4, c_sR25_7_5, c_sR25_7_6, c_sR25_7_7, c_sR25_7_8, c_sR25_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR25.N0
