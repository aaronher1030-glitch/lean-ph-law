import UsLaw.Kernel.Norm
import States.NV.Admin.T616D.S0

namespace States.NV.Rules.Admin.T616D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T616D.«s616D.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T616D.«s616D.0055»
noncomputable abbrev x2 : Sec := States.NV.Admin.T616D.«s616D.006»
noncomputable abbrev x3 : Sec := States.NV.Admin.T616D.«s616D.0065»
noncomputable abbrev x4 : Sec := States.NV.Admin.T616D.«s616D.007»
noncomputable abbrev x5 : Sec := States.NV.Admin.T616D.«s616D.008»
noncomputable abbrev x6 : Sec := States.NV.Admin.T616D.«s616D.009»
noncomputable abbrev x7 : Sec := States.NV.Admin.T616D.«s616D.010»
noncomputable abbrev x8 : Sec := States.NV.Admin.T616D.«s616D.012»
noncomputable abbrev x9 : Sec := States.NV.Admin.T616D.«s616D.014»
noncomputable abbrev x10 : Sec := States.NV.Admin.T616D.«s616D.016»
noncomputable abbrev x11 : Sec := States.NV.Admin.T616D.«s616D.020»
noncomputable abbrev x12 : Sec := States.NV.Admin.T616D.«s616D.022»
noncomputable abbrev x13 : Sec := States.NV.Admin.T616D.«s616D.030»
noncomputable abbrev x14 : Sec := States.NV.Admin.T616D.«s616D.040»
noncomputable abbrev x15 : Sec := States.NV.Admin.T616D.«s616D.042»
noncomputable abbrev x16 : Sec := States.NV.Admin.T616D.«s616D.044»
noncomputable abbrev x17 : Sec := States.NV.Admin.T616D.«s616D.046»
noncomputable abbrev x18 : Sec := States.NV.Admin.T616D.«s616D.048»
noncomputable abbrev x19 : Sec := States.NV.Admin.T616D.«s616D.050»
noncomputable abbrev x20 : Sec := States.NV.Admin.T616D.«s616D.052»
noncomputable abbrev x21 : Sec := States.NV.Admin.T616D.«s616D.054»
noncomputable abbrev x22 : Sec := States.NV.Admin.T616D.«s616D.056»
noncomputable abbrev x23 : Sec := States.NV.Admin.T616D.«s616D.060»
noncomputable abbrev x24 : Sec := States.NV.Admin.T616D.«s616D.065»
noncomputable abbrev x25 : Sec := States.NV.Admin.T616D.«s616D.070»
noncomputable abbrev x26 : Sec := States.NV.Admin.T616D.«s616D.075»
noncomputable abbrev x27 : Sec := States.NV.Admin.T616D.«s616D.305»
noncomputable abbrev x28 : Sec := States.NV.Admin.T616D.«s616D.311»
noncomputable abbrev x29 : Sec := States.NV.Admin.T616D.«s616D.315»
noncomputable abbrev x30 : Sec := States.NV.Admin.T616D.«s616D.333»
noncomputable abbrev x31 : Sec := States.NV.Admin.T616D.«s616D.335»
noncomputable abbrev x32 : Sec := States.NV.Admin.T616D.«s616D.340»
noncomputable abbrev x33 : Sec := States.NV.Admin.T616D.«s616D.345»
noncomputable abbrev x34 : Sec := States.NV.Admin.T616D.«s616D.400»
noncomputable abbrev x35 : Sec := States.NV.Admin.T616D.«s616D.405»
noncomputable abbrev x36 : Sec := States.NV.Admin.T616D.«s616D.411»
noncomputable abbrev x37 : Sec := States.NV.Admin.T616D.«s616D.413»
noncomputable abbrev x38 : Sec := States.NV.Admin.T616D.«s616D.415»
noncomputable abbrev x39 : Sec := States.NV.Admin.T616D.«s616D.450»
noncomputable abbrev x40 : Sec := States.NV.Admin.T616D.«s616D.455»

noncomputable def c_s616D_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_0055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616D_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_0065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_012 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_014 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_016 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616D_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_022 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616D_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_042 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s616D_044 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_046 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616D_048 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_052 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_054 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616D_056 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616D_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616D_065 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616D_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616D_075 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x26, "3", some 8⟩, [], false⟩,
    ⟨⟨x26, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616D_305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s616D_311 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_315 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩,
    ⟨⟨x29, "8", some 7⟩, [], false⟩,
    ⟨⟨x29, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_333 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s616D_335 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_340 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_345 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x33, "3", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616D_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_405 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_411 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "2", some 4⟩, [], false⟩,
    ⟨⟨x36, "3", some 5⟩, [], false⟩,
    ⟨⟨x36, "_1", some 6⟩, [], false⟩,
    ⟨⟨x36, "_2", some 7⟩, [], false⟩,
    ⟨⟨x36, "_3", some 8⟩, [], false⟩,
    ⟨⟨x36, "_4", some 9⟩, [], false⟩,
    ⟨⟨x36, "4", some 10⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x36, "5", some 13⟩, [], false⟩,
    ⟨⟨x36, "6", some 14⟩, [], false⟩,
    ⟨⟨x36, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x36, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x36, "6/b/1", some 17⟩, [], false⟩,
    ⟨⟨x36, "6/b/1/I", some 18⟩, [], false⟩,
    ⟨⟨x36, "6/b/1/II", some 19⟩, [], false⟩,
    ⟨⟨x36, "6/b/1/III", some 20⟩, [], false⟩,
    ⟨⟨x36, "6/b/2", some 21⟩, [], false⟩,
    ⟨⟨x36, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x36, "6/c/1", some 23⟩, [], false⟩,
    ⟨⟨x36, "6/c/2", some 24⟩, [], false⟩,
    ⟨⟨x36, "6/d", some 25⟩, [], false⟩,
    ⟨⟨x36, "6/e", some 26⟩, [], false⟩,
    ⟨⟨x36, "6/e/1", some 27⟩, [], false⟩,
    ⟨⟨x36, "6/e/2", some 28⟩, [], false⟩,
    ⟨⟨x36, "6/f", some 29⟩, [], false⟩,
    ⟨⟨x36, "6/f/1", some 30⟩, [], false⟩,
    ⟨⟨x36, "6/f/2", some 31⟩, [], false⟩,
    ⟨⟨x36, "6/g", some 32⟩, [], false⟩,
    ⟨⟨x36, "6/g/1", some 33⟩, [], false⟩,
    ⟨⟨x36, "6/g/2", some 34⟩, [], false⟩,
    ⟨⟨x36, "6/g/3", some 35⟩, [], false⟩,
    ⟨⟨x36, "6/g/4", some 36⟩, [], false⟩,
    ⟨⟨x36, "6/g/5", some 37⟩, [], false⟩,
    ⟨⟨x36, "6/g/6", some 38⟩, [], false⟩,
    ⟨⟨x36, "6/g/7", some 39⟩, [], false⟩,
    ⟨⟨x36, "6/g/8", some 40⟩, [], false⟩,
    ⟨⟨x36, "6/g/9", some 41⟩, [], false⟩,
    ⟨⟨x36, "6/g/10", some 42⟩, [], false⟩,
    ⟨⟨x36, "6/g/11", some 43⟩, [], false⟩,
    ⟨⟨x36, "6/h", some 44⟩, [], false⟩,
    ⟨⟨x36, "6/h/1", some 45⟩, [], false⟩,
    ⟨⟨x36, "6/h/2", some 46⟩, [], false⟩,
    ⟨⟨x36, "6/i", some 47⟩, [], false⟩,
    ⟨⟨x36, "6/i/1", some 48⟩, [], false⟩,
    ⟨⟨x36, "6/i/2", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s616D_413 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x37, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x37, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x37, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x37, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x37, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x37, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x37, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x37, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s616D_415 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x38, "2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616D_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_455 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s616D_005, c_s616D_0055, c_s616D_006, c_s616D_0065, c_s616D_007, c_s616D_008, c_s616D_009, c_s616D_010, c_s616D_012, c_s616D_014, c_s616D_016, c_s616D_020, c_s616D_022, c_s616D_030, c_s616D_040, c_s616D_042, c_s616D_044, c_s616D_046, c_s616D_048, c_s616D_050, c_s616D_052, c_s616D_054, c_s616D_056, c_s616D_060, c_s616D_065, c_s616D_070, c_s616D_075, c_s616D_305, c_s616D_311, c_s616D_315, c_s616D_333, c_s616D_335, c_s616D_340, c_s616D_345, c_s616D_400, c_s616D_405, c_s616D_411, c_s616D_413, c_s616D_415, c_s616D_450, c_s616D_455]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616D_005, c_s616D_0055, c_s616D_006, c_s616D_0065, c_s616D_007, c_s616D_008, c_s616D_009, c_s616D_010, c_s616D_012, c_s616D_014, c_s616D_016, c_s616D_020, c_s616D_022, c_s616D_030, c_s616D_040, c_s616D_042, c_s616D_044, c_s616D_046, c_s616D_048, c_s616D_050, c_s616D_052, c_s616D_054, c_s616D_056, c_s616D_060, c_s616D_065, c_s616D_070, c_s616D_075, c_s616D_305, c_s616D_311, c_s616D_315, c_s616D_333, c_s616D_335, c_s616D_340, c_s616D_345, c_s616D_400, c_s616D_405, c_s616D_411, c_s616D_413, c_s616D_415, c_s616D_450, c_s616D_455].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T616D.N0
