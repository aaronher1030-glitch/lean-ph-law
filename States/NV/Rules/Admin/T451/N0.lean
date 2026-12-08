import UsLaw.Kernel.Norm
import States.NV.Admin.T451.S0

namespace States.NV.Rules.Admin.T451.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T451.«s451.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T451.«s451.002»
noncomputable abbrev x2 : Sec := States.NV.Admin.T451.«s451.003»
noncomputable abbrev x3 : Sec := States.NV.Admin.T451.«s451.004»
noncomputable abbrev x4 : Sec := States.NV.Admin.T451.«s451.005»
noncomputable abbrev x5 : Sec := States.NV.Admin.T451.«s451.006»
noncomputable abbrev x6 : Sec := States.NV.Admin.T451.«s451.007»
noncomputable abbrev x7 : Sec := States.NV.Admin.T451.«s451.008»
noncomputable abbrev x8 : Sec := States.NV.Admin.T451.«s451.009»
noncomputable abbrev x9 : Sec := States.NV.Admin.T451.«s451.010»
noncomputable abbrev x10 : Sec := States.NV.Admin.T451.«s451.015»
noncomputable abbrev x11 : Sec := States.NV.Admin.T451.«s451.020»
noncomputable abbrev x12 : Sec := States.NV.Admin.T451.«s451.050»
noncomputable abbrev x13 : Sec := States.NV.Admin.T451.«s451.070»
noncomputable abbrev x14 : Sec := States.NV.Admin.T451.«s451.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T451.«s451.110»
noncomputable abbrev x16 : Sec := States.NV.Admin.T451.«s451.120»
noncomputable abbrev x17 : Sec := States.NV.Admin.T451.«s451.130»
noncomputable abbrev x18 : Sec := States.NV.Admin.T451.«s451.140»
noncomputable abbrev x19 : Sec := States.NV.Admin.T451.«s451.200»
noncomputable abbrev x20 : Sec := States.NV.Admin.T451.«s451.210»

noncomputable def c_s451_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s451_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s451_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s451_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "4", some 8⟩, [], false⟩,
    ⟨⟨x10, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s451_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s451_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s451_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s451_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s451_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s451_001, c_s451_002, c_s451_003, c_s451_004, c_s451_005, c_s451_006, c_s451_007, c_s451_008, c_s451_009, c_s451_010, c_s451_015, c_s451_020, c_s451_050, c_s451_070, c_s451_100, c_s451_110, c_s451_120, c_s451_130, c_s451_140, c_s451_200, c_s451_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451_001, c_s451_002, c_s451_003, c_s451_004, c_s451_005, c_s451_006, c_s451_007, c_s451_008, c_s451_009, c_s451_010, c_s451_015, c_s451_020, c_s451_050, c_s451_070, c_s451_100, c_s451_110, c_s451_120, c_s451_130, c_s451_140, c_s451_200, c_s451_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T451.N0
