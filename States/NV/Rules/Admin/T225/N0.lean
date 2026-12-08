import UsLaw.Kernel.Norm
import States.NV.Admin.T225.S0

namespace States.NV.Rules.Admin.T225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T225.«s225.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T225.«s225.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T225.«s225.0153»
noncomputable abbrev x3 : Sec := States.NV.Admin.T225.«s225.0155»
noncomputable abbrev x4 : Sec := States.NV.Admin.T225.«s225.0157»
noncomputable abbrev x5 : Sec := States.NV.Admin.T225.«s225.020»
noncomputable abbrev x6 : Sec := States.NV.Admin.T225.«s225.030»
noncomputable abbrev x7 : Sec := States.NV.Admin.T225.«s225.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T225.«s225.050»
noncomputable abbrev x9 : Sec := States.NV.Admin.T225.«s225.060»
noncomputable abbrev x10 : Sec := States.NV.Admin.T225.«s225.070»
noncomputable abbrev x11 : Sec := States.NV.Admin.T225.«s225.080»
noncomputable abbrev x12 : Sec := States.NV.Admin.T225.«s225.090»
noncomputable abbrev x13 : Sec := States.NV.Admin.T225.«s225.100»
noncomputable abbrev x14 : Sec := States.NV.Admin.T225.«s225.110»
noncomputable abbrev x15 : Sec := States.NV.Admin.T225.«s225.120»
noncomputable abbrev x16 : Sec := States.NV.Admin.T225.«s225.130»
noncomputable abbrev x17 : Sec := States.NV.Admin.T225.«s225.200»
noncomputable abbrev x18 : Sec := States.NV.Admin.T225.«s225.210»

noncomputable def c_s225_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s225_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_0153 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s225_0155 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_0157 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/l", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s225_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s225_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩,
    ⟨⟨x15, "6", some 11⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s225_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "2", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s225_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s225_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "3", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "4", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s225_010, c_s225_015, c_s225_0153, c_s225_0155, c_s225_0157, c_s225_020, c_s225_030, c_s225_040, c_s225_050, c_s225_060, c_s225_070, c_s225_080, c_s225_090, c_s225_100, c_s225_110, c_s225_120, c_s225_130, c_s225_200, c_s225_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s225_010, c_s225_015, c_s225_0153, c_s225_0155, c_s225_0157, c_s225_020, c_s225_030, c_s225_040, c_s225_050, c_s225_060, c_s225_070, c_s225_080, c_s225_090, c_s225_100, c_s225_110, c_s225_120, c_s225_130, c_s225_200, c_s225_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T225.N0
