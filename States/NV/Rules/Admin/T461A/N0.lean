import UsLaw.Kernel.Norm
import States.NV.Admin.T461A.S0

namespace States.NV.Rules.Admin.T461A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T461A.«s461A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T461A.«s461A.012»
noncomputable abbrev x2 : Sec := States.NV.Admin.T461A.«s461A.014»
noncomputable abbrev x3 : Sec := States.NV.Admin.T461A.«s461A.016»
noncomputable abbrev x4 : Sec := States.NV.Admin.T461A.«s461A.018»
noncomputable abbrev x5 : Sec := States.NV.Admin.T461A.«s461A.020»
noncomputable abbrev x6 : Sec := States.NV.Admin.T461A.«s461A.030»
noncomputable abbrev x7 : Sec := States.NV.Admin.T461A.«s461A.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T461A.«s461A.045»
noncomputable abbrev x9 : Sec := States.NV.Admin.T461A.«s461A.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T461A.«s461A.055»
noncomputable abbrev x11 : Sec := States.NV.Admin.T461A.«s461A.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T461A.«s461A.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T461A.«s461A.090»
noncomputable abbrev x14 : Sec := States.NV.Admin.T461A.«s461A.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T461A.«s461A.110»
noncomputable abbrev x16 : Sec := States.NV.Admin.T461A.«s461A.120»
noncomputable abbrev x17 : Sec := States.NV.Admin.T461A.«s461A.130»
noncomputable abbrev x18 : Sec := States.NV.Admin.T461A.«s461A.140»
noncomputable abbrev x19 : Sec := States.NV.Admin.T461A.«s461A.150»
noncomputable abbrev x20 : Sec := States.NV.Admin.T461A.«s461A.160»
noncomputable abbrev x21 : Sec := States.NV.Admin.T461A.«s461A.170»
noncomputable abbrev x22 : Sec := States.NV.Admin.T461A.«s461A.180»
noncomputable abbrev x23 : Sec := States.NV.Admin.T461A.«s461A.190»
noncomputable abbrev x24 : Sec := States.NV.Admin.T461A.«s461A.200»
noncomputable abbrev x25 : Sec := States.NV.Admin.T461A.«s461A.210»
noncomputable abbrev x26 : Sec := States.NV.Admin.T461A.«s461A.220»
noncomputable abbrev x27 : Sec := States.NV.Admin.T461A.«s461A.230»
noncomputable abbrev x28 : Sec := States.NV.Admin.T461A.«s461A.240»
noncomputable abbrev x29 : Sec := States.NV.Admin.T461A.«s461A.250»
noncomputable abbrev x30 : Sec := States.NV.Admin.T461A.«s461A.260»
noncomputable abbrev x31 : Sec := States.NV.Admin.T461A.«s461A.270»
noncomputable abbrev x32 : Sec := States.NV.Admin.T461A.«s461A.280»
noncomputable abbrev x33 : Sec := States.NV.Admin.T461A.«s461A.290»
noncomputable abbrev x34 : Sec := States.NV.Admin.T461A.«s461A.350»
noncomputable abbrev x35 : Sec := States.NV.Admin.T461A.«s461A.355»
noncomputable abbrev x36 : Sec := States.NV.Admin.T461A.«s461A.360»
noncomputable abbrev x37 : Sec := States.NV.Admin.T461A.«s461A.365»
noncomputable abbrev x38 : Sec := States.NV.Admin.T461A.«s461A.370»
noncomputable abbrev x39 : Sec := States.NV.Admin.T461A.«s461A.375»
noncomputable abbrev x40 : Sec := States.NV.Admin.T461A.«s461A.380»
noncomputable abbrev x41 : Sec := States.NV.Admin.T461A.«s461A.385»
noncomputable abbrev x42 : Sec := States.NV.Admin.T461A.«s461A.390»
noncomputable abbrev x43 : Sec := States.NV.Admin.T461A.«s461A.395»
noncomputable abbrev x44 : Sec := States.NV.Admin.T461A.«s461A.400»
noncomputable abbrev x45 : Sec := States.NV.Admin.T461A.«s461A.405»
noncomputable abbrev x46 : Sec := States.NV.Admin.T461A.«s461A.410»
noncomputable abbrev x47 : Sec := States.NV.Admin.T461A.«s461A.450»

noncomputable def c_s461A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461A_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s461A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x7, "2", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s461A_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461A_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s461A_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461A_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x16, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s461A_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩,
    ⟨⟨x17, "4", some 12⟩, [], false⟩,
    ⟨⟨x17, "5", some 13⟩, [], false⟩,
    ⟨⟨x17, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s461A_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x30, "3", some 6⟩, [], false⟩,
    ⟨⟨x30, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x31, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x32, "3", some 9⟩, [], false⟩,
    ⟨⟨x32, "4", some 10⟩, [], false⟩,
    ⟨⟨x32, "5", some 11⟩, [], false⟩,
    ⟨⟨x32, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s461A_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "2", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x34, "3", some 12⟩, [], false⟩,
    ⟨⟨x34, "4", some 13⟩, [], false⟩,
    ⟨⟨x34, "5", some 14⟩, [], false⟩,
    ⟨⟨x34, "6", some 15⟩, [], false⟩,
    ⟨⟨x34, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s461A_355 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_360 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s461A_365 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461A_370 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s461A_375 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_380 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461A_385 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s461A_390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461A_395 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x43, "3", some 5⟩, [], false⟩,
    ⟨⟨x43, "4", some 6⟩, [], false⟩,
    ⟨⟨x43, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461A_400 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_405 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s461A_410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x46, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s461A_450 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x47, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x47, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x47, "8", some 10⟩, [], false⟩,
    ⟨⟨x47, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x47, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x47, "8/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s461A_010, c_s461A_012, c_s461A_014, c_s461A_016, c_s461A_018, c_s461A_020, c_s461A_030, c_s461A_040, c_s461A_045, c_s461A_050, c_s461A_055, c_s461A_060, c_s461A_070, c_s461A_090, c_s461A_100, c_s461A_110, c_s461A_120, c_s461A_130, c_s461A_140, c_s461A_150, c_s461A_160, c_s461A_170, c_s461A_180, c_s461A_190, c_s461A_200, c_s461A_210, c_s461A_220, c_s461A_230, c_s461A_240, c_s461A_250, c_s461A_260, c_s461A_270, c_s461A_280, c_s461A_290, c_s461A_350, c_s461A_355, c_s461A_360, c_s461A_365, c_s461A_370, c_s461A_375, c_s461A_380, c_s461A_385, c_s461A_390, c_s461A_395, c_s461A_400, c_s461A_405, c_s461A_410, c_s461A_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s461A_010, c_s461A_012, c_s461A_014, c_s461A_016, c_s461A_018, c_s461A_020, c_s461A_030, c_s461A_040, c_s461A_045, c_s461A_050, c_s461A_055, c_s461A_060, c_s461A_070, c_s461A_090, c_s461A_100, c_s461A_110, c_s461A_120, c_s461A_130, c_s461A_140, c_s461A_150, c_s461A_160, c_s461A_170, c_s461A_180, c_s461A_190, c_s461A_200, c_s461A_210, c_s461A_220, c_s461A_230, c_s461A_240, c_s461A_250, c_s461A_260, c_s461A_270, c_s461A_280, c_s461A_290, c_s461A_350, c_s461A_355, c_s461A_360, c_s461A_365, c_s461A_370, c_s461A_375, c_s461A_380, c_s461A_385, c_s461A_390, c_s461A_395, c_s461A_400, c_s461A_405, c_s461A_410, c_s461A_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T461A.N0
