import UsLaw.Kernel.Norm
import States.NV.Admin.T366.S0

namespace States.NV.Rules.Admin.T366.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T366.«s366.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T366.«s366.0065»
noncomputable abbrev x2 : Sec := States.NV.Admin.T366.«s366.0066»
noncomputable abbrev x3 : Sec := States.NV.Admin.T366.«s366.0067»
noncomputable abbrev x4 : Sec := States.NV.Admin.T366.«s366.0068»
noncomputable abbrev x5 : Sec := States.NV.Admin.T366.«s366.00685»
noncomputable abbrev x6 : Sec := States.NV.Admin.T366.«s366.0069»
noncomputable abbrev x7 : Sec := States.NV.Admin.T366.«s366.007»
noncomputable abbrev x8 : Sec := States.NV.Admin.T366.«s366.0072»
noncomputable abbrev x9 : Sec := States.NV.Admin.T366.«s366.0075»
noncomputable abbrev x10 : Sec := States.NV.Admin.T366.«s366.008»
noncomputable abbrev x11 : Sec := States.NV.Admin.T366.«s366.0085»
noncomputable abbrev x12 : Sec := States.NV.Admin.T366.«s366.009»
noncomputable abbrev x13 : Sec := States.NV.Admin.T366.«s366.0092»
noncomputable abbrev x14 : Sec := States.NV.Admin.T366.«s366.010»
noncomputable abbrev x15 : Sec := States.NV.Admin.T366.«s366.020»
noncomputable abbrev x16 : Sec := States.NV.Admin.T366.«s366.030»
noncomputable abbrev x17 : Sec := States.NV.Admin.T366.«s366.035»
noncomputable abbrev x18 : Sec := States.NV.Admin.T366.«s366.040»
noncomputable abbrev x19 : Sec := States.NV.Admin.T366.«s366.050»
noncomputable abbrev x20 : Sec := States.NV.Admin.T366.«s366.060»
noncomputable abbrev x21 : Sec := States.NV.Admin.T366.«s366.090»
noncomputable abbrev x22 : Sec := States.NV.Admin.T366.«s366.093»
noncomputable abbrev x23 : Sec := States.NV.Admin.T366.«s366.098»
noncomputable abbrev x24 : Sec := States.NV.Admin.T366.«s366.100»
noncomputable abbrev x25 : Sec := States.NV.Admin.T366.«s366.102»
noncomputable abbrev x26 : Sec := States.NV.Admin.T366.«s366.106»
noncomputable abbrev x27 : Sec := States.NV.Admin.T366.«s366.108»
noncomputable abbrev x28 : Sec := States.NV.Admin.T366.«s366.210»
noncomputable abbrev x29 : Sec := States.NV.Admin.T366.«s366.220»
noncomputable abbrev x30 : Sec := States.NV.Admin.T366.«s366.222»
noncomputable abbrev x31 : Sec := States.NV.Admin.T366.«s366.224»
noncomputable abbrev x32 : Sec := States.NV.Admin.T366.«s366.226»
noncomputable abbrev x33 : Sec := States.NV.Admin.T366.«s366.230»
noncomputable abbrev x34 : Sec := States.NV.Admin.T366.«s366.235»
noncomputable abbrev x35 : Sec := States.NV.Admin.T366.«s366.240»
noncomputable abbrev x36 : Sec := States.NV.Admin.T366.«s366.250»
noncomputable abbrev x37 : Sec := States.NV.Admin.T366.«s366.300»
noncomputable abbrev x38 : Sec := States.NV.Admin.T366.«s366.310»
noncomputable abbrev x39 : Sec := States.NV.Admin.T366.«s366.315»
noncomputable abbrev x40 : Sec := States.NV.Admin.T366.«s366.320»
noncomputable abbrev x41 : Sec := States.NV.Admin.T366.«s366.350»
noncomputable abbrev x42 : Sec := States.NV.Admin.T366.«s366.355»
noncomputable abbrev x43 : Sec := States.NV.Admin.T366.«s366.400»
noncomputable abbrev x44 : Sec := States.NV.Admin.T366.«s366.410»
noncomputable abbrev x45 : Sec := States.NV.Admin.T366.«s366.420»
noncomputable abbrev x46 : Sec := States.NV.Admin.T366.«s366.430»

noncomputable def c_s366_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/a/1", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/a/2", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩,
    ⟨⟨x0, "9", some 15⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "9/b/1", some 18⟩, [], false⟩,
    ⟨⟨x0, "9/b/2", some 19⟩, [], false⟩,
    ⟨⟨x0, "9/b/3", some 20⟩, [], false⟩,
    ⟨⟨x0, "9/b/4", some 21⟩, [], false⟩,
    ⟨⟨x0, "10", some 22⟩, [], false⟩,
    ⟨⟨x0, "11", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s366_0065 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s366_0066 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_0067 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_0068 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_00685 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s366_0069 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s366_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_0072 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366_0075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s366_008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s366_0085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_0092 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s366_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "2", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "3", some 11⟩, [], false⟩,
    ⟨⟨x21, "4", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s366_093 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s366_098 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s366_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s366_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x28, "3", some 6⟩, [], false⟩,
    ⟨⟨x28, "4", some 7⟩, [], false⟩,
    ⟨⟨x28, "5", some 8⟩, [], false⟩,
    ⟨⟨x28, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x29, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x29, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x29, "2", some 11⟩, [], false⟩,
    ⟨⟨x29, "3", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_222 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/e/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_224 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x31, "2/d/4", some 9⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x31, "2/e/1", some 11⟩, [], false⟩,
    ⟨⟨x31, "2/e/2", some 12⟩, [], false⟩,
    ⟨⟨x31, "2/e/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s366_226 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 4⟩, [], false⟩,
    ⟨⟨x32, "4", some 5⟩, [], false⟩,
    ⟨⟨x32, "5", some 6⟩, [], false⟩,
    ⟨⟨x32, "6", some 7⟩, [], false⟩,
    ⟨⟨x32, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s366_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s366_235 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/f/1", some 10⟩, [], false⟩,
    ⟨⟨x36, "2/f/2", some 11⟩, [], false⟩,
    ⟨⟨x36, "2/f/3", some 12⟩, [], false⟩,
    ⟨⟨x36, "2/f/4", some 13⟩, [], false⟩,
    ⟨⟨x36, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x36, "3", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s366_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "2", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s366_320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x40, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x40, "2", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x40, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x40, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x40, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x40, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x40, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x40, "2/b/4", some 17⟩, [], false⟩,
    ⟨⟨x40, "2/b/5", some 18⟩, [], false⟩,
    ⟨⟨x40, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s366_350 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x41, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x41, "2/b/4/I", some 8⟩, [], false⟩,
    ⟨⟨x41, "2/b/4/II", some 9⟩, [], false⟩,
    ⟨⟨x41, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s366_355 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s366_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x43, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x43, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x43, "2", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x43, "3", some 13⟩, [], false⟩,
    ⟨⟨x43, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s366_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "2", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x44, "3", some 8⟩, [], false⟩,
    ⟨⟨x44, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s366_420 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "2", some 3⟩, [], false⟩,
    ⟨⟨x45, "3", some 4⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x45, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s366_430 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s366_005, c_s366_0065, c_s366_0066, c_s366_0067, c_s366_0068, c_s366_00685, c_s366_0069, c_s366_007, c_s366_0072, c_s366_0075, c_s366_008, c_s366_0085, c_s366_009, c_s366_0092, c_s366_010, c_s366_020, c_s366_030, c_s366_035, c_s366_040, c_s366_050, c_s366_060, c_s366_090, c_s366_093, c_s366_098, c_s366_100, c_s366_102, c_s366_106, c_s366_108, c_s366_210, c_s366_220, c_s366_222, c_s366_224, c_s366_226, c_s366_230, c_s366_235, c_s366_240, c_s366_250, c_s366_300, c_s366_310, c_s366_315, c_s366_320, c_s366_350, c_s366_355, c_s366_400, c_s366_410, c_s366_420, c_s366_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s366_005, c_s366_0065, c_s366_0066, c_s366_0067, c_s366_0068, c_s366_00685, c_s366_0069, c_s366_007, c_s366_0072, c_s366_0075, c_s366_008, c_s366_0085, c_s366_009, c_s366_0092, c_s366_010, c_s366_020, c_s366_030, c_s366_035, c_s366_040, c_s366_050, c_s366_060, c_s366_090, c_s366_093, c_s366_098, c_s366_100, c_s366_102, c_s366_106, c_s366_108, c_s366_210, c_s366_220, c_s366_222, c_s366_224, c_s366_226, c_s366_230, c_s366_235, c_s366_240, c_s366_250, c_s366_300, c_s366_310, c_s366_315, c_s366_320, c_s366_350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s366_355, c_s366_400, c_s366_410, c_s366_420, c_s366_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T366.N0
