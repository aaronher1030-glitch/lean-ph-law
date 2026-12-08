import UsLaw.Kernel.Norm
import States.NV.Admin.T689A.S0

namespace States.NV.Rules.Admin.T689A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T689A.«s689A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T689A.«s689A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T689A.«s689A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T689A.«s689A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T689A.«s689A.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T689A.«s689A.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T689A.«s689A.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T689A.«s689A.110»
noncomputable abbrev x8 : Sec := States.NV.Admin.T689A.«s689A.120»
noncomputable abbrev x9 : Sec := States.NV.Admin.T689A.«s689A.130»
noncomputable abbrev x10 : Sec := States.NV.Admin.T689A.«s689A.140»
noncomputable abbrev x11 : Sec := States.NV.Admin.T689A.«s689A.150»
noncomputable abbrev x12 : Sec := States.NV.Admin.T689A.«s689A.160»
noncomputable abbrev x13 : Sec := States.NV.Admin.T689A.«s689A.170»
noncomputable abbrev x14 : Sec := States.NV.Admin.T689A.«s689A.180»
noncomputable abbrev x15 : Sec := States.NV.Admin.T689A.«s689A.190»
noncomputable abbrev x16 : Sec := States.NV.Admin.T689A.«s689A.200»
noncomputable abbrev x17 : Sec := States.NV.Admin.T689A.«s689A.210»
noncomputable abbrev x18 : Sec := States.NV.Admin.T689A.«s689A.220»
noncomputable abbrev x19 : Sec := States.NV.Admin.T689A.«s689A.230»
noncomputable abbrev x20 : Sec := States.NV.Admin.T689A.«s689A.240»
noncomputable abbrev x21 : Sec := States.NV.Admin.T689A.«s689A.250»
noncomputable abbrev x22 : Sec := States.NV.Admin.T689A.«s689A.260»
noncomputable abbrev x23 : Sec := States.NV.Admin.T689A.«s689A.270»
noncomputable abbrev x24 : Sec := States.NV.Admin.T689A.«s689A.310»
noncomputable abbrev x25 : Sec := States.NV.Admin.T689A.«s689A.320»
noncomputable abbrev x26 : Sec := States.NV.Admin.T689A.«s689A.330»
noncomputable abbrev x27 : Sec := States.NV.Admin.T689A.«s689A.340»
noncomputable abbrev x28 : Sec := States.NV.Admin.T689A.«s689A.360»
noncomputable abbrev x29 : Sec := States.NV.Admin.T689A.«s689A.411»
noncomputable abbrev x30 : Sec := States.NV.Admin.T689A.«s689A.421»
noncomputable abbrev x31 : Sec := States.NV.Admin.T689A.«s689A.425»
noncomputable abbrev x32 : Sec := States.NV.Admin.T689A.«s689A.433»
noncomputable abbrev x33 : Sec := States.NV.Admin.T689A.«s689A.434»
noncomputable abbrev x34 : Sec := States.NV.Admin.T689A.«s689A.475»
noncomputable abbrev x35 : Sec := States.NV.Admin.T689A.«s689A.605»

noncomputable def c_s689A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s689A_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s689A_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_360 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_411 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x29, "3", some 9⟩, [], false⟩,
    ⟨⟨x29, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689A_421 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_425 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x31, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x31, "3", some 11⟩, [], false⟩,
    ⟨⟨x31, "4", some 12⟩, [], false⟩,
    ⟨⟨x31, "5", some 13⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s689A_433 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s689A_434 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689A_475 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "8", some 7⟩, [], false⟩,
    ⟨⟨x34, "9", some 8⟩, [], false⟩,
    ⟨⟨x34, "10", some 9⟩, [], false⟩,
    ⟨⟨x34, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689A_605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s689A_010, c_s689A_020, c_s689A_030, c_s689A_040, c_s689A_050, c_s689A_060, c_s689A_070, c_s689A_110, c_s689A_120, c_s689A_130, c_s689A_140, c_s689A_150, c_s689A_160, c_s689A_170, c_s689A_180, c_s689A_190, c_s689A_200, c_s689A_210, c_s689A_220, c_s689A_230, c_s689A_240, c_s689A_250, c_s689A_260, c_s689A_270, c_s689A_310, c_s689A_320, c_s689A_330, c_s689A_340, c_s689A_360, c_s689A_411, c_s689A_421, c_s689A_425, c_s689A_433, c_s689A_434, c_s689A_475, c_s689A_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s689A_010, c_s689A_020, c_s689A_030, c_s689A_040, c_s689A_050, c_s689A_060, c_s689A_070, c_s689A_110, c_s689A_120, c_s689A_130, c_s689A_140, c_s689A_150, c_s689A_160, c_s689A_170, c_s689A_180, c_s689A_190, c_s689A_200, c_s689A_210, c_s689A_220, c_s689A_230, c_s689A_240, c_s689A_250, c_s689A_260, c_s689A_270, c_s689A_310, c_s689A_320, c_s689A_330, c_s689A_340, c_s689A_360, c_s689A_411, c_s689A_421, c_s689A_425, c_s689A_433, c_s689A_434, c_s689A_475, c_s689A_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T689A.N0
