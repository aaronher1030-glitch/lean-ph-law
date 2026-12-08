import UsLaw.Kernel.Norm
import States.NV.Admin.T390.S0

namespace States.NV.Rules.Admin.T390.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T390.«s390.011»
noncomputable abbrev x1 : Sec := States.NV.Admin.T390.«s390.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T390.«s390.018»
noncomputable abbrev x3 : Sec := States.NV.Admin.T390.«s390.021»
noncomputable abbrev x4 : Sec := States.NV.Admin.T390.«s390.031»
noncomputable abbrev x5 : Sec := States.NV.Admin.T390.«s390.041»
noncomputable abbrev x6 : Sec := States.NV.Admin.T390.«s390.051»
noncomputable abbrev x7 : Sec := States.NV.Admin.T390.«s390.061»
noncomputable abbrev x8 : Sec := States.NV.Admin.T390.«s390.105»
noncomputable abbrev x9 : Sec := States.NV.Admin.T390.«s390.115»
noncomputable abbrev x10 : Sec := States.NV.Admin.T390.«s390.117»
noncomputable abbrev x11 : Sec := States.NV.Admin.T390.«s390.125»
noncomputable abbrev x12 : Sec := States.NV.Admin.T390.«s390.135»
noncomputable abbrev x13 : Sec := States.NV.Admin.T390.«s390.145»
noncomputable abbrev x14 : Sec := States.NV.Admin.T390.«s390.155»
noncomputable abbrev x15 : Sec := States.NV.Admin.T390.«s390.210»
noncomputable abbrev x16 : Sec := States.NV.Admin.T390.«s390.213»
noncomputable abbrev x17 : Sec := States.NV.Admin.T390.«s390.215»
noncomputable abbrev x18 : Sec := States.NV.Admin.T390.«s390.218»
noncomputable abbrev x19 : Sec := States.NV.Admin.T390.«s390.220»
noncomputable abbrev x20 : Sec := States.NV.Admin.T390.«s390.230»
noncomputable abbrev x21 : Sec := States.NV.Admin.T390.«s390.240»
noncomputable abbrev x22 : Sec := States.NV.Admin.T390.«s390.250»
noncomputable abbrev x23 : Sec := States.NV.Admin.T390.«s390.260»
noncomputable abbrev x24 : Sec := States.NV.Admin.T390.«s390.300»
noncomputable abbrev x25 : Sec := States.NV.Admin.T390.«s390.310»
noncomputable abbrev x26 : Sec := States.NV.Admin.T390.«s390.320»
noncomputable abbrev x27 : Sec := States.NV.Admin.T390.«s390.340»
noncomputable abbrev x28 : Sec := States.NV.Admin.T390.«s390.405»
noncomputable abbrev x29 : Sec := States.NV.Admin.T390.«s390.415»
noncomputable abbrev x30 : Sec := States.NV.Admin.T390.«s390.430»
noncomputable abbrev x31 : Sec := States.NV.Admin.T390.«s390.440»
noncomputable abbrev x32 : Sec := States.NV.Admin.T390.«s390.443»
noncomputable abbrev x33 : Sec := States.NV.Admin.T390.«s390.445»
noncomputable abbrev x34 : Sec := States.NV.Admin.T390.«s390.470»
noncomputable abbrev x35 : Sec := States.NV.Admin.T390.«s390.480»
noncomputable abbrev x36 : Sec := States.NV.Admin.T390.«s390.490»
noncomputable abbrev x37 : Sec := States.NV.Admin.T390.«s390.500»
noncomputable abbrev x38 : Sec := States.NV.Admin.T390.«s390.520»
noncomputable abbrev x39 : Sec := States.NV.Admin.T390.«s390.530»
noncomputable abbrev x40 : Sec := States.NV.Admin.T390.«s390.540»
noncomputable abbrev x41 : Sec := States.NV.Admin.T390.«s390.550»
noncomputable abbrev x42 : Sec := States.NV.Admin.T390.«s390.560»

noncomputable def c_s390_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s390_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390_117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_213 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s390_215 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_218 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s390_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "3", some 10⟩, [], false⟩,
    ⟨⟨x21, "4", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩,
    ⟨⟨x21, "6", some 13⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x21, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x21, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x21, "7", some 17⟩, [], false⟩,
    ⟨⟨x21, "8", some 18⟩, [], false⟩,
    ⟨⟨x21, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x21, "8/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s390_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s390_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_415 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "5", some 6⟩, [], false⟩,
    ⟨⟨x30, "6", some 7⟩, [], false⟩,
    ⟨⟨x30, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_440 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩,
    ⟨⟨x31, "5", some 6⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x31, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x31, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s390_443 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x32, "2", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s390_445 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [], false⟩,
    ⟨⟨x33, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_470 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "2", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "4", some 6⟩, [], false⟩,
    ⟨⟨x34, "5", some 7⟩, [], false⟩,
    ⟨⟨x34, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_480 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s390_490 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s390_500 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s390_530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s390_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x40, "3", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "4", some 9⟩, [], false⟩,
    ⟨⟨x40, "5", some 10⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x40, "5/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s390_550 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "2", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_560 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "2", some 4⟩, [], false⟩,
    ⟨⟨x42, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s390_011, c_s390_015, c_s390_018, c_s390_021, c_s390_031, c_s390_041, c_s390_051, c_s390_061, c_s390_105, c_s390_115, c_s390_117, c_s390_125, c_s390_135, c_s390_145, c_s390_155, c_s390_210, c_s390_213, c_s390_215, c_s390_218, c_s390_220, c_s390_230, c_s390_240, c_s390_250, c_s390_260, c_s390_300, c_s390_310, c_s390_320, c_s390_340, c_s390_405, c_s390_415, c_s390_430, c_s390_440, c_s390_443, c_s390_445, c_s390_470, c_s390_480, c_s390_490, c_s390_500, c_s390_520, c_s390_530, c_s390_540, c_s390_550, c_s390_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_011, c_s390_015, c_s390_018, c_s390_021, c_s390_031, c_s390_041, c_s390_051, c_s390_061, c_s390_105, c_s390_115, c_s390_117, c_s390_125, c_s390_135, c_s390_145, c_s390_155, c_s390_210, c_s390_213, c_s390_215, c_s390_218, c_s390_220, c_s390_230, c_s390_240, c_s390_250, c_s390_260, c_s390_300, c_s390_310, c_s390_320, c_s390_340, c_s390_405, c_s390_415, c_s390_430, c_s390_440, c_s390_443, c_s390_445, c_s390_470, c_s390_480, c_s390_490, c_s390_500, c_s390_520, c_s390_530, c_s390_540, c_s390_550, c_s390_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T390.N0
