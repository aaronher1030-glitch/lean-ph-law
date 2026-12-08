import UsLaw.Kernel.Norm
import States.NV.Admin.T705.S0

namespace States.NV.Rules.Admin.T705.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T705.«s705.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T705.«s705.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T705.«s705.015»
noncomputable abbrev x3 : Sec := States.NV.Admin.T705.«s705.020»
noncomputable abbrev x4 : Sec := States.NV.Admin.T705.«s705.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T705.«s705.040»
noncomputable abbrev x6 : Sec := States.NV.Admin.T705.«s705.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T705.«s705.060»
noncomputable abbrev x8 : Sec := States.NV.Admin.T705.«s705.062»
noncomputable abbrev x9 : Sec := States.NV.Admin.T705.«s705.064»
noncomputable abbrev x10 : Sec := States.NV.Admin.T705.«s705.066»
noncomputable abbrev x11 : Sec := States.NV.Admin.T705.«s705.070»
noncomputable abbrev x12 : Sec := States.NV.Admin.T705.«s705.080»
noncomputable abbrev x13 : Sec := States.NV.Admin.T705.«s705.090»
noncomputable abbrev x14 : Sec := States.NV.Admin.T705.«s705.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T705.«s705.110»
noncomputable abbrev x16 : Sec := States.NV.Admin.T705.«s705.120»
noncomputable abbrev x17 : Sec := States.NV.Admin.T705.«s705.130»
noncomputable abbrev x18 : Sec := States.NV.Admin.T705.«s705.140»
noncomputable abbrev x19 : Sec := States.NV.Admin.T705.«s705.145»
noncomputable abbrev x20 : Sec := States.NV.Admin.T705.«s705.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T705.«s705.160»
noncomputable abbrev x22 : Sec := States.NV.Admin.T705.«s705.164»
noncomputable abbrev x23 : Sec := States.NV.Admin.T705.«s705.167»
noncomputable abbrev x24 : Sec := States.NV.Admin.T705.«s705.171»
noncomputable abbrev x25 : Sec := States.NV.Admin.T705.«s705.174»
noncomputable abbrev x26 : Sec := States.NV.Admin.T705.«s705.177»
noncomputable abbrev x27 : Sec := States.NV.Admin.T705.«s705.181»
noncomputable abbrev x28 : Sec := States.NV.Admin.T705.«s705.184»
noncomputable abbrev x29 : Sec := States.NV.Admin.T705.«s705.187»
noncomputable abbrev x30 : Sec := States.NV.Admin.T705.«s705.200»
noncomputable abbrev x31 : Sec := States.NV.Admin.T705.«s705.210»
noncomputable abbrev x32 : Sec := States.NV.Admin.T705.«s705.220»
noncomputable abbrev x33 : Sec := States.NV.Admin.T705.«s705.230»
noncomputable abbrev x34 : Sec := States.NV.Admin.T705.«s705.311»
noncomputable abbrev x35 : Sec := States.NV.Admin.T705.«s705.321»
noncomputable abbrev x36 : Sec := States.NV.Admin.T705.«s705.331»

noncomputable def c_s705_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩],
    [some 0, some 10, some 11]⟩

noncomputable def c_s705_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_062 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_064 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_066 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x21, "3", some 12⟩, [], false⟩,
    ⟨⟨x21, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_164 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_167 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x24, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_174 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_177 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x26, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_181 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x27, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_184 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_187 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_311 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s705_321 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_331 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s705_005, c_s705_010, c_s705_015, c_s705_020, c_s705_030, c_s705_040, c_s705_050, c_s705_060, c_s705_062, c_s705_064, c_s705_066, c_s705_070, c_s705_080, c_s705_090, c_s705_100, c_s705_110, c_s705_120, c_s705_130, c_s705_140, c_s705_145, c_s705_150, c_s705_160, c_s705_164, c_s705_167, c_s705_171, c_s705_174, c_s705_177, c_s705_181, c_s705_184, c_s705_187, c_s705_200, c_s705_210, c_s705_220, c_s705_230, c_s705_311, c_s705_321, c_s705_331]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s705_005, c_s705_010, c_s705_015, c_s705_020, c_s705_030, c_s705_040, c_s705_050, c_s705_060, c_s705_062, c_s705_064, c_s705_066, c_s705_070, c_s705_080, c_s705_090, c_s705_100, c_s705_110, c_s705_120, c_s705_130, c_s705_140, c_s705_145, c_s705_150, c_s705_160, c_s705_164, c_s705_167, c_s705_171, c_s705_174, c_s705_177, c_s705_181, c_s705_184, c_s705_187, c_s705_200, c_s705_210, c_s705_220, c_s705_230, c_s705_311, c_s705_321, c_s705_331].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T705.N0
