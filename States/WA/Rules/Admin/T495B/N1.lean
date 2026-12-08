import UsLaw.Kernel.Norm
import States.WA.Admin.T495B.S0

namespace States.WA.Rules.Admin.T495B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T495B.«s495B-276-130»
noncomputable abbrev x1 : Sec := States.WA.Admin.T495B.«s495B-280-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T495B.«s495B-280-015»
noncomputable abbrev x3 : Sec := States.WA.Admin.T495B.«s495B-280-020»
noncomputable abbrev x4 : Sec := States.WA.Admin.T495B.«s495B-280-030»
noncomputable abbrev x5 : Sec := States.WA.Admin.T495B.«s495B-280-040»
noncomputable abbrev x6 : Sec := States.WA.Admin.T495B.«s495B-280-050»
noncomputable abbrev x7 : Sec := States.WA.Admin.T495B.«s495B-280-060»
noncomputable abbrev x8 : Sec := States.WA.Admin.T495B.«s495B-280-070»
noncomputable abbrev x9 : Sec := States.WA.Admin.T495B.«s495B-280-080»
noncomputable abbrev x10 : Sec := States.WA.Admin.T495B.«s495B-280-090»
noncomputable abbrev x11 : Sec := States.WA.Admin.T495B.«s495B-280-100»
noncomputable abbrev x12 : Sec := States.WA.Admin.T495B.«s495B-280-110»
noncomputable abbrev x13 : Sec := States.WA.Admin.T495B.«s495B-280-120»
noncomputable abbrev x14 : Sec := States.WA.Admin.T495B.«s495B-305-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T495B.«s495B-305-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T495B.«s495B-305-030»
noncomputable abbrev x17 : Sec := States.WA.Admin.T495B.«s495B-305-040»
noncomputable abbrev x18 : Sec := States.WA.Admin.T495B.«s495B-305-050»
noncomputable abbrev x19 : Sec := States.WA.Admin.T495B.«s495B-305-060»
noncomputable abbrev x20 : Sec := States.WA.Admin.T495B.«s495B-305-070»
noncomputable abbrev x21 : Sec := States.WA.Admin.T495B.«s495B-305-080»
noncomputable abbrev x22 : Sec := States.WA.Admin.T495B.«s495B-305-090»
noncomputable abbrev x23 : Sec := States.WA.Admin.T495B.«s495B-305-100»
noncomputable abbrev x24 : Sec := States.WA.Admin.T495B.«s495B-310-010»
noncomputable abbrev x25 : Sec := States.WA.Admin.T495B.«s495B-310-020»
noncomputable abbrev x26 : Sec := States.WA.Admin.T495B.«s495B-310-030»
noncomputable abbrev x27 : Sec := States.WA.Admin.T495B.«s495B-310-040»
noncomputable abbrev x28 : Sec := States.WA.Admin.T495B.«s495B-325-010»

noncomputable def c_s495B_276_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s495B_280_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s495B_280_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s495B_280_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s495B_280_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s495B_280_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s495B_280_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495B_280_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_280_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "_1", some 5⟩, [], false⟩,
    ⟨⟨x15, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "6", some 9⟩, [], false⟩,
    ⟨⟨x15, "7", some 10⟩, [], false⟩,
    ⟨⟨x15, "8", some 11⟩, [], false⟩,
    ⟨⟨x15, "9", some 12⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x15, "9/_1", some 15⟩, [], false⟩,
    ⟨⟨x15, "10", some 16⟩, [], false⟩,
    ⟨⟨x15, "10/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "10/c", some 19⟩, [], false⟩,
    ⟨⟨x15, "10/d", some 20⟩, [], false⟩,
    ⟨⟨x15, "10/e", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s495B_305_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_305_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_310_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_310_020 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_310_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s495B_310_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s495B_325_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s495B_276_130, c_s495B_280_010, c_s495B_280_015, c_s495B_280_020, c_s495B_280_030, c_s495B_280_040, c_s495B_280_050, c_s495B_280_060, c_s495B_280_070, c_s495B_280_080, c_s495B_280_090, c_s495B_280_100, c_s495B_280_110, c_s495B_280_120, c_s495B_305_010, c_s495B_305_020, c_s495B_305_030, c_s495B_305_040, c_s495B_305_050, c_s495B_305_060, c_s495B_305_070, c_s495B_305_080, c_s495B_305_090, c_s495B_305_100, c_s495B_310_010, c_s495B_310_020, c_s495B_310_030, c_s495B_310_040, c_s495B_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s495B_276_130, c_s495B_280_010, c_s495B_280_015, c_s495B_280_020, c_s495B_280_030, c_s495B_280_040, c_s495B_280_050, c_s495B_280_060, c_s495B_280_070, c_s495B_280_080, c_s495B_280_090, c_s495B_280_100, c_s495B_280_110, c_s495B_280_120, c_s495B_305_010, c_s495B_305_020, c_s495B_305_030, c_s495B_305_040, c_s495B_305_050, c_s495B_305_060, c_s495B_305_070, c_s495B_305_080, c_s495B_305_090, c_s495B_305_100, c_s495B_310_010, c_s495B_310_020, c_s495B_310_030, c_s495B_310_040, c_s495B_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T495B.N1
