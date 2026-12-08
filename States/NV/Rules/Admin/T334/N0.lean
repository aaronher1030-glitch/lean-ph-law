import UsLaw.Kernel.Norm
import States.NV.Admin.T334.S0

namespace States.NV.Rules.Admin.T334.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T334.«s334.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T334.«s334.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T334.«s334.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T334.«s334.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T334.«s334.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T334.«s334.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T334.«s334.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T334.«s334.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T334.«s334.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T334.«s334.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T334.«s334.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T334.«s334.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T334.«s334.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T334.«s334.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T334.«s334.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T334.«s334.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T334.«s334.170»

noncomputable def c_s334_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s334_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s334_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s334_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s334_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s334_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩,
    ⟨⟨x13, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s334_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s334_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s334_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s334_010, c_s334_020, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080, c_s334_090, c_s334_100, c_s334_110, c_s334_120, c_s334_130, c_s334_140, c_s334_150, c_s334_160, c_s334_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s334_010, c_s334_020, c_s334_030, c_s334_040, c_s334_050, c_s334_060, c_s334_070, c_s334_080, c_s334_090, c_s334_100, c_s334_110, c_s334_120, c_s334_130, c_s334_140, c_s334_150, c_s334_160, c_s334_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T334.N0
