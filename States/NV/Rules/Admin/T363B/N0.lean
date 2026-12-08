import UsLaw.Kernel.Norm
import States.NV.Admin.T363B.S0

namespace States.NV.Rules.Admin.T363B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T363B.«s363B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T363B.«s363B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T363B.«s363B.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T363B.«s363B.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T363B.«s363B.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T363B.«s363B.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T363B.«s363B.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T363B.«s363B.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T363B.«s363B.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T363B.«s363B.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T363B.«s363B.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T363B.«s363B.130»
noncomputable abbrev x12 : Sec := States.NV.Admin.T363B.«s363B.150»
noncomputable abbrev x13 : Sec := States.NV.Admin.T363B.«s363B.161»
noncomputable abbrev x14 : Sec := States.NV.Admin.T363B.«s363B.165»
noncomputable abbrev x15 : Sec := States.NV.Admin.T363B.«s363B.170»
noncomputable abbrev x16 : Sec := States.NV.Admin.T363B.«s363B.180»
noncomputable abbrev x17 : Sec := States.NV.Admin.T363B.«s363B.300»
noncomputable abbrev x18 : Sec := States.NV.Admin.T363B.«s363B.305»
noncomputable abbrev x19 : Sec := States.NV.Admin.T363B.«s363B.310»
noncomputable abbrev x20 : Sec := States.NV.Admin.T363B.«s363B.315»

noncomputable def c_s363B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s363B_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s363B_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s363B_161 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s363B_165 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363B_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s363B_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s363B_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s363B_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363B_315 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s363B_010, c_s363B_020, c_s363B_030, c_s363B_040, c_s363B_050, c_s363B_060, c_s363B_070, c_s363B_080, c_s363B_090, c_s363B_100, c_s363B_110, c_s363B_130, c_s363B_150, c_s363B_161, c_s363B_165, c_s363B_170, c_s363B_180, c_s363B_300, c_s363B_305, c_s363B_310, c_s363B_315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363B_010, c_s363B_020, c_s363B_030, c_s363B_040, c_s363B_050, c_s363B_060, c_s363B_070, c_s363B_080, c_s363B_090, c_s363B_100, c_s363B_110, c_s363B_130, c_s363B_150, c_s363B_161, c_s363B_165, c_s363B_170, c_s363B_180, c_s363B_300, c_s363B_305, c_s363B_310, c_s363B_315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T363B.N0
