import UsLaw.Kernel.Norm
import States.WA.Admin.T200.S1

namespace States.WA.Rules.Admin.T200.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T200.«s200-360-040»
noncomputable abbrev x1 : Sec := States.WA.Admin.T200.«s200-360-045»
noncomputable abbrev x2 : Sec := States.WA.Admin.T200.«s200-360-050»
noncomputable abbrev x3 : Sec := States.WA.Admin.T200.«s200-360-055»
noncomputable abbrev x4 : Sec := States.WA.Admin.T200.«s200-360-060»
noncomputable abbrev x5 : Sec := States.WA.Admin.T200.«s200-380-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T200.«s200-380-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T200.«s200-380-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T200.«s200-500-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T200.«s200-500-020»
noncomputable abbrev x10 : Sec := States.WA.Admin.T200.«s200-500-030»
noncomputable abbrev x11 : Sec := States.WA.Admin.T200.«s200-500-040»
noncomputable abbrev x12 : Sec := States.WA.Admin.T200.«s200-600-010»
noncomputable abbrev x13 : Sec := States.WA.Admin.T200.«s200-600-015»
noncomputable abbrev x14 : Sec := States.WA.Admin.T200.«s200-600-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T200.«s200-600-025»

noncomputable def c_s200_360_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_360_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_360_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_360_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_360_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_380_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_380_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/a/i", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/a/v", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/a/vi", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/b/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/b/iii", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/b/iv", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/b/v", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/b/vi", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/b/vii", some 19⟩, [], false⟩,
    ⟨⟨x6, "6", some 20⟩, [], false⟩,
    ⟨⟨x6, "7", some 21⟩, [], false⟩,
    ⟨⟨x6, "8", some 22⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 26⟩, [], false⟩,
    ⟨⟨x6, "9", some 27⟩, [], false⟩,
    ⟨⟨x6, "10", some 28⟩, [], false⟩,
    ⟨⟨x6, "11", some 29⟩, [], false⟩,
    ⟨⟨x6, "12", some 30⟩, [], false⟩,
    ⟨⟨x6, "13", some 31⟩, [], false⟩,
    ⟨⟨x6, "14", some 32⟩, [], false⟩,
    ⟨⟨x6, "15", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s200_380_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200_500_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_500_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_500_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_500_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s200_600_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_600_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200_600_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s200_600_025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s200_360_040, c_s200_360_045, c_s200_360_050, c_s200_360_055, c_s200_360_060, c_s200_380_010, c_s200_380_020, c_s200_380_030, c_s200_500_010, c_s200_500_020, c_s200_500_030, c_s200_500_040, c_s200_600_010, c_s200_600_015, c_s200_600_020, c_s200_600_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_360_040, c_s200_360_045, c_s200_360_050, c_s200_360_055, c_s200_360_060, c_s200_380_010, c_s200_380_020, c_s200_380_030, c_s200_500_010, c_s200_500_020, c_s200_500_030, c_s200_500_040, c_s200_600_010, c_s200_600_015, c_s200_600_020, c_s200_600_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T200.N3
