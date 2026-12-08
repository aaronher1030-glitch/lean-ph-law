import UsLaw.Kernel.Norm
import States.NV.Admin.T642.S0

namespace States.NV.Rules.Admin.T642.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T642.«s642.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T642.«s642.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T642.«s642.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T642.«s642.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T642.«s642.035»
noncomputable abbrev x5 : Sec := States.NV.Admin.T642.«s642.040»
noncomputable abbrev x6 : Sec := States.NV.Admin.T642.«s642.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T642.«s642.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T642.«s642.085»
noncomputable abbrev x9 : Sec := States.NV.Admin.T642.«s642.087»
noncomputable abbrev x10 : Sec := States.NV.Admin.T642.«s642.088»
noncomputable abbrev x11 : Sec := States.NV.Admin.T642.«s642.089»
noncomputable abbrev x12 : Sec := States.NV.Admin.T642.«s642.090»
noncomputable abbrev x13 : Sec := States.NV.Admin.T642.«s642.095»
noncomputable abbrev x14 : Sec := States.NV.Admin.T642.«s642.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T642.«s642.103»
noncomputable abbrev x16 : Sec := States.NV.Admin.T642.«s642.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T642.«s642.112»
noncomputable abbrev x18 : Sec := States.NV.Admin.T642.«s642.114»
noncomputable abbrev x19 : Sec := States.NV.Admin.T642.«s642.116»
noncomputable abbrev x20 : Sec := States.NV.Admin.T642.«s642.117»
noncomputable abbrev x21 : Sec := States.NV.Admin.T642.«s642.118»
noncomputable abbrev x22 : Sec := States.NV.Admin.T642.«s642.130»
noncomputable abbrev x23 : Sec := States.NV.Admin.T642.«s642.140»
noncomputable abbrev x24 : Sec := States.NV.Admin.T642.«s642.150»
noncomputable abbrev x25 : Sec := States.NV.Admin.T642.«s642.152»
noncomputable abbrev x26 : Sec := States.NV.Admin.T642.«s642.154»
noncomputable abbrev x27 : Sec := States.NV.Admin.T642.«s642.156»
noncomputable abbrev x28 : Sec := States.NV.Admin.T642.«s642.157»
noncomputable abbrev x29 : Sec := States.NV.Admin.T642.«s642.158»
noncomputable abbrev x30 : Sec := States.NV.Admin.T642.«s642.160»
noncomputable abbrev x31 : Sec := States.NV.Admin.T642.«s642.161»
noncomputable abbrev x32 : Sec := States.NV.Admin.T642.«s642.163»
noncomputable abbrev x33 : Sec := States.NV.Admin.T642.«s642.165»
noncomputable abbrev x34 : Sec := States.NV.Admin.T642.«s642.167»
noncomputable abbrev x35 : Sec := States.NV.Admin.T642.«s642.168»
noncomputable abbrev x36 : Sec := States.NV.Admin.T642.«s642.169»
noncomputable abbrev x37 : Sec := States.NV.Admin.T642.«s642.170»
noncomputable abbrev x38 : Sec := States.NV.Admin.T642.«s642.180»
noncomputable abbrev x39 : Sec := States.NV.Admin.T642.«s642.200»
noncomputable abbrev x40 : Sec := States.NV.Admin.T642.«s642.220»
noncomputable abbrev x41 : Sec := States.NV.Admin.T642.«s642.240»
noncomputable abbrev x42 : Sec := States.NV.Admin.T642.«s642.245»
noncomputable abbrev x43 : Sec := States.NV.Admin.T642.«s642.250»
noncomputable abbrev x44 : Sec := States.NV.Admin.T642.«s642.255»

noncomputable def c_s642_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s642_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s642_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s642_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x8, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s642_087 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s642_088 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s642_089 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s642_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s642_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s642_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_114 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_116 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_117 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_118 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s642_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x22, "2", some 9⟩, [], false⟩,
    ⟨⟨x22, "3", some 10⟩, [], false⟩,
    ⟨⟨x22, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s642_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "6", some 11⟩, [], false⟩,
    ⟨⟨x23, "7", some 12⟩, [], false⟩,
    ⟨⟨x23, "8", some 13⟩, [], false⟩,
    ⟨⟨x23, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s642_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_152 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s642_154 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_156 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "2", some 6⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s642_157 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_158 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s642_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s642_161 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_163 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_165 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s642_167 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s642_168 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_169 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s642_170 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩,
    ⟨⟨x38, "4", some 5⟩, [], false⟩,
    ⟨⟨x38, "5", some 6⟩, [], false⟩,
    ⟨⟨x38, "6", some 7⟩, [], false⟩,
    ⟨⟨x38, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x38, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x38, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x38, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x38, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x38, "7", some 13⟩, [], false⟩,
    ⟨⟨x38, "8", some 14⟩, [], false⟩,
    ⟨⟨x38, "9", some 15⟩, [], false⟩,
    ⟨⟨x38, "9/a", some 16⟩, [], false⟩,
    ⟨⟨x38, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x38, "10", some 18⟩, [], false⟩,
    ⟨⟨x38, "10/a", some 19⟩, [], false⟩,
    ⟨⟨x38, "10/b", some 20⟩, [], false⟩,
    ⟨⟨x38, "10/c", some 21⟩, [], false⟩,
    ⟨⟨x38, "11", some 22⟩, [], false⟩,
    ⟨⟨x38, "12", some 23⟩, [], false⟩,
    ⟨⟨x38, "13", some 24⟩, [], false⟩,
    ⟨⟨x38, "14", some 25⟩, [], false⟩,
    ⟨⟨x38, "14/a", some 26⟩, [], false⟩,
    ⟨⟨x38, "14/b", some 27⟩, [], false⟩,
    ⟨⟨x38, "15", some 28⟩, [], false⟩,
    ⟨⟨x38, "16", some 29⟩, [], false⟩,
    ⟨⟨x38, "16/a", some 30⟩, [], false⟩,
    ⟨⟨x38, "16/b", some 31⟩, [], false⟩,
    ⟨⟨x38, "16/c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s642_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s642_220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s642_240 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_245 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s642_255 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s642_010, c_s642_015, c_s642_020, c_s642_030, c_s642_035, c_s642_040, c_s642_050, c_s642_080, c_s642_085, c_s642_087, c_s642_088, c_s642_089, c_s642_090, c_s642_095, c_s642_100, c_s642_103, c_s642_110, c_s642_112, c_s642_114, c_s642_116, c_s642_117, c_s642_118, c_s642_130, c_s642_140, c_s642_150, c_s642_152, c_s642_154, c_s642_156, c_s642_157, c_s642_158, c_s642_160, c_s642_161, c_s642_163, c_s642_165, c_s642_167, c_s642_168, c_s642_169, c_s642_170, c_s642_180, c_s642_200, c_s642_220, c_s642_240, c_s642_245, c_s642_250, c_s642_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s642_010, c_s642_015, c_s642_020, c_s642_030, c_s642_035, c_s642_040, c_s642_050, c_s642_080, c_s642_085, c_s642_087, c_s642_088, c_s642_089, c_s642_090, c_s642_095, c_s642_100, c_s642_103, c_s642_110, c_s642_112, c_s642_114, c_s642_116, c_s642_117, c_s642_118, c_s642_130, c_s642_140, c_s642_150, c_s642_152, c_s642_154, c_s642_156, c_s642_157, c_s642_158, c_s642_160, c_s642_161, c_s642_163, c_s642_165, c_s642_167, c_s642_168, c_s642_169, c_s642_170, c_s642_180, c_s642_200, c_s642_220, c_s642_240, c_s642_245, c_s642_250, c_s642_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T642.N0
