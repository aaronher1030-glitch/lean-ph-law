import UsLaw.Kernel.Norm
import States.WA.Admin.T130.S0

namespace States.WA.Rules.Admin.T130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T130.«s130-14-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T130.«s130-14-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T130.«s130-14-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T130.«s130-14-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T130.«s130-14-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T130.«s130-14-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T130.«s130-14-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T130.«s130-16-010»
noncomputable abbrev x8 : Sec := States.WA.Admin.T130.«s130-16-020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T130.«s130-16-030»
noncomputable abbrev x10 : Sec := States.WA.Admin.T130.«s130-16-040»
noncomputable abbrev x11 : Sec := States.WA.Admin.T130.«s130-16-050»
noncomputable abbrev x12 : Sec := States.WA.Admin.T130.«s130-16-060»
noncomputable abbrev x13 : Sec := States.WA.Admin.T130.«s130-16-070»
noncomputable abbrev x14 : Sec := States.WA.Admin.T130.«s130-16-080»
noncomputable abbrev x15 : Sec := States.WA.Admin.T130.«s130-16-090»
noncomputable abbrev x16 : Sec := States.WA.Admin.T130.«s130-20-001»
noncomputable abbrev x17 : Sec := States.WA.Admin.T130.«s130-20-010»
noncomputable abbrev x18 : Sec := States.WA.Admin.T130.«s130-20-020»
noncomputable abbrev x19 : Sec := States.WA.Admin.T130.«s130-20-030»
noncomputable abbrev x20 : Sec := States.WA.Admin.T130.«s130-20-040»
noncomputable abbrev x21 : Sec := States.WA.Admin.T130.«s130-20-050»
noncomputable abbrev x22 : Sec := States.WA.Admin.T130.«s130-20-060»
noncomputable abbrev x23 : Sec := States.WA.Admin.T130.«s130-30-010»
noncomputable abbrev x24 : Sec := States.WA.Admin.T130.«s130-30-020»
noncomputable abbrev x25 : Sec := States.WA.Admin.T130.«s130-30-030»
noncomputable abbrev x26 : Sec := States.WA.Admin.T130.«s130-30-040»

noncomputable def c_s130_14_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_14_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_14_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_14_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130_14_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/v", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130_14_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_14_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_16_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_16_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130_16_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130_16_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_16_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_16_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_16_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_16_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_16_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_20_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_20_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130_20_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "2", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x18, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x18, "2/j", some 18⟩, [], false⟩,
    ⟨⟨x18, "2/k", some 19⟩, [], false⟩,
    ⟨⟨x18, "2/l", some 20⟩, [], false⟩,
    ⟨⟨x18, "3", some 21⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s130_20_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_20_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_20_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s130_20_060 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/d/i", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/d/ii", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x22, "5", some 13⟩, [], false⟩,
    ⟨⟨x22, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s130_30_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_30_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_30_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/d/i", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/d/iii", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/d/iv", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/d/v", some 11⟩, [], false⟩,
    ⟨⟨x25, "3/d/vi", some 12⟩, [], false⟩,
    ⟨⟨x25, "3/d/vii", some 13⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x25, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130_30_040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s130_14_010, c_s130_14_020, c_s130_14_030, c_s130_14_040, c_s130_14_050, c_s130_14_060, c_s130_14_070, c_s130_16_010, c_s130_16_020, c_s130_16_030, c_s130_16_040, c_s130_16_050, c_s130_16_060, c_s130_16_070, c_s130_16_080, c_s130_16_090, c_s130_20_001, c_s130_20_010, c_s130_20_020, c_s130_20_030, c_s130_20_040, c_s130_20_050, c_s130_20_060, c_s130_30_010, c_s130_30_020, c_s130_30_030, c_s130_30_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_14_010, c_s130_14_020, c_s130_14_030, c_s130_14_040, c_s130_14_050, c_s130_14_060, c_s130_14_070, c_s130_16_010, c_s130_16_020, c_s130_16_030, c_s130_16_040, c_s130_16_050, c_s130_16_060, c_s130_16_070, c_s130_16_080, c_s130_16_090, c_s130_20_001, c_s130_20_010, c_s130_20_020, c_s130_20_030, c_s130_20_040, c_s130_20_050, c_s130_20_060, c_s130_30_010, c_s130_30_020, c_s130_30_030, c_s130_30_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T130.N0
