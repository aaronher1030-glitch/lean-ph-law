import UsLaw.Kernel.Norm
import States.WA.Admin.T437.S0

namespace States.WA.Rules.Admin.T437.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T437.«s437-06-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T437.«s437-06-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T437.«s437-06-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T437.«s437-06-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T437.«s437-06-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T437.«s437-06-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T437.«s437-06-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T437.«s437-06-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T437.«s437-06-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T437.«s437-06-100»
noncomputable abbrev x10 : Sec := States.WA.Admin.T437.«s437-20-010»

noncomputable def c_s437_06_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s437_06_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s437_06_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s437_06_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s437_06_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s437_06_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s437_06_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s437_06_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s437_06_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s437_06_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s437_20_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s437_06_010, c_s437_06_020, c_s437_06_030, c_s437_06_040, c_s437_06_050, c_s437_06_060, c_s437_06_070, c_s437_06_080, c_s437_06_090, c_s437_06_100, c_s437_20_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s437_06_010, c_s437_06_020, c_s437_06_030, c_s437_06_040, c_s437_06_050, c_s437_06_060, c_s437_06_070, c_s437_06_080, c_s437_06_090, c_s437_06_100, c_s437_20_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T437.N0
