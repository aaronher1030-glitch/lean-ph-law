import UsLaw.Kernel.Norm
import States.WA.Admin.T244.S0

namespace States.WA.Rules.Admin.T244.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T244.«s244-12-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T244.«s244-12-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T244.«s244-12-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T244.«s244-12-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T244.«s244-12-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T244.«s244-12-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T244.«s244-12-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T244.«s244-12-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T244.«s244-12-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T244.«s244-12-100»

noncomputable def c_s244_12_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s244_12_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s244_12_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s244_12_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "8", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "10", some 14⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 17⟩, [], false⟩,
    ⟨⟨x3, "10/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "10/e", some 19⟩, [], false⟩,
    ⟨⟨x3, "10/f", some 20⟩, [], false⟩,
    ⟨⟨x3, "10/g", some 21⟩, [], false⟩,
    ⟨⟨x3, "10/h", some 22⟩, [], false⟩,
    ⟨⟨x3, "10/i", some 23⟩, [], false⟩,
    ⟨⟨x3, "11", some 24⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s244_12_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s244_12_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s244_12_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s244_12_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s244_12_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s244_12_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s244_12_010, c_s244_12_020, c_s244_12_030, c_s244_12_040, c_s244_12_050, c_s244_12_060, c_s244_12_070, c_s244_12_080, c_s244_12_090, c_s244_12_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s244_12_010, c_s244_12_020, c_s244_12_030, c_s244_12_040, c_s244_12_050, c_s244_12_060, c_s244_12_070, c_s244_12_080, c_s244_12_090, c_s244_12_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T244.N0
