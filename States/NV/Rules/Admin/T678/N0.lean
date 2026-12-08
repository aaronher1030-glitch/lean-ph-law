import UsLaw.Kernel.Norm
import States.NV.Admin.T678.S0

namespace States.NV.Rules.Admin.T678.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T678.«s678.002»
noncomputable abbrev x1 : Sec := States.NV.Admin.T678.«s678.004»
noncomputable abbrev x2 : Sec := States.NV.Admin.T678.«s678.006»
noncomputable abbrev x3 : Sec := States.NV.Admin.T678.«s678.008»
noncomputable abbrev x4 : Sec := States.NV.Admin.T678.«s678.010»
noncomputable abbrev x5 : Sec := States.NV.Admin.T678.«s678.020»
noncomputable abbrev x6 : Sec := States.NV.Admin.T678.«s678.030»
noncomputable abbrev x7 : Sec := States.NV.Admin.T678.«s678.035»
noncomputable abbrev x8 : Sec := States.NV.Admin.T678.«s678.050»
noncomputable abbrev x9 : Sec := States.NV.Admin.T678.«s678.060»
noncomputable abbrev x10 : Sec := States.NV.Admin.T678.«s678.070»
noncomputable abbrev x11 : Sec := States.NV.Admin.T678.«s678.100»
noncomputable abbrev x12 : Sec := States.NV.Admin.T678.«s678.110»
noncomputable abbrev x13 : Sec := States.NV.Admin.T678.«s678.120»
noncomputable abbrev x14 : Sec := States.NV.Admin.T678.«s678.130»
noncomputable abbrev x15 : Sec := States.NV.Admin.T678.«s678.140»
noncomputable abbrev x16 : Sec := States.NV.Admin.T678.«s678.150»
noncomputable abbrev x17 : Sec := States.NV.Admin.T678.«s678.155»
noncomputable abbrev x18 : Sec := States.NV.Admin.T678.«s678.160»
noncomputable abbrev x19 : Sec := States.NV.Admin.T678.«s678.165»
noncomputable abbrev x20 : Sec := States.NV.Admin.T678.«s678.170»
noncomputable abbrev x21 : Sec := States.NV.Admin.T678.«s678.180»
noncomputable abbrev x22 : Sec := States.NV.Admin.T678.«s678.190»
noncomputable abbrev x23 : Sec := States.NV.Admin.T678.«s678.200»
noncomputable abbrev x24 : Sec := States.NV.Admin.T678.«s678.210»
noncomputable abbrev x25 : Sec := States.NV.Admin.T678.«s678.220»

noncomputable def c_s678_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678_165 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s678_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "2", some 10⟩, [], false⟩,
    ⟨⟨x21, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s678_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/c/6", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/c/7", some 11⟩, [], false⟩,
    ⟨⟨x24, "3", some 12⟩, [], false⟩,
    ⟨⟨x24, "4", some 13⟩, [], false⟩,
    ⟨⟨x24, "5", some 14⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x24, "5/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s678_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s678_002, c_s678_004, c_s678_006, c_s678_008, c_s678_010, c_s678_020, c_s678_030, c_s678_035, c_s678_050, c_s678_060, c_s678_070, c_s678_100, c_s678_110, c_s678_120, c_s678_130, c_s678_140, c_s678_150, c_s678_155, c_s678_160, c_s678_165, c_s678_170, c_s678_180, c_s678_190, c_s678_200, c_s678_210, c_s678_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s678_002, c_s678_004, c_s678_006, c_s678_008, c_s678_010, c_s678_020, c_s678_030, c_s678_035, c_s678_050, c_s678_060, c_s678_070, c_s678_100, c_s678_110, c_s678_120, c_s678_130, c_s678_140, c_s678_150, c_s678_155, c_s678_160, c_s678_165, c_s678_170, c_s678_180, c_s678_190, c_s678_200, c_s678_210, c_s678_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T678.N0
