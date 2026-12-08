import UsLaw.Kernel.Norm
import States.NV.Admin.T293B.S0

namespace States.NV.Rules.Admin.T293B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T293B.«s293B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T293B.«s293B.012»
noncomputable abbrev x2 : Sec := States.NV.Admin.T293B.«s293B.015»
noncomputable abbrev x3 : Sec := States.NV.Admin.T293B.«s293B.017»
noncomputable abbrev x4 : Sec := States.NV.Admin.T293B.«s293B.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T293B.«s293B.022»
noncomputable abbrev x6 : Sec := States.NV.Admin.T293B.«s293B.030»
noncomputable abbrev x7 : Sec := States.NV.Admin.T293B.«s293B.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T293B.«s293B.050»
noncomputable abbrev x9 : Sec := States.NV.Admin.T293B.«s293B.055»
noncomputable abbrev x10 : Sec := States.NV.Admin.T293B.«s293B.060»
noncomputable abbrev x11 : Sec := States.NV.Admin.T293B.«s293B.070»
noncomputable abbrev x12 : Sec := States.NV.Admin.T293B.«s293B.080»
noncomputable abbrev x13 : Sec := States.NV.Admin.T293B.«s293B.090»
noncomputable abbrev x14 : Sec := States.NV.Admin.T293B.«s293B.100»
noncomputable abbrev x15 : Sec := States.NV.Admin.T293B.«s293B.105»
noncomputable abbrev x16 : Sec := States.NV.Admin.T293B.«s293B.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T293B.«s293B.120»
noncomputable abbrev x18 : Sec := States.NV.Admin.T293B.«s293B.130»

noncomputable def c_s293B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293B_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293B_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293B_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s293B_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293B_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293B_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s293B_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293B_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293B_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s293B_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293B_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s293B_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293B_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x13, "6", some 15⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x13, "6/d", some 19⟩, [], false⟩,
    ⟨⟨x13, "6/e", some 20⟩, [], false⟩,
    ⟨⟨x13, "6/f", some 21⟩, [], false⟩,
    ⟨⟨x13, "6/g", some 22⟩, [], false⟩,
    ⟨⟨x13, "6/h", some 23⟩, [], false⟩,
    ⟨⟨x13, "6/i", some 24⟩, [], false⟩,
    ⟨⟨x13, "6/j", some 25⟩, [], false⟩,
    ⟨⟨x13, "6/k", some 26⟩, [], false⟩,
    ⟨⟨x13, "7", some 27⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 28⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 29⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 30⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 31⟩, [], false⟩,
    ⟨⟨x13, "8", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s293B_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293B_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s293B_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s293B_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s293B_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x18, "3", some 9⟩, [], false⟩,
    ⟨⟨x18, "4", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s293B_010, c_s293B_012, c_s293B_015, c_s293B_017, c_s293B_020, c_s293B_022, c_s293B_030, c_s293B_040, c_s293B_050, c_s293B_055, c_s293B_060, c_s293B_070, c_s293B_080, c_s293B_090, c_s293B_100, c_s293B_105, c_s293B_110, c_s293B_120, c_s293B_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293B_010, c_s293B_012, c_s293B_015, c_s293B_017, c_s293B_020, c_s293B_022, c_s293B_030, c_s293B_040, c_s293B_050, c_s293B_055, c_s293B_060, c_s293B_070, c_s293B_080, c_s293B_090, c_s293B_100, c_s293B_105, c_s293B_110, c_s293B_120, c_s293B_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T293B.N0
