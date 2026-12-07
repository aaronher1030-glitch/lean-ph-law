import UsLaw.Kernel.Norm
import States.UT.Admin.TR51.S0

namespace States.UT.Rules.Admin.TR51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR51.«sR51-2-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR51.«sR51-2-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR51.«sR51-2-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR51.«sR51-2-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR51.«sR51-2-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR51.«sR51-2-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR51.«sR51-2-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR51.«sR51-3-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR51.«sR51-3-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR51.«sR51-3-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR51.«sR51-3-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR51.«sR51-4-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR51.«sR51-4-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR51.«sR51-4-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR51.«sR51-4-4»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR51.«sR51-4-5»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR51.«sR51-4-6»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR51.«sR51-4-7»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR51.«sR51-4-8»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR51.«sR51-5-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR51.«sR51-5-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR51.«sR51-5-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR51.«sR51-5-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR51.«sR51-5-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR51.«sR51-5-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR51.«sR51-5-7»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR51.«sR51-5-8»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR51.«sR51-7-1»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR51.«sR51-7-2»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR51.«sR51-7-3»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR51.«sR51-7-4»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR51.«sR51-7-5»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR51.«sR51-7-6»

noncomputable def c_sR51_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR51_2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "5", some 19⟩, [], false⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR51_2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "7", some 21⟩, [], false⟩,
    ⟨⟨x3, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR51_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR51_2_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR51_2_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_3_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR51_3_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_3_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_4_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_4_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_5_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "2", some 10⟩, [], false⟩,
    ⟨⟨x21, "3", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x21, "4", some 15⟩, [], false⟩,
    ⟨⟨x21, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR51_5_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR51_5_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR51_5_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩,
    ⟨⟨x24, "4", some 5⟩, [], false⟩,
    ⟨⟨x24, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR51_5_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR51_5_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x26, "2", some 10⟩, [], false⟩,
    ⟨⟨x26, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR51_7_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_7_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR51_7_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR51_7_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_7_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR51_7_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR51_2_1, c_sR51_2_2, c_sR51_2_3, c_sR51_2_4, c_sR51_2_5, c_sR51_2_6, c_sR51_2_7, c_sR51_3_1, c_sR51_3_2, c_sR51_3_3, c_sR51_3_4, c_sR51_4_1, c_sR51_4_2, c_sR51_4_3, c_sR51_4_4, c_sR51_4_5, c_sR51_4_6, c_sR51_4_7, c_sR51_4_8, c_sR51_5_1, c_sR51_5_2, c_sR51_5_3, c_sR51_5_4, c_sR51_5_5, c_sR51_5_6, c_sR51_5_7, c_sR51_5_8, c_sR51_7_1, c_sR51_7_2, c_sR51_7_3, c_sR51_7_4, c_sR51_7_5, c_sR51_7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR51_2_1, c_sR51_2_2, c_sR51_2_3, c_sR51_2_4, c_sR51_2_5, c_sR51_2_6, c_sR51_2_7, c_sR51_3_1, c_sR51_3_2, c_sR51_3_3, c_sR51_3_4, c_sR51_4_1, c_sR51_4_2, c_sR51_4_3, c_sR51_4_4, c_sR51_4_5, c_sR51_4_6, c_sR51_4_7, c_sR51_4_8, c_sR51_5_1, c_sR51_5_2, c_sR51_5_3, c_sR51_5_4, c_sR51_5_5, c_sR51_5_6, c_sR51_5_7, c_sR51_5_8, c_sR51_7_1, c_sR51_7_2, c_sR51_7_3, c_sR51_7_4, c_sR51_7_5, c_sR51_7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR51.N0
