import UsLaw.Kernel.Norm
import States.WA.Admin.T24.S0

namespace States.WA.Rules.Admin.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T24.«s24-04-005»
noncomputable abbrev x1 : Sec := States.WA.Admin.T24.«s24-04-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T24.«s24-12-001»
noncomputable abbrev x3 : Sec := States.WA.Admin.T24.«s24-12-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T24.«s24-12-011»
noncomputable abbrev x5 : Sec := States.WA.Admin.T24.«s24-12-012»
noncomputable abbrev x6 : Sec := States.WA.Admin.T24.«s24-12-060»
noncomputable abbrev x7 : Sec := States.WA.Admin.T24.«s24-12-070»
noncomputable abbrev x8 : Sec := States.WA.Admin.T24.«s24-12-080»
noncomputable abbrev x9 : Sec := States.WA.Admin.T24.«s24-16-030»
noncomputable abbrev x10 : Sec := States.WA.Admin.T24.«s24-20-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T24.«s24-20-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T24.«s24-20-030»
noncomputable abbrev x13 : Sec := States.WA.Admin.T24.«s24-20-040»
noncomputable abbrev x14 : Sec := States.WA.Admin.T24.«s24-20-050»
noncomputable abbrev x15 : Sec := States.WA.Admin.T24.«s24-20-060»
noncomputable abbrev x16 : Sec := States.WA.Admin.T24.«s24-20-070»
noncomputable abbrev x17 : Sec := States.WA.Admin.T24.«s24-20-080»
noncomputable abbrev x18 : Sec := States.WA.Admin.T24.«s24-20-090»

noncomputable def c_s24_04_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_04_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_12_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_12_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_12_011 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_1", some 1⟩, [], false⟩,
    ⟨⟨x4, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "_2", some 4⟩, [], false⟩,
    ⟨⟨x4, "_2/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_12_012 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_12_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_12_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_12_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x9, "4", some 14⟩, [], false⟩,
    ⟨⟨x9, "5", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_20_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_20_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_20_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_20_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "_1", some 1⟩, [], false⟩,
    ⟨⟨x13, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_20_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_20_060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_20_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_20_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_20_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s24_04_005, c_s24_04_010, c_s24_12_001, c_s24_12_010, c_s24_12_011, c_s24_12_012, c_s24_12_060, c_s24_12_070, c_s24_12_080, c_s24_16_030, c_s24_20_010, c_s24_20_020, c_s24_20_030, c_s24_20_040, c_s24_20_050, c_s24_20_060, c_s24_20_070, c_s24_20_080, c_s24_20_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_04_005, c_s24_04_010, c_s24_12_001, c_s24_12_010, c_s24_12_011, c_s24_12_012, c_s24_12_060, c_s24_12_070, c_s24_12_080, c_s24_16_030, c_s24_20_010, c_s24_20_020, c_s24_20_030, c_s24_20_040, c_s24_20_050, c_s24_20_060, c_s24_20_070, c_s24_20_080, c_s24_20_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T24.N0
