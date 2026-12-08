import UsLaw.Kernel.Norm
import States.WA.Admin.T198.S0

namespace States.WA.Rules.Admin.T198.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T198.«s198-09-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T198.«s198-14-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T198.«s198-14-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T198.«s198-14-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T198.«s198-14-040»
noncomputable abbrev x5 : Sec := States.WA.Admin.T198.«s198-14-050»
noncomputable abbrev x6 : Sec := States.WA.Admin.T198.«s198-14-060»
noncomputable abbrev x7 : Sec := States.WA.Admin.T198.«s198-14-070»
noncomputable abbrev x8 : Sec := States.WA.Admin.T198.«s198-14-080»
noncomputable abbrev x9 : Sec := States.WA.Admin.T198.«s198-14-090»
noncomputable abbrev x10 : Sec := States.WA.Admin.T198.«s198-14-100»

noncomputable def c_s198_09_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s198_14_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s198_14_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198_14_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "_1", some 2⟩, [], false⟩,
    ⟨⟨x3, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198_14_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_14_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s198_14_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩,
    ⟨⟨x6, "6", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "7", some 13⟩, [], false⟩,
    ⟨⟨x6, "8", some 14⟩, [], false⟩,
    ⟨⟨x6, "9", some 15⟩, [], false⟩,
    ⟨⟨x6, "10", some 16⟩, [], false⟩,
    ⟨⟨x6, "11", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s198_14_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s198_14_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s198_14_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s198_14_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s198_09_010, c_s198_14_010, c_s198_14_020, c_s198_14_030, c_s198_14_040, c_s198_14_050, c_s198_14_060, c_s198_14_070, c_s198_14_080, c_s198_14_090, c_s198_14_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s198_09_010, c_s198_14_010, c_s198_14_020, c_s198_14_030, c_s198_14_040, c_s198_14_050, c_s198_14_060, c_s198_14_070, c_s198_14_080, c_s198_14_090, c_s198_14_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T198.N0
