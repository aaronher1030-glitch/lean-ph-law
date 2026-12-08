import UsLaw.Kernel.Norm
import States.WA.Admin.T14.S0

namespace States.WA.Rules.Admin.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T14.«s14-104-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T14.«s14-104-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T14.«s14-104-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T14.«s14-108-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T14.«s14-108-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T14.«s14-108-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T14.«s14-108-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T14.«s14-108-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T14.«s14-108-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T14.«s14-108-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T14.«s14-108-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T14.«s14-122-010»
noncomputable abbrev x12 : Sec := States.WA.Admin.T14.«s14-122-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T14.«s14-122-030»
noncomputable abbrev x14 : Sec := States.WA.Admin.T14.«s14-133-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T14.«s14-134-010»
noncomputable abbrev x16 : Sec := States.WA.Admin.T14.«s14-276-010»
noncomputable abbrev x17 : Sec := States.WA.Admin.T14.«s14-276-020»
noncomputable abbrev x18 : Sec := States.WA.Admin.T14.«s14-276-030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T14.«s14-276-040»
noncomputable abbrev x20 : Sec := States.WA.Admin.T14.«s14-276-050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T14.«s14-276-060»
noncomputable abbrev x22 : Sec := States.WA.Admin.T14.«s14-276-070»
noncomputable abbrev x23 : Sec := States.WA.Admin.T14.«s14-276-080»
noncomputable abbrev x24 : Sec := States.WA.Admin.T14.«s14-276-090»
noncomputable abbrev x25 : Sec := States.WA.Admin.T14.«s14-276-100»
noncomputable abbrev x26 : Sec := States.WA.Admin.T14.«s14-276-110»
noncomputable abbrev x27 : Sec := States.WA.Admin.T14.«s14-276-120»
noncomputable abbrev x28 : Sec := States.WA.Admin.T14.«s14-276-130»
noncomputable abbrev x29 : Sec := States.WA.Admin.T14.«s14-276-140»
noncomputable abbrev x30 : Sec := States.WA.Admin.T14.«s14-325-010»

noncomputable def c_s14_104_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_104_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_104_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_108_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_122_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_122_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_122_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_133_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_134_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_276_030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_276_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_276_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_276_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_276_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14_276_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_276_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "c", some 0⟩, [], false⟩,
    ⟨⟨x29, "d", some 1⟩, [], false⟩,
    ⟨⟨x29, "e", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_325_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s14_104_010, c_s14_104_020, c_s14_104_030, c_s14_108_010, c_s14_108_020, c_s14_108_030, c_s14_108_040, c_s14_108_050, c_s14_108_060, c_s14_108_070, c_s14_108_080, c_s14_122_010, c_s14_122_020, c_s14_122_030, c_s14_133_020, c_s14_134_010, c_s14_276_010, c_s14_276_020, c_s14_276_030, c_s14_276_040, c_s14_276_050, c_s14_276_060, c_s14_276_070, c_s14_276_080, c_s14_276_090, c_s14_276_100, c_s14_276_110, c_s14_276_120, c_s14_276_130, c_s14_276_140, c_s14_325_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_104_010, c_s14_104_020, c_s14_104_030, c_s14_108_010, c_s14_108_020, c_s14_108_030, c_s14_108_040, c_s14_108_050, c_s14_108_060, c_s14_108_070, c_s14_108_080, c_s14_122_010, c_s14_122_020, c_s14_122_030, c_s14_133_020, c_s14_134_010, c_s14_276_010, c_s14_276_020, c_s14_276_030, c_s14_276_040, c_s14_276_050, c_s14_276_060, c_s14_276_070, c_s14_276_080, c_s14_276_090, c_s14_276_100, c_s14_276_110, c_s14_276_120, c_s14_276_130, c_s14_276_140, c_s14_325_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T14.N0
