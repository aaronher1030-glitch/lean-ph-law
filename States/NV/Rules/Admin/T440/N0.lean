import UsLaw.Kernel.Norm
import States.NV.Admin.T440.S0

namespace States.NV.Rules.Admin.T440.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T440.«s440.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T440.«s440.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T440.«s440.021»
noncomputable abbrev x3 : Sec := States.NV.Admin.T440.«s440.0215»
noncomputable abbrev x4 : Sec := States.NV.Admin.T440.«s440.022»
noncomputable abbrev x5 : Sec := States.NV.Admin.T440.«s440.023»
noncomputable abbrev x6 : Sec := States.NV.Admin.T440.«s440.026»
noncomputable abbrev x7 : Sec := States.NV.Admin.T440.«s440.030»
noncomputable abbrev x8 : Sec := States.NV.Admin.T440.«s440.035»
noncomputable abbrev x9 : Sec := States.NV.Admin.T440.«s440.040»
noncomputable abbrev x10 : Sec := States.NV.Admin.T440.«s440.050»
noncomputable abbrev x11 : Sec := States.NV.Admin.T440.«s440.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T440.«s440.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T440.«s440.075»
noncomputable abbrev x14 : Sec := States.NV.Admin.T440.«s440.080»
noncomputable abbrev x15 : Sec := States.NV.Admin.T440.«s440.090»
noncomputable abbrev x16 : Sec := States.NV.Admin.T440.«s440.092»
noncomputable abbrev x17 : Sec := States.NV.Admin.T440.«s440.094»
noncomputable abbrev x18 : Sec := States.NV.Admin.T440.«s440.095»
noncomputable abbrev x19 : Sec := States.NV.Admin.T440.«s440.096»
noncomputable abbrev x20 : Sec := States.NV.Admin.T440.«s440.098»
noncomputable abbrev x21 : Sec := States.NV.Admin.T440.«s440.100»
noncomputable abbrev x22 : Sec := States.NV.Admin.T440.«s440.110»
noncomputable abbrev x23 : Sec := States.NV.Admin.T440.«s440.120»
noncomputable abbrev x24 : Sec := States.NV.Admin.T440.«s440.140»
noncomputable abbrev x25 : Sec := States.NV.Admin.T440.«s440.150»
noncomputable abbrev x26 : Sec := States.NV.Admin.T440.«s440.155»
noncomputable abbrev x27 : Sec := States.NV.Admin.T440.«s440.158»
noncomputable abbrev x28 : Sec := States.NV.Admin.T440.«s440.160»
noncomputable abbrev x29 : Sec := States.NV.Admin.T440.«s440.162»
noncomputable abbrev x30 : Sec := States.NV.Admin.T440.«s440.165»
noncomputable abbrev x31 : Sec := States.NV.Admin.T440.«s440.167»
noncomputable abbrev x32 : Sec := States.NV.Admin.T440.«s440.170»
noncomputable abbrev x33 : Sec := States.NV.Admin.T440.«s440.180»
noncomputable abbrev x34 : Sec := States.NV.Admin.T440.«s440.185»
noncomputable abbrev x35 : Sec := States.NV.Admin.T440.«s440.190»
noncomputable abbrev x36 : Sec := States.NV.Admin.T440.«s440.300»
noncomputable abbrev x37 : Sec := States.NV.Admin.T440.«s440.310»
noncomputable abbrev x38 : Sec := States.NV.Admin.T440.«s440.320»
noncomputable abbrev x39 : Sec := States.NV.Admin.T440.«s440.330»
noncomputable abbrev x40 : Sec := States.NV.Admin.T440.«s440.340»
noncomputable abbrev x41 : Sec := States.NV.Admin.T440.«s440.350»
noncomputable abbrev x42 : Sec := States.NV.Admin.T440.«s440.360»
noncomputable abbrev x43 : Sec := States.NV.Admin.T440.«s440.400»

noncomputable def c_s440_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s440_0215 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s440_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_023 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "5", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s440_026 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/a/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/a/5", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a/6", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/a/7", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/a/8", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/a/9", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/a/10", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a/11", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/a/12", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/a/13", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/a/14", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/a/15", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s440_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_092 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_094 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s440_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_096 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s440_098 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_155 : Coverage :=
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

noncomputable def c_s440_158 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_162 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_165 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x30, "3", some 8⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x30, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x30, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x30, "4", some 15⟩, [], false⟩,
    ⟨⟨x30, "5", some 16⟩, [], false⟩,
    ⟨⟨x30, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s440_167 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "2", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s440_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_180 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_185 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s440_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "2", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x37, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s440_320 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_330 : Coverage :=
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
    ⟨⟨x39, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x39, "1/c/1", some 10⟩, [], false⟩,
    ⟨⟨x39, "1/c/2", some 11⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x39, "1/d/1", some 13⟩, [], false⟩,
    ⟨⟨x39, "1/d/2", some 14⟩, [], false⟩,
    ⟨⟨x39, "1/d/2/I", some 15⟩, [], false⟩,
    ⟨⟨x39, "1/d/2/II", some 16⟩, [], false⟩,
    ⟨⟨x39, "2", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s440_340 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_350 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s440_360 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x43, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x43, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x43, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x43, "2/l", some 16⟩, [], false⟩,
    ⟨⟨x43, "2/m", some 17⟩, [], false⟩,
    ⟨⟨x43, "2/n", some 18⟩, [], false⟩,
    ⟨⟨x43, "2/o", some 19⟩, [], false⟩,
    ⟨⟨x43, "2/p", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s440_010, c_s440_020, c_s440_021, c_s440_0215, c_s440_022, c_s440_023, c_s440_026, c_s440_030, c_s440_035, c_s440_040, c_s440_050, c_s440_060, c_s440_070, c_s440_075, c_s440_080, c_s440_090, c_s440_092, c_s440_094, c_s440_095, c_s440_096, c_s440_098, c_s440_100, c_s440_110, c_s440_120, c_s440_140, c_s440_150, c_s440_155, c_s440_158, c_s440_160, c_s440_162, c_s440_165, c_s440_167, c_s440_170, c_s440_180, c_s440_185, c_s440_190, c_s440_300, c_s440_310, c_s440_320, c_s440_330, c_s440_340, c_s440_350, c_s440_360, c_s440_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_010, c_s440_020, c_s440_021, c_s440_0215, c_s440_022, c_s440_023, c_s440_026, c_s440_030, c_s440_035, c_s440_040, c_s440_050, c_s440_060, c_s440_070, c_s440_075, c_s440_080, c_s440_090, c_s440_092, c_s440_094, c_s440_095, c_s440_096, c_s440_098, c_s440_100, c_s440_110, c_s440_120, c_s440_140, c_s440_150, c_s440_155, c_s440_158, c_s440_160, c_s440_162, c_s440_165, c_s440_167, c_s440_170, c_s440_180, c_s440_185, c_s440_190, c_s440_300, c_s440_310, c_s440_320, c_s440_330, c_s440_340, c_s440_350, c_s440_360, c_s440_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T440.N0
