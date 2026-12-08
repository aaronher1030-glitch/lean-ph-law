import UsLaw.Kernel.Norm
import States.NV.Admin.T534B.S0

namespace States.NV.Rules.Admin.T534B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T534B.«s534B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T534B.«s534B.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T534B.«s534B.018»
noncomputable abbrev x3 : Sec := States.NV.Admin.T534B.«s534B.022»
noncomputable abbrev x4 : Sec := States.NV.Admin.T534B.«s534B.025»
noncomputable abbrev x5 : Sec := States.NV.Admin.T534B.«s534B.027»
noncomputable abbrev x6 : Sec := States.NV.Admin.T534B.«s534B.032»
noncomputable abbrev x7 : Sec := States.NV.Admin.T534B.«s534B.035»
noncomputable abbrev x8 : Sec := States.NV.Admin.T534B.«s534B.038»
noncomputable abbrev x9 : Sec := States.NV.Admin.T534B.«s534B.040»
noncomputable abbrev x10 : Sec := States.NV.Admin.T534B.«s534B.042»
noncomputable abbrev x11 : Sec := States.NV.Admin.T534B.«s534B.044»
noncomputable abbrev x12 : Sec := States.NV.Admin.T534B.«s534B.048»
noncomputable abbrev x13 : Sec := States.NV.Admin.T534B.«s534B.055»
noncomputable abbrev x14 : Sec := States.NV.Admin.T534B.«s534B.058»
noncomputable abbrev x15 : Sec := States.NV.Admin.T534B.«s534B.065»
noncomputable abbrev x16 : Sec := States.NV.Admin.T534B.«s534B.072»
noncomputable abbrev x17 : Sec := States.NV.Admin.T534B.«s534B.080»
noncomputable abbrev x18 : Sec := States.NV.Admin.T534B.«s534B.090»
noncomputable abbrev x19 : Sec := States.NV.Admin.T534B.«s534B.100»
noncomputable abbrev x20 : Sec := States.NV.Admin.T534B.«s534B.110»
noncomputable abbrev x21 : Sec := States.NV.Admin.T534B.«s534B.115»
noncomputable abbrev x22 : Sec := States.NV.Admin.T534B.«s534B.120»
noncomputable abbrev x23 : Sec := States.NV.Admin.T534B.«s534B.125»
noncomputable abbrev x24 : Sec := States.NV.Admin.T534B.«s534B.130»
noncomputable abbrev x25 : Sec := States.NV.Admin.T534B.«s534B.140»
noncomputable abbrev x26 : Sec := States.NV.Admin.T534B.«s534B.145»
noncomputable abbrev x27 : Sec := States.NV.Admin.T534B.«s534B.150»
noncomputable abbrev x28 : Sec := States.NV.Admin.T534B.«s534B.155»
noncomputable abbrev x29 : Sec := States.NV.Admin.T534B.«s534B.160»
noncomputable abbrev x30 : Sec := States.NV.Admin.T534B.«s534B.165»
noncomputable abbrev x31 : Sec := States.NV.Admin.T534B.«s534B.170»
noncomputable abbrev x32 : Sec := States.NV.Admin.T534B.«s534B.175»
noncomputable abbrev x33 : Sec := States.NV.Admin.T534B.«s534B.180»
noncomputable abbrev x34 : Sec := States.NV.Admin.T534B.«s534B.500»
noncomputable abbrev x35 : Sec := States.NV.Admin.T534B.«s534B.510»
noncomputable abbrev x36 : Sec := States.NV.Admin.T534B.«s534B.515»
noncomputable abbrev x37 : Sec := States.NV.Admin.T534B.«s534B.520»
noncomputable abbrev x38 : Sec := States.NV.Admin.T534B.«s534B.525»
noncomputable abbrev x39 : Sec := States.NV.Admin.T534B.«s534B.530»
noncomputable abbrev x40 : Sec := States.NV.Admin.T534B.«s534B.540»
noncomputable abbrev x41 : Sec := States.NV.Admin.T534B.«s534B.545»

noncomputable def c_s534B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_018 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534B_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_027 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s534B_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534B_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_038 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_042 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_044 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_048 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_058 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_065 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534B_072 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534B_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s534B_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/g/1", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/g/2", some 13⟩, [], false⟩,
    ⟨⟨x20, "3/g/3", some 14⟩, [], false⟩,
    ⟨⟨x20, "3/g/4", some 15⟩, [], false⟩,
    ⟨⟨x20, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x20, "3/i", some 17⟩, [], false⟩,
    ⟨⟨x20, "3/i/1", some 18⟩, [], false⟩,
    ⟨⟨x20, "3/i/2", some 19⟩, [], false⟩,
    ⟨⟨x20, "3/j", some 20⟩, [], false⟩,
    ⟨⟨x20, "4", some 21⟩, [], false⟩,
    ⟨⟨x20, "5", some 22⟩, [], false⟩,
    ⟨⟨x20, "6", some 23⟩, [], false⟩,
    ⟨⟨x20, "7", some 24⟩, [], false⟩,
    ⟨⟨x20, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s534B_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x22, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s534B_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "5", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x23, "6", some 16⟩, [], false⟩,
    ⟨⟨x23, "7", some 17⟩, [], false⟩,
    ⟨⟨x23, "8", some 18⟩, [], false⟩,
    ⟨⟨x23, "9", some 19⟩, [], false⟩,
    ⟨⟨x23, "10", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s534B_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534B_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/i/1", some 12⟩, [], false⟩,
    ⟨⟨x25, "1/i/2", some 13⟩, [], false⟩,
    ⟨⟨x25, "1/j", some 14⟩, [], false⟩,
    ⟨⟨x25, "1/j/1", some 15⟩, [], false⟩,
    ⟨⟨x25, "1/j/2", some 16⟩, [], false⟩,
    ⟨⟨x25, "1/j/3", some 17⟩, [], false⟩,
    ⟨⟨x25, "1/j/3/I", some 18⟩, [], false⟩,
    ⟨⟨x25, "1/j/3/II", some 19⟩, [], false⟩,
    ⟨⟨x25, "1/j/3/III", some 20⟩, [], false⟩,
    ⟨⟨x25, "2", some 21⟩, [], false⟩,
    ⟨⟨x25, "3", some 22⟩, [], false⟩,
    ⟨⟨x25, "4", some 23⟩, [], false⟩,
    ⟨⟨x25, "5", some 24⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s534B_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "3", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s534B_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s534B_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_160 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x29, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x29, "2/e/2", some 13⟩, [], false⟩,
    ⟨⟨x29, "2/e/3", some 14⟩, [], false⟩,
    ⟨⟨x29, "2/e/4", some 15⟩, [], false⟩,
    ⟨⟨x29, "2/e/5", some 16⟩, [], false⟩,
    ⟨⟨x29, "2/e/5/I", some 17⟩, [], false⟩,
    ⟨⟨x29, "2/e/5/II", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s534B_165 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534B_170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s534B_175 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x32, "2", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x32, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x32, "2/b/4", some 14⟩, [], false⟩,
    ⟨⟨x32, "2/b/5", some 15⟩, [], false⟩,
    ⟨⟨x32, "2/b/6", some 16⟩, [], false⟩,
    ⟨⟨x32, "2/b/7", some 17⟩, [], false⟩,
    ⟨⟨x32, "2/b/8", some 18⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x32, "3", some 20⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s534B_180 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "2", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x33, "3", some 7⟩, [], false⟩,
    ⟨⟨x33, "4", some 8⟩, [], false⟩,
    ⟨⟨x33, "5", some 9⟩, [], false⟩,
    ⟨⟨x33, "6", some 10⟩, [], false⟩,
    ⟨⟨x33, "7", some 11⟩, [], false⟩,
    ⟨⟨x33, "8", some 12⟩, [], false⟩,
    ⟨⟨x33, "9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s534B_500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534B_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534B_515 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_520 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s534B_525 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s534B_530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s534B_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s534B_545 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x41, "4", some 5⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s534B_010, c_s534B_015, c_s534B_018, c_s534B_022, c_s534B_025, c_s534B_027, c_s534B_032, c_s534B_035, c_s534B_038, c_s534B_040, c_s534B_042, c_s534B_044, c_s534B_048, c_s534B_055, c_s534B_058, c_s534B_065, c_s534B_072, c_s534B_080, c_s534B_090, c_s534B_100, c_s534B_110, c_s534B_115, c_s534B_120, c_s534B_125, c_s534B_130, c_s534B_140, c_s534B_145, c_s534B_150, c_s534B_155, c_s534B_160, c_s534B_165, c_s534B_170, c_s534B_175, c_s534B_180, c_s534B_500, c_s534B_510, c_s534B_515, c_s534B_520, c_s534B_525, c_s534B_530, c_s534B_540, c_s534B_545]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s534B_010, c_s534B_015, c_s534B_018, c_s534B_022, c_s534B_025, c_s534B_027, c_s534B_032, c_s534B_035, c_s534B_038, c_s534B_040, c_s534B_042, c_s534B_044, c_s534B_048, c_s534B_055, c_s534B_058, c_s534B_065, c_s534B_072, c_s534B_080, c_s534B_090, c_s534B_100, c_s534B_110, c_s534B_115, c_s534B_120, c_s534B_125, c_s534B_130, c_s534B_140, c_s534B_145, c_s534B_150, c_s534B_155, c_s534B_160, c_s534B_165, c_s534B_170, c_s534B_175, c_s534B_180, c_s534B_500, c_s534B_510, c_s534B_515, c_s534B_520, c_s534B_525, c_s534B_530, c_s534B_540, c_s534B_545].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T534B.N0
