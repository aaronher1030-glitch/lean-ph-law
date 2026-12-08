import UsLaw.Kernel.Norm
import States.NV.Admin.T414.S0

namespace States.NV.Rules.Admin.T414.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T414.«s414.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T414.«s414.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T414.«s414.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T414.«s414.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T414.«s414.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T414.«s414.035»
noncomputable abbrev x6 : Sec := States.NV.Admin.T414.«s414.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T414.«s414.045»
noncomputable abbrev x8 : Sec := States.NV.Admin.T414.«s414.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T414.«s414.105»
noncomputable abbrev x10 : Sec := States.NV.Admin.T414.«s414.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T414.«s414.115»
noncomputable abbrev x12 : Sec := States.NV.Admin.T414.«s414.120»
noncomputable abbrev x13 : Sec := States.NV.Admin.T414.«s414.125»
noncomputable abbrev x14 : Sec := States.NV.Admin.T414.«s414.130»
noncomputable abbrev x15 : Sec := States.NV.Admin.T414.«s414.135»
noncomputable abbrev x16 : Sec := States.NV.Admin.T414.«s414.140»

noncomputable def c_s414_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s414_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s414_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/d/1", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/d/2", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/h", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s414_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s414_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s414_010, c_s414_015, c_s414_020, c_s414_025, c_s414_030, c_s414_035, c_s414_040, c_s414_045, c_s414_100, c_s414_105, c_s414_110, c_s414_115, c_s414_120, c_s414_125, c_s414_130, c_s414_135, c_s414_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s414_010, c_s414_015, c_s414_020, c_s414_025, c_s414_030, c_s414_035, c_s414_040, c_s414_045, c_s414_100, c_s414_105, c_s414_110, c_s414_115, c_s414_120, c_s414_125, c_s414_130, c_s414_135, c_s414_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T414.N0
