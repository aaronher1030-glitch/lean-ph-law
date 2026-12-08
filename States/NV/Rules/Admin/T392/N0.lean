import UsLaw.Kernel.Norm
import States.NV.Admin.T392.S0

namespace States.NV.Rules.Admin.T392.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T392.«s392.105»
noncomputable abbrev x1 : Sec := States.NV.Admin.T392.«s392.120»
noncomputable abbrev x2 : Sec := States.NV.Admin.T392.«s392.125»
noncomputable abbrev x3 : Sec := States.NV.Admin.T392.«s392.130»
noncomputable abbrev x4 : Sec := States.NV.Admin.T392.«s392.205»
noncomputable abbrev x5 : Sec := States.NV.Admin.T392.«s392.225»
noncomputable abbrev x6 : Sec := States.NV.Admin.T392.«s392.301»
noncomputable abbrev x7 : Sec := States.NV.Admin.T392.«s392.306»
noncomputable abbrev x8 : Sec := States.NV.Admin.T392.«s392.311»
noncomputable abbrev x9 : Sec := States.NV.Admin.T392.«s392.315»
noncomputable abbrev x10 : Sec := States.NV.Admin.T392.«s392.320»
noncomputable abbrev x11 : Sec := States.NV.Admin.T392.«s392.325»
noncomputable abbrev x12 : Sec := States.NV.Admin.T392.«s392.330»
noncomputable abbrev x13 : Sec := States.NV.Admin.T392.«s392.340»
noncomputable abbrev x14 : Sec := States.NV.Admin.T392.«s392.345»
noncomputable abbrev x15 : Sec := States.NV.Admin.T392.«s392.350»
noncomputable abbrev x16 : Sec := States.NV.Admin.T392.«s392.355»
noncomputable abbrev x17 : Sec := States.NV.Admin.T392.«s392.360»
noncomputable abbrev x18 : Sec := States.NV.Admin.T392.«s392.800»

noncomputable def c_s392_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s392_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s392_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s392_205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s392_225 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_306 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_311 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_315 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s392_320 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_325 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_345 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s392_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s392_355 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s392_360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s392_800 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x18, "5/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s392_105, c_s392_120, c_s392_125, c_s392_130, c_s392_205, c_s392_225, c_s392_301, c_s392_306, c_s392_311, c_s392_315, c_s392_320, c_s392_325, c_s392_330, c_s392_340, c_s392_345, c_s392_350, c_s392_355, c_s392_360, c_s392_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s392_105, c_s392_120, c_s392_125, c_s392_130, c_s392_205, c_s392_225, c_s392_301, c_s392_306, c_s392_311, c_s392_315, c_s392_320, c_s392_325, c_s392_330, c_s392_340, c_s392_345, c_s392_350, c_s392_355, c_s392_360, c_s392_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T392.N0
