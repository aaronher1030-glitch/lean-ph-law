import UsLaw.Kernel.Norm
import States.NV.Admin.T693A.S0

namespace States.NV.Rules.Admin.T693A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T693A.«s693A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T693A.«s693A.110»
noncomputable abbrev x2 : Sec := States.NV.Admin.T693A.«s693A.115»
noncomputable abbrev x3 : Sec := States.NV.Admin.T693A.«s693A.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T693A.«s693A.130»
noncomputable abbrev x5 : Sec := States.NV.Admin.T693A.«s693A.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T693A.«s693A.150»
noncomputable abbrev x7 : Sec := States.NV.Admin.T693A.«s693A.160»
noncomputable abbrev x8 : Sec := States.NV.Admin.T693A.«s693A.170»
noncomputable abbrev x9 : Sec := States.NV.Admin.T693A.«s693A.180»
noncomputable abbrev x10 : Sec := States.NV.Admin.T693A.«s693A.190»
noncomputable abbrev x11 : Sec := States.NV.Admin.T693A.«s693A.210»
noncomputable abbrev x12 : Sec := States.NV.Admin.T693A.«s693A.220»
noncomputable abbrev x13 : Sec := States.NV.Admin.T693A.«s693A.230»
noncomputable abbrev x14 : Sec := States.NV.Admin.T693A.«s693A.240»
noncomputable abbrev x15 : Sec := States.NV.Admin.T693A.«s693A.250»
noncomputable abbrev x16 : Sec := States.NV.Admin.T693A.«s693A.310»
noncomputable abbrev x17 : Sec := States.NV.Admin.T693A.«s693A.320»
noncomputable abbrev x18 : Sec := States.NV.Admin.T693A.«s693A.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T693A.«s693A.340»
noncomputable abbrev x20 : Sec := States.NV.Admin.T693A.«s693A.350»
noncomputable abbrev x21 : Sec := States.NV.Admin.T693A.«s693A.360»
noncomputable abbrev x22 : Sec := States.NV.Admin.T693A.«s693A.370»
noncomputable abbrev x23 : Sec := States.NV.Admin.T693A.«s693A.380»
noncomputable abbrev x24 : Sec := States.NV.Admin.T693A.«s693A.390»
noncomputable abbrev x25 : Sec := States.NV.Admin.T693A.«s693A.400»
noncomputable abbrev x26 : Sec := States.NV.Admin.T693A.«s693A.410»
noncomputable abbrev x27 : Sec := States.NV.Admin.T693A.«s693A.420»
noncomputable abbrev x28 : Sec := States.NV.Admin.T693A.«s693A.430»
noncomputable abbrev x29 : Sec := States.NV.Admin.T693A.«s693A.440»
noncomputable abbrev x30 : Sec := States.NV.Admin.T693A.«s693A.450»
noncomputable abbrev x31 : Sec := States.NV.Admin.T693A.«s693A.460»
noncomputable abbrev x32 : Sec := States.NV.Admin.T693A.«s693A.510»
noncomputable abbrev x33 : Sec := States.NV.Admin.T693A.«s693A.520»
noncomputable abbrev x34 : Sec := States.NV.Admin.T693A.«s693A.530»
noncomputable abbrev x35 : Sec := States.NV.Admin.T693A.«s693A.540»
noncomputable abbrev x36 : Sec := States.NV.Admin.T693A.«s693A.550»
noncomputable abbrev x37 : Sec := States.NV.Admin.T693A.«s693A.560»
noncomputable abbrev x38 : Sec := States.NV.Admin.T693A.«s693A.600»
noncomputable abbrev x39 : Sec := States.NV.Admin.T693A.«s693A.610»
noncomputable abbrev x40 : Sec := States.NV.Admin.T693A.«s693A.630»
noncomputable abbrev x41 : Sec := States.NV.Admin.T693A.«s693A.640»
noncomputable abbrev x42 : Sec := States.NV.Admin.T693A.«s693A.645»
noncomputable abbrev x43 : Sec := States.NV.Admin.T693A.«s693A.650»
noncomputable abbrev x44 : Sec := States.NV.Admin.T693A.«s693A.665»
noncomputable abbrev x45 : Sec := States.NV.Admin.T693A.«s693A.667»
noncomputable abbrev x46 : Sec := States.NV.Admin.T693A.«s693A.670»
noncomputable abbrev x47 : Sec := States.NV.Admin.T693A.«s693A.680»
noncomputable abbrev x48 : Sec := States.NV.Admin.T693A.«s693A.690»
noncomputable abbrev x49 : Sec := States.NV.Admin.T693A.«s693A.700»
noncomputable abbrev x50 : Sec := States.NV.Admin.T693A.«s693A.710»
noncomputable abbrev x51 : Sec := States.NV.Admin.T693A.«s693A.720»
noncomputable abbrev x52 : Sec := States.NV.Admin.T693A.«s693A.730»
noncomputable abbrev x53 : Sec := States.NV.Admin.T693A.«s693A.740»
noncomputable abbrev x54 : Sec := States.NV.Admin.T693A.«s693A.750»
noncomputable abbrev x55 : Sec := States.NV.Admin.T693A.«s693A.760»
noncomputable abbrev x56 : Sec := States.NV.Admin.T693A.«s693A.770»

noncomputable def c_s693A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s693A_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s693A_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s693A_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s693A_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s693A_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s693A_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s693A_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s693A_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s693A_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s693A_370 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_380 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s693A_390 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s693A_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/b/3/I", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/b/3/II", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/b/3/III", some 8⟩, [], false⟩,
    ⟨⟨x25, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s693A_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s693A_420 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s693A_430 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "2", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s693A_440 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s693A_450 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_460 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_510 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_520 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_530 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s693A_540 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s693A_550 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s693A_560 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_600 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_630 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s693A_640 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_645 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s693A_650 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_665 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_667 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_670 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "2", some 3⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x46, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x46, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x46, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s693A_680 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s693A_690 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_700 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s693A_710 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693A_720 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s693A_730 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s693A_740 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s693A_750 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s693A_760 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s693A_770 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "2", some 3⟩, [], false⟩,
    ⟨⟨x56, "3", some 4⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s693A_010, c_s693A_110, c_s693A_115, c_s693A_120, c_s693A_130, c_s693A_140, c_s693A_150, c_s693A_160, c_s693A_170, c_s693A_180, c_s693A_190, c_s693A_210, c_s693A_220, c_s693A_230, c_s693A_240, c_s693A_250, c_s693A_310, c_s693A_320, c_s693A_330, c_s693A_340, c_s693A_350, c_s693A_360, c_s693A_370, c_s693A_380, c_s693A_390, c_s693A_400, c_s693A_410, c_s693A_420, c_s693A_430, c_s693A_440, c_s693A_450, c_s693A_460, c_s693A_510, c_s693A_520, c_s693A_530, c_s693A_540, c_s693A_550, c_s693A_560, c_s693A_600, c_s693A_610, c_s693A_630, c_s693A_640, c_s693A_645, c_s693A_650, c_s693A_665, c_s693A_667, c_s693A_670, c_s693A_680, c_s693A_690, c_s693A_700, c_s693A_710, c_s693A_720, c_s693A_730, c_s693A_740, c_s693A_750, c_s693A_760, c_s693A_770]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s693A_010, c_s693A_110, c_s693A_115, c_s693A_120, c_s693A_130, c_s693A_140, c_s693A_150, c_s693A_160, c_s693A_170, c_s693A_180, c_s693A_190, c_s693A_210, c_s693A_220, c_s693A_230, c_s693A_240, c_s693A_250, c_s693A_310, c_s693A_320, c_s693A_330, c_s693A_340, c_s693A_350, c_s693A_360, c_s693A_370, c_s693A_380, c_s693A_390, c_s693A_400, c_s693A_410, c_s693A_420, c_s693A_430, c_s693A_440, c_s693A_450, c_s693A_460, c_s693A_510, c_s693A_520, c_s693A_530, c_s693A_540, c_s693A_550, c_s693A_560, c_s693A_600, c_s693A_610, c_s693A_630, c_s693A_640, c_s693A_645, c_s693A_650, c_s693A_665, c_s693A_667, c_s693A_670, c_s693A_680, c_s693A_690, c_s693A_700, c_s693A_710, c_s693A_720, c_s693A_730, c_s693A_740, c_s693A_750, c_s693A_760, c_s693A_770].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T693A.N0
