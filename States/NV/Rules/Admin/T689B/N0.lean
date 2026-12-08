import UsLaw.Kernel.Norm
import States.NV.Admin.T689B.S0

namespace States.NV.Rules.Admin.T689B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T689B.«s689B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T689B.«s689B.011»
noncomputable abbrev x2 : Sec := States.NV.Admin.T689B.«s689B.0115»
noncomputable abbrev x3 : Sec := States.NV.Admin.T689B.«s689B.012»
noncomputable abbrev x4 : Sec := States.NV.Admin.T689B.«s689B.018»
noncomputable abbrev x5 : Sec := States.NV.Admin.T689B.«s689B.019»
noncomputable abbrev x6 : Sec := States.NV.Admin.T689B.«s689B.020»
noncomputable abbrev x7 : Sec := States.NV.Admin.T689B.«s689B.030»
noncomputable abbrev x8 : Sec := States.NV.Admin.T689B.«s689B.040»
noncomputable abbrev x9 : Sec := States.NV.Admin.T689B.«s689B.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T689B.«s689B.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T689B.«s689B.070»
noncomputable abbrev x12 : Sec := States.NV.Admin.T689B.«s689B.080»
noncomputable abbrev x13 : Sec := States.NV.Admin.T689B.«s689B.090»
noncomputable abbrev x14 : Sec := States.NV.Admin.T689B.«s689B.095»
noncomputable abbrev x15 : Sec := States.NV.Admin.T689B.«s689B.097»
noncomputable abbrev x16 : Sec := States.NV.Admin.T689B.«s689B.099»
noncomputable abbrev x17 : Sec := States.NV.Admin.T689B.«s689B.110»
noncomputable abbrev x18 : Sec := States.NV.Admin.T689B.«s689B.120»
noncomputable abbrev x19 : Sec := States.NV.Admin.T689B.«s689B.130»
noncomputable abbrev x20 : Sec := States.NV.Admin.T689B.«s689B.140»
noncomputable abbrev x21 : Sec := States.NV.Admin.T689B.«s689B.150»
noncomputable abbrev x22 : Sec := States.NV.Admin.T689B.«s689B.160»
noncomputable abbrev x23 : Sec := States.NV.Admin.T689B.«s689B.180»
noncomputable abbrev x24 : Sec := States.NV.Admin.T689B.«s689B.190»
noncomputable abbrev x25 : Sec := States.NV.Admin.T689B.«s689B.195»
noncomputable abbrev x26 : Sec := States.NV.Admin.T689B.«s689B.205»
noncomputable abbrev x27 : Sec := States.NV.Admin.T689B.«s689B.210»
noncomputable abbrev x28 : Sec := States.NV.Admin.T689B.«s689B.230»
noncomputable abbrev x29 : Sec := States.NV.Admin.T689B.«s689B.250»
noncomputable abbrev x30 : Sec := States.NV.Admin.T689B.«s689B.260»
noncomputable abbrev x31 : Sec := States.NV.Admin.T689B.«s689B.280»
noncomputable abbrev x32 : Sec := States.NV.Admin.T689B.«s689B.300»
noncomputable abbrev x33 : Sec := States.NV.Admin.T689B.«s689B.305»
noncomputable abbrev x34 : Sec := States.NV.Admin.T689B.«s689B.310»
noncomputable abbrev x35 : Sec := States.NV.Admin.T689B.«s689B.350»

noncomputable def c_s689B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_0115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_019 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s689B_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s689B_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689B_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s689B_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s689B_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689B_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s689B_097 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s689B_099 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s689B_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s689B_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689B_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s689B_150 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689B_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689B_195 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689B_205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689B_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩,
    ⟨⟨x27, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s689B_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689B_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s689B_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689B_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689B_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩,
    ⟨⟨x32, "10", some 9⟩, [], false⟩,
    ⟨⟨x32, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689B_305 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "3", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s689B_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s689B_350 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/c/1/I", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/c/1/II", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x35, "2", some 8⟩, [], false⟩,
    ⟨⟨x35, "3", some 9⟩, [], false⟩,
    ⟨⟨x35, "4", some 10⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x35, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x35, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x35, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x35, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x35, "4/d/1", some 18⟩, [], false⟩,
    ⟨⟨x35, "4/d/2", some 19⟩, [], false⟩,
    ⟨⟨x35, "5", some 20⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x35, "6", some 23⟩, [], false⟩,
    ⟨⟨x35, "7", some 24⟩, [], false⟩,
    ⟨⟨x35, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x35, "7/a/1", some 26⟩, [], false⟩,
    ⟨⟨x35, "7/a/1/I", some 27⟩, [], false⟩,
    ⟨⟨x35, "7/a/1/II", some 28⟩, [], false⟩,
    ⟨⟨x35, "7/a/2", some 29⟩, [], false⟩,
    ⟨⟨x35, "7/a/2/I", some 30⟩, [], false⟩,
    ⟨⟨x35, "7/a/2/II", some 31⟩, [], false⟩,
    ⟨⟨x35, "7/a/3", some 32⟩, [], false⟩,
    ⟨⟨x35, "7/a/4", some 33⟩, [], false⟩,
    ⟨⟨x35, "7/a/5", some 34⟩, [], false⟩,
    ⟨⟨x35, "7/a/6", some 35⟩, [], false⟩,
    ⟨⟨x35, "7/a/7", some 36⟩, [], false⟩,
    ⟨⟨x35, "7/a/8", some 37⟩, [], false⟩,
    ⟨⟨x35, "7/a/8/I", some 38⟩, [], false⟩,
    ⟨⟨x35, "7/a/8/II", some 39⟩, [], false⟩,
    ⟨⟨x35, "7/b", some 40⟩, [], false⟩,
    ⟨⟨x35, "8", some 41⟩, [], false⟩,
    ⟨⟨x35, "9", some 42⟩, [], false⟩,
    ⟨⟨x35, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x35, "9/a/1", some 44⟩, [], false⟩,
    ⟨⟨x35, "9/a/2", some 45⟩, [], false⟩,
    ⟨⟨x35, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x35, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x35, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x35, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x35, "9/f", some 50⟩, [], false⟩,
    ⟨⟨x35, "9/f/1", some 51⟩, [], false⟩,
    ⟨⟨x35, "9/f/2", some 52⟩, [], false⟩,
    ⟨⟨x35, "9/f/3", some 53⟩, [], false⟩,
    ⟨⟨x35, "9/f/4", some 54⟩, [], false⟩,
    ⟨⟨x35, "9/g", some 55⟩, [], false⟩,
    ⟨⟨x35, "9/h", some 56⟩, [], false⟩,
    ⟨⟨x35, "9/i", some 57⟩, [], false⟩,
    ⟨⟨x35, "9/j", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def all : List Coverage := [c_s689B_010, c_s689B_011, c_s689B_0115, c_s689B_012, c_s689B_018, c_s689B_019, c_s689B_020, c_s689B_030, c_s689B_040, c_s689B_050, c_s689B_060, c_s689B_070, c_s689B_080, c_s689B_090, c_s689B_095, c_s689B_097, c_s689B_099, c_s689B_110, c_s689B_120, c_s689B_130, c_s689B_140, c_s689B_150, c_s689B_160, c_s689B_180, c_s689B_190, c_s689B_195, c_s689B_205, c_s689B_210, c_s689B_230, c_s689B_250, c_s689B_260, c_s689B_280, c_s689B_300, c_s689B_305, c_s689B_310, c_s689B_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s689B_010, c_s689B_011, c_s689B_0115, c_s689B_012, c_s689B_018, c_s689B_019, c_s689B_020, c_s689B_030, c_s689B_040, c_s689B_050, c_s689B_060, c_s689B_070, c_s689B_080, c_s689B_090, c_s689B_095, c_s689B_097, c_s689B_099, c_s689B_110, c_s689B_120, c_s689B_130, c_s689B_140, c_s689B_150, c_s689B_160, c_s689B_180, c_s689B_190, c_s689B_195, c_s689B_205, c_s689B_210, c_s689B_230, c_s689B_250, c_s689B_260, c_s689B_280, c_s689B_300, c_s689B_305, c_s689B_310, c_s689B_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T689B.N0
