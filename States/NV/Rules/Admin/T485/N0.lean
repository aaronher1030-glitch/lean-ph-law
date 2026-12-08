import UsLaw.Kernel.Norm
import States.NV.Admin.T485.S0

namespace States.NV.Rules.Admin.T485.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T485.«s485.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T485.«s485.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T485.«s485.028»
noncomputable abbrev x3 : Sec := States.NV.Admin.T485.«s485.030»
noncomputable abbrev x4 : Sec := States.NV.Admin.T485.«s485.040»
noncomputable abbrev x5 : Sec := States.NV.Admin.T485.«s485.050»
noncomputable abbrev x6 : Sec := States.NV.Admin.T485.«s485.060»
noncomputable abbrev x7 : Sec := States.NV.Admin.T485.«s485.070»
noncomputable abbrev x8 : Sec := States.NV.Admin.T485.«s485.075»
noncomputable abbrev x9 : Sec := States.NV.Admin.T485.«s485.080»
noncomputable abbrev x10 : Sec := States.NV.Admin.T485.«s485.090»
noncomputable abbrev x11 : Sec := States.NV.Admin.T485.«s485.100»
noncomputable abbrev x12 : Sec := States.NV.Admin.T485.«s485.110»
noncomputable abbrev x13 : Sec := States.NV.Admin.T485.«s485.115»
noncomputable abbrev x14 : Sec := States.NV.Admin.T485.«s485.120»
noncomputable abbrev x15 : Sec := States.NV.Admin.T485.«s485.150»
noncomputable abbrev x16 : Sec := States.NV.Admin.T485.«s485.151»
noncomputable abbrev x17 : Sec := States.NV.Admin.T485.«s485.153»
noncomputable abbrev x18 : Sec := States.NV.Admin.T485.«s485.155»
noncomputable abbrev x19 : Sec := States.NV.Admin.T485.«s485.157»
noncomputable abbrev x20 : Sec := States.NV.Admin.T485.«s485.160»
noncomputable abbrev x21 : Sec := States.NV.Admin.T485.«s485.166»
noncomputable abbrev x22 : Sec := States.NV.Admin.T485.«s485.175»
noncomputable abbrev x23 : Sec := States.NV.Admin.T485.«s485.180»
noncomputable abbrev x24 : Sec := States.NV.Admin.T485.«s485.185»
noncomputable abbrev x25 : Sec := States.NV.Admin.T485.«s485.190»
noncomputable abbrev x26 : Sec := States.NV.Admin.T485.«s485.200»
noncomputable abbrev x27 : Sec := States.NV.Admin.T485.«s485.210»
noncomputable abbrev x28 : Sec := States.NV.Admin.T485.«s485.220»

noncomputable def c_s485_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s485_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s485_028 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s485_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s485_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s485_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/i", some 14⟩, [], false⟩,
    ⟨⟨x10, "5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s485_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s485_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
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
    ⟨⟨x15, "3/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s485_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_153 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s485_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/f/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/f/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/f/3", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x18, "2", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s485_157 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "4", some 7⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x19, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/c/1", some 13⟩, [], false⟩,
    ⟨⟨x19, "4/c/2", some 14⟩, [], false⟩,
    ⟨⟨x19, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s485_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_166 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s485_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/b/5", some 9⟩, [], false⟩,
    ⟨⟨x22, "2", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s485_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s485_185 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "2", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s485_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s485_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "2", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s485_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "3", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/c/3", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/c/4", some 10⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s485_010, c_s485_020, c_s485_028, c_s485_030, c_s485_040, c_s485_050, c_s485_060, c_s485_070, c_s485_075, c_s485_080, c_s485_090, c_s485_100, c_s485_110, c_s485_115, c_s485_120, c_s485_150, c_s485_151, c_s485_153, c_s485_155, c_s485_157, c_s485_160, c_s485_166, c_s485_175, c_s485_180, c_s485_185, c_s485_190, c_s485_200, c_s485_210, c_s485_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s485_010, c_s485_020, c_s485_028, c_s485_030, c_s485_040, c_s485_050, c_s485_060, c_s485_070, c_s485_075, c_s485_080, c_s485_090, c_s485_100, c_s485_110, c_s485_115, c_s485_120, c_s485_150, c_s485_151, c_s485_153, c_s485_155, c_s485_157, c_s485_160, c_s485_166, c_s485_175, c_s485_180, c_s485_185, c_s485_190, c_s485_200, c_s485_210, c_s485_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T485.N0
