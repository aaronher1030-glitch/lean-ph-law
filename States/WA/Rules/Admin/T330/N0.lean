import UsLaw.Kernel.Norm
import States.WA.Admin.T330.S0

namespace States.WA.Rules.Admin.T330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T330.«s330-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T330.«s330-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T330.«s330-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T330.«s330-01-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T330.«s330-01-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T330.«s330-01-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T330.«s330-01-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T330.«s330-01-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T330.«s330-01-090»

noncomputable def c_s330_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s330_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s330_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s330_01_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330_01_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "6", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩,
    ⟨⟨x4, "8", some 11⟩, [], false⟩,
    ⟨⟨x4, "9", some 12⟩, [], false⟩,
    ⟨⟨x4, "10", some 13⟩, [], false⟩,
    ⟨⟨x4, "11", some 14⟩, [], false⟩,
    ⟨⟨x4, "12", some 15⟩, [], false⟩,
    ⟨⟨x4, "13", some 16⟩, [], false⟩,
    ⟨⟨x4, "14", some 17⟩, [], false⟩,
    ⟨⟨x4, "15", some 18⟩, [], false⟩,
    ⟨⟨x4, "16", some 19⟩, [], false⟩,
    ⟨⟨x4, "17", some 20⟩, [], false⟩,
    ⟨⟨x4, "18", some 21⟩, [], false⟩,
    ⟨⟨x4, "19", some 22⟩, [], false⟩,
    ⟨⟨x4, "20", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s330_01_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s330_01_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s330_01_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330_01_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "4", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/b/i", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/b/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/b/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/b/ii/C", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x8, "5", some 19⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 24⟩, [], false⟩,
    ⟨⟨x8, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s330_01_010, c_s330_01_020, c_s330_01_030, c_s330_01_040, c_s330_01_050, c_s330_01_060, c_s330_01_070, c_s330_01_080, c_s330_01_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s330_01_010, c_s330_01_020, c_s330_01_030, c_s330_01_040, c_s330_01_050, c_s330_01_060, c_s330_01_070, c_s330_01_080, c_s330_01_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T330.N0
