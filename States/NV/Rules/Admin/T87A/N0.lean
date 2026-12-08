import UsLaw.Kernel.Norm
import States.NV.Admin.T87A.S0

namespace States.NV.Rules.Admin.T87A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T87A.«s87A.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T87A.«s87A.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T87A.«s87A.300»
noncomputable abbrev x3 : Sec := States.NV.Admin.T87A.«s87A.310»
noncomputable abbrev x4 : Sec := States.NV.Admin.T87A.«s87A.320»
noncomputable abbrev x5 : Sec := States.NV.Admin.T87A.«s87A.330»
noncomputable abbrev x6 : Sec := States.NV.Admin.T87A.«s87A.340»
noncomputable abbrev x7 : Sec := States.NV.Admin.T87A.«s87A.350»
noncomputable abbrev x8 : Sec := States.NV.Admin.T87A.«s87A.360»
noncomputable abbrev x9 : Sec := States.NV.Admin.T87A.«s87A.370»
noncomputable abbrev x10 : Sec := States.NV.Admin.T87A.«s87A.380»
noncomputable abbrev x11 : Sec := States.NV.Admin.T87A.«s87A.400»
noncomputable abbrev x12 : Sec := States.NV.Admin.T87A.«s87A.405»
noncomputable abbrev x13 : Sec := States.NV.Admin.T87A.«s87A.410»
noncomputable abbrev x14 : Sec := States.NV.Admin.T87A.«s87A.415»

noncomputable def c_s87A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_330 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "2", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87A_340 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s87A_350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_360 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87A_370 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87A_380 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s87A_400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "4", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s87A_405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87A_410 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87A_415 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s87A_005, c_s87A_010, c_s87A_300, c_s87A_310, c_s87A_320, c_s87A_330, c_s87A_340, c_s87A_350, c_s87A_360, c_s87A_370, c_s87A_380, c_s87A_400, c_s87A_405, c_s87A_410, c_s87A_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87A_005, c_s87A_010, c_s87A_300, c_s87A_310, c_s87A_320, c_s87A_330, c_s87A_340, c_s87A_350, c_s87A_360, c_s87A_370, c_s87A_380, c_s87A_400, c_s87A_405, c_s87A_410, c_s87A_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T87A.N0
