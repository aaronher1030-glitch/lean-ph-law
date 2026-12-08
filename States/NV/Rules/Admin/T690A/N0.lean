import UsLaw.Kernel.Norm
import States.NV.Admin.T690A.S0

namespace States.NV.Rules.Admin.T690A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T690A.«s690A.002»
noncomputable abbrev x1 : Sec := States.NV.Admin.T690A.«s690A.005»
noncomputable abbrev x2 : Sec := States.NV.Admin.T690A.«s690A.010»
noncomputable abbrev x3 : Sec := States.NV.Admin.T690A.«s690A.012»
noncomputable abbrev x4 : Sec := States.NV.Admin.T690A.«s690A.014»
noncomputable abbrev x5 : Sec := States.NV.Admin.T690A.«s690A.016»
noncomputable abbrev x6 : Sec := States.NV.Admin.T690A.«s690A.018»
noncomputable abbrev x7 : Sec := States.NV.Admin.T690A.«s690A.020»
noncomputable abbrev x8 : Sec := States.NV.Admin.T690A.«s690A.025»
noncomputable abbrev x9 : Sec := States.NV.Admin.T690A.«s690A.030»
noncomputable abbrev x10 : Sec := States.NV.Admin.T690A.«s690A.040»
noncomputable abbrev x11 : Sec := States.NV.Admin.T690A.«s690A.050»
noncomputable abbrev x12 : Sec := States.NV.Admin.T690A.«s690A.055»
noncomputable abbrev x13 : Sec := States.NV.Admin.T690A.«s690A.060»
noncomputable abbrev x14 : Sec := States.NV.Admin.T690A.«s690A.070»
noncomputable abbrev x15 : Sec := States.NV.Admin.T690A.«s690A.080»
noncomputable abbrev x16 : Sec := States.NV.Admin.T690A.«s690A.090»
noncomputable abbrev x17 : Sec := States.NV.Admin.T690A.«s690A.105»
noncomputable abbrev x18 : Sec := States.NV.Admin.T690A.«s690A.107»
noncomputable abbrev x19 : Sec := States.NV.Admin.T690A.«s690A.115»
noncomputable abbrev x20 : Sec := States.NV.Admin.T690A.«s690A.125»
noncomputable abbrev x21 : Sec := States.NV.Admin.T690A.«s690A.135»
noncomputable abbrev x22 : Sec := States.NV.Admin.T690A.«s690A.145»
noncomputable abbrev x23 : Sec := States.NV.Admin.T690A.«s690A.155»
noncomputable abbrev x24 : Sec := States.NV.Admin.T690A.«s690A.165»
noncomputable abbrev x25 : Sec := States.NV.Admin.T690A.«s690A.170»
noncomputable abbrev x26 : Sec := States.NV.Admin.T690A.«s690A.175»
noncomputable abbrev x27 : Sec := States.NV.Admin.T690A.«s690A.185»

noncomputable def c_s690A_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_016 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_018 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690A_025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s690A_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s690A_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s690A_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690A_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690A_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690A_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690A_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690A_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "_1", some 2⟩, [], false⟩,
    ⟨⟨x17, "3", some 3⟩, [], false⟩,
    ⟨⟨x17, "4", some 4⟩, [], false⟩,
    ⟨⟨x17, "5", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "7", some 9⟩, [], false⟩,
    ⟨⟨x17, "8", some 10⟩, [], false⟩,
    ⟨⟨x17, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x17, "8/a/1", some 12⟩, [], false⟩,
    ⟨⟨x17, "8/a/2", some 13⟩, [], false⟩,
    ⟨⟨x17, "8/b", some 14⟩, [], false⟩,
    ⟨⟨x17, "8/c", some 15⟩, [], false⟩,
    ⟨⟨x17, "8/c/1", some 16⟩, [], false⟩,
    ⟨⟨x17, "8/c/2", some 17⟩, [], false⟩,
    ⟨⟨x17, "9", some 18⟩, [], false⟩,
    ⟨⟨x17, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x17, "9/b", some 20⟩, [], false⟩,
    ⟨⟨x17, "9/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s690A_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s690A_125 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "_1", some 9⟩, [], false⟩,
    ⟨⟨x20, "_2", some 10⟩, [], false⟩,
    ⟨⟨x20, "_3", some 11⟩, [], false⟩,
    ⟨⟨x20, "10", some 12⟩, [], false⟩,
    ⟨⟨x20, "11", some 13⟩, [], false⟩,
    ⟨⟨x20, "12", some 14⟩, [], false⟩,
    ⟨⟨x20, "12/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "12/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s690A_135 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "2", some 8⟩, [], false⟩,
    ⟨⟨x21, "3", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "4", some 12⟩, [], false⟩,
    ⟨⟨x21, "5", some 13⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x21, "6", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s690A_145 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s690A_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/a/1", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/a/2", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/a/2/I", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/a/2/II", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x23, "5/b/3", some 19⟩, [], false⟩,
    ⟨⟨x23, "6", some 20⟩, [], false⟩,
    ⟨⟨x23, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x23, "6/a/1", some 22⟩, [], false⟩,
    ⟨⟨x23, "6/a/2", some 23⟩, [], false⟩,
    ⟨⟨x23, "6/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s690A_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x24, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x24, "4", some 13⟩, [], false⟩,
    ⟨⟨x24, "5", some 14⟩, [], false⟩,
    ⟨⟨x24, "6", some 15⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x24, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x24, "6/d", some 19⟩, [], false⟩,
    ⟨⟨x24, "6/e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s690A_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690A_185 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩,
    ⟨⟨x27, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s690A_002, c_s690A_005, c_s690A_010, c_s690A_012, c_s690A_014, c_s690A_016, c_s690A_018, c_s690A_020, c_s690A_025, c_s690A_030, c_s690A_040, c_s690A_050, c_s690A_055, c_s690A_060, c_s690A_070, c_s690A_080, c_s690A_090, c_s690A_105, c_s690A_107, c_s690A_115, c_s690A_125, c_s690A_135, c_s690A_145, c_s690A_155, c_s690A_165, c_s690A_170, c_s690A_175, c_s690A_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690A_002, c_s690A_005, c_s690A_010, c_s690A_012, c_s690A_014, c_s690A_016, c_s690A_018, c_s690A_020, c_s690A_025, c_s690A_030, c_s690A_040, c_s690A_050, c_s690A_055, c_s690A_060, c_s690A_070, c_s690A_080, c_s690A_090, c_s690A_105, c_s690A_107, c_s690A_115, c_s690A_125, c_s690A_135, c_s690A_145, c_s690A_155, c_s690A_165, c_s690A_170, c_s690A_175, c_s690A_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T690A.N0
