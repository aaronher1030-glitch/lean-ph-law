import UsLaw.Kernel.Norm
import States.NV.Admin.T692C.S0

namespace States.NV.Rules.Admin.T692C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T692C.«s692C.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T692C.«s692C.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T692C.«s692C.014»
noncomputable abbrev x3 : Sec := States.NV.Admin.T692C.«s692C.015»
noncomputable abbrev x4 : Sec := States.NV.Admin.T692C.«s692C.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T692C.«s692C.030»
noncomputable abbrev x6 : Sec := States.NV.Admin.T692C.«s692C.035»
noncomputable abbrev x7 : Sec := States.NV.Admin.T692C.«s692C.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T692C.«s692C.045»
noncomputable abbrev x9 : Sec := States.NV.Admin.T692C.«s692C.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T692C.«s692C.055»
noncomputable abbrev x11 : Sec := States.NV.Admin.T692C.«s692C.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T692C.«s692C.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T692C.«s692C.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T692C.«s692C.205»
noncomputable abbrev x15 : Sec := States.NV.Admin.T692C.«s692C.210»
noncomputable abbrev x16 : Sec := States.NV.Admin.T692C.«s692C.215»
noncomputable abbrev x17 : Sec := States.NV.Admin.T692C.«s692C.220»

noncomputable def c_s692C_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_014 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s692C_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692C_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s692C_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s692C_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s692C_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s692C_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s692C_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "6", some 9⟩, [], false⟩,
    ⟨⟨x11, "7", some 10⟩, [], false⟩,
    ⟨⟨x11, "8", some 11⟩, [], false⟩,
    ⟨⟨x11, "9", some 12⟩, [], false⟩,
    ⟨⟨x11, "10", some 13⟩, [], false⟩,
    ⟨⟨x11, "11", some 14⟩, [], false⟩,
    ⟨⟨x11, "11/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "11/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "12", some 17⟩, [], false⟩,
    ⟨⟨x11, "13", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s692C_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s692C_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s692C_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s692C_215 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692C_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/d/1", some 13⟩, [], false⟩,
    ⟨⟨x17, "3/d/2", some 14⟩, [], false⟩,
    ⟨⟨x17, "3/d/3", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/d/4", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x17, "3/e/1", some 18⟩, [], false⟩,
    ⟨⟨x17, "3/e/2", some 19⟩, [], false⟩,
    ⟨⟨x17, "4", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x17, "4/a/1", some 22⟩, [], false⟩,
    ⟨⟨x17, "4/a/2", some 23⟩, [], false⟩,
    ⟨⟨x17, "4/a/3", some 24⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x17, "4/b/1", some 26⟩, [], false⟩,
    ⟨⟨x17, "4/b/2", some 27⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 28⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 29⟩, [], false⟩,
    ⟨⟨x17, "4/d/1", some 30⟩, [], false⟩,
    ⟨⟨x17, "4/d/2", some 31⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/I", some 32⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/II", some 33⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/III", some 34⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/IV", some 35⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/V", some 36⟩, [], false⟩,
    ⟨⟨x17, "4/d/2/VI", some 37⟩, [], false⟩,
    ⟨⟨x17, "5", some 38⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x17, "5/b/1", some 41⟩, [], false⟩,
    ⟨⟨x17, "5/b/2", some 42⟩, [], false⟩,
    ⟨⟨x17, "5/b/3", some 43⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x17, "5/c/1", some 45⟩, [], false⟩,
    ⟨⟨x17, "5/c/2", some 46⟩, [], false⟩,
    ⟨⟨x17, "5/c/3", some 47⟩, [], false⟩,
    ⟨⟨x17, "5/c/4", some 48⟩, [], false⟩,
    ⟨⟨x17, "5/c/5", some 49⟩, [], false⟩,
    ⟨⟨x17, "5/c/6", some 50⟩, [], false⟩,
    ⟨⟨x17, "5/c/7", some 51⟩, [], false⟩,
    ⟨⟨x17, "5/c/8", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def all : List Coverage := [c_s692C_005, c_s692C_010, c_s692C_014, c_s692C_015, c_s692C_020, c_s692C_030, c_s692C_035, c_s692C_040, c_s692C_045, c_s692C_050, c_s692C_055, c_s692C_060, c_s692C_070, c_s692C_200, c_s692C_205, c_s692C_210, c_s692C_215, c_s692C_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s692C_005, c_s692C_010, c_s692C_014, c_s692C_015, c_s692C_020, c_s692C_030, c_s692C_035, c_s692C_040, c_s692C_045, c_s692C_050, c_s692C_055, c_s692C_060, c_s692C_070, c_s692C_200, c_s692C_205, c_s692C_210, c_s692C_215, c_s692C_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T692C.N0
