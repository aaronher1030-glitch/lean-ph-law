import UsLaw.Kernel.Norm
import States.WA.Admin.T448.S0

namespace States.WA.Rules.Admin.T448.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T448.«s448-14-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T448.«s448-14-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T448.«s448-14-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T448.«s448-15-005»
noncomputable abbrev x4 : Sec := States.WA.Admin.T448.«s448-15-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T448.«s448-15-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T448.«s448-15-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T448.«s448-15-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T448.«s448-15-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T448.«s448-16-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T448.«s448-16-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T448.«s448-16-030»
noncomputable abbrev x12 : Sec := States.WA.Admin.T448.«s448-16-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T448.«s448-16-050»
noncomputable abbrev x14 : Sec := States.WA.Admin.T448.«s448-16-060»
noncomputable abbrev x15 : Sec := States.WA.Admin.T448.«s448-16-070»
noncomputable abbrev x16 : Sec := States.WA.Admin.T448.«s448-16-080»
noncomputable abbrev x17 : Sec := States.WA.Admin.T448.«s448-16-090»
noncomputable abbrev x18 : Sec := States.WA.Admin.T448.«s448-16-100»
noncomputable abbrev x19 : Sec := States.WA.Admin.T448.«s448-16-110»
noncomputable abbrev x20 : Sec := States.WA.Admin.T448.«s448-16-120»
noncomputable abbrev x21 : Sec := States.WA.Admin.T448.«s448-16-130»
noncomputable abbrev x22 : Sec := States.WA.Admin.T448.«s448-16-140»
noncomputable abbrev x23 : Sec := States.WA.Admin.T448.«s448-16-150»
noncomputable abbrev x24 : Sec := States.WA.Admin.T448.«s448-16-160»

noncomputable def c_s448_14_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s448_14_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s448_14_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s448_15_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_15_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s448_15_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_15_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s448_15_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_15_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_16_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s448_16_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s448_16_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s448_16_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s448_16_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s448_16_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s448_14_010, c_s448_14_020, c_s448_14_030, c_s448_15_005, c_s448_15_010, c_s448_15_020, c_s448_15_030, c_s448_15_040, c_s448_15_060, c_s448_16_010, c_s448_16_020, c_s448_16_030, c_s448_16_040, c_s448_16_050, c_s448_16_060, c_s448_16_070, c_s448_16_080, c_s448_16_090, c_s448_16_100, c_s448_16_110, c_s448_16_120, c_s448_16_130, c_s448_16_140, c_s448_16_150, c_s448_16_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s448_14_010, c_s448_14_020, c_s448_14_030, c_s448_15_005, c_s448_15_010, c_s448_15_020, c_s448_15_030, c_s448_15_040, c_s448_15_060, c_s448_16_010, c_s448_16_020, c_s448_16_030, c_s448_16_040, c_s448_16_050, c_s448_16_060, c_s448_16_070, c_s448_16_080, c_s448_16_090, c_s448_16_100, c_s448_16_110, c_s448_16_120, c_s448_16_130, c_s448_16_140, c_s448_16_150, c_s448_16_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T448.N0
