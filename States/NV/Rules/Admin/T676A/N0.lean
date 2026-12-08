import UsLaw.Kernel.Norm
import States.NV.Admin.T676A.S0

namespace States.NV.Rules.Admin.T676A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T676A.«s676A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T676A.«s676A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T676A.«s676A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T676A.«s676A.050»
noncomputable abbrev x4 : Sec := States.NV.Admin.T676A.«s676A.060»
noncomputable abbrev x5 : Sec := States.NV.Admin.T676A.«s676A.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T676A.«s676A.110»
noncomputable abbrev x7 : Sec := States.NV.Admin.T676A.«s676A.120»
noncomputable abbrev x8 : Sec := States.NV.Admin.T676A.«s676A.130»
noncomputable abbrev x9 : Sec := States.NV.Admin.T676A.«s676A.140»
noncomputable abbrev x10 : Sec := States.NV.Admin.T676A.«s676A.150»
noncomputable abbrev x11 : Sec := States.NV.Admin.T676A.«s676A.160»
noncomputable abbrev x12 : Sec := States.NV.Admin.T676A.«s676A.170»
noncomputable abbrev x13 : Sec := States.NV.Admin.T676A.«s676A.180»
noncomputable abbrev x14 : Sec := States.NV.Admin.T676A.«s676A.200»
noncomputable abbrev x15 : Sec := States.NV.Admin.T676A.«s676A.210»
noncomputable abbrev x16 : Sec := States.NV.Admin.T676A.«s676A.220»
noncomputable abbrev x17 : Sec := States.NV.Admin.T676A.«s676A.230»
noncomputable abbrev x18 : Sec := States.NV.Admin.T676A.«s676A.240»
noncomputable abbrev x19 : Sec := States.NV.Admin.T676A.«s676A.250»
noncomputable abbrev x20 : Sec := States.NV.Admin.T676A.«s676A.260»

noncomputable def c_s676A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676A_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s676A_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s676A_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s676A_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s676A_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s676A_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676A_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s676A_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s676A_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/1/I", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/1/II", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩,
    ⟨⟨x15, "5", some 11⟩, [], false⟩,
    ⟨⟨x15, "6", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s676A_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s676A_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s676A_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s676A_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s676A_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s676A_010, c_s676A_020, c_s676A_030, c_s676A_050, c_s676A_060, c_s676A_100, c_s676A_110, c_s676A_120, c_s676A_130, c_s676A_140, c_s676A_150, c_s676A_160, c_s676A_170, c_s676A_180, c_s676A_200, c_s676A_210, c_s676A_220, c_s676A_230, c_s676A_240, c_s676A_250, c_s676A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s676A_010, c_s676A_020, c_s676A_030, c_s676A_050, c_s676A_060, c_s676A_100, c_s676A_110, c_s676A_120, c_s676A_130, c_s676A_140, c_s676A_150, c_s676A_160, c_s676A_170, c_s676A_180, c_s676A_200, c_s676A_210, c_s676A_220, c_s676A_230, c_s676A_240, c_s676A_250, c_s676A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T676A.N0
