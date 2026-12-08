import UsLaw.Kernel.Norm
import States.NV.Admin.T517.S0

namespace States.NV.Rules.Admin.T517.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T517.«s517.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T517.«s517.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T517.«s517.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T517.«s517.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T517.«s517.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T517.«s517.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T517.«s517.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T517.«s517.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T517.«s517.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T517.«s517.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T517.«s517.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T517.«s517.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T517.«s517.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T517.«s517.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T517.«s517.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T517.«s517.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T517.«s517.170»
noncomputable abbrev x17 : Sec := States.NV.Admin.T517.«s517.180»
noncomputable abbrev x18 : Sec := States.NV.Admin.T517.«s517.190»
noncomputable abbrev x19 : Sec := States.NV.Admin.T517.«s517.200»

noncomputable def c_s517_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s517_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s517_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s517_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s517_010, c_s517_020, c_s517_030, c_s517_040, c_s517_050, c_s517_060, c_s517_070, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_120, c_s517_130, c_s517_140, c_s517_150, c_s517_160, c_s517_170, c_s517_180, c_s517_190, c_s517_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s517_010, c_s517_020, c_s517_030, c_s517_040, c_s517_050, c_s517_060, c_s517_070, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_120, c_s517_130, c_s517_140, c_s517_150, c_s517_160, c_s517_170, c_s517_180, c_s517_190, c_s517_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T517.N0
