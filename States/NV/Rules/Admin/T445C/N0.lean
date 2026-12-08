import UsLaw.Kernel.Norm
import States.NV.Admin.T445C.S0

namespace States.NV.Rules.Admin.T445C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T445C.«s445C.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T445C.«s445C.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T445C.«s445C.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T445C.«s445C.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T445C.«s445C.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T445C.«s445C.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T445C.«s445C.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T445C.«s445C.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T445C.«s445C.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T445C.«s445C.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T445C.«s445C.120»
noncomputable abbrev x11 : Sec := States.NV.Admin.T445C.«s445C.130»
noncomputable abbrev x12 : Sec := States.NV.Admin.T445C.«s445C.140»
noncomputable abbrev x13 : Sec := States.NV.Admin.T445C.«s445C.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T445C.«s445C.210»
noncomputable abbrev x15 : Sec := States.NV.Admin.T445C.«s445C.220»
noncomputable abbrev x16 : Sec := States.NV.Admin.T445C.«s445C.230»
noncomputable abbrev x17 : Sec := States.NV.Admin.T445C.«s445C.240»
noncomputable abbrev x18 : Sec := States.NV.Admin.T445C.«s445C.250»
noncomputable abbrev x19 : Sec := States.NV.Admin.T445C.«s445C.255»
noncomputable abbrev x20 : Sec := States.NV.Admin.T445C.«s445C.260»
noncomputable abbrev x21 : Sec := States.NV.Admin.T445C.«s445C.270»
noncomputable abbrev x22 : Sec := States.NV.Admin.T445C.«s445C.280»
noncomputable abbrev x23 : Sec := States.NV.Admin.T445C.«s445C.290»
noncomputable abbrev x24 : Sec := States.NV.Admin.T445C.«s445C.300»
noncomputable abbrev x25 : Sec := States.NV.Admin.T445C.«s445C.310»
noncomputable abbrev x26 : Sec := States.NV.Admin.T445C.«s445C.320»
noncomputable abbrev x27 : Sec := States.NV.Admin.T445C.«s445C.330»
noncomputable abbrev x28 : Sec := States.NV.Admin.T445C.«s445C.340»
noncomputable abbrev x29 : Sec := States.NV.Admin.T445C.«s445C.350»
noncomputable abbrev x30 : Sec := States.NV.Admin.T445C.«s445C.360»
noncomputable abbrev x31 : Sec := States.NV.Admin.T445C.«s445C.370»
noncomputable abbrev x32 : Sec := States.NV.Admin.T445C.«s445C.380»
noncomputable abbrev x33 : Sec := States.NV.Admin.T445C.«s445C.390»

noncomputable def c_s445C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445C_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "11/b", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s445C_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445C_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445C_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s445C_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 14⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "1/c/1", some 16⟩, [], false⟩,
    ⟨⟨x14, "1/c/2", some 17⟩, [], false⟩,
    ⟨⟨x14, "1/c/3", some 18⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 19⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 20⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x14, "1/f/1", some 22⟩, [], false⟩,
    ⟨⟨x14, "1/f/1/I", some 23⟩, [], false⟩,
    ⟨⟨x14, "1/f/1/II", some 24⟩, [], false⟩,
    ⟨⟨x14, "1/f/2", some 25⟩, [], false⟩,
    ⟨⟨x14, "1/f/3", some 26⟩, [], false⟩,
    ⟨⟨x14, "1/f/4", some 27⟩, [], false⟩,
    ⟨⟨x14, "1/g", some 28⟩, [], false⟩,
    ⟨⟨x14, "1/g/1", some 29⟩, [], false⟩,
    ⟨⟨x14, "1/g/2", some 30⟩, [], false⟩,
    ⟨⟨x14, "1/g/2/I", some 31⟩, [], false⟩,
    ⟨⟨x14, "1/g/2/II", some 32⟩, [], false⟩,
    ⟨⟨x14, "1/g/3", some 33⟩, [], false⟩,
    ⟨⟨x14, "1/g/4", some 34⟩, [], false⟩,
    ⟨⟨x14, "2", some 35⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 36⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 37⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 38⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s445C_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445C_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s445C_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445C_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x18, "4", some 13⟩, [], false⟩,
    ⟨⟨x18, "5", some 14⟩, [], false⟩,
    ⟨⟨x18, "6", some 15⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x18, "7", some 18⟩, [], false⟩,
    ⟨⟨x18, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s445C_255 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/c/1", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/c/2", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/e/1", some 15⟩, [], false⟩,
    ⟨⟨x21, "4/e/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s445C_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s445C_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445C_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445C_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x25, "5", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x25, "6", some 16⟩, [], false⟩,
    ⟨⟨x25, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x25, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x25, "7", some 19⟩, [], false⟩,
    ⟨⟨x25, "8", some 20⟩, [], false⟩,
    ⟨⟨x25, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x25, "8/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s445C_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445C_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x28, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x28, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x28, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x28, "2", some 12⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445C_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩,
    ⟨⟨x29, "5", some 7⟩, [], false⟩,
    ⟨⟨x29, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445C_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x30, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445C_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445C_380 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445C_390 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s445C_010, c_s445C_020, c_s445C_030, c_s445C_040, c_s445C_050, c_s445C_060, c_s445C_070, c_s445C_080, c_s445C_100, c_s445C_110, c_s445C_120, c_s445C_130, c_s445C_140, c_s445C_200, c_s445C_210, c_s445C_220, c_s445C_230, c_s445C_240, c_s445C_250, c_s445C_255, c_s445C_260, c_s445C_270, c_s445C_280, c_s445C_290, c_s445C_300, c_s445C_310, c_s445C_320, c_s445C_330, c_s445C_340, c_s445C_350, c_s445C_360, c_s445C_370, c_s445C_380, c_s445C_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445C_010, c_s445C_020, c_s445C_030, c_s445C_040, c_s445C_050, c_s445C_060, c_s445C_070, c_s445C_080, c_s445C_100, c_s445C_110, c_s445C_120, c_s445C_130, c_s445C_140, c_s445C_200, c_s445C_210, c_s445C_220, c_s445C_230, c_s445C_240, c_s445C_250, c_s445C_255, c_s445C_260, c_s445C_270, c_s445C_280, c_s445C_290, c_s445C_300, c_s445C_310, c_s445C_320, c_s445C_330, c_s445C_340, c_s445C_350, c_s445C_360, c_s445C_370, c_s445C_380, c_s445C_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T445C.N0
