import UsLaw.Kernel.Norm
import States.NV.Admin.T588.S0

namespace States.NV.Rules.Admin.T588.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T588.«s588.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T588.«s588.007»
noncomputable abbrev x2 : Sec := States.NV.Admin.T588.«s588.010»
noncomputable abbrev x3 : Sec := States.NV.Admin.T588.«s588.020»
noncomputable abbrev x4 : Sec := States.NV.Admin.T588.«s588.025»
noncomputable abbrev x5 : Sec := States.NV.Admin.T588.«s588.030»
noncomputable abbrev x6 : Sec := States.NV.Admin.T588.«s588.035»
noncomputable abbrev x7 : Sec := States.NV.Admin.T588.«s588.037»
noncomputable abbrev x8 : Sec := States.NV.Admin.T588.«s588.040»
noncomputable abbrev x9 : Sec := States.NV.Admin.T588.«s588.050»
noncomputable abbrev x10 : Sec := States.NV.Admin.T588.«s588.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T588.«s588.065»
noncomputable abbrev x12 : Sec := States.NV.Admin.T588.«s588.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T588.«s588.080»
noncomputable abbrev x14 : Sec := States.NV.Admin.T588.«s588.090»
noncomputable abbrev x15 : Sec := States.NV.Admin.T588.«s588.100»
noncomputable abbrev x16 : Sec := States.NV.Admin.T588.«s588.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T588.«s588.120»
noncomputable abbrev x18 : Sec := States.NV.Admin.T588.«s588.130»
noncomputable abbrev x19 : Sec := States.NV.Admin.T588.«s588.140»

noncomputable def c_s588_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s588_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s588_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s588_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s588_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s588_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s588_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s588_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s588_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s588_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s588_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s588_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s588_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s588_005, c_s588_007, c_s588_010, c_s588_020, c_s588_025, c_s588_030, c_s588_035, c_s588_037, c_s588_040, c_s588_050, c_s588_060, c_s588_065, c_s588_070, c_s588_080, c_s588_090, c_s588_100, c_s588_110, c_s588_120, c_s588_130, c_s588_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s588_005, c_s588_007, c_s588_010, c_s588_020, c_s588_025, c_s588_030, c_s588_035, c_s588_037, c_s588_040, c_s588_050, c_s588_060, c_s588_065, c_s588_070, c_s588_080, c_s588_090, c_s588_100, c_s588_110, c_s588_120, c_s588_130, c_s588_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T588.N0
