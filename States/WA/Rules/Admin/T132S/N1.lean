import UsLaw.Kernel.Norm
import States.WA.Admin.T132S.S0

namespace States.WA.Rules.Admin.T132S.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132S.«s132S-300-155»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132S.«s132S-300-200»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132S.«s132S-300-205»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132S.«s132S-300-300»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132S.«s132S-300-305»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132S.«s132S-300-310»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132S.«s132S-300-315»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132S.«s132S-300-320»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132S.«s132S-300-325»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132S.«s132S-300-330»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132S.«s132S-300-335»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132S.«s132S-300-340»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132S.«s132S-300-400»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132S.«s132S-400-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132S.«s132S-400-105»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132S.«s132S-400-110»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132S.«s132S-400-115»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132S.«s132S-400-120»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132S.«s132S-400-125»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132S.«s132S-400-130»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132S.«s132S-500-100»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132S.«s132S-500-105»
noncomputable abbrev x22 : Sec := States.WA.Admin.T132S.«s132S-500-110»
noncomputable abbrev x23 : Sec := States.WA.Admin.T132S.«s132S-500-115»
noncomputable abbrev x24 : Sec := States.WA.Admin.T132S.«s132S-500-120»
noncomputable abbrev x25 : Sec := States.WA.Admin.T132S.«s132S-500-125»
noncomputable abbrev x26 : Sec := States.WA.Admin.T132S.«s132S-500-130»
noncomputable abbrev x27 : Sec := States.WA.Admin.T132S.«s132S-500-135»
noncomputable abbrev x28 : Sec := States.WA.Admin.T132S.«s132S-500-140»
noncomputable abbrev x29 : Sec := States.WA.Admin.T132S.«s132S-600-100»
noncomputable abbrev x30 : Sec := States.WA.Admin.T132S.«s132S-700-010»
noncomputable abbrev x31 : Sec := States.WA.Admin.T132S.«s132S-90-010»
noncomputable abbrev x32 : Sec := States.WA.Admin.T132S.«s132S-90-020»
noncomputable abbrev x33 : Sec := States.WA.Admin.T132S.«s132S-90-030»
noncomputable abbrev x34 : Sec := States.WA.Admin.T132S.«s132S-90-040»
noncomputable abbrev x35 : Sec := States.WA.Admin.T132S.«s132S-90-050»
noncomputable abbrev x36 : Sec := States.WA.Admin.T132S.«s132S-90-060»
noncomputable abbrev x37 : Sec := States.WA.Admin.T132S.«s132S-90-070»
noncomputable abbrev x38 : Sec := States.WA.Admin.T132S.«s132S-91-010»
noncomputable abbrev x39 : Sec := States.WA.Admin.T132S.«s132S-92-010»

noncomputable def c_s132S_300_155 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132S_300_300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_305 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132S_300_315 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132S_300_320 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_325 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132S_300_330 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_300_335 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132S_300_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132S_300_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "5/b/i", some 12⟩, [], false⟩,
    ⟨⟨x12, "5/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x12, "5/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x12, "6", some 15⟩, [], false⟩,
    ⟨⟨x12, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s132S_400_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_400_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132S_400_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_400_115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "10", some 11⟩, [], false⟩,
    ⟨⟨x16, "11", some 12⟩, [], false⟩,
    ⟨⟨x16, "12", some 13⟩, [], false⟩,
    ⟨⟨x16, "12/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "12/a/i", some 15⟩, [], false⟩,
    ⟨⟨x16, "12/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x16, "12/a/iii", some 17⟩, [], false⟩,
    ⟨⟨x16, "12/a/iv", some 18⟩, [], false⟩,
    ⟨⟨x16, "12/b", some 19⟩, [], false⟩,
    ⟨⟨x16, "12/b/i", some 20⟩, [], false⟩,
    ⟨⟨x16, "12/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x16, "12/b/iii", some 22⟩, [], false⟩,
    ⟨⟨x16, "13", some 23⟩, [], false⟩,
    ⟨⟨x16, "13/a", some 24⟩, [], false⟩,
    ⟨⟨x16, "13/b", some 25⟩, [], false⟩,
    ⟨⟨x16, "13/c", some 26⟩, [], false⟩,
    ⟨⟨x16, "13/d", some 27⟩, [], false⟩,
    ⟨⟨x16, "13/e", some 28⟩, [], false⟩,
    ⟨⟨x16, "14", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s132S_400_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_400_125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_400_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132S_500_125 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩,
    ⟨⟨x25, "11", some 10⟩, [], false⟩,
    ⟨⟨x25, "12", some 11⟩, [], false⟩,
    ⟨⟨x25, "13", some 12⟩, [], false⟩,
    ⟨⟨x25, "14", some 13⟩, [], false⟩,
    ⟨⟨x25, "15", some 14⟩, [], false⟩,
    ⟨⟨x25, "16", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s132S_500_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132S_500_135 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_500_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_600_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩,
    ⟨⟨x29, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132S_700_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_90_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132S_90_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩,
    ⟨⟨x32, "10", some 9⟩, [], false⟩,
    ⟨⟨x32, "11", some 10⟩, [], false⟩,
    ⟨⟨x32, "12", some 11⟩, [], false⟩,
    ⟨⟨x32, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132S_90_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_90_040 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132S_90_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132S_90_060 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x36, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132S_90_070 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "_1", some 1⟩, [], false⟩,
    ⟨⟨x37, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x37, "_1/d", some 5⟩, [], false⟩,
    ⟨⟨x37, "_1/e", some 6⟩, [], false⟩,
    ⟨⟨x37, "2", some 7⟩, [], false⟩,
    ⟨⟨x37, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s132S_91_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132S_92_010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132S_300_155, c_s132S_300_200, c_s132S_300_205, c_s132S_300_300, c_s132S_300_305, c_s132S_300_310, c_s132S_300_315, c_s132S_300_320, c_s132S_300_325, c_s132S_300_330, c_s132S_300_335, c_s132S_300_340, c_s132S_300_400, c_s132S_400_100, c_s132S_400_105, c_s132S_400_110, c_s132S_400_115, c_s132S_400_120, c_s132S_400_125, c_s132S_400_130, c_s132S_500_100, c_s132S_500_105, c_s132S_500_110, c_s132S_500_115, c_s132S_500_120, c_s132S_500_125, c_s132S_500_130, c_s132S_500_135, c_s132S_500_140, c_s132S_600_100, c_s132S_700_010, c_s132S_90_010, c_s132S_90_020, c_s132S_90_030, c_s132S_90_040, c_s132S_90_050, c_s132S_90_060, c_s132S_90_070, c_s132S_91_010, c_s132S_92_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132S_300_155, c_s132S_300_200, c_s132S_300_205, c_s132S_300_300, c_s132S_300_305, c_s132S_300_310, c_s132S_300_315, c_s132S_300_320, c_s132S_300_325, c_s132S_300_330, c_s132S_300_335, c_s132S_300_340, c_s132S_300_400, c_s132S_400_100, c_s132S_400_105, c_s132S_400_110, c_s132S_400_115, c_s132S_400_120, c_s132S_400_125, c_s132S_400_130, c_s132S_500_100, c_s132S_500_105, c_s132S_500_110, c_s132S_500_115, c_s132S_500_120, c_s132S_500_125, c_s132S_500_130, c_s132S_500_135, c_s132S_500_140, c_s132S_600_100, c_s132S_700_010, c_s132S_90_010, c_s132S_90_020, c_s132S_90_030, c_s132S_90_040, c_s132S_90_050, c_s132S_90_060, c_s132S_90_070, c_s132S_91_010, c_s132S_92_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132S.N1
