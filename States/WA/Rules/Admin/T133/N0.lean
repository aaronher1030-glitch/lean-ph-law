import UsLaw.Kernel.Norm
import States.WA.Admin.T133.S0

namespace States.WA.Rules.Admin.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T133.«s133-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T133.«s133-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T133.«s133-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T133.«s133-20-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T133.«s133-20-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T133.«s133-20-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T133.«s133-20-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T133.«s133-20-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T133.«s133-20-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T133.«s133-20-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T133.«s133-20-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T133.«s133-20-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T133.«s133-20-100»
noncomputable abbrev x13 : Sec := States.WA.Admin.T133.«s133-20-110»
noncomputable abbrev x14 : Sec := States.WA.Admin.T133.«s133-40-010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T133.«s133-40-020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T133.«s133-40-030»
noncomputable abbrev x17 : Sec := States.WA.Admin.T133.«s133-40-040»
noncomputable abbrev x18 : Sec := States.WA.Admin.T133.«s133-40-050»
noncomputable abbrev x19 : Sec := States.WA.Admin.T133.«s133-40-060»
noncomputable abbrev x20 : Sec := States.WA.Admin.T133.«s133-50-010»
noncomputable abbrev x21 : Sec := States.WA.Admin.T133.«s133-50-020»

noncomputable def c_s133_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x0, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s133_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s133_20_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s133_20_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_20_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_20_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_20_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_40_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_40_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s133_40_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_40_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_40_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_40_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_50_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s133_50_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s133_10_010, c_s133_10_020, c_s133_10_030, c_s133_20_010, c_s133_20_020, c_s133_20_030, c_s133_20_040, c_s133_20_050, c_s133_20_060, c_s133_20_070, c_s133_20_080, c_s133_20_090, c_s133_20_100, c_s133_20_110, c_s133_40_010, c_s133_40_020, c_s133_40_030, c_s133_40_040, c_s133_40_050, c_s133_40_060, c_s133_50_010, c_s133_50_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_10_010, c_s133_10_020, c_s133_10_030, c_s133_20_010, c_s133_20_020, c_s133_20_030, c_s133_20_040, c_s133_20_050, c_s133_20_060, c_s133_20_070, c_s133_20_080, c_s133_20_090, c_s133_20_100, c_s133_20_110, c_s133_40_010, c_s133_40_020, c_s133_40_030, c_s133_40_040, c_s133_40_050, c_s133_40_060, c_s133_50_010, c_s133_50_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T133.N0
