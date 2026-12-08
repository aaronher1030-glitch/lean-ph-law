import UsLaw.Kernel.Norm
import States.WA.Admin.T132A.S0

namespace States.WA.Rules.Admin.T132A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132A.«s132A-168-021»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132A.«s132A-168-026»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132A.«s132A-176-006»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132A.«s132A-276-031»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132A.«s132A-276-045»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132A.«s132A-280-006»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132A.«s132A-280-011»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132A.«s132A-280-016»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132A.«s132A-280-021»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132A.«s132A-280-026»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132A.«s132A-280-031»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132A.«s132A-280-035»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132A.«s132A-280-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132A.«s132A-280-045»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132A.«s132A-280-050»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132A.«s132A-280-055»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132A.«s132A-280-060»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132A.«s132A-280-065»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132A.«s132A-280-070»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132A.«s132A-280-075»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132A.«s132A-280-080»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132A.«s132A-280-085»
noncomputable abbrev x22 : Sec := States.WA.Admin.T132A.«s132A-320-010»
noncomputable abbrev x23 : Sec := States.WA.Admin.T132A.«s132A-320-020»
noncomputable abbrev x24 : Sec := States.WA.Admin.T132A.«s132A-320-030»
noncomputable abbrev x25 : Sec := States.WA.Admin.T132A.«s132A-350-040»
noncomputable abbrev x26 : Sec := States.WA.Admin.T132A.«s132A-350-045»
noncomputable abbrev x27 : Sec := States.WA.Admin.T132A.«s132A-350-050»

noncomputable def c_s132A_168_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_168_026 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_176_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_276_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_276_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132A_280_011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x6, "5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s132A_280_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132A_280_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132A_280_026 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s132A_280_031 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132A_280_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132A_280_045 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132A_280_055 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_065 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s132A_280_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132A_280_075 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132A_280_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_280_085 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132A_320_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_320_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_320_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_350_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132A_350_045 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132A_350_050 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "_1", some 1⟩, [], false⟩,
    ⟨⟨x27, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "_1/c/i", some 5⟩, [], false⟩,
    ⟨⟨x27, "_1/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x27, "2", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/a/i", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/a/iii", some 11⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x27, "3", some 13⟩, [], false⟩,
    ⟨⟨x27, "_2", some 14⟩, [], false⟩,
    ⟨⟨x27, "_2/a", some 15⟩, [], false⟩,
    ⟨⟨x27, "_2/b", some 16⟩, [], false⟩,
    ⟨⟨x27, "_2/c", some 17⟩, [], false⟩,
    ⟨⟨x27, "_2/d", some 18⟩, [], false⟩,
    ⟨⟨x27, "_2/e", some 19⟩, [], false⟩,
    ⟨⟨x27, "4", some 20⟩, [], false⟩,
    ⟨⟨x27, "_3", some 21⟩, [], false⟩,
    ⟨⟨x27, "5", some 22⟩, [], false⟩,
    ⟨⟨x27, "_4", some 23⟩, [], false⟩,
    ⟨⟨x27, "_4/a", some 24⟩, [], false⟩,
    ⟨⟨x27, "_4/b", some 25⟩, [], false⟩,
    ⟨⟨x27, "_4/b/i", some 26⟩, [], false⟩,
    ⟨⟨x27, "_4/b/ii", some 27⟩, [], false⟩,
    ⟨⟨x27, "_4/b/iii", some 28⟩, [], false⟩,
    ⟨⟨x27, "_4/b/iv", some 29⟩, [], false⟩,
    ⟨⟨x27, "_4/b/v", some 30⟩, [], false⟩,
    ⟨⟨x27, "_4/b/_1", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s132A_168_021, c_s132A_168_026, c_s132A_176_006, c_s132A_276_031, c_s132A_276_045, c_s132A_280_006, c_s132A_280_011, c_s132A_280_016, c_s132A_280_021, c_s132A_280_026, c_s132A_280_031, c_s132A_280_035, c_s132A_280_040, c_s132A_280_045, c_s132A_280_050, c_s132A_280_055, c_s132A_280_060, c_s132A_280_065, c_s132A_280_070, c_s132A_280_075, c_s132A_280_080, c_s132A_280_085, c_s132A_320_010, c_s132A_320_020, c_s132A_320_030, c_s132A_350_040, c_s132A_350_045, c_s132A_350_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132A_168_021, c_s132A_168_026, c_s132A_176_006, c_s132A_276_031, c_s132A_276_045, c_s132A_280_006, c_s132A_280_011, c_s132A_280_016, c_s132A_280_021, c_s132A_280_026, c_s132A_280_031, c_s132A_280_035, c_s132A_280_040, c_s132A_280_045, c_s132A_280_050, c_s132A_280_055, c_s132A_280_060, c_s132A_280_065, c_s132A_280_070, c_s132A_280_075, c_s132A_280_080, c_s132A_280_085, c_s132A_320_010, c_s132A_320_020, c_s132A_320_030, c_s132A_350_040, c_s132A_350_045, c_s132A_350_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132A.N1
