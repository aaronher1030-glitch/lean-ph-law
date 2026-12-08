import UsLaw.Kernel.Norm
import States.WA.Admin.T288.S0

namespace States.WA.Rules.Admin.T288.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T288.«s288-02-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T288.«s288-02-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T288.«s288-02-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T288.«s288-04-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T288.«s288-04-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T288.«s288-04-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T288.«s288-04-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T288.«s288-04-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T288.«s288-04-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T288.«s288-06-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T288.«s288-06-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T288.«s288-06-030»
noncomputable abbrev x12 : Sec := States.WA.Admin.T288.«s288-06-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T288.«s288-06-050»
noncomputable abbrev x14 : Sec := States.WA.Admin.T288.«s288-06-060»
noncomputable abbrev x15 : Sec := States.WA.Admin.T288.«s288-06-070»

noncomputable def c_s288_02_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_02_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_02_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s288_04_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_04_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_04_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_04_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_04_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_04_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "_1", some 1⟩, [], false⟩,
    ⟨⟨x8, "4", some 2⟩, [], false⟩,
    ⟨⟨x8, "_2", some 3⟩, [], false⟩,
    ⟨⟨x8, "_3", some 4⟩, [], false⟩,
    ⟨⟨x8, "_3/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "_3/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "_3/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "_3/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "_3/5", some 9⟩, [], false⟩,
    ⟨⟨x8, "_4", some 10⟩, [], false⟩,
    ⟨⟨x8, "_4/6", some 11⟩, [], false⟩,
    ⟨⟨x8, "_4/7", some 12⟩, [], false⟩,
    ⟨⟨x8, "_4/8", some 13⟩, [], false⟩,
    ⟨⟨x8, "_4/9", some 14⟩, [], false⟩,
    ⟨⟨x8, "_5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s288_06_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "_1", some 2⟩, [], false⟩,
    ⟨⟨x9, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "_1/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s288_06_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_06_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s288_06_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s288_06_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s288_06_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s288_06_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s288_02_010, c_s288_02_020, c_s288_02_030, c_s288_04_010, c_s288_04_020, c_s288_04_030, c_s288_04_040, c_s288_04_050, c_s288_04_060, c_s288_06_010, c_s288_06_020, c_s288_06_030, c_s288_06_040, c_s288_06_050, c_s288_06_060, c_s288_06_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s288_02_010, c_s288_02_020, c_s288_02_030, c_s288_04_010, c_s288_04_020, c_s288_04_030, c_s288_04_040, c_s288_04_050, c_s288_04_060, c_s288_06_010, c_s288_06_020, c_s288_06_030, c_s288_06_040, c_s288_06_050, c_s288_06_060, c_s288_06_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T288.N0
