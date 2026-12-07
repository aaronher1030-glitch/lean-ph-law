import UsLaw.Kernel.Norm
import States.UT.Admin.TR805.S0

namespace States.UT.Rules.Admin.TR805.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR805.«sR805-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR805.«sR805-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR805.«sR805-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR805.«sR805-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR805.«sR805-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR805.«sR805-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR805.«sR805-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR805.«sR805-2-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR805.«sR805-2-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR805.«sR805-2-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR805.«sR805-2-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR805.«sR805-2-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR805.«sR805-2-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR805.«sR805-3-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR805.«sR805-3-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR805.«sR805-3-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR805.«sR805-3-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR805.«sR805-4-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR805.«sR805-4-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR805.«sR805-4-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR805.«sR805-4-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR805.«sR805-4-5»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR805.«sR805-5-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR805.«sR805-5-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR805.«sR805-5-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR805.«sR805-5-4»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR805.«sR805-5-5»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR805.«sR805-6-1»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR805.«sR805-6-2»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR805.«sR805-6-3»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR805.«sR805-6-4»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR805.«sR805-6-5»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR805.«sR805-6-6»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR805.«sR805-6-7»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR805.«sR805-7-1»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR805.«sR805-7-2»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR805.«sR805-7-3»

noncomputable def c_sR805_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR805_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR805_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR805_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR805_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR805_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR805_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x10, "5/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x10, "5/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/b/iv", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/b/v", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/A", some 14⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/B", some 15⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/C", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/D", some 17⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/E", some 18⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/F", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/G", some 20⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/H", some 21⟩, [], false⟩,
    ⟨⟨x10, "5/b/v/I", some 22⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x10, "5/c/i", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/c/ii", some 25⟩, [], false⟩,
    ⟨⟨x10, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sR805_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR805_2_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR805_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR805_4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR805_4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR805_4_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩,
    ⟨⟨x20, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR805_4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR805_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR805_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR805_5_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR805_5_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR805_6_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_6_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR805_6_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "4", some 7⟩, [], false⟩,
    ⟨⟨x29, "5", some 8⟩, [], false⟩,
    ⟨⟨x29, "6", some 9⟩, [], false⟩,
    ⟨⟨x29, "7", some 10⟩, [], false⟩,
    ⟨⟨x29, "8", some 11⟩, [], false⟩,
    ⟨⟨x29, "9", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR805_6_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_6_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR805_6_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR805_6_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "8", some 7⟩, [], false⟩,
    ⟨⟨x33, "9", some 8⟩, [], false⟩,
    ⟨⟨x33, "10", some 9⟩, [], false⟩,
    ⟨⟨x33, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR805_7_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_7_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR805_7_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sR805_1_1, c_sR805_1_2, c_sR805_1_3, c_sR805_1_4, c_sR805_1_5, c_sR805_1_6, c_sR805_1_7, c_sR805_2_1, c_sR805_2_2, c_sR805_2_3, c_sR805_2_4, c_sR805_2_5, c_sR805_2_6, c_sR805_3_1, c_sR805_3_2, c_sR805_3_3, c_sR805_3_4, c_sR805_4_1, c_sR805_4_2, c_sR805_4_3, c_sR805_4_4, c_sR805_4_5, c_sR805_5_1, c_sR805_5_2, c_sR805_5_3, c_sR805_5_4, c_sR805_5_5, c_sR805_6_1, c_sR805_6_2, c_sR805_6_3, c_sR805_6_4, c_sR805_6_5, c_sR805_6_6, c_sR805_6_7, c_sR805_7_1, c_sR805_7_2, c_sR805_7_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR805_1_1, c_sR805_1_2, c_sR805_1_3, c_sR805_1_4, c_sR805_1_5, c_sR805_1_6, c_sR805_1_7, c_sR805_2_1, c_sR805_2_2, c_sR805_2_3, c_sR805_2_4, c_sR805_2_5, c_sR805_2_6, c_sR805_3_1, c_sR805_3_2, c_sR805_3_3, c_sR805_3_4, c_sR805_4_1, c_sR805_4_2, c_sR805_4_3, c_sR805_4_4, c_sR805_4_5, c_sR805_5_1, c_sR805_5_2, c_sR805_5_3, c_sR805_5_4, c_sR805_5_5, c_sR805_6_1, c_sR805_6_2, c_sR805_6_3, c_sR805_6_4, c_sR805_6_5, c_sR805_6_6, c_sR805_6_7, c_sR805_7_1, c_sR805_7_2, c_sR805_7_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR805.N0
