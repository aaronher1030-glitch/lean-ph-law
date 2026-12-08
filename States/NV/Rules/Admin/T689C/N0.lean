import UsLaw.Kernel.Norm
import States.NV.Admin.T689C.S0

namespace States.NV.Rules.Admin.T689C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T689C.«s689C.105»
noncomputable abbrev x1 : Sec := States.NV.Admin.T689C.«s689C.110»
noncomputable abbrev x2 : Sec := States.NV.Admin.T689C.«s689C.113»
noncomputable abbrev x3 : Sec := States.NV.Admin.T689C.«s689C.117»
noncomputable abbrev x4 : Sec := States.NV.Admin.T689C.«s689C.120»
noncomputable abbrev x5 : Sec := States.NV.Admin.T689C.«s689C.130»
noncomputable abbrev x6 : Sec := States.NV.Admin.T689C.«s689C.150»
noncomputable abbrev x7 : Sec := States.NV.Admin.T689C.«s689C.155»
noncomputable abbrev x8 : Sec := States.NV.Admin.T689C.«s689C.180»
noncomputable abbrev x9 : Sec := States.NV.Admin.T689C.«s689C.190»
noncomputable abbrev x10 : Sec := States.NV.Admin.T689C.«s689C.195»
noncomputable abbrev x11 : Sec := States.NV.Admin.T689C.«s689C.200»
noncomputable abbrev x12 : Sec := States.NV.Admin.T689C.«s689C.202»
noncomputable abbrev x13 : Sec := States.NV.Admin.T689C.«s689C.210»
noncomputable abbrev x14 : Sec := States.NV.Admin.T689C.«s689C.230»
noncomputable abbrev x15 : Sec := States.NV.Admin.T689C.«s689C.250»
noncomputable abbrev x16 : Sec := States.NV.Admin.T689C.«s689C.300»
noncomputable abbrev x17 : Sec := States.NV.Admin.T689C.«s689C.310»
noncomputable abbrev x18 : Sec := States.NV.Admin.T689C.«s689C.320»
noncomputable abbrev x19 : Sec := States.NV.Admin.T689C.«s689C.330»
noncomputable abbrev x20 : Sec := States.NV.Admin.T689C.«s689C.340»
noncomputable abbrev x21 : Sec := States.NV.Admin.T689C.«s689C.350»
noncomputable abbrev x22 : Sec := States.NV.Admin.T689C.«s689C.360»
noncomputable abbrev x23 : Sec := States.NV.Admin.T689C.«s689C.370»
noncomputable abbrev x24 : Sec := States.NV.Admin.T689C.«s689C.380»
noncomputable abbrev x25 : Sec := States.NV.Admin.T689C.«s689C.390»
noncomputable abbrev x26 : Sec := States.NV.Admin.T689C.«s689C.400»
noncomputable abbrev x27 : Sec := States.NV.Admin.T689C.«s689C.410»
noncomputable abbrev x28 : Sec := States.NV.Admin.T689C.«s689C.420»
noncomputable abbrev x29 : Sec := States.NV.Admin.T689C.«s689C.430»
noncomputable abbrev x30 : Sec := States.NV.Admin.T689C.«s689C.440»
noncomputable abbrev x31 : Sec := States.NV.Admin.T689C.«s689C.450»

noncomputable def c_s689C_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_113 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689C_117 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689C_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689C_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689C_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689C_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_195 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s689C_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s689C_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689C_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/c/1/I", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/c/1/II", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/d/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/d/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "5", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x15, "6", some 23⟩, [], false⟩,
    ⟨⟨x15, "7", some 24⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x15, "7/a/1", some 26⟩, [], false⟩,
    ⟨⟨x15, "7/a/1/I", some 27⟩, [], false⟩,
    ⟨⟨x15, "7/a/1/II", some 28⟩, [], false⟩,
    ⟨⟨x15, "7/a/2", some 29⟩, [], false⟩,
    ⟨⟨x15, "7/a/2/I", some 30⟩, [], false⟩,
    ⟨⟨x15, "7/a/2/II", some 31⟩, [], false⟩,
    ⟨⟨x15, "7/a/3", some 32⟩, [], false⟩,
    ⟨⟨x15, "7/a/4", some 33⟩, [], false⟩,
    ⟨⟨x15, "7/a/5", some 34⟩, [], false⟩,
    ⟨⟨x15, "7/a/6", some 35⟩, [], false⟩,
    ⟨⟨x15, "7/a/7", some 36⟩, [], false⟩,
    ⟨⟨x15, "7/a/8", some 37⟩, [], false⟩,
    ⟨⟨x15, "7/a/8/I", some 38⟩, [], false⟩,
    ⟨⟨x15, "7/a/8/II", some 39⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 40⟩, [], false⟩,
    ⟨⟨x15, "8", some 41⟩, [], false⟩,
    ⟨⟨x15, "9", some 42⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x15, "9/a/1", some 44⟩, [], false⟩,
    ⟨⟨x15, "9/a/2", some 45⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x15, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x15, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x15, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x15, "9/f", some 50⟩, [], false⟩,
    ⟨⟨x15, "9/f/1", some 51⟩, [], false⟩,
    ⟨⟨x15, "9/f/2", some 52⟩, [], false⟩,
    ⟨⟨x15, "9/f/3", some 53⟩, [], false⟩,
    ⟨⟨x15, "9/f/4", some 54⟩, [], false⟩,
    ⟨⟨x15, "9/g", some 55⟩, [], false⟩,
    ⟨⟨x15, "9/h", some 56⟩, [], false⟩,
    ⟨⟨x15, "9/i", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s689C_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/k", some 13⟩, [], false⟩,
    ⟨⟨x16, "2", some 14⟩, [], false⟩,
    ⟨⟨x16, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s689C_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩,
    ⟨⟨x17, "11", some 10⟩, [], false⟩,
    ⟨⟨x17, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s689C_320 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689C_340 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689C_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s689C_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s689C_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689C_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689C_390 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689C_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_410 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s689C_430 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s689C_440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689C_450 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s689C_105, c_s689C_110, c_s689C_113, c_s689C_117, c_s689C_120, c_s689C_130, c_s689C_150, c_s689C_155, c_s689C_180, c_s689C_190, c_s689C_195, c_s689C_200, c_s689C_202, c_s689C_210, c_s689C_230, c_s689C_250, c_s689C_300, c_s689C_310, c_s689C_320, c_s689C_330, c_s689C_340, c_s689C_350, c_s689C_360, c_s689C_370, c_s689C_380, c_s689C_390, c_s689C_400, c_s689C_410, c_s689C_420, c_s689C_430, c_s689C_440, c_s689C_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s689C_105, c_s689C_110, c_s689C_113, c_s689C_117, c_s689C_120, c_s689C_130, c_s689C_150, c_s689C_155, c_s689C_180, c_s689C_190, c_s689C_195, c_s689C_200, c_s689C_202, c_s689C_210, c_s689C_230, c_s689C_250, c_s689C_300, c_s689C_310, c_s689C_320, c_s689C_330, c_s689C_340, c_s689C_350, c_s689C_360, c_s689C_370, c_s689C_380, c_s689C_390, c_s689C_400, c_s689C_410, c_s689C_420, c_s689C_430, c_s689C_440, c_s689C_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T689C.N0
