import UsLaw.Kernel.Norm
import States.NV.Admin.T604A.S0

namespace States.NV.Rules.Admin.T604A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T604A.«s604A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T604A.«s604A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T604A.«s604A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T604A.«s604A.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T604A.«s604A.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T604A.«s604A.070»
noncomputable abbrev x6 : Sec := States.NV.Admin.T604A.«s604A.080»
noncomputable abbrev x7 : Sec := States.NV.Admin.T604A.«s604A.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T604A.«s604A.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T604A.«s604A.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T604A.«s604A.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T604A.«s604A.130»
noncomputable abbrev x12 : Sec := States.NV.Admin.T604A.«s604A.140»
noncomputable abbrev x13 : Sec := States.NV.Admin.T604A.«s604A.150»
noncomputable abbrev x14 : Sec := States.NV.Admin.T604A.«s604A.160»
noncomputable abbrev x15 : Sec := States.NV.Admin.T604A.«s604A.170»
noncomputable abbrev x16 : Sec := States.NV.Admin.T604A.«s604A.180»
noncomputable abbrev x17 : Sec := States.NV.Admin.T604A.«s604A.190»
noncomputable abbrev x18 : Sec := States.NV.Admin.T604A.«s604A.200»
noncomputable abbrev x19 : Sec := States.NV.Admin.T604A.«s604A.210»
noncomputable abbrev x20 : Sec := States.NV.Admin.T604A.«s604A.220»
noncomputable abbrev x21 : Sec := States.NV.Admin.T604A.«s604A.230»
noncomputable abbrev x22 : Sec := States.NV.Admin.T604A.«s604A.300»
noncomputable abbrev x23 : Sec := States.NV.Admin.T604A.«s604A.310»
noncomputable abbrev x24 : Sec := States.NV.Admin.T604A.«s604A.312»
noncomputable abbrev x25 : Sec := States.NV.Admin.T604A.«s604A.314»
noncomputable abbrev x26 : Sec := States.NV.Admin.T604A.«s604A.320»
noncomputable abbrev x27 : Sec := States.NV.Admin.T604A.«s604A.325»
noncomputable abbrev x28 : Sec := States.NV.Admin.T604A.«s604A.328»
noncomputable abbrev x29 : Sec := States.NV.Admin.T604A.«s604A.330»
noncomputable abbrev x30 : Sec := States.NV.Admin.T604A.«s604A.333»
noncomputable abbrev x31 : Sec := States.NV.Admin.T604A.«s604A.336»
noncomputable abbrev x32 : Sec := States.NV.Admin.T604A.«s604A.338»
noncomputable abbrev x33 : Sec := States.NV.Admin.T604A.«s604A.340»
noncomputable abbrev x34 : Sec := States.NV.Admin.T604A.«s604A.342»
noncomputable abbrev x35 : Sec := States.NV.Admin.T604A.«s604A.345»
noncomputable abbrev x36 : Sec := States.NV.Admin.T604A.«s604A.347»
noncomputable abbrev x37 : Sec := States.NV.Admin.T604A.«s604A.350»
noncomputable abbrev x38 : Sec := States.NV.Admin.T604A.«s604A.352»
noncomputable abbrev x39 : Sec := States.NV.Admin.T604A.«s604A.354»
noncomputable abbrev x40 : Sec := States.NV.Admin.T604A.«s604A.356»
noncomputable abbrev x41 : Sec := States.NV.Admin.T604A.«s604A.360»
noncomputable abbrev x42 : Sec := States.NV.Admin.T604A.«s604A.364»
noncomputable abbrev x43 : Sec := States.NV.Admin.T604A.«s604A.366»
noncomputable abbrev x44 : Sec := States.NV.Admin.T604A.«s604A.368»
noncomputable abbrev x45 : Sec := States.NV.Admin.T604A.«s604A.370»

noncomputable def c_s604A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s604A_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604A_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s604A_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604A_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604A_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604A_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604A_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604A_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x21, "2", some 12⟩, [], false⟩,
    ⟨⟨x21, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s604A_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_312 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_314 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604A_325 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_328 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604A_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_333 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604A_336 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "2", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s604A_338 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604A_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩,
    ⟨⟨x33, "3", some 5⟩, [], false⟩,
    ⟨⟨x33, "4", some 6⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x33, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s604A_342 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x34, "3", some 9⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604A_345 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604A_347 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604A_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604A_352 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x38, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x38, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x38, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x38, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x38, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x38, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x38, "2/k", some 14⟩, [], false⟩,
    ⟨⟨x38, "2/l", some 15⟩, [], false⟩,
    ⟨⟨x38, "2/m", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s604A_354 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩,
    ⟨⟨x39, "9", some 8⟩, [], false⟩,
    ⟨⟨x39, "10", some 9⟩, [], false⟩,
    ⟨⟨x39, "11", some 10⟩, [], false⟩,
    ⟨⟨x39, "12", some 11⟩, [], false⟩,
    ⟨⟨x39, "13", some 12⟩, [], false⟩,
    ⟨⟨x39, "14", some 13⟩, [], false⟩,
    ⟨⟨x39, "15", some 14⟩, [], false⟩,
    ⟨⟨x39, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x39, "15/b", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s604A_356 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x40, "2", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x40, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604A_360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "2", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x41, "4", some 10⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x41, "5", some 13⟩, [], false⟩,
    ⟨⟨x41, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x41, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x41, "6", some 16⟩, [], false⟩,
    ⟨⟨x41, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x41, "6/b", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s604A_364 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604A_366 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604A_368 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604A_370 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s604A_010, c_s604A_020, c_s604A_030, c_s604A_050, c_s604A_060, c_s604A_070, c_s604A_080, c_s604A_090, c_s604A_100, c_s604A_110, c_s604A_120, c_s604A_130, c_s604A_140, c_s604A_150, c_s604A_160, c_s604A_170, c_s604A_180, c_s604A_190, c_s604A_200, c_s604A_210, c_s604A_220, c_s604A_230, c_s604A_300, c_s604A_310, c_s604A_312, c_s604A_314, c_s604A_320, c_s604A_325, c_s604A_328, c_s604A_330, c_s604A_333, c_s604A_336, c_s604A_338, c_s604A_340, c_s604A_342, c_s604A_345, c_s604A_347, c_s604A_350, c_s604A_352, c_s604A_354, c_s604A_356, c_s604A_360, c_s604A_364, c_s604A_366, c_s604A_368, c_s604A_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604A_010, c_s604A_020, c_s604A_030, c_s604A_050, c_s604A_060, c_s604A_070, c_s604A_080, c_s604A_090, c_s604A_100, c_s604A_110, c_s604A_120, c_s604A_130, c_s604A_140, c_s604A_150, c_s604A_160, c_s604A_170, c_s604A_180, c_s604A_190, c_s604A_200, c_s604A_210, c_s604A_220, c_s604A_230, c_s604A_300, c_s604A_310, c_s604A_312, c_s604A_314, c_s604A_320, c_s604A_325, c_s604A_328, c_s604A_330, c_s604A_333, c_s604A_336, c_s604A_338, c_s604A_340, c_s604A_342, c_s604A_345, c_s604A_347, c_s604A_350, c_s604A_352, c_s604A_354, c_s604A_356, c_s604A_360, c_s604A_364, c_s604A_366, c_s604A_368, c_s604A_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T604A.N0
