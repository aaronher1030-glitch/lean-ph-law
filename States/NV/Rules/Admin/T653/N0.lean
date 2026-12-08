import UsLaw.Kernel.Norm
import States.NV.Admin.T653.S0

namespace States.NV.Rules.Admin.T653.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T653.«s653.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T653.«s653.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T653.«s653.025»
noncomputable abbrev x3 : Sec := States.NV.Admin.T653.«s653.027»
noncomputable abbrev x4 : Sec := States.NV.Admin.T653.«s653.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T653.«s653.038»
noncomputable abbrev x6 : Sec := States.NV.Admin.T653.«s653.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T653.«s653.042»
noncomputable abbrev x8 : Sec := States.NV.Admin.T653.«s653.045»
noncomputable abbrev x9 : Sec := States.NV.Admin.T653.«s653.055»
noncomputable abbrev x10 : Sec := States.NV.Admin.T653.«s653.058»
noncomputable abbrev x11 : Sec := States.NV.Admin.T653.«s653.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T653.«s653.065»
noncomputable abbrev x13 : Sec := States.NV.Admin.T653.«s653.080»
noncomputable abbrev x14 : Sec := States.NV.Admin.T653.«s653.085»
noncomputable abbrev x15 : Sec := States.NV.Admin.T653.«s653.090»
noncomputable abbrev x16 : Sec := States.NV.Admin.T653.«s653.100»
noncomputable abbrev x17 : Sec := States.NV.Admin.T653.«s653.105»
noncomputable abbrev x18 : Sec := States.NV.Admin.T653.«s653.110»
noncomputable abbrev x19 : Sec := States.NV.Admin.T653.«s653.120»
noncomputable abbrev x20 : Sec := States.NV.Admin.T653.«s653.200»
noncomputable abbrev x21 : Sec := States.NV.Admin.T653.«s653.300»
noncomputable abbrev x22 : Sec := States.NV.Admin.T653.«s653.400»
noncomputable abbrev x23 : Sec := States.NV.Admin.T653.«s653.410»
noncomputable abbrev x24 : Sec := States.NV.Admin.T653.«s653.415»
noncomputable abbrev x25 : Sec := States.NV.Admin.T653.«s653.425»
noncomputable abbrev x26 : Sec := States.NV.Admin.T653.«s653.430»
noncomputable abbrev x27 : Sec := States.NV.Admin.T653.«s653.435»
noncomputable abbrev x28 : Sec := States.NV.Admin.T653.«s653.450»
noncomputable abbrev x29 : Sec := States.NV.Admin.T653.«s653.600»

noncomputable def c_s653_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s653_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s653_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_038 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_058 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s653_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s653_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s653_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s653_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s653_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "4", some 9⟩, [], false⟩,
    ⟨⟨x18, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s653_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s653_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s653_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x21, "4", some 10⟩, [], false⟩,
    ⟨⟨x21, "5", some 11⟩, [], false⟩,
    ⟨⟨x21, "6", some 12⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x21, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x21, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x21, "7", some 16⟩, [], false⟩,
    ⟨⟨x21, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x21, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x21, "7/c", some 19⟩, [], false⟩,
    ⟨⟨x21, "8", some 20⟩, [], false⟩,
    ⟨⟨x21, "9", some 21⟩, [], false⟩,
    ⟨⟨x21, "10", some 22⟩, [], false⟩,
    ⟨⟨x21, "10/a", some 23⟩, [], false⟩,
    ⟨⟨x21, "10/b", some 24⟩, [], false⟩,
    ⟨⟨x21, "10/c", some 25⟩, [], false⟩,
    ⟨⟨x21, "10/d", some 26⟩, [], false⟩,
    ⟨⟨x21, "10/e", some 27⟩, [], false⟩,
    ⟨⟨x21, "10/f", some 28⟩, [], false⟩,
    ⟨⟨x21, "10/g", some 29⟩, [], false⟩,
    ⟨⟨x21, "10/h", some 30⟩, [], false⟩,
    ⟨⟨x21, "10/i", some 31⟩, [], false⟩,
    ⟨⟨x21, "10/j", some 32⟩, [], false⟩,
    ⟨⟨x21, "10/k", some 33⟩, [], false⟩,
    ⟨⟨x21, "10/l", some 34⟩, [], false⟩,
    ⟨⟨x21, "10/m", some 35⟩, [], false⟩,
    ⟨⟨x21, "10/n", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s653_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/c/1", some 12⟩, [], false⟩,
    ⟨⟨x22, "1/c/2", some 13⟩, [], false⟩,
    ⟨⟨x22, "1/c/3", some 14⟩, [], false⟩,
    ⟨⟨x22, "1/c/4", some 15⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x22, "1/d/1", some 17⟩, [], false⟩,
    ⟨⟨x22, "1/d/2", some 18⟩, [], false⟩,
    ⟨⟨x22, "1/d/3", some 19⟩, [], false⟩,
    ⟨⟨x22, "1/d/4", some 20⟩, [], false⟩,
    ⟨⟨x22, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s653_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s653_415 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s653_425 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s653_430 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x26, "3", some 8⟩, [], false⟩,
    ⟨⟨x26, "4", some 9⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x26, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x26, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x26, "4/g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s653_435 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s653_450 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s653_600 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s653_010, c_s653_020, c_s653_025, c_s653_027, c_s653_030, c_s653_038, c_s653_040, c_s653_042, c_s653_045, c_s653_055, c_s653_058, c_s653_060, c_s653_065, c_s653_080, c_s653_085, c_s653_090, c_s653_100, c_s653_105, c_s653_110, c_s653_120, c_s653_200, c_s653_300, c_s653_400, c_s653_410, c_s653_415, c_s653_425, c_s653_430, c_s653_435, c_s653_450, c_s653_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s653_010, c_s653_020, c_s653_025, c_s653_027, c_s653_030, c_s653_038, c_s653_040, c_s653_042, c_s653_045, c_s653_055, c_s653_058, c_s653_060, c_s653_065, c_s653_080, c_s653_085, c_s653_090, c_s653_100, c_s653_105, c_s653_110, c_s653_120, c_s653_200, c_s653_300, c_s653_400, c_s653_410, c_s653_415, c_s653_425, c_s653_430, c_s653_435, c_s653_450, c_s653_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T653.N0
