import UsLaw.Kernel.Norm
import States.UT.Admin.TR652.S1

namespace States.UT.Rules.Admin.TR652.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR652.«sR652-70-1800»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR652.«sR652-70-1900»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR652.«sR652-70-200»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR652.«sR652-70-2000»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR652.«sR652-70-2100»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR652.«sR652-70-2200»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR652.«sR652-70-2300»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR652.«sR652-70-2400»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR652.«sR652-70-300»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR652.«sR652-70-400»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR652.«sR652-70-500»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR652.«sR652-70-600»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR652.«sR652-70-700»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR652.«sR652-70-800»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR652.«sR652-70-900»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR652.«sR652-8-100»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR652.«sR652-8-200»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR652.«sR652-8-300»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR652.«sR652-8-400»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR652.«sR652-8-500»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR652.«sR652-80-100»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR652.«sR652-80-200»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR652.«sR652-80-300»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR652.«sR652-80-400»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR652.«sR652-80-500»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR652.«sR652-80-600»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR652.«sR652-80-700»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR652.«sR652-80-800»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR652.«sR652-9-100»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR652.«sR652-9-200»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR652.«sR652-9-300»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR652.«sR652-9-400»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR652.«sR652-9-500»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR652.«sR652-90-100»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR652.«sR652-90-1000»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR652.«sR652-90-1100»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR652.«sR652-90-1200»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR652.«sR652-90-200»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR652.«sR652-90-300»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR652.«sR652-90-400»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR652.«sR652-90-500»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR652.«sR652-90-600»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR652.«sR652-90-700»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR652.«sR652-90-800»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR652.«sR652-90-900»

noncomputable def c_sR652_70_1800 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_70_1900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR652_70_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR652_70_2000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_70_2100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR652_70_2200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR652_70_2300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "10", some 10⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "10/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "11", some 14⟩, [], false⟩,
    ⟨⟨x6, "11/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "12", some 16⟩, [], false⟩,
    ⟨⟨x6, "12/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "12/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "13", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR652_70_2400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR652_70_300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR652_70_400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_70_500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_70_600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR652_70_700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "5/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR652_70_800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_70_900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_8_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_8_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR652_8_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR652_8_400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR652_8_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_80_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_80_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR652_80_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR652_80_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR652_80_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR652_80_600 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR652_80_700 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_80_800 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_9_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_9_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR652_9_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR652_9_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR652_9_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR652_90_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_90_1000 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "2", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR652_90_1100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR652_90_1200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR652_90_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR652_90_300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x38, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR652_90_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x39, "2", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x39, "3", some 11⟩, [], false⟩,
    ⟨⟨x39, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR652_90_500 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x40, "3", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR652_90_600 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "2", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "3", some 8⟩, [], false⟩,
    ⟨⟨x41, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR652_90_700 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "3", some 4⟩, [], false⟩,
    ⟨⟨x42, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR652_90_800 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR652_90_900 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR652_70_1800, c_sR652_70_1900, c_sR652_70_200, c_sR652_70_2000, c_sR652_70_2100, c_sR652_70_2200, c_sR652_70_2300, c_sR652_70_2400, c_sR652_70_300, c_sR652_70_400, c_sR652_70_500, c_sR652_70_600, c_sR652_70_700, c_sR652_70_800, c_sR652_70_900, c_sR652_8_100, c_sR652_8_200, c_sR652_8_300, c_sR652_8_400, c_sR652_8_500, c_sR652_80_100, c_sR652_80_200, c_sR652_80_300, c_sR652_80_400, c_sR652_80_500, c_sR652_80_600, c_sR652_80_700, c_sR652_80_800, c_sR652_9_100, c_sR652_9_200, c_sR652_9_300, c_sR652_9_400, c_sR652_9_500, c_sR652_90_100, c_sR652_90_1000, c_sR652_90_1100, c_sR652_90_1200, c_sR652_90_200, c_sR652_90_300, c_sR652_90_400, c_sR652_90_500, c_sR652_90_600, c_sR652_90_700, c_sR652_90_800, c_sR652_90_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR652_70_1800, c_sR652_70_1900, c_sR652_70_200, c_sR652_70_2000, c_sR652_70_2100, c_sR652_70_2200, c_sR652_70_2300, c_sR652_70_2400, c_sR652_70_300, c_sR652_70_400, c_sR652_70_500, c_sR652_70_600, c_sR652_70_700, c_sR652_70_800, c_sR652_70_900, c_sR652_8_100, c_sR652_8_200, c_sR652_8_300, c_sR652_8_400, c_sR652_8_500, c_sR652_80_100, c_sR652_80_200, c_sR652_80_300, c_sR652_80_400, c_sR652_80_500, c_sR652_80_600, c_sR652_80_700, c_sR652_80_800, c_sR652_9_100, c_sR652_9_200, c_sR652_9_300, c_sR652_9_400, c_sR652_9_500, c_sR652_90_100, c_sR652_90_1000, c_sR652_90_1100, c_sR652_90_1200, c_sR652_90_200, c_sR652_90_300, c_sR652_90_400, c_sR652_90_500, c_sR652_90_600, c_sR652_90_700, c_sR652_90_800, c_sR652_90_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR652.N3
