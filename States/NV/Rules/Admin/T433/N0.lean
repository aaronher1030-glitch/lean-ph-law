import UsLaw.Kernel.Norm
import States.NV.Admin.T433.S0

namespace States.NV.Rules.Admin.T433.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T433.«s433.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T433.«s433.003»
noncomputable abbrev x2 : Sec := States.NV.Admin.T433.«s433.004»
noncomputable abbrev x3 : Sec := States.NV.Admin.T433.«s433.005»
noncomputable abbrev x4 : Sec := States.NV.Admin.T433.«s433.010»
noncomputable abbrev x5 : Sec := States.NV.Admin.T433.«s433.013»
noncomputable abbrev x6 : Sec := States.NV.Admin.T433.«s433.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T433.«s433.050»
noncomputable abbrev x8 : Sec := States.NV.Admin.T433.«s433.060»
noncomputable abbrev x9 : Sec := States.NV.Admin.T433.«s433.070»
noncomputable abbrev x10 : Sec := States.NV.Admin.T433.«s433.080»
noncomputable abbrev x11 : Sec := States.NV.Admin.T433.«s433.090»
noncomputable abbrev x12 : Sec := States.NV.Admin.T433.«s433.100»
noncomputable abbrev x13 : Sec := States.NV.Admin.T433.«s433.110»
noncomputable abbrev x14 : Sec := States.NV.Admin.T433.«s433.130»
noncomputable abbrev x15 : Sec := States.NV.Admin.T433.«s433.140»
noncomputable abbrev x16 : Sec := States.NV.Admin.T433.«s433.150»
noncomputable abbrev x17 : Sec := States.NV.Admin.T433.«s433.200»
noncomputable abbrev x18 : Sec := States.NV.Admin.T433.«s433.210»
noncomputable abbrev x19 : Sec := States.NV.Admin.T433.«s433.220»
noncomputable abbrev x20 : Sec := States.NV.Admin.T433.«s433.225»
noncomputable abbrev x21 : Sec := States.NV.Admin.T433.«s433.235»
noncomputable abbrev x22 : Sec := States.NV.Admin.T433.«s433.238»
noncomputable abbrev x23 : Sec := States.NV.Admin.T433.«s433.245»
noncomputable abbrev x24 : Sec := States.NV.Admin.T433.«s433.250»
noncomputable abbrev x25 : Sec := States.NV.Admin.T433.«s433.255»
noncomputable abbrev x26 : Sec := States.NV.Admin.T433.«s433.260»
noncomputable abbrev x27 : Sec := States.NV.Admin.T433.«s433.265»
noncomputable abbrev x28 : Sec := States.NV.Admin.T433.«s433.270»
noncomputable abbrev x29 : Sec := States.NV.Admin.T433.«s433.275»
noncomputable abbrev x30 : Sec := States.NV.Admin.T433.«s433.280»
noncomputable abbrev x31 : Sec := States.NV.Admin.T433.«s433.285»
noncomputable abbrev x32 : Sec := States.NV.Admin.T433.«s433.400»
noncomputable abbrev x33 : Sec := States.NV.Admin.T433.«s433.405»
noncomputable abbrev x34 : Sec := States.NV.Admin.T433.«s433.410»
noncomputable abbrev x35 : Sec := States.NV.Admin.T433.«s433.415»
noncomputable abbrev x36 : Sec := States.NV.Admin.T433.«s433.420»
noncomputable abbrev x37 : Sec := States.NV.Admin.T433.«s433.425»
noncomputable abbrev x38 : Sec := States.NV.Admin.T433.«s433.430»
noncomputable abbrev x39 : Sec := States.NV.Admin.T433.«s433.435»
noncomputable abbrev x40 : Sec := States.NV.Admin.T433.«s433.440»
noncomputable abbrev x41 : Sec := States.NV.Admin.T433.«s433.445»
noncomputable abbrev x42 : Sec := States.NV.Admin.T433.«s433.450»
noncomputable abbrev x43 : Sec := States.NV.Admin.T433.«s433.455»
noncomputable abbrev x44 : Sec := States.NV.Admin.T433.«s433.460»
noncomputable abbrev x45 : Sec := States.NV.Admin.T433.«s433.500»
noncomputable abbrev x46 : Sec := States.NV.Admin.T433.«s433.510»
noncomputable abbrev x47 : Sec := States.NV.Admin.T433.«s433.520»
noncomputable abbrev x48 : Sec := States.NV.Admin.T433.«s433.530»

noncomputable def c_s433_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_013 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/c/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/c/3", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/c/4", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/c/5", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/c/6", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x17, "2/d/1", some 18⟩, [], false⟩,
    ⟨⟨x17, "2/d/2", some 19⟩, [], false⟩,
    ⟨⟨x17, "2/d/3", some 20⟩, [], false⟩,
    ⟨⟨x17, "2/d/4", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s433_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_225 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433_235 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_238 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s433_245 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433_255 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_265 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩,
    ⟨⟨x27, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x28, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s433_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x30, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x30, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x30, "5", some 11⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x30, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x30, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x30, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x30, "5/f", some 17⟩, [], false⟩,
    ⟨⟨x30, "5/g", some 18⟩, [], false⟩,
    ⟨⟨x30, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s433_285 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x31, "3", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x31, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s433_400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_410 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x34, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x34, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s433_415 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x35, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s433_420 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x36, "2", some 7⟩, [], false⟩,
    ⟨⟨x36, "3", some 8⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x36, "4", some 12⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x36, "5", some 15⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x36, "5/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s433_425 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_430 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_435 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x39, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x39, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x39, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x39, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x39, "1/b/5/I", some 10⟩, [], false⟩,
    ⟨⟨x39, "1/b/5/II", some 11⟩, [], false⟩,
    ⟨⟨x39, "1/b/5/III", some 12⟩, [], false⟩,
    ⟨⟨x39, "2", some 13⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x39, "3", some 18⟩, [], false⟩,
    ⟨⟨x39, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s433_440 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s433_445 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "2", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s433_450 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x42, "2", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x42, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x42, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x42, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/b/5", some 15⟩, [], false⟩,
    ⟨⟨x42, "2/b/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s433_455 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s433_460 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/d/2/I", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/d/2/II", some 8⟩, [], false⟩,
    ⟨⟨x45, "1/d/2/III", some 9⟩, [], false⟩,
    ⟨⟨x45, "1/d/3", some 10⟩, [], false⟩,
    ⟨⟨x45, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s433_510 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s433_520 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s433_530 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x48, "2/a/3/I", some 6⟩, [], false⟩,
    ⟨⟨x48, "2/a/3/II", some 7⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x48, "3", some 9⟩, [], false⟩,
    ⟨⟨x48, "4", some 10⟩, [], false⟩,
    ⟨⟨x48, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x48, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x48, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x48, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x48, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x48, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x48, "4/g", some 17⟩, [], false⟩,
    ⟨⟨x48, "5", some 18⟩, [], false⟩,
    ⟨⟨x48, "6", some 19⟩, [], false⟩,
    ⟨⟨x48, "7", some 20⟩, [], false⟩,
    ⟨⟨x48, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s433_001, c_s433_003, c_s433_004, c_s433_005, c_s433_010, c_s433_013, c_s433_040, c_s433_050, c_s433_060, c_s433_070, c_s433_080, c_s433_090, c_s433_100, c_s433_110, c_s433_130, c_s433_140, c_s433_150, c_s433_200, c_s433_210, c_s433_220, c_s433_225, c_s433_235, c_s433_238, c_s433_245, c_s433_250, c_s433_255, c_s433_260, c_s433_265, c_s433_270, c_s433_275, c_s433_280, c_s433_285, c_s433_400, c_s433_405, c_s433_410, c_s433_415, c_s433_420, c_s433_425, c_s433_430, c_s433_435, c_s433_440, c_s433_445, c_s433_450, c_s433_455, c_s433_460, c_s433_500, c_s433_510, c_s433_520, c_s433_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433_001, c_s433_003, c_s433_004, c_s433_005, c_s433_010, c_s433_013, c_s433_040, c_s433_050, c_s433_060, c_s433_070, c_s433_080, c_s433_090, c_s433_100, c_s433_110, c_s433_130, c_s433_140, c_s433_150, c_s433_200, c_s433_210, c_s433_220, c_s433_225, c_s433_235, c_s433_238, c_s433_245, c_s433_250, c_s433_255, c_s433_260, c_s433_265, c_s433_270, c_s433_275, c_s433_280, c_s433_285, c_s433_400, c_s433_405, c_s433_410, c_s433_415, c_s433_420, c_s433_425, c_s433_430, c_s433_435, c_s433_440, c_s433_445, c_s433_450, c_s433_455, c_s433_460, c_s433_500, c_s433_510, c_s433_520, c_s433_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T433.N0
