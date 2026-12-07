import UsLaw.Kernel.Norm
import States.UT.Admin.TR850.S0
import States.UT.Admin.TR850.S1

namespace States.UT.Rules.Admin.TR850.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR850.«sR850-50-700»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR850.«sR850-50-800»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR850.«sR850-50-900»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR850.«sR850-6-100»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR850.«sR850-6-200»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR850.«sR850-6-300»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR850.«sR850-60-100»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR850.«sR850-60-1000»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR850.«sR850-60-1100»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR850.«sR850-60-1200»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR850.«sR850-60-200»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR850.«sR850-60-300»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR850.«sR850-60-400»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR850.«sR850-60-500»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR850.«sR850-60-600»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR850.«sR850-60-700»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR850.«sR850-60-800»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR850.«sR850-60-900»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR850.«sR850-61-100»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR850.«sR850-61-200»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR850.«sR850-61-300»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR850.«sR850-70-100»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR850.«sR850-70-1000»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR850.«sR850-70-1100»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR850.«sR850-70-1200»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR850.«sR850-70-1210»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR850.«sR850-70-1300»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR850.«sR850-70-150»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR850.«sR850-70-200»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR850.«sR850-70-310»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR850.«sR850-70-410»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR850.«sR850-70-510»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR850.«sR850-70-610»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR850.«sR850-70-620»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR850.«sR850-70-700»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR850.«sR850-70-810»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR850.«sR850-70-900»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR850.«sR850-75-100»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR850.«sR850-75-150»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR850.«sR850-75-200»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR850.«sR850-75-300»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR850.«sR850-75-400»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR850.«sR850-75-500»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR850.«sR850-75-600»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR850.«sR850-75-700»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR850.«sR850-75-800»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR850.«sR850-75-900»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR850.«sR850-8-100»
noncomputable abbrev x48 : Sec := States.UT.Admin.TR850.«sR850-8-1000»
noncomputable abbrev x49 : Sec := States.UT.Admin.TR850.«sR850-8-1100»
noncomputable abbrev x50 : Sec := States.UT.Admin.TR850.«sR850-8-1200»
noncomputable abbrev x51 : Sec := States.UT.Admin.TR850.«sR850-8-1300»
noncomputable abbrev x52 : Sec := States.UT.Admin.TR850.«sR850-8-1400»
noncomputable abbrev x53 : Sec := States.UT.Admin.TR850.«sR850-8-1500»
noncomputable abbrev x54 : Sec := States.UT.Admin.TR850.«sR850-8-1600»
noncomputable abbrev x55 : Sec := States.UT.Admin.TR850.«sR850-8-1700»
noncomputable abbrev x56 : Sec := States.UT.Admin.TR850.«sR850-8-1800»
noncomputable abbrev x57 : Sec := States.UT.Admin.TR850.«sR850-8-1900»
noncomputable abbrev x58 : Sec := States.UT.Admin.TR850.«sR850-8-200»
noncomputable abbrev x59 : Sec := States.UT.Admin.TR850.«sR850-8-2000»
noncomputable abbrev x60 : Sec := States.UT.Admin.TR850.«sR850-8-2100»
noncomputable abbrev x61 : Sec := States.UT.Admin.TR850.«sR850-8-2200»
noncomputable abbrev x62 : Sec := States.UT.Admin.TR850.«sR850-8-2300»
noncomputable abbrev x63 : Sec := States.UT.Admin.TR850.«sR850-8-2400»
noncomputable abbrev x64 : Sec := States.UT.Admin.TR850.«sR850-8-300»
noncomputable abbrev x65 : Sec := States.UT.Admin.TR850.«sR850-8-400»
noncomputable abbrev x66 : Sec := States.UT.Admin.TR850.«sR850-8-500»
noncomputable abbrev x67 : Sec := States.UT.Admin.TR850.«sR850-8-600»
noncomputable abbrev x68 : Sec := States.UT.Admin.TR850.«sR850-8-700»
noncomputable abbrev x69 : Sec := States.UT.Admin.TR850.«sR850-8-800»
noncomputable abbrev x70 : Sec := States.UT.Admin.TR850.«sR850-8-900»
noncomputable abbrev x71 : Sec := States.UT.Admin.TR850.«sR850-80-100»
noncomputable abbrev x72 : Sec := States.UT.Admin.TR850.«sR850-80-120»
noncomputable abbrev x73 : Sec := States.UT.Admin.TR850.«sR850-80-150»
noncomputable abbrev x74 : Sec := States.UT.Admin.TR850.«sR850-80-200»
noncomputable abbrev x75 : Sec := States.UT.Admin.TR850.«sR850-80-250»
noncomputable abbrev x76 : Sec := States.UT.Admin.TR850.«sR850-80-300»
noncomputable abbrev x77 : Sec := States.UT.Admin.TR850.«sR850-80-350»
noncomputable abbrev x78 : Sec := States.UT.Admin.TR850.«sR850-80-400»
noncomputable abbrev x79 : Sec := States.UT.Admin.TR850.«sR850-80-500»
noncomputable abbrev x80 : Sec := States.UT.Admin.TR850.«sR850-80-600»
noncomputable abbrev x81 : Sec := States.UT.Admin.TR850.«sR850-80-605»
noncomputable abbrev x82 : Sec := States.UT.Admin.TR850.«sR850-80-610»
noncomputable abbrev x83 : Sec := States.UT.Admin.TR850.«sR850-80-615»
noncomputable abbrev x84 : Sec := States.UT.Admin.TR850.«sR850-80-620»
noncomputable abbrev x85 : Sec := States.UT.Admin.TR850.«sR850-80-630»
noncomputable abbrev x86 : Sec := States.UT.Admin.TR850.«sR850-80-635»
noncomputable abbrev x87 : Sec := States.UT.Admin.TR850.«sR850-80-700»
noncomputable abbrev x88 : Sec := States.UT.Admin.TR850.«sR850-80-750»
noncomputable abbrev x89 : Sec := States.UT.Admin.TR850.«sR850-83-100»
noncomputable abbrev x90 : Sec := States.UT.Admin.TR850.«sR850-83-150»
noncomputable abbrev x91 : Sec := States.UT.Admin.TR850.«sR850-83-200»
noncomputable abbrev x92 : Sec := States.UT.Admin.TR850.«sR850-83-300»
noncomputable abbrev x93 : Sec := States.UT.Admin.TR850.«sR850-90-100»
noncomputable abbrev x94 : Sec := States.UT.Admin.TR850.«sR850-90-1000»
noncomputable abbrev x95 : Sec := States.UT.Admin.TR850.«sR850-90-1100»
noncomputable abbrev x96 : Sec := States.UT.Admin.TR850.«sR850-90-150»
noncomputable abbrev x97 : Sec := States.UT.Admin.TR850.«sR850-90-200»
noncomputable abbrev x98 : Sec := States.UT.Admin.TR850.«sR850-90-300»
noncomputable abbrev x99 : Sec := States.UT.Admin.TR850.«sR850-90-400»
noncomputable abbrev x100 : Sec := States.UT.Admin.TR850.«sR850-90-500»
noncomputable abbrev x101 : Sec := States.UT.Admin.TR850.«sR850-90-600»
noncomputable abbrev x102 : Sec := States.UT.Admin.TR850.«sR850-90-700»
noncomputable abbrev x103 : Sec := States.UT.Admin.TR850.«sR850-90-800»
noncomputable abbrev x104 : Sec := States.UT.Admin.TR850.«sR850-90-900»

noncomputable def c_sR850_50_700 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_50_800 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_50_900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_6_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_6_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_6_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_60_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_60_1000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_60_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_60_1200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_60_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_60_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR850_60_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR850_60_500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_60_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_60_700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_60_800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR850_60_900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR850_61_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR850_61_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR850_61_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR850_70_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_70_1000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_70_1100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_70_1200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR850_70_1210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR850_70_1300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_70_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR850_70_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR850_70_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_70_410 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR850_70_510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_70_610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x32, "3", some 8⟩, [], false⟩,
    ⟨⟨x32, "4", some 9⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x32, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x32, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x32, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x32, "5", some 15⟩, [], false⟩,
    ⟨⟨x32, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR850_70_620 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x33, "3", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x33, "4/b/i", some 14⟩, [], false⟩,
    ⟨⟨x33, "4/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x33, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x33, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x33, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x33, "4/g", some 20⟩, [], false⟩,
    ⟨⟨x33, "4/h", some 21⟩, [], false⟩,
    ⟨⟨x33, "4/i", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR850_70_700 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x34, "2", some 7⟩, [], false⟩,
    ⟨⟨x34, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR850_70_810 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_70_900 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_75_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_75_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR850_75_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR850_75_300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_75_400 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "4", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x41, "5", some 13⟩, [], false⟩,
    ⟨⟨x41, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR850_75_500 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x42, "2", some 6⟩, [], false⟩,
    ⟨⟨x42, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR850_75_600 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_75_700 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR850_75_800 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_75_900 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_1000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x48, "3", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "5", some 6⟩, [], false⟩,
    ⟨⟨x48, "6", some 7⟩, [], false⟩,
    ⟨⟨x48, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR850_8_1100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_8_1200 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "6", some 5⟩, [], false⟩,
    ⟨⟨x50, "7", some 6⟩, [], false⟩,
    ⟨⟨x50, "8", some 7⟩, [], false⟩,
    ⟨⟨x50, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x50, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x50, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x50, "9", some 11⟩, [], false⟩,
    ⟨⟨x50, "10", some 12⟩, [], false⟩,
    ⟨⟨x50, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x50, "10/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR850_8_1300 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x51, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x51, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x51, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x51, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x51, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x51, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x51, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x51, "6/i", some 14⟩, [], false⟩,
    ⟨⟨x51, "6/j", some 15⟩, [], false⟩,
    ⟨⟨x51, "7", some 16⟩, [], false⟩,
    ⟨⟨x51, "8", some 17⟩, [], false⟩,
    ⟨⟨x51, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x51, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x51, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x51, "8/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR850_8_1400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x52, "3", some 4⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x52, "4/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_sR850_8_1500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "_1", some 2⟩, [], false⟩,
    ⟨⟨x53, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x53, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x53, "_1/c", some 5⟩, [], false⟩,
    ⟨⟨x53, "_1/d", some 6⟩, [], false⟩,
    ⟨⟨x53, "_1/e", some 7⟩, [], false⟩,
    ⟨⟨x53, "3", some 8⟩, [], false⟩,
    ⟨⟨x53, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR850_8_1600 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "2", some 3⟩, [], false⟩,
    ⟨⟨x54, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x54, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x54, "4/a", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8]⟩

noncomputable def c_sR850_8_1700 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "5", some 4⟩, [], false⟩,
    ⟨⟨x55, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR850_8_1800 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_sR850_8_1900 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_200 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_2000 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_8_2100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x60, "2", some 4⟩, [], false⟩,
    ⟨⟨x60, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x60, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x60, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x60, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x60, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR850_8_2200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_2300 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_2400 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_300 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "5", some 4⟩, [], false⟩,
    ⟨⟨x64, "6", some 5⟩, [], false⟩,
    ⟨⟨x64, "7", some 6⟩, [], false⟩,
    ⟨⟨x64, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR850_8_400 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_500 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_600 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_8_700 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_800 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_8_900 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_80_100 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_80_120 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR850_80_150 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x73, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x73, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_80_200 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x74, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x74, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x74, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR850_80_250 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_80_300 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x76, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x76, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_80_350 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_80_400 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_80_500 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x79, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x79, "3", some 4⟩, [], false⟩,
    ⟨⟨x79, "4", some 5⟩, [], false⟩,
    ⟨⟨x79, "5", some 6⟩, [], false⟩,
    ⟨⟨x79, "6", some 7⟩, [], false⟩,
    ⟨⟨x79, "7", some 8⟩, [], false⟩,
    ⟨⟨x79, "8", some 9⟩, [], false⟩,
    ⟨⟨x79, "9", some 10⟩, [], false⟩,
    ⟨⟨x79, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR850_80_600 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR850_80_605 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x81, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x81, "2", some 4⟩, [], false⟩,
    ⟨⟨x81, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x81, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x81, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x81, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x81, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x81, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x81, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x81, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR850_80_610 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x82, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x82, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x82, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x82, "3", some 6⟩, [], false⟩,
    ⟨⟨x82, "4", some 7⟩, [], false⟩,
    ⟨⟨x82, "5", some 8⟩, [], false⟩,
    ⟨⟨x82, "6", some 9⟩, [], false⟩,
    ⟨⟨x82, "7", some 10⟩, [], false⟩,
    ⟨⟨x82, "8", some 11⟩, [], false⟩,
    ⟨⟨x82, "9", some 12⟩, [], false⟩,
    ⟨⟨x82, "10", some 13⟩, [], false⟩,
    ⟨⟨x82, "11", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR850_80_615 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x83, "2", some 4⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x83, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x83, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR850_80_620 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x84, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x84, "3", some 4⟩, [], false⟩,
    ⟨⟨x84, "4", some 5⟩, [], false⟩,
    ⟨⟨x84, "5", some 6⟩, [], false⟩,
    ⟨⟨x84, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x84, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x84, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x84, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR850_80_630 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "2", some 3⟩, [], false⟩,
    ⟨⟨x85, "3", some 4⟩, [], false⟩,
    ⟨⟨x85, "4", some 5⟩, [], false⟩,
    ⟨⟨x85, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x85, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x85, "5", some 8⟩, [], false⟩,
    ⟨⟨x85, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x85, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x85, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x85, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x85, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x85, "6", some 14⟩, [], false⟩,
    ⟨⟨x85, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x85, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x85, "7", some 17⟩, [], false⟩,
    ⟨⟨x85, "8", some 18⟩, [], false⟩,
    ⟨⟨x85, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x85, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x85, "9", some 21⟩, [], false⟩,
    ⟨⟨x85, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR850_80_635 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "2", some 3⟩, [], false⟩,
    ⟨⟨x86, "3", some 4⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x86, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR850_80_700 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x87, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x87, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x87, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x87, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x87, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x87, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x87, "2", some 9⟩, [], false⟩,
    ⟨⟨x87, "3", some 10⟩, [], false⟩,
    ⟨⟨x87, "4", some 11⟩, [], false⟩,
    ⟨⟨x87, "5", some 12⟩, [], false⟩,
    ⟨⟨x87, "6", some 13⟩, [], false⟩,
    ⟨⟨x87, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR850_80_750 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x88, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR850_83_100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_83_150 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_83_200 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sR850_83_300 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x92, "2", some 3⟩, [], false⟩,
    ⟨⟨x92, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x92, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x92, "3", some 6⟩, [], false⟩,
    ⟨⟨x92, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR850_90_100 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_90_1000 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_90_1100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_90_150 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR850_90_200 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x97, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x97, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x97, "2", some 5⟩, [], false⟩,
    ⟨⟨x97, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR850_90_300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR850_90_400 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_90_500 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR850_90_600 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR850_90_700 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR850_90_800 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR850_90_900 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR850_50_700, c_sR850_50_800, c_sR850_50_900, c_sR850_6_100, c_sR850_6_200, c_sR850_6_300, c_sR850_60_100, c_sR850_60_1000, c_sR850_60_1100, c_sR850_60_1200, c_sR850_60_200, c_sR850_60_300, c_sR850_60_400, c_sR850_60_500, c_sR850_60_600, c_sR850_60_700, c_sR850_60_800, c_sR850_60_900, c_sR850_61_100, c_sR850_61_200, c_sR850_61_300, c_sR850_70_100, c_sR850_70_1000, c_sR850_70_1100, c_sR850_70_1200, c_sR850_70_1210, c_sR850_70_1300, c_sR850_70_150, c_sR850_70_200, c_sR850_70_310, c_sR850_70_410, c_sR850_70_510, c_sR850_70_610, c_sR850_70_620, c_sR850_70_700, c_sR850_70_810, c_sR850_70_900, c_sR850_75_100, c_sR850_75_150, c_sR850_75_200, c_sR850_75_300, c_sR850_75_400, c_sR850_75_500, c_sR850_75_600, c_sR850_75_700, c_sR850_75_800, c_sR850_75_900, c_sR850_8_100, c_sR850_8_1000, c_sR850_8_1100, c_sR850_8_1200, c_sR850_8_1300, c_sR850_8_1400, c_sR850_8_1500, c_sR850_8_1600, c_sR850_8_1700, c_sR850_8_1800, c_sR850_8_1900, c_sR850_8_200, c_sR850_8_2000, c_sR850_8_2100, c_sR850_8_2200, c_sR850_8_2300, c_sR850_8_2400, c_sR850_8_300, c_sR850_8_400, c_sR850_8_500, c_sR850_8_600, c_sR850_8_700, c_sR850_8_800, c_sR850_8_900, c_sR850_80_100, c_sR850_80_120, c_sR850_80_150, c_sR850_80_200, c_sR850_80_250, c_sR850_80_300, c_sR850_80_350, c_sR850_80_400, c_sR850_80_500, c_sR850_80_600, c_sR850_80_605, c_sR850_80_610, c_sR850_80_615, c_sR850_80_620, c_sR850_80_630, c_sR850_80_635, c_sR850_80_700, c_sR850_80_750, c_sR850_83_100, c_sR850_83_150, c_sR850_83_200, c_sR850_83_300, c_sR850_90_100, c_sR850_90_1000, c_sR850_90_1100, c_sR850_90_150, c_sR850_90_200, c_sR850_90_300, c_sR850_90_400, c_sR850_90_500, c_sR850_90_600, c_sR850_90_700, c_sR850_90_800, c_sR850_90_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR850_50_700, c_sR850_50_800, c_sR850_50_900, c_sR850_6_100, c_sR850_6_200, c_sR850_6_300, c_sR850_60_100, c_sR850_60_1000, c_sR850_60_1100, c_sR850_60_1200, c_sR850_60_200, c_sR850_60_300, c_sR850_60_400, c_sR850_60_500, c_sR850_60_600, c_sR850_60_700, c_sR850_60_800, c_sR850_60_900, c_sR850_61_100, c_sR850_61_200, c_sR850_61_300, c_sR850_70_100, c_sR850_70_1000, c_sR850_70_1100, c_sR850_70_1200, c_sR850_70_1210, c_sR850_70_1300, c_sR850_70_150, c_sR850_70_200, c_sR850_70_310, c_sR850_70_410, c_sR850_70_510, c_sR850_70_610, c_sR850_70_620, c_sR850_70_700, c_sR850_70_810, c_sR850_70_900, c_sR850_75_100, c_sR850_75_150, c_sR850_75_200, c_sR850_75_300, c_sR850_75_400, c_sR850_75_500, c_sR850_75_600, c_sR850_75_700, c_sR850_75_800, c_sR850_75_900, c_sR850_8_100, c_sR850_8_1000, c_sR850_8_1100, c_sR850_8_1200, c_sR850_8_1300, c_sR850_8_1400, c_sR850_8_1500, c_sR850_8_1600, c_sR850_8_1700, c_sR850_8_1800, c_sR850_8_1900, c_sR850_8_200, c_sR850_8_2000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR850_8_2100, c_sR850_8_2200, c_sR850_8_2300, c_sR850_8_2400, c_sR850_8_300, c_sR850_8_400, c_sR850_8_500, c_sR850_8_600, c_sR850_8_700, c_sR850_8_800, c_sR850_8_900, c_sR850_80_100, c_sR850_80_120, c_sR850_80_150, c_sR850_80_200, c_sR850_80_250, c_sR850_80_300, c_sR850_80_350, c_sR850_80_400, c_sR850_80_500, c_sR850_80_600, c_sR850_80_605, c_sR850_80_610, c_sR850_80_615, c_sR850_80_620, c_sR850_80_630, c_sR850_80_635, c_sR850_80_700, c_sR850_80_750, c_sR850_83_100, c_sR850_83_150, c_sR850_83_200, c_sR850_83_300, c_sR850_90_100, c_sR850_90_1000, c_sR850_90_1100, c_sR850_90_150, c_sR850_90_200, c_sR850_90_300, c_sR850_90_400, c_sR850_90_500, c_sR850_90_600, c_sR850_90_700, c_sR850_90_800, c_sR850_90_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR850.N2
