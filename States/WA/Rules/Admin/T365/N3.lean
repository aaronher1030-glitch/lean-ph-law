import UsLaw.Kernel.Norm
import States.WA.Admin.T365.S1

namespace States.WA.Rules.Admin.T365.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T365.«s365-65-040»
noncomputable abbrev x1 : Sec := States.WA.Admin.T365.«s365-65-050»
noncomputable abbrev x2 : Sec := States.WA.Admin.T365.«s365-65-060»
noncomputable abbrev x3 : Sec := States.WA.Admin.T365.«s365-65-070»
noncomputable abbrev x4 : Sec := States.WA.Admin.T365.«s365-65-080»
noncomputable abbrev x5 : Sec := States.WA.Admin.T365.«s365-65-090»
noncomputable abbrev x6 : Sec := States.WA.Admin.T365.«s365-65-095»
noncomputable abbrev x7 : Sec := States.WA.Admin.T365.«s365-70-010»
noncomputable abbrev x8 : Sec := States.WA.Admin.T365.«s365-70-020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T365.«s365-70-030»
noncomputable abbrev x10 : Sec := States.WA.Admin.T365.«s365-70-040»
noncomputable abbrev x11 : Sec := States.WA.Admin.T365.«s365-70-050»
noncomputable abbrev x12 : Sec := States.WA.Admin.T365.«s365-70-060»
noncomputable abbrev x13 : Sec := States.WA.Admin.T365.«s365-70-070»
noncomputable abbrev x14 : Sec := States.WA.Admin.T365.«s365-80-100»
noncomputable abbrev x15 : Sec := States.WA.Admin.T365.«s365-80-110»
noncomputable abbrev x16 : Sec := States.WA.Admin.T365.«s365-80-120»
noncomputable abbrev x17 : Sec := States.WA.Admin.T365.«s365-80-130»
noncomputable abbrev x18 : Sec := States.WA.Admin.T365.«s365-80-140»
noncomputable abbrev x19 : Sec := States.WA.Admin.T365.«s365-80-150»
noncomputable abbrev x20 : Sec := States.WA.Admin.T365.«s365-80-160»
noncomputable abbrev x21 : Sec := States.WA.Admin.T365.«s365-80-170»
noncomputable abbrev x22 : Sec := States.WA.Admin.T365.«s365-80-180»
noncomputable abbrev x23 : Sec := States.WA.Admin.T365.«s365-80-190»
noncomputable abbrev x24 : Sec := States.WA.Admin.T365.«s365-80-200»
noncomputable abbrev x25 : Sec := States.WA.Admin.T365.«s365-90-060»
noncomputable abbrev x26 : Sec := States.WA.Admin.T365.«s365-90-070»

noncomputable def c_s365_65_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_65_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_65_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s365_65_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_65_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c/iii", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c/iv", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c/v", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s365_65_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_65_095 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_70_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s365_70_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_70_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_70_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_70_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_70_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_70_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s365_80_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_80_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s365_80_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s365_90_060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s365_90_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s365_65_040, c_s365_65_050, c_s365_65_060, c_s365_65_070, c_s365_65_080, c_s365_65_090, c_s365_65_095, c_s365_70_010, c_s365_70_020, c_s365_70_030, c_s365_70_040, c_s365_70_050, c_s365_70_060, c_s365_70_070, c_s365_80_100, c_s365_80_110, c_s365_80_120, c_s365_80_130, c_s365_80_140, c_s365_80_150, c_s365_80_160, c_s365_80_170, c_s365_80_180, c_s365_80_190, c_s365_80_200, c_s365_90_060, c_s365_90_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365_65_040, c_s365_65_050, c_s365_65_060, c_s365_65_070, c_s365_65_080, c_s365_65_090, c_s365_65_095, c_s365_70_010, c_s365_70_020, c_s365_70_030, c_s365_70_040, c_s365_70_050, c_s365_70_060, c_s365_70_070, c_s365_80_100, c_s365_80_110, c_s365_80_120, c_s365_80_130, c_s365_80_140, c_s365_80_150, c_s365_80_160, c_s365_80_170, c_s365_80_180, c_s365_80_190, c_s365_80_200, c_s365_90_060, c_s365_90_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T365.N3
