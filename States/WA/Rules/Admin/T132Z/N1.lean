import UsLaw.Kernel.Norm
import States.WA.Admin.T132Z.S0

namespace States.WA.Rules.Admin.T132Z.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132Z.«s132Z-276-060»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132Z.«s132Z-276-070»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132Z.«s132Z-276-080»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132Z.«s132Z-276-090»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132Z.«s132Z-276-110»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132Z.«s132Z-276-120»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132Z.«s132Z-300-010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132Z.«s132Z-300-020»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132Z.«s132Z-300-030»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132Z.«s132Z-300-040»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132Z.«s132Z-310-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132Z.«s132Z-310-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132Z.«s132Z-310-030»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132Z.«s132Z-310-040»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132Z.«s132Z-325-010»

noncomputable def c_s132Z_276_060 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132Z_276_070 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132Z_276_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132Z_276_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "7", some 13⟩, [], false⟩,
    ⟨⟨x3, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s132Z_276_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132Z_276_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132Z_300_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_300_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_300_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132Z_300_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_310_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_310_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_310_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132Z_310_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132Z_325_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s132Z_276_060, c_s132Z_276_070, c_s132Z_276_080, c_s132Z_276_090, c_s132Z_276_110, c_s132Z_276_120, c_s132Z_300_010, c_s132Z_300_020, c_s132Z_300_030, c_s132Z_300_040, c_s132Z_310_010, c_s132Z_310_020, c_s132Z_310_030, c_s132Z_310_040, c_s132Z_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132Z_276_060, c_s132Z_276_070, c_s132Z_276_080, c_s132Z_276_090, c_s132Z_276_110, c_s132Z_276_120, c_s132Z_300_010, c_s132Z_300_020, c_s132Z_300_030, c_s132Z_300_040, c_s132Z_310_010, c_s132Z_310_020, c_s132Z_310_030, c_s132Z_310_040, c_s132Z_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132Z.N1
