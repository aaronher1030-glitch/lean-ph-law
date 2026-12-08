import UsLaw.Kernel.Norm
import States.WA.Admin.T132V.S0

namespace States.WA.Rules.Admin.T132V.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132V.«s132V-24-120»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132V.«s132V-24-130»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132V.«s132V-24-140»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132V.«s132V-24-990»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132V.«s132V-305-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132V.«s132V-305-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132V.«s132V-305-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132V.«s132V-305-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132V.«s132V-305-050»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132V.«s132V-305-060»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132V.«s132V-305-070»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132V.«s132V-305-080»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132V.«s132V-305-090»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132V.«s132V-305-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T132V.«s132V-305-110»
noncomputable abbrev x15 : Sec := States.WA.Admin.T132V.«s132V-305-120»
noncomputable abbrev x16 : Sec := States.WA.Admin.T132V.«s132V-325-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T132V.«s132V-325-020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T132V.«s132V-400-010»
noncomputable abbrev x19 : Sec := States.WA.Admin.T132V.«s132V-400-020»
noncomputable abbrev x20 : Sec := States.WA.Admin.T132V.«s132V-400-030»
noncomputable abbrev x21 : Sec := States.WA.Admin.T132V.«s132V-400-040»

noncomputable def c_s132V_24_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_24_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132V_24_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_24_990 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132V_305_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132V_305_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "_1", some 3⟩, [], false⟩,
    ⟨⟨x6, "_1/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "_1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "_1/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "_1/d", some 7⟩, [], false⟩,
    ⟨⟨x6, "_1/e", some 8⟩, [], false⟩,
    ⟨⟨x6, "_1/f", some 9⟩, [], false⟩,
    ⟨⟨x6, "_1/g", some 10⟩, [], false⟩,
    ⟨⟨x6, "_1/b/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "_1/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x6, "_1/b/iii", some 15⟩, [], false⟩,
    ⟨⟨x6, "_1/b/iv", some 16⟩, [], false⟩,
    ⟨⟨x6, "_1/b/v", some 17⟩, [], false⟩,
    ⟨⟨x6, "_1/b/vi", some 18⟩, [], false⟩,
    ⟨⟨x6, "_1/b/vii", some 19⟩, [], false⟩,
    ⟨⟨x6, "_1/b/viii", some 20⟩, [], false⟩,
    ⟨⟨x6, "_1/b/ix", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s132V_305_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132V_305_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s132V_305_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s132V_305_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_305_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132V_325_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_325_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_400_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_400_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_400_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132V_400_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132V_24_120, c_s132V_24_130, c_s132V_24_140, c_s132V_24_990, c_s132V_305_010, c_s132V_305_020, c_s132V_305_030, c_s132V_305_040, c_s132V_305_050, c_s132V_305_060, c_s132V_305_070, c_s132V_305_080, c_s132V_305_090, c_s132V_305_100, c_s132V_305_110, c_s132V_305_120, c_s132V_325_010, c_s132V_325_020, c_s132V_400_010, c_s132V_400_020, c_s132V_400_030, c_s132V_400_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132V_24_120, c_s132V_24_130, c_s132V_24_140, c_s132V_24_990, c_s132V_305_010, c_s132V_305_020, c_s132V_305_030, c_s132V_305_040, c_s132V_305_050, c_s132V_305_060, c_s132V_305_070, c_s132V_305_080, c_s132V_305_090, c_s132V_305_100, c_s132V_305_110, c_s132V_305_120, c_s132V_325_010, c_s132V_325_020, c_s132V_400_010, c_s132V_400_020, c_s132V_400_030, c_s132V_400_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132V.N1
