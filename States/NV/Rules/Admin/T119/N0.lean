import UsLaw.Kernel.Norm
import States.NV.Admin.T119.S0

namespace States.NV.Rules.Admin.T119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T119.«s119.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T119.«s119.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T119.«s119.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T119.«s119.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T119.«s119.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T119.«s119.035»
noncomputable abbrev x6 : Sec := States.NV.Admin.T119.«s119.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T119.«s119.045»
noncomputable abbrev x8 : Sec := States.NV.Admin.T119.«s119.050»
noncomputable abbrev x9 : Sec := States.NV.Admin.T119.«s119.055»
noncomputable abbrev x10 : Sec := States.NV.Admin.T119.«s119.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T119.«s119.065»
noncomputable abbrev x12 : Sec := States.NV.Admin.T119.«s119.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T119.«s119.075»
noncomputable abbrev x14 : Sec := States.NV.Admin.T119.«s119.080»
noncomputable abbrev x15 : Sec := States.NV.Admin.T119.«s119.085»
noncomputable abbrev x16 : Sec := States.NV.Admin.T119.«s119.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T119.«s119.120»
noncomputable abbrev x18 : Sec := States.NV.Admin.T119.«s119.130»
noncomputable abbrev x19 : Sec := States.NV.Admin.T119.«s119.140»
noncomputable abbrev x20 : Sec := States.NV.Admin.T119.«s119.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T119.«s119.160»
noncomputable abbrev x22 : Sec := States.NV.Admin.T119.«s119.200»
noncomputable abbrev x23 : Sec := States.NV.Admin.T119.«s119.205»
noncomputable abbrev x24 : Sec := States.NV.Admin.T119.«s119.210»
noncomputable abbrev x25 : Sec := States.NV.Admin.T119.«s119.215»
noncomputable abbrev x26 : Sec := States.NV.Admin.T119.«s119.220»
noncomputable abbrev x27 : Sec := States.NV.Admin.T119.«s119.225»
noncomputable abbrev x28 : Sec := States.NV.Admin.T119.«s119.230»
noncomputable abbrev x29 : Sec := States.NV.Admin.T119.«s119.235»
noncomputable abbrev x30 : Sec := States.NV.Admin.T119.«s119.240»
noncomputable abbrev x31 : Sec := States.NV.Admin.T119.«s119.250»
noncomputable abbrev x32 : Sec := States.NV.Admin.T119.«s119.300»
noncomputable abbrev x33 : Sec := States.NV.Admin.T119.«s119.310»
noncomputable abbrev x34 : Sec := States.NV.Admin.T119.«s119.320»
noncomputable abbrev x35 : Sec := States.NV.Admin.T119.«s119.330»
noncomputable abbrev x36 : Sec := States.NV.Admin.T119.«s119.340»
noncomputable abbrev x37 : Sec := States.NV.Admin.T119.«s119.350»
noncomputable abbrev x38 : Sec := States.NV.Admin.T119.«s119.400»
noncomputable abbrev x39 : Sec := States.NV.Admin.T119.«s119.405»
noncomputable abbrev x40 : Sec := States.NV.Admin.T119.«s119.407»
noncomputable abbrev x41 : Sec := States.NV.Admin.T119.«s119.410»
noncomputable abbrev x42 : Sec := States.NV.Admin.T119.«s119.415»
noncomputable abbrev x43 : Sec := States.NV.Admin.T119.«s119.420»
noncomputable abbrev x44 : Sec := States.NV.Admin.T119.«s119.425»
noncomputable abbrev x45 : Sec := States.NV.Admin.T119.«s119.430»
noncomputable abbrev x46 : Sec := States.NV.Admin.T119.«s119.435»
noncomputable abbrev x47 : Sec := States.NV.Admin.T119.«s119.440»
noncomputable abbrev x48 : Sec := States.NV.Admin.T119.«s119.445»
noncomputable abbrev x49 : Sec := States.NV.Admin.T119.«s119.450»
noncomputable abbrev x50 : Sec := States.NV.Admin.T119.«s119.455»
noncomputable abbrev x51 : Sec := States.NV.Admin.T119.«s119.460»
noncomputable abbrev x52 : Sec := States.NV.Admin.T119.«s119.465»
noncomputable abbrev x53 : Sec := States.NV.Admin.T119.«s119.500»
noncomputable abbrev x54 : Sec := States.NV.Admin.T119.«s119.510»
noncomputable abbrev x55 : Sec := States.NV.Admin.T119.«s119.520»
noncomputable abbrev x56 : Sec := States.NV.Admin.T119.«s119.530»
noncomputable abbrev x57 : Sec := States.NV.Admin.T119.«s119.600»
noncomputable abbrev x58 : Sec := States.NV.Admin.T119.«s119.610»
noncomputable abbrev x59 : Sec := States.NV.Admin.T119.«s119.620»
noncomputable abbrev x60 : Sec := States.NV.Admin.T119.«s119.630»
noncomputable abbrev x61 : Sec := States.NV.Admin.T119.«s119.650»

noncomputable def c_s119_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s119_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s119_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩,
    ⟨⟨x19, "15", some 14⟩, [], false⟩,
    ⟨⟨x19, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s119_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩,
    ⟨⟨x20, "11", some 10⟩, [], false⟩,
    ⟨⟨x20, "12", some 11⟩, [], false⟩,
    ⟨⟨x20, "13", some 12⟩, [], false⟩,
    ⟨⟨x20, "14", some 13⟩, [], false⟩,
    ⟨⟨x20, "15", some 14⟩, [], false⟩,
    ⟨⟨x20, "16", some 15⟩, [], false⟩,
    ⟨⟨x20, "17", some 16⟩, [], false⟩,
    ⟨⟨x20, "18", some 17⟩, [], false⟩,
    ⟨⟨x20, "19", some 18⟩, [], false⟩,
    ⟨⟨x20, "20", some 19⟩, [], false⟩,
    ⟨⟨x20, "21", some 20⟩, [], false⟩,
    ⟨⟨x20, "22", some 21⟩, [], false⟩,
    ⟨⟨x20, "23", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s119_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "_1", some 1⟩, [], false⟩,
    ⟨⟨x21, "_2", some 2⟩, [], false⟩,
    ⟨⟨x21, "_3", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s119_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_205 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩,
    ⟨⟨x24, "9", some 8⟩, [], false⟩,
    ⟨⟨x24, "10", some 9⟩, [], false⟩,
    ⟨⟨x24, "11", some 10⟩, [], false⟩,
    ⟨⟨x24, "12", some 11⟩, [], false⟩,
    ⟨⟨x24, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s119_215 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩,
    ⟨⟨x25, "6", some 8⟩, [], false⟩,
    ⟨⟨x25, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s119_220 : Coverage :=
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

noncomputable def c_s119_225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s119_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_235 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s119_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x30, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s119_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x38, "4/b/3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s119_405 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_407 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_410 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_415 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_420 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_425 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_430 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_435 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x46, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x46, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x46, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x46, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x46, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s119_440 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_445 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_450 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_455 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s119_460 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_465 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x52, "2", some 5⟩, [], false⟩,
    ⟨⟨x52, "3", some 6⟩, [], false⟩,
    ⟨⟨x52, "4", some 7⟩, [], false⟩,
    ⟨⟨x52, "5", some 8⟩, [], false⟩,
    ⟨⟨x52, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x52, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x52, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s119_500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_510 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "8", some 7⟩, [], false⟩,
    ⟨⟨x54, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s119_520 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "2", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x55, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x55, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x55, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x55, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x55, "3", some 11⟩, [], false⟩,
    ⟨⟨x55, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s119_530 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩,
    ⟨⟨x56, "7", some 6⟩, [], false⟩,
    ⟨⟨x56, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s119_600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩,
    ⟨⟨x57, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s119_610 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_620 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_630 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_650 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s119_010, c_s119_015, c_s119_020, c_s119_025, c_s119_030, c_s119_035, c_s119_040, c_s119_045, c_s119_050, c_s119_055, c_s119_060, c_s119_065, c_s119_070, c_s119_075, c_s119_080, c_s119_085, c_s119_110, c_s119_120, c_s119_130, c_s119_140, c_s119_150, c_s119_160, c_s119_200, c_s119_205, c_s119_210, c_s119_215, c_s119_220, c_s119_225, c_s119_230, c_s119_235, c_s119_240, c_s119_250, c_s119_300, c_s119_310, c_s119_320, c_s119_330, c_s119_340, c_s119_350, c_s119_400, c_s119_405, c_s119_407, c_s119_410, c_s119_415, c_s119_420, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_460, c_s119_465, c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_600, c_s119_610, c_s119_620, c_s119_630, c_s119_650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119_010, c_s119_015, c_s119_020, c_s119_025, c_s119_030, c_s119_035, c_s119_040, c_s119_045, c_s119_050, c_s119_055, c_s119_060, c_s119_065, c_s119_070, c_s119_075, c_s119_080, c_s119_085, c_s119_110, c_s119_120, c_s119_130, c_s119_140, c_s119_150, c_s119_160, c_s119_200, c_s119_205, c_s119_210, c_s119_215, c_s119_220, c_s119_225, c_s119_230, c_s119_235, c_s119_240, c_s119_250, c_s119_300, c_s119_310, c_s119_320, c_s119_330, c_s119_340, c_s119_350, c_s119_400, c_s119_405, c_s119_407, c_s119_410, c_s119_415, c_s119_420, c_s119_425, c_s119_430, c_s119_435, c_s119_440, c_s119_445, c_s119_450, c_s119_455, c_s119_460, c_s119_465, c_s119_500, c_s119_510, c_s119_520, c_s119_530, c_s119_600, c_s119_610, c_s119_620, c_s119_630, c_s119_650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T119.N0
