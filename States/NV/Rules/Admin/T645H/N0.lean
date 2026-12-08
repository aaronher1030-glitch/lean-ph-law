import UsLaw.Kernel.Norm
import States.NV.Admin.T645H.S0

namespace States.NV.Rules.Admin.T645H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T645H.«s645H.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T645H.«s645H.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T645H.«s645H.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T645H.«s645H.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T645H.«s645H.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T645H.«s645H.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T645H.«s645H.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T645H.«s645H.110»
noncomputable abbrev x8 : Sec := States.NV.Admin.T645H.«s645H.120»
noncomputable abbrev x9 : Sec := States.NV.Admin.T645H.«s645H.130»
noncomputable abbrev x10 : Sec := States.NV.Admin.T645H.«s645H.140»
noncomputable abbrev x11 : Sec := States.NV.Admin.T645H.«s645H.150»
noncomputable abbrev x12 : Sec := States.NV.Admin.T645H.«s645H.200»
noncomputable abbrev x13 : Sec := States.NV.Admin.T645H.«s645H.210»
noncomputable abbrev x14 : Sec := States.NV.Admin.T645H.«s645H.220»
noncomputable abbrev x15 : Sec := States.NV.Admin.T645H.«s645H.230»
noncomputable abbrev x16 : Sec := States.NV.Admin.T645H.«s645H.240»
noncomputable abbrev x17 : Sec := States.NV.Admin.T645H.«s645H.250»
noncomputable abbrev x18 : Sec := States.NV.Admin.T645H.«s645H.260»
noncomputable abbrev x19 : Sec := States.NV.Admin.T645H.«s645H.270»
noncomputable abbrev x20 : Sec := States.NV.Admin.T645H.«s645H.300»
noncomputable abbrev x21 : Sec := States.NV.Admin.T645H.«s645H.310»
noncomputable abbrev x22 : Sec := States.NV.Admin.T645H.«s645H.320»
noncomputable abbrev x23 : Sec := States.NV.Admin.T645H.«s645H.330»
noncomputable abbrev x24 : Sec := States.NV.Admin.T645H.«s645H.400»
noncomputable abbrev x25 : Sec := States.NV.Admin.T645H.«s645H.410»
noncomputable abbrev x26 : Sec := States.NV.Admin.T645H.«s645H.420»
noncomputable abbrev x27 : Sec := States.NV.Admin.T645H.«s645H.450»
noncomputable abbrev x28 : Sec := States.NV.Admin.T645H.«s645H.455»
noncomputable abbrev x29 : Sec := States.NV.Admin.T645H.«s645H.460»
noncomputable abbrev x30 : Sec := States.NV.Admin.T645H.«s645H.465»
noncomputable abbrev x31 : Sec := States.NV.Admin.T645H.«s645H.470»
noncomputable abbrev x32 : Sec := States.NV.Admin.T645H.«s645H.500»
noncomputable abbrev x33 : Sec := States.NV.Admin.T645H.«s645H.505»
noncomputable abbrev x34 : Sec := States.NV.Admin.T645H.«s645H.510»
noncomputable abbrev x35 : Sec := States.NV.Admin.T645H.«s645H.515»
noncomputable abbrev x36 : Sec := States.NV.Admin.T645H.«s645H.520»
noncomputable abbrev x37 : Sec := States.NV.Admin.T645H.«s645H.525»
noncomputable abbrev x38 : Sec := States.NV.Admin.T645H.«s645H.530»
noncomputable abbrev x39 : Sec := States.NV.Admin.T645H.«s645H.535»
noncomputable abbrev x40 : Sec := States.NV.Admin.T645H.«s645H.540»
noncomputable abbrev x41 : Sec := States.NV.Admin.T645H.«s645H.545»
noncomputable abbrev x42 : Sec := States.NV.Admin.T645H.«s645H.550»
noncomputable abbrev x43 : Sec := States.NV.Admin.T645H.«s645H.555»
noncomputable abbrev x44 : Sec := States.NV.Admin.T645H.«s645H.560»
noncomputable abbrev x45 : Sec := States.NV.Admin.T645H.«s645H.565»
noncomputable abbrev x46 : Sec := States.NV.Admin.T645H.«s645H.570»

noncomputable def c_s645H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645H_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645H_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645H_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645H_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645H_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645H_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645H_410 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645H_420 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "5", some 6⟩, [], false⟩,
    ⟨⟨x26, "6", some 7⟩, [], false⟩,
    ⟨⟨x26, "7", some 8⟩, [], false⟩,
    ⟨⟨x26, "8", some 9⟩, [], false⟩,
    ⟨⟨x26, "9", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645H_450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_455 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645H_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x29, "3", some 7⟩, [], false⟩,
    ⟨⟨x29, "4", some 8⟩, [], false⟩,
    ⟨⟨x29, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645H_465 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645H_470 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x31, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645H_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩,
    ⟨⟨x32, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645H_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x33, "4", some 8⟩, [], false⟩,
    ⟨⟨x33, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645H_510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_515 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_525 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645H_530 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645H_535 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x39, "4", some 5⟩, [], false⟩,
    ⟨⟨x39, "5", some 6⟩, [], false⟩,
    ⟨⟨x39, "6", some 7⟩, [], false⟩,
    ⟨⟨x39, "7", some 8⟩, [], false⟩,
    ⟨⟨x39, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645H_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_545 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x41, "2", some 7⟩, [], false⟩,
    ⟨⟨x41, "3", some 8⟩, [], false⟩,
    ⟨⟨x41, "4", some 9⟩, [], false⟩,
    ⟨⟨x41, "5", some 10⟩, [], false⟩,
    ⟨⟨x41, "6", some 11⟩, [], false⟩,
    ⟨⟨x41, "7", some 12⟩, [], false⟩,
    ⟨⟨x41, "8", some 13⟩, [], false⟩,
    ⟨⟨x41, "9", some 14⟩, [], false⟩,
    ⟨⟨x41, "10", some 15⟩, [], false⟩,
    ⟨⟨x41, "11", some 16⟩, [], false⟩,
    ⟨⟨x41, "12", some 17⟩, [], false⟩,
    ⟨⟨x41, "13", some 18⟩, [], false⟩,
    ⟨⟨x41, "14", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s645H_550 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645H_555 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645H_560 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645H_565 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩,
    ⟨⟨x45, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x45, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x45, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x45, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x45, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s645H_570 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s645H_010, c_s645H_020, c_s645H_030, c_s645H_040, c_s645H_050, c_s645H_060, c_s645H_100, c_s645H_110, c_s645H_120, c_s645H_130, c_s645H_140, c_s645H_150, c_s645H_200, c_s645H_210, c_s645H_220, c_s645H_230, c_s645H_240, c_s645H_250, c_s645H_260, c_s645H_270, c_s645H_300, c_s645H_310, c_s645H_320, c_s645H_330, c_s645H_400, c_s645H_410, c_s645H_420, c_s645H_450, c_s645H_455, c_s645H_460, c_s645H_465, c_s645H_470, c_s645H_500, c_s645H_505, c_s645H_510, c_s645H_515, c_s645H_520, c_s645H_525, c_s645H_530, c_s645H_535, c_s645H_540, c_s645H_545, c_s645H_550, c_s645H_555, c_s645H_560, c_s645H_565, c_s645H_570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645H_010, c_s645H_020, c_s645H_030, c_s645H_040, c_s645H_050, c_s645H_060, c_s645H_100, c_s645H_110, c_s645H_120, c_s645H_130, c_s645H_140, c_s645H_150, c_s645H_200, c_s645H_210, c_s645H_220, c_s645H_230, c_s645H_240, c_s645H_250, c_s645H_260, c_s645H_270, c_s645H_300, c_s645H_310, c_s645H_320, c_s645H_330, c_s645H_400, c_s645H_410, c_s645H_420, c_s645H_450, c_s645H_455, c_s645H_460, c_s645H_465, c_s645H_470, c_s645H_500, c_s645H_505, c_s645H_510, c_s645H_515, c_s645H_520, c_s645H_525, c_s645H_530, c_s645H_535, c_s645H_540, c_s645H_545, c_s645H_550, c_s645H_555, c_s645H_560, c_s645H_565, c_s645H_570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T645H.N0
