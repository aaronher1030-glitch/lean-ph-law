import UsLaw.Kernel.Norm
import States.NV.Admin.T294A.S0

namespace States.NV.Rules.Admin.T294A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T294A.«s294A.020»
noncomputable abbrev x1 : Sec := States.NV.Admin.T294A.«s294A.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T294A.«s294A.040»
noncomputable abbrev x3 : Sec := States.NV.Admin.T294A.«s294A.0405»
noncomputable abbrev x4 : Sec := States.NV.Admin.T294A.«s294A.041»
noncomputable abbrev x5 : Sec := States.NV.Admin.T294A.«s294A.043»
noncomputable abbrev x6 : Sec := States.NV.Admin.T294A.«s294A.046»
noncomputable abbrev x7 : Sec := States.NV.Admin.T294A.«s294A.050»
noncomputable abbrev x8 : Sec := States.NV.Admin.T294A.«s294A.055»
noncomputable abbrev x9 : Sec := States.NV.Admin.T294A.«s294A.075»
noncomputable abbrev x10 : Sec := States.NV.Admin.T294A.«s294A.080»
noncomputable abbrev x11 : Sec := States.NV.Admin.T294A.«s294A.089»
noncomputable abbrev x12 : Sec := States.NV.Admin.T294A.«s294A.091»
noncomputable abbrev x13 : Sec := States.NV.Admin.T294A.«s294A.097»
noncomputable abbrev x14 : Sec := States.NV.Admin.T294A.«s294A.098»
noncomputable abbrev x15 : Sec := States.NV.Admin.T294A.«s294A.120»
noncomputable abbrev x16 : Sec := States.NV.Admin.T294A.«s294A.125»
noncomputable abbrev x17 : Sec := States.NV.Admin.T294A.«s294A.130»
noncomputable abbrev x18 : Sec := States.NV.Admin.T294A.«s294A.135»
noncomputable abbrev x19 : Sec := States.NV.Admin.T294A.«s294A.145»
noncomputable abbrev x20 : Sec := States.NV.Admin.T294A.«s294A.200»
noncomputable abbrev x21 : Sec := States.NV.Admin.T294A.«s294A.250»
noncomputable abbrev x22 : Sec := States.NV.Admin.T294A.«s294A.260»
noncomputable abbrev x23 : Sec := States.NV.Admin.T294A.«s294A.270»
noncomputable abbrev x24 : Sec := States.NV.Admin.T294A.«s294A.300»

noncomputable def c_s294A_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s294A_0405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s294A_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s294A_046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s294A_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s294A_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_089 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s294A_091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_097 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/c/8", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/c/9", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/c/9/I", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/c/9/II", some 14⟩, [], false⟩,
    ⟨⟨x13, "2", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "3", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x13, "4", some 22⟩, [], false⟩,
    ⟨⟨x13, "5", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s294A_098 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s294A_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s294A_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s294A_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s294A_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/d/1", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/d/2", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/b/3", some 14⟩, [], false⟩,
    ⟨⟨x21, "5", some 15⟩, [], false⟩,
    ⟨⟨x21, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s294A_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s294A_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s294A_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s294A_020, c_s294A_030, c_s294A_040, c_s294A_0405, c_s294A_041, c_s294A_043, c_s294A_046, c_s294A_050, c_s294A_055, c_s294A_075, c_s294A_080, c_s294A_089, c_s294A_091, c_s294A_097, c_s294A_098, c_s294A_120, c_s294A_125, c_s294A_130, c_s294A_135, c_s294A_145, c_s294A_200, c_s294A_250, c_s294A_260, c_s294A_270, c_s294A_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s294A_020, c_s294A_030, c_s294A_040, c_s294A_0405, c_s294A_041, c_s294A_043, c_s294A_046, c_s294A_050, c_s294A_055, c_s294A_075, c_s294A_080, c_s294A_089, c_s294A_091, c_s294A_097, c_s294A_098, c_s294A_120, c_s294A_125, c_s294A_130, c_s294A_135, c_s294A_145, c_s294A_200, c_s294A_250, c_s294A_260, c_s294A_270, c_s294A_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T294A.N0
