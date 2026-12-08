import UsLaw.Kernel.Norm
import States.NV.Admin.T233A.S0

namespace States.NV.Rules.Admin.T233A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T233A.«s233A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T233A.«s233A.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T233A.«s233A.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T233A.«s233A.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T233A.«s233A.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T233A.«s233A.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T233A.«s233A.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T233A.«s233A.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T233A.«s233A.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T233A.«s233A.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T233A.«s233A.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T233A.«s233A.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T233A.«s233A.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T233A.«s233A.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T233A.«s233A.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T233A.«s233A.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T233A.«s233A.170»

noncomputable def c_s233A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s233A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s233A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s233A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s233A_010, c_s233A_020, c_s233A_030, c_s233A_040, c_s233A_050, c_s233A_060, c_s233A_070, c_s233A_080, c_s233A_090, c_s233A_100, c_s233A_110, c_s233A_120, c_s233A_130, c_s233A_140, c_s233A_150, c_s233A_160, c_s233A_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233A_010, c_s233A_020, c_s233A_030, c_s233A_040, c_s233A_050, c_s233A_060, c_s233A_070, c_s233A_080, c_s233A_090, c_s233A_100, c_s233A_110, c_s233A_120, c_s233A_130, c_s233A_140, c_s233A_150, c_s233A_160, c_s233A_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T233A.N0
