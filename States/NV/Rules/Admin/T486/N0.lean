import UsLaw.Kernel.Norm
import States.NV.Admin.T486.S0

namespace States.NV.Rules.Admin.T486.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T486.«s486.015»
noncomputable abbrev x1 : Sec := States.NV.Admin.T486.«s486.301»
noncomputable abbrev x2 : Sec := States.NV.Admin.T486.«s486.305»
noncomputable abbrev x3 : Sec := States.NV.Admin.T486.«s486.311»
noncomputable abbrev x4 : Sec := States.NV.Admin.T486.«s486.320»
noncomputable abbrev x5 : Sec := States.NV.Admin.T486.«s486.325»
noncomputable abbrev x6 : Sec := States.NV.Admin.T486.«s486.335»
noncomputable abbrev x7 : Sec := States.NV.Admin.T486.«s486.340»
noncomputable abbrev x8 : Sec := States.NV.Admin.T486.«s486.350»
noncomputable abbrev x9 : Sec := States.NV.Admin.T486.«s486.355»
noncomputable abbrev x10 : Sec := States.NV.Admin.T486.«s486.360»
noncomputable abbrev x11 : Sec := States.NV.Admin.T486.«s486.365»
noncomputable abbrev x12 : Sec := States.NV.Admin.T486.«s486.370»
noncomputable abbrev x13 : Sec := States.NV.Admin.T486.«s486.375»
noncomputable abbrev x14 : Sec := States.NV.Admin.T486.«s486.380»
noncomputable abbrev x15 : Sec := States.NV.Admin.T486.«s486.385»
noncomputable abbrev x16 : Sec := States.NV.Admin.T486.«s486.390»
noncomputable abbrev x17 : Sec := States.NV.Admin.T486.«s486.395»

noncomputable def c_s486_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s486_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s486_305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s486_311 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s486_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s486_325 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486_335 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "5", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "8", some 10⟩, [], false⟩,
    ⟨⟨x6, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s486_340 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486_350 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/h/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/h/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/e/1", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/e/2", some 22⟩, [], false⟩,
    ⟨⟨x8, "4", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x8, "5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s486_355 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486_360 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486_365 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486_370 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/e/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/e/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 14⟩, [], false⟩,
    ⟨⟨x12, "2", some 15⟩, [], false⟩,
    ⟨⟨x12, "3", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/a/3", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "4", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s486_375 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486_380 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "2", some 8⟩, [], false⟩,
    ⟨⟨x14, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s486_385 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/1/I", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/1/II", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/a/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/a/4", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/a/4/I", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/a/4/II", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/a/4/III", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/a/5", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/a/6", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/a/7", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/a/8", some 14⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/b/3", some 18⟩, [], false⟩,
    ⟨⟨x15, "1/b/4", some 19⟩, [], false⟩,
    ⟨⟨x15, "1/b/5", some 20⟩, [], false⟩,
    ⟨⟨x15, "1/b/6", some 21⟩, [], false⟩,
    ⟨⟨x15, "2", some 22⟩, [], false⟩,
    ⟨⟨x15, "3", some 23⟩, [], false⟩,
    ⟨⟨x15, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s486_390 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486_395 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x17, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x17, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x17, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x17, "7", some 12⟩, [], false⟩,
    ⟨⟨x17, "8", some 13⟩, [], false⟩,
    ⟨⟨x17, "9", some 14⟩, [], false⟩,
    ⟨⟨x17, "10", some 15⟩, [], false⟩,
    ⟨⟨x17, "11", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s486_015, c_s486_301, c_s486_305, c_s486_311, c_s486_320, c_s486_325, c_s486_335, c_s486_340, c_s486_350, c_s486_355, c_s486_360, c_s486_365, c_s486_370, c_s486_375, c_s486_380, c_s486_385, c_s486_390, c_s486_395]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s486_015, c_s486_301, c_s486_305, c_s486_311, c_s486_320, c_s486_325, c_s486_335, c_s486_340, c_s486_350, c_s486_355, c_s486_360, c_s486_365, c_s486_370, c_s486_375, c_s486_380, c_s486_385, c_s486_390, c_s486_395].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T486.N0
