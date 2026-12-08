import UsLaw.Kernel.Norm
import States.NV.Admin.T628B.S0

namespace States.NV.Rules.Admin.T628B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T628B.«s628B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T628B.«s628B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T628B.«s628B.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T628B.«s628B.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T628B.«s628B.100»
noncomputable abbrev x5 : Sec := States.NV.Admin.T628B.«s628B.110»
noncomputable abbrev x6 : Sec := States.NV.Admin.T628B.«s628B.120»
noncomputable abbrev x7 : Sec := States.NV.Admin.T628B.«s628B.300»
noncomputable abbrev x8 : Sec := States.NV.Admin.T628B.«s628B.310»
noncomputable abbrev x9 : Sec := States.NV.Admin.T628B.«s628B.320»
noncomputable abbrev x10 : Sec := States.NV.Admin.T628B.«s628B.330»
noncomputable abbrev x11 : Sec := States.NV.Admin.T628B.«s628B.340»
noncomputable abbrev x12 : Sec := States.NV.Admin.T628B.«s628B.350»
noncomputable abbrev x13 : Sec := States.NV.Admin.T628B.«s628B.360»
noncomputable abbrev x14 : Sec := States.NV.Admin.T628B.«s628B.370»
noncomputable abbrev x15 : Sec := States.NV.Admin.T628B.«s628B.500»
noncomputable abbrev x16 : Sec := States.NV.Admin.T628B.«s628B.800»

noncomputable def c_s628B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s628B_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s628B_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628B_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s628B_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s628B_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s628B_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s628B_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s628B_360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s628B_370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628B_500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s628B_800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s628B_010, c_s628B_020, c_s628B_030, c_s628B_040, c_s628B_100, c_s628B_110, c_s628B_120, c_s628B_300, c_s628B_310, c_s628B_320, c_s628B_330, c_s628B_340, c_s628B_350, c_s628B_360, c_s628B_370, c_s628B_500, c_s628B_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s628B_010, c_s628B_020, c_s628B_030, c_s628B_040, c_s628B_100, c_s628B_110, c_s628B_120, c_s628B_300, c_s628B_310, c_s628B_320, c_s628B_330, c_s628B_340, c_s628B_350, c_s628B_360, c_s628B_370, c_s628B_500, c_s628B_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T628B.N0
