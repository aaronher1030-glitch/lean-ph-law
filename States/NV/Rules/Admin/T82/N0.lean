import UsLaw.Kernel.Norm
import States.NV.Admin.T82.S0

namespace States.NV.Rules.Admin.T82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T82.«s82.005»
noncomputable abbrev x1 : Sec := States.NV.Admin.T82.«s82.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T82.«s82.200»
noncomputable abbrev x3 : Sec := States.NV.Admin.T82.«s82.205»
noncomputable abbrev x4 : Sec := States.NV.Admin.T82.«s82.210»
noncomputable abbrev x5 : Sec := States.NV.Admin.T82.«s82.215»
noncomputable abbrev x6 : Sec := States.NV.Admin.T82.«s82.300»
noncomputable abbrev x7 : Sec := States.NV.Admin.T82.«s82.310»
noncomputable abbrev x8 : Sec := States.NV.Admin.T82.«s82.320»
noncomputable abbrev x9 : Sec := States.NV.Admin.T82.«s82.330»
noncomputable abbrev x10 : Sec := States.NV.Admin.T82.«s82.340»
noncomputable abbrev x11 : Sec := States.NV.Admin.T82.«s82.350»
noncomputable abbrev x12 : Sec := States.NV.Admin.T82.«s82.360»
noncomputable abbrev x13 : Sec := States.NV.Admin.T82.«s82.370»
noncomputable abbrev x14 : Sec := States.NV.Admin.T82.«s82.380»
noncomputable abbrev x15 : Sec := States.NV.Admin.T82.«s82.400»
noncomputable abbrev x16 : Sec := States.NV.Admin.T82.«s82.405»
noncomputable abbrev x17 : Sec := States.NV.Admin.T82.«s82.410»
noncomputable abbrev x18 : Sec := States.NV.Admin.T82.«s82.415»

noncomputable def c_s82_005 : Coverage :=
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

noncomputable def c_s82_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s82_215 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s82_300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_310 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_320 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_330 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82_340 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_360 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_370 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_380 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_400 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_405 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82_410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_415 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩,
    ⟨⟨x18, "6", some 7⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s82_005, c_s82_010, c_s82_200, c_s82_205, c_s82_210, c_s82_215, c_s82_300, c_s82_310, c_s82_320, c_s82_330, c_s82_340, c_s82_350, c_s82_360, c_s82_370, c_s82_380, c_s82_400, c_s82_405, c_s82_410, c_s82_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_005, c_s82_010, c_s82_200, c_s82_205, c_s82_210, c_s82_215, c_s82_300, c_s82_310, c_s82_320, c_s82_330, c_s82_340, c_s82_350, c_s82_360, c_s82_370, c_s82_380, c_s82_400, c_s82_405, c_s82_410, c_s82_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T82.N0
