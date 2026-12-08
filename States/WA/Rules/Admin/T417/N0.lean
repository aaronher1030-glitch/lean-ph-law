import UsLaw.Kernel.Norm
import States.WA.Admin.T417.S0

namespace States.WA.Rules.Admin.T417.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T417.«s417-01-100»
noncomputable abbrev x1 : Sec := States.WA.Admin.T417.«s417-01-105»
noncomputable abbrev x2 : Sec := States.WA.Admin.T417.«s417-01-110»
noncomputable abbrev x3 : Sec := States.WA.Admin.T417.«s417-01-115»
noncomputable abbrev x4 : Sec := States.WA.Admin.T417.«s417-01-120»
noncomputable abbrev x5 : Sec := States.WA.Admin.T417.«s417-01-125»
noncomputable abbrev x6 : Sec := States.WA.Admin.T417.«s417-01-127»
noncomputable abbrev x7 : Sec := States.WA.Admin.T417.«s417-01-130»
noncomputable abbrev x8 : Sec := States.WA.Admin.T417.«s417-01-135»
noncomputable abbrev x9 : Sec := States.WA.Admin.T417.«s417-01-137»
noncomputable abbrev x10 : Sec := States.WA.Admin.T417.«s417-01-140»
noncomputable abbrev x11 : Sec := States.WA.Admin.T417.«s417-01-145»
noncomputable abbrev x12 : Sec := States.WA.Admin.T417.«s417-01-150»
noncomputable abbrev x13 : Sec := States.WA.Admin.T417.«s417-01-155»
noncomputable abbrev x14 : Sec := States.WA.Admin.T417.«s417-02-100»
noncomputable abbrev x15 : Sec := States.WA.Admin.T417.«s417-02-105»
noncomputable abbrev x16 : Sec := States.WA.Admin.T417.«s417-02-110»
noncomputable abbrev x17 : Sec := States.WA.Admin.T417.«s417-02-115»
noncomputable abbrev x18 : Sec := States.WA.Admin.T417.«s417-02-120»
noncomputable abbrev x19 : Sec := States.WA.Admin.T417.«s417-02-125»
noncomputable abbrev x20 : Sec := States.WA.Admin.T417.«s417-02-130»
noncomputable abbrev x21 : Sec := States.WA.Admin.T417.«s417-02-135»
noncomputable abbrev x22 : Sec := States.WA.Admin.T417.«s417-02-140»
noncomputable abbrev x23 : Sec := States.WA.Admin.T417.«s417-02-145»
noncomputable abbrev x24 : Sec := States.WA.Admin.T417.«s417-02-150»
noncomputable abbrev x25 : Sec := States.WA.Admin.T417.«s417-02-155»
noncomputable abbrev x26 : Sec := States.WA.Admin.T417.«s417-06-100»
noncomputable abbrev x27 : Sec := States.WA.Admin.T417.«s417-06-110»
noncomputable abbrev x28 : Sec := States.WA.Admin.T417.«s417-06-120»
noncomputable abbrev x29 : Sec := States.WA.Admin.T417.«s417-06-130»
noncomputable abbrev x30 : Sec := States.WA.Admin.T417.«s417-06-140»
noncomputable abbrev x31 : Sec := States.WA.Admin.T417.«s417-06-150»
noncomputable abbrev x32 : Sec := States.WA.Admin.T417.«s417-06-160»
noncomputable abbrev x33 : Sec := States.WA.Admin.T417.«s417-06-170»

noncomputable def c_s417_01_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_01_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s417_01_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_01_127 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_01_135 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_137 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_01_145 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s417_01_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_01_155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "11", some 10⟩, [], false⟩,
    ⟨⟨x13, "12", some 11⟩, [], false⟩,
    ⟨⟨x13, "13", some 12⟩, [], false⟩,
    ⟨⟨x13, "14", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s417_02_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s417_02_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x19, "5", some 14⟩, [], false⟩,
    ⟨⟨x19, "6", some 15⟩, [], false⟩,
    ⟨⟨x19, "7", some 16⟩, [], false⟩,
    ⟨⟨x19, "8", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s417_02_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_02_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_02_145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_02_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_02_155 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s417_06_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_06_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_06_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_06_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩,
    ⟨⟨x29, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_06_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_06_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_06_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s417_06_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s417_01_100, c_s417_01_105, c_s417_01_110, c_s417_01_115, c_s417_01_120, c_s417_01_125, c_s417_01_127, c_s417_01_130, c_s417_01_135, c_s417_01_137, c_s417_01_140, c_s417_01_145, c_s417_01_150, c_s417_01_155, c_s417_02_100, c_s417_02_105, c_s417_02_110, c_s417_02_115, c_s417_02_120, c_s417_02_125, c_s417_02_130, c_s417_02_135, c_s417_02_140, c_s417_02_145, c_s417_02_150, c_s417_02_155, c_s417_06_100, c_s417_06_110, c_s417_06_120, c_s417_06_130, c_s417_06_140, c_s417_06_150, c_s417_06_160, c_s417_06_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s417_01_100, c_s417_01_105, c_s417_01_110, c_s417_01_115, c_s417_01_120, c_s417_01_125, c_s417_01_127, c_s417_01_130, c_s417_01_135, c_s417_01_137, c_s417_01_140, c_s417_01_145, c_s417_01_150, c_s417_01_155, c_s417_02_100, c_s417_02_105, c_s417_02_110, c_s417_02_115, c_s417_02_120, c_s417_02_125, c_s417_02_130, c_s417_02_135, c_s417_02_140, c_s417_02_145, c_s417_02_150, c_s417_02_155, c_s417_06_100, c_s417_06_110, c_s417_06_120, c_s417_06_130, c_s417_06_140, c_s417_06_150, c_s417_06_160, c_s417_06_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T417.N0
