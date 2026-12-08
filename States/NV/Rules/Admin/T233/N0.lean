import UsLaw.Kernel.Norm
import States.NV.Admin.T233.S0

namespace States.NV.Rules.Admin.T233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T233.«s233.002»
noncomputable abbrev x1 : Sec := States.NV.Admin.T233.«s233.003»
noncomputable abbrev x2 : Sec := States.NV.Admin.T233.«s233.005»
noncomputable abbrev x3 : Sec := States.NV.Admin.T233.«s233.007»
noncomputable abbrev x4 : Sec := States.NV.Admin.T233.«s233.008»
noncomputable abbrev x5 : Sec := States.NV.Admin.T233.«s233.010»
noncomputable abbrev x6 : Sec := States.NV.Admin.T233.«s233.020»
noncomputable abbrev x7 : Sec := States.NV.Admin.T233.«s233.030»
noncomputable abbrev x8 : Sec := States.NV.Admin.T233.«s233.040»
noncomputable abbrev x9 : Sec := States.NV.Admin.T233.«s233.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T233.«s233.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T233.«s233.070»
noncomputable abbrev x12 : Sec := States.NV.Admin.T233.«s233.080»
noncomputable abbrev x13 : Sec := States.NV.Admin.T233.«s233.090»
noncomputable abbrev x14 : Sec := States.NV.Admin.T233.«s233.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T233.«s233.103»
noncomputable abbrev x16 : Sec := States.NV.Admin.T233.«s233.105»
noncomputable abbrev x17 : Sec := States.NV.Admin.T233.«s233.110»
noncomputable abbrev x18 : Sec := States.NV.Admin.T233.«s233.115»
noncomputable abbrev x19 : Sec := States.NV.Admin.T233.«s233.125»
noncomputable abbrev x20 : Sec := States.NV.Admin.T233.«s233.130»
noncomputable abbrev x21 : Sec := States.NV.Admin.T233.«s233.135»
noncomputable abbrev x22 : Sec := States.NV.Admin.T233.«s233.145»
noncomputable abbrev x23 : Sec := States.NV.Admin.T233.«s233.150»
noncomputable abbrev x24 : Sec := States.NV.Admin.T233.«s233.155»
noncomputable abbrev x25 : Sec := States.NV.Admin.T233.«s233.160»
noncomputable abbrev x26 : Sec := States.NV.Admin.T233.«s233.170»
noncomputable abbrev x27 : Sec := States.NV.Admin.T233.«s233.180»
noncomputable abbrev x28 : Sec := States.NV.Admin.T233.«s233.190»
noncomputable abbrev x29 : Sec := States.NV.Admin.T233.«s233.200»
noncomputable abbrev x30 : Sec := States.NV.Admin.T233.«s233.210»
noncomputable abbrev x31 : Sec := States.NV.Admin.T233.«s233.215»
noncomputable abbrev x32 : Sec := States.NV.Admin.T233.«s233.220»
noncomputable abbrev x33 : Sec := States.NV.Admin.T233.«s233.250»
noncomputable abbrev x34 : Sec := States.NV.Admin.T233.«s233.260»
noncomputable abbrev x35 : Sec := States.NV.Admin.T233.«s233.270»

noncomputable def c_s233_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s233_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s233_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s233_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s233_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233_145 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s233_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233_215 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x32, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x32, "2", some 12⟩, [], false⟩,
    ⟨⟨x32, "3", some 13⟩, [], false⟩,
    ⟨⟨x32, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s233_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "3", some 5⟩, [], false⟩,
    ⟨⟨x33, "4", some 6⟩, [], false⟩,
    ⟨⟨x33, "5", some 7⟩, [], false⟩,
    ⟨⟨x33, "6", some 8⟩, [], false⟩,
    ⟨⟨x33, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s233_260 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "3", some 6⟩, [], false⟩,
    ⟨⟨x34, "4", some 7⟩, [], false⟩,
    ⟨⟨x34, "5", some 8⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x34, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x34, "6", some 15⟩, [], false⟩,
    ⟨⟨x34, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x34, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x34, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x34, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s233_270 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x35, "3", some 7⟩, [], false⟩,
    ⟨⟨x35, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s233_002, c_s233_003, c_s233_005, c_s233_007, c_s233_008, c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_060, c_s233_070, c_s233_080, c_s233_090, c_s233_100, c_s233_103, c_s233_105, c_s233_110, c_s233_115, c_s233_125, c_s233_130, c_s233_135, c_s233_145, c_s233_150, c_s233_155, c_s233_160, c_s233_170, c_s233_180, c_s233_190, c_s233_200, c_s233_210, c_s233_215, c_s233_220, c_s233_250, c_s233_260, c_s233_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233_002, c_s233_003, c_s233_005, c_s233_007, c_s233_008, c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_060, c_s233_070, c_s233_080, c_s233_090, c_s233_100, c_s233_103, c_s233_105, c_s233_110, c_s233_115, c_s233_125, c_s233_130, c_s233_135, c_s233_145, c_s233_150, c_s233_155, c_s233_160, c_s233_170, c_s233_180, c_s233_190, c_s233_200, c_s233_210, c_s233_215, c_s233_220, c_s233_250, c_s233_260, c_s233_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T233.N0
