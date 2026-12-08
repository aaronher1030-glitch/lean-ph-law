import UsLaw.Kernel.Norm
import States.WA.Admin.T495D.S0

namespace States.WA.Rules.Admin.T495D.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T495D.«s495D-142-050»
noncomputable abbrev x1 : Sec := States.WA.Admin.T495D.«s495D-142-060»
noncomputable abbrev x2 : Sec := States.WA.Admin.T495D.«s495D-142-070»
noncomputable abbrev x3 : Sec := States.WA.Admin.T495D.«s495D-142-080»
noncomputable abbrev x4 : Sec := States.WA.Admin.T495D.«s495D-144-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T495D.«s495D-144-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T495D.«s495D-144-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T495D.«s495D-144-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T495D.«s495D-148-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T495D.«s495D-168-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T495D.«s495D-168-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T495D.«s495D-168-030»
noncomputable abbrev x12 : Sec := States.WA.Admin.T495D.«s495D-168-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T495D.«s495D-168-050»
noncomputable abbrev x14 : Sec := States.WA.Admin.T495D.«s495D-168-060»
noncomputable abbrev x15 : Sec := States.WA.Admin.T495D.«s495D-180-005»
noncomputable abbrev x16 : Sec := States.WA.Admin.T495D.«s495D-180-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T495D.«s495D-180-015»
noncomputable abbrev x18 : Sec := States.WA.Admin.T495D.«s495D-180-020»
noncomputable abbrev x19 : Sec := States.WA.Admin.T495D.«s495D-180-025»
noncomputable abbrev x20 : Sec := States.WA.Admin.T495D.«s495D-180-030»
noncomputable abbrev x21 : Sec := States.WA.Admin.T495D.«s495D-180-035»
noncomputable abbrev x22 : Sec := States.WA.Admin.T495D.«s495D-180-040»
noncomputable abbrev x23 : Sec := States.WA.Admin.T495D.«s495D-276-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T495D.«s495D-276-020»
noncomputable abbrev x25 : Sec := States.WA.Admin.T495D.«s495D-276-030»
noncomputable abbrev x26 : Sec := States.WA.Admin.T495D.«s495D-276-040»
noncomputable abbrev x27 : Sec := States.WA.Admin.T495D.«s495D-276-050»
noncomputable abbrev x28 : Sec := States.WA.Admin.T495D.«s495D-276-060»
noncomputable abbrev x29 : Sec := States.WA.Admin.T495D.«s495D-276-070»
noncomputable abbrev x30 : Sec := States.WA.Admin.T495D.«s495D-276-080»
noncomputable abbrev x31 : Sec := States.WA.Admin.T495D.«s495D-276-090»
noncomputable abbrev x32 : Sec := States.WA.Admin.T495D.«s495D-276-100»
noncomputable abbrev x33 : Sec := States.WA.Admin.T495D.«s495D-276-110»
noncomputable abbrev x34 : Sec := States.WA.Admin.T495D.«s495D-276-120»
noncomputable abbrev x35 : Sec := States.WA.Admin.T495D.«s495D-276-130»
noncomputable abbrev x36 : Sec := States.WA.Admin.T495D.«s495D-276-140»
noncomputable abbrev x37 : Sec := States.WA.Admin.T495D.«s495D-300-010»
noncomputable abbrev x38 : Sec := States.WA.Admin.T495D.«s495D-300-015»
noncomputable abbrev x39 : Sec := States.WA.Admin.T495D.«s495D-300-020»
noncomputable abbrev x40 : Sec := States.WA.Admin.T495D.«s495D-300-030»
noncomputable abbrev x41 : Sec := States.WA.Admin.T495D.«s495D-300-040»
noncomputable abbrev x42 : Sec := States.WA.Admin.T495D.«s495D-325-010»

noncomputable def c_s495D_142_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_142_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_142_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_142_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_144_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s495D_144_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495D_144_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_144_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s495D_148_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s495D_168_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_168_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495D_168_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_168_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_168_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_168_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_180_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495D_180_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s495D_180_015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s495D_180_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/b/i", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/b/v", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s495D_180_025 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s495D_180_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s495D_180_035 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b/iii", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495D_180_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s495D_276_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_276_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495D_276_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495D_276_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s495D_276_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_276_060 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_276_070 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_276_080 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x30, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x30, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x30, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x30, "4", some 10⟩, [], false⟩,
    ⟨⟨x30, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s495D_276_090 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s495D_276_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s495D_276_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s495D_276_120 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_276_130 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x35, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s495D_276_140 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_300_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_300_015 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_300_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_300_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "7", some 6⟩, [], false⟩,
    ⟨⟨x40, "8", some 7⟩, [], false⟩,
    ⟨⟨x40, "9", some 8⟩, [], false⟩,
    ⟨⟨x40, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s495D_300_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495D_325_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s495D_142_050, c_s495D_142_060, c_s495D_142_070, c_s495D_142_080, c_s495D_144_010, c_s495D_144_020, c_s495D_144_030, c_s495D_144_040, c_s495D_148_010, c_s495D_168_010, c_s495D_168_020, c_s495D_168_030, c_s495D_168_040, c_s495D_168_050, c_s495D_168_060, c_s495D_180_005, c_s495D_180_010, c_s495D_180_015, c_s495D_180_020, c_s495D_180_025, c_s495D_180_030, c_s495D_180_035, c_s495D_180_040, c_s495D_276_010, c_s495D_276_020, c_s495D_276_030, c_s495D_276_040, c_s495D_276_050, c_s495D_276_060, c_s495D_276_070, c_s495D_276_080, c_s495D_276_090, c_s495D_276_100, c_s495D_276_110, c_s495D_276_120, c_s495D_276_130, c_s495D_276_140, c_s495D_300_010, c_s495D_300_015, c_s495D_300_020, c_s495D_300_030, c_s495D_300_040, c_s495D_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495D_142_050, c_s495D_142_060, c_s495D_142_070, c_s495D_142_080, c_s495D_144_010, c_s495D_144_020, c_s495D_144_030, c_s495D_144_040, c_s495D_148_010, c_s495D_168_010, c_s495D_168_020, c_s495D_168_030, c_s495D_168_040, c_s495D_168_050, c_s495D_168_060, c_s495D_180_005, c_s495D_180_010, c_s495D_180_015, c_s495D_180_020, c_s495D_180_025, c_s495D_180_030, c_s495D_180_035, c_s495D_180_040, c_s495D_276_010, c_s495D_276_020, c_s495D_276_030, c_s495D_276_040, c_s495D_276_050, c_s495D_276_060, c_s495D_276_070, c_s495D_276_080, c_s495D_276_090, c_s495D_276_100, c_s495D_276_110, c_s495D_276_120, c_s495D_276_130, c_s495D_276_140, c_s495D_300_010, c_s495D_300_015, c_s495D_300_020, c_s495D_300_030, c_s495D_300_040, c_s495D_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T495D.N1
