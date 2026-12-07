import UsLaw.Kernel.Norm
import States.UT.Admin.TR641.S0

namespace States.UT.Rules.Admin.TR641.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR641.«sR641-100-100»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR641.«sR641-100-200»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR641.«sR641-100-300»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR641.«sR641-100-400»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR641.«sR641-100-500»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR641.«sR641-100-600»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR641.«sR641-101-100»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR641.«sR641-101-200»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR641.«sR641-102-100»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR641.«sR641-102-200»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR641.«sR641-103-100»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR641.«sR641-104-100»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR641.«sR641-104-200»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR641.«sR641-105-100»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR641.«sR641-105-200»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR641.«sR641-105-300»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR641.«sR641-105-500»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR641.«sR641-105-600»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR641.«sR641-105-700»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR641.«sR641-105-800»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR641.«sR641-106-100»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR641.«sR641-106-200»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR641.«sR641-106-300»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR641.«sR641-106-400»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR641.«sR641-106-500»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR641.«sR641-106-600»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR641.«sR641-106-700»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR641.«sR641-107-100»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR641.«sR641-107-200»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR641.«sR641-108-1»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR641.«sR641-108-100»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR641.«sR641-108-200»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR641.«sR641-108-300»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR641.«sR641-108-400»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR641.«sR641-108-500»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR641.«sR641-108-600»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR641.«sR641-108-700»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR641.«sR641-108-800»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR641.«sR641-108-900»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR641.«sR641-109-100»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR641.«sR641-109-200»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR641.«sR641-109-300»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR641.«sR641-109-400»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR641.«sR641-110-100»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR641.«sR641-110-200»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR641.«sR641-110-300»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR641.«sR641-110-400»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR641.«sR641-110-500»
noncomputable abbrev x48 : Sec := States.UT.Admin.TR641.«sR641-111-100»
noncomputable abbrev x49 : Sec := States.UT.Admin.TR641.«sR641-111-200»
noncomputable abbrev x50 : Sec := States.UT.Admin.TR641.«sR641-112-1»
noncomputable abbrev x51 : Sec := States.UT.Admin.TR641.«sR641-113-100»
noncomputable abbrev x52 : Sec := States.UT.Admin.TR641.«sR641-113-200»
noncomputable abbrev x53 : Sec := States.UT.Admin.TR641.«sR641-113-300»
noncomputable abbrev x54 : Sec := States.UT.Admin.TR641.«sR641-113-400»
noncomputable abbrev x55 : Sec := States.UT.Admin.TR641.«sR641-113-500»
noncomputable abbrev x56 : Sec := States.UT.Admin.TR641.«sR641-114-100»
noncomputable abbrev x57 : Sec := States.UT.Admin.TR641.«sR641-115-100»
noncomputable abbrev x58 : Sec := States.UT.Admin.TR641.«sR641-117-100»
noncomputable abbrev x59 : Sec := States.UT.Admin.TR641.«sR641-118-1»
noncomputable abbrev x60 : Sec := States.UT.Admin.TR641.«sR641-119-1»

noncomputable def c_sR641_100_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_100_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "_1", some 0⟩, [], false⟩,
    ⟨⟨x1, "_2", some 1⟩, [], false⟩,
    ⟨⟨x1, "_3", some 2⟩, [], false⟩,
    ⟨⟨x1, "_4", some 3⟩, [], false⟩,
    ⟨⟨x1, "_5", some 4⟩, [], false⟩,
    ⟨⟨x1, "_6", some 5⟩, [], false⟩,
    ⟨⟨x1, "_7", some 6⟩, [], false⟩,
    ⟨⟨x1, "_8", some 7⟩, [], false⟩,
    ⟨⟨x1, "_9", some 8⟩, [], false⟩,
    ⟨⟨x1, "_10", some 9⟩, [], false⟩,
    ⟨⟨x1, "_11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR641_100_300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_100_400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_100_500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_100_600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "610", some 0⟩, [], false⟩,
    ⟨⟨x5, "611", some 1⟩, [], false⟩,
    ⟨⟨x5, "620", some 2⟩, [], false⟩,
    ⟨⟨x5, "621", some 3⟩, [], false⟩,
    ⟨⟨x5, "622", some 4⟩, [], false⟩,
    ⟨⟨x5, "623", some 5⟩, [], false⟩,
    ⟨⟨x5, "624", some 6⟩, [], false⟩,
    ⟨⟨x5, "625", some 7⟩, [], false⟩,
    ⟨⟨x5, "626", some 8⟩, [], false⟩,
    ⟨⟨x5, "630", some 9⟩, [], false⟩,
    ⟨⟨x5, "631", some 10⟩, [], false⟩,
    ⟨⟨x5, "632", some 11⟩, [], false⟩,
    ⟨⟨x5, "633", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR641_101_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_101_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_102_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_102_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_103_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "110", some 0⟩, [], false⟩,
    ⟨⟨x10, "120", some 1⟩, [], false⟩,
    ⟨⟨x10, "130", some 2⟩, [], false⟩,
    ⟨⟨x10, "131", some 3⟩, [], false⟩,
    ⟨⟨x10, "132", some 4⟩, [], false⟩,
    ⟨⟨x10, "140", some 5⟩, [], false⟩,
    ⟨⟨x10, "141", some 6⟩, [], false⟩,
    ⟨⟨x10, "142", some 7⟩, [], false⟩,
    ⟨⟨x10, "143", some 8⟩, [], false⟩,
    ⟨⟨x10, "144", some 9⟩, [], false⟩,
    ⟨⟨x10, "145", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR641_104_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "120", some 0⟩, [], false⟩,
    ⟨⟨x11, "121", some 1⟩, [], false⟩,
    ⟨⟨x11, "122", some 2⟩, [], false⟩,
    ⟨⟨x11, "130", some 3⟩, [], false⟩,
    ⟨⟨x11, "131", some 4⟩, [], false⟩,
    ⟨⟨x11, "132", some 5⟩, [], false⟩,
    ⟨⟨x11, "133", some 6⟩, [], false⟩,
    ⟨⟨x11, "134", some 7⟩, [], false⟩,
    ⟨⟨x11, "135", some 8⟩, [], false⟩,
    ⟨⟨x11, "136", some 9⟩, [], false⟩,
    ⟨⟨x11, "137", some 10⟩, [], false⟩,
    ⟨⟨x11, "140", some 11⟩, [], false⟩,
    ⟨⟨x11, "141", some 12⟩, [], false⟩,
    ⟨⟨x11, "150", some 13⟩, [], false⟩,
    ⟨⟨x11, "151", some 14⟩, [], false⟩,
    ⟨⟨x11, "152", some 15⟩, [], false⟩,
    ⟨⟨x11, "153", some 16⟩, [], false⟩,
    ⟨⟨x11, "154", some 17⟩, [], false⟩,
    ⟨⟨x11, "160", some 18⟩, [], false⟩,
    ⟨⟨x11, "170", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR641_104_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "210", some 0⟩, [], false⟩,
    ⟨⟨x12, "210/v", some 1⟩, [], false⟩,
    ⟨⟨x12, "220", some 2⟩, [], false⟩,
    ⟨⟨x12, "230", some 3⟩, [], false⟩,
    ⟨⟨x12, "240", some 4⟩, [], false⟩,
    ⟨⟨x12, "250", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR641_105_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_700 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_105_800 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "210", some 0⟩, [], false⟩,
    ⟨⟨x21, "220", some 1⟩, [], false⟩,
    ⟨⟨x21, "230", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR641_106_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_600 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_106_700 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_107_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "110", some 0⟩, [], false⟩,
    ⟨⟨x27, "120", some 1⟩, [], false⟩,
    ⟨⟨x27, "130", some 2⟩, [], false⟩,
    ⟨⟨x27, "140", some 3⟩, [], false⟩,
    ⟨⟨x27, "150", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR641_107_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_108_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_108_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "101", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sR641_108_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "201", some 0⟩, [], false⟩,
    ⟨⟨x31, "202", some 1⟩, [], false⟩,
    ⟨⟨x31, "203", some 2⟩, [], false⟩,
    ⟨⟨x31, "204", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR641_108_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_108_400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_108_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "510", some 0⟩, [], false⟩,
    ⟨⟨x34, "511", some 1⟩, [], false⟩,
    ⟨⟨x34, "512", some 2⟩, [], false⟩,
    ⟨⟨x34, "513", some 3⟩, [], false⟩,
    ⟨⟨x34, "514", some 4⟩, [], false⟩,
    ⟨⟨x34, "515", some 5⟩, [], false⟩,
    ⟨⟨x34, "520", some 6⟩, [], false⟩,
    ⟨⟨x34, "521", some 7⟩, [], false⟩,
    ⟨⟨x34, "522", some 8⟩, [], false⟩,
    ⟨⟨x34, "523", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR641_108_600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_108_700 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "710", some 0⟩, [], false⟩,
    ⟨⟨x36, "720", some 1⟩, [], false⟩,
    ⟨⟨x36, "730", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR641_108_800 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "810", some 0⟩, [], false⟩,
    ⟨⟨x37, "820", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR641_108_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_109_100 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_109_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_109_300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_109_400 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_110_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_110_200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_110_300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_110_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_110_500 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_111_100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_111_200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "210", some 0⟩, [], false⟩,
    ⟨⟨x49, "220", some 1⟩, [], false⟩,
    ⟨⟨x49, "230", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR641_112_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_113_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_113_200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "210", some 0⟩, [], false⟩,
    ⟨⟨x52, "220", some 1⟩, [], false⟩,
    ⟨⟨x52, "230", some 2⟩, [], false⟩,
    ⟨⟨x52, "240", some 3⟩, [], false⟩,
    ⟨⟨x52, "250", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR641_113_300 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_113_400 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_113_500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_114_100 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "200", some 0⟩, [], false⟩,
    ⟨⟨x56, "300", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR641_115_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_117_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "110", some 0⟩, [], false⟩,
    ⟨⟨x58, "120", some 1⟩, [], false⟩,
    ⟨⟨x58, "130", some 2⟩, [], false⟩,
    ⟨⟨x58, "131", some 3⟩, [], false⟩,
    ⟨⟨x58, "132", some 4⟩, [], false⟩,
    ⟨⟨x58, "133", some 5⟩, [], false⟩,
    ⟨⟨x58, "134", some 6⟩, [], false⟩,
    ⟨⟨x58, "200", some 7⟩, [], false⟩,
    ⟨⟨x58, "210", some 8⟩, [], false⟩,
    ⟨⟨x58, "220", some 9⟩, [], false⟩,
    ⟨⟨x58, "230", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR641_118_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR641_119_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR641_100_100, c_sR641_100_200, c_sR641_100_300, c_sR641_100_400, c_sR641_100_500, c_sR641_100_600, c_sR641_101_100, c_sR641_101_200, c_sR641_102_100, c_sR641_102_200, c_sR641_103_100, c_sR641_104_100, c_sR641_104_200, c_sR641_105_100, c_sR641_105_200, c_sR641_105_300, c_sR641_105_500, c_sR641_105_600, c_sR641_105_700, c_sR641_105_800, c_sR641_106_100, c_sR641_106_200, c_sR641_106_300, c_sR641_106_400, c_sR641_106_500, c_sR641_106_600, c_sR641_106_700, c_sR641_107_100, c_sR641_107_200, c_sR641_108_1, c_sR641_108_100, c_sR641_108_200, c_sR641_108_300, c_sR641_108_400, c_sR641_108_500, c_sR641_108_600, c_sR641_108_700, c_sR641_108_800, c_sR641_108_900, c_sR641_109_100, c_sR641_109_200, c_sR641_109_300, c_sR641_109_400, c_sR641_110_100, c_sR641_110_200, c_sR641_110_300, c_sR641_110_400, c_sR641_110_500, c_sR641_111_100, c_sR641_111_200, c_sR641_112_1, c_sR641_113_100, c_sR641_113_200, c_sR641_113_300, c_sR641_113_400, c_sR641_113_500, c_sR641_114_100, c_sR641_115_100, c_sR641_117_100, c_sR641_118_1, c_sR641_119_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR641_100_100, c_sR641_100_200, c_sR641_100_300, c_sR641_100_400, c_sR641_100_500, c_sR641_100_600, c_sR641_101_100, c_sR641_101_200, c_sR641_102_100, c_sR641_102_200, c_sR641_103_100, c_sR641_104_100, c_sR641_104_200, c_sR641_105_100, c_sR641_105_200, c_sR641_105_300, c_sR641_105_500, c_sR641_105_600, c_sR641_105_700, c_sR641_105_800, c_sR641_106_100, c_sR641_106_200, c_sR641_106_300, c_sR641_106_400, c_sR641_106_500, c_sR641_106_600, c_sR641_106_700, c_sR641_107_100, c_sR641_107_200, c_sR641_108_1, c_sR641_108_100, c_sR641_108_200, c_sR641_108_300, c_sR641_108_400, c_sR641_108_500, c_sR641_108_600, c_sR641_108_700, c_sR641_108_800, c_sR641_108_900, c_sR641_109_100, c_sR641_109_200, c_sR641_109_300, c_sR641_109_400, c_sR641_110_100, c_sR641_110_200, c_sR641_110_300, c_sR641_110_400, c_sR641_110_500, c_sR641_111_100, c_sR641_111_200, c_sR641_112_1, c_sR641_113_100, c_sR641_113_200, c_sR641_113_300, c_sR641_113_400, c_sR641_113_500, c_sR641_114_100, c_sR641_115_100, c_sR641_117_100, c_sR641_118_1, c_sR641_119_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR641.N0
