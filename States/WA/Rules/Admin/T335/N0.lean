import UsLaw.Kernel.Norm
import States.WA.Admin.T335.S0

namespace States.WA.Rules.Admin.T335.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T335.«s335-06-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T335.«s335-06-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T335.«s335-06-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T335.«s335-06-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T335.«s335-06-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T335.«s335-06-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T335.«s335-06-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T335.«s335-06-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T335.«s335-06-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T335.«s335-06-100»

noncomputable def c_s335_06_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s335_06_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s335_06_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_06_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335_06_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s335_06_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "_1", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s335_06_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s335_06_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s335_06_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s335_06_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s335_06_010, c_s335_06_020, c_s335_06_030, c_s335_06_040, c_s335_06_050, c_s335_06_060, c_s335_06_070, c_s335_06_080, c_s335_06_090, c_s335_06_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s335_06_010, c_s335_06_020, c_s335_06_030, c_s335_06_040, c_s335_06_050, c_s335_06_060, c_s335_06_070, c_s335_06_080, c_s335_06_090, c_s335_06_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T335.N0
