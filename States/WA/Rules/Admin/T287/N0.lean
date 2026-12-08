import UsLaw.Kernel.Norm
import States.WA.Admin.T287.S0

namespace States.WA.Rules.Admin.T287.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T287.«s287-01-030»
noncomputable abbrev x1 : Sec := States.WA.Admin.T287.«s287-02-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T287.«s287-02-015»
noncomputable abbrev x3 : Sec := States.WA.Admin.T287.«s287-02-023»
noncomputable abbrev x4 : Sec := States.WA.Admin.T287.«s287-02-025»
noncomputable abbrev x5 : Sec := States.WA.Admin.T287.«s287-02-033»
noncomputable abbrev x6 : Sec := States.WA.Admin.T287.«s287-02-035»
noncomputable abbrev x7 : Sec := States.WA.Admin.T287.«s287-02-045»
noncomputable abbrev x8 : Sec := States.WA.Admin.T287.«s287-02-047»
noncomputable abbrev x9 : Sec := States.WA.Admin.T287.«s287-02-055»
noncomputable abbrev x10 : Sec := States.WA.Admin.T287.«s287-02-065»
noncomputable abbrev x11 : Sec := States.WA.Admin.T287.«s287-02-075»
noncomputable abbrev x12 : Sec := States.WA.Admin.T287.«s287-02-085»
noncomputable abbrev x13 : Sec := States.WA.Admin.T287.«s287-02-090»
noncomputable abbrev x14 : Sec := States.WA.Admin.T287.«s287-04-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T287.«s287-04-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T287.«s287-04-029»
noncomputable abbrev x17 : Sec := States.WA.Admin.T287.«s287-04-031»
noncomputable abbrev x18 : Sec := States.WA.Admin.T287.«s287-04-032»
noncomputable abbrev x19 : Sec := States.WA.Admin.T287.«s287-04-033»
noncomputable abbrev x20 : Sec := States.WA.Admin.T287.«s287-04-034»
noncomputable abbrev x21 : Sec := States.WA.Admin.T287.«s287-04-038»
noncomputable abbrev x22 : Sec := States.WA.Admin.T287.«s287-04-039»
noncomputable abbrev x23 : Sec := States.WA.Admin.T287.«s287-04-040»
noncomputable abbrev x24 : Sec := States.WA.Admin.T287.«s287-06-010»

noncomputable def c_s287_01_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_02_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_02_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "_1", some 0⟩, [], false⟩,
    ⟨⟨x2, "_2", some 1⟩, [], false⟩,
    ⟨⟨x2, "_3", some 2⟩, [], false⟩,
    ⟨⟨x2, "_4", some 3⟩, [], false⟩,
    ⟨⟨x2, "_5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s287_02_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_02_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_02_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s287_02_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_02_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s287_02_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s287_02_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x9, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x9, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x9, "6/h", some 13⟩, [], false⟩,
    ⟨⟨x9, "7", some 14⟩, [], false⟩,
    ⟨⟨x9, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s287_02_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s287_02_075 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "_1", some 2⟩, [], false⟩,
    ⟨⟨x11, "_2", some 3⟩, [], false⟩,
    ⟨⟨x11, "_3", some 4⟩, [], false⟩,
    ⟨⟨x11, "_4", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩,
    ⟨⟨x11, "6", some 12⟩, [], false⟩,
    ⟨⟨x11, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s287_02_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s287_02_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_04_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_04_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_04_029 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_04_031 : Coverage :=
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

noncomputable def c_s287_04_032 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s287_04_033 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s287_04_034 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/a/i", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s287_04_038 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s287_04_039 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s287_04_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s287_06_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s287_01_030, c_s287_02_010, c_s287_02_015, c_s287_02_023, c_s287_02_025, c_s287_02_033, c_s287_02_035, c_s287_02_045, c_s287_02_047, c_s287_02_055, c_s287_02_065, c_s287_02_075, c_s287_02_085, c_s287_02_090, c_s287_04_010, c_s287_04_020, c_s287_04_029, c_s287_04_031, c_s287_04_032, c_s287_04_033, c_s287_04_034, c_s287_04_038, c_s287_04_039, c_s287_04_040, c_s287_06_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s287_01_030, c_s287_02_010, c_s287_02_015, c_s287_02_023, c_s287_02_025, c_s287_02_033, c_s287_02_035, c_s287_02_045, c_s287_02_047, c_s287_02_055, c_s287_02_065, c_s287_02_075, c_s287_02_085, c_s287_02_090, c_s287_04_010, c_s287_04_020, c_s287_04_029, c_s287_04_031, c_s287_04_032, c_s287_04_033, c_s287_04_034, c_s287_04_038, c_s287_04_039, c_s287_04_040, c_s287_06_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T287.N0
