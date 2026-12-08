import UsLaw.Kernel.Norm
import States.WA.Admin.T256.S0

namespace States.WA.Rules.Admin.T256.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T256.«s256-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T256.«s256-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T256.«s256-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T256.«s256-20-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T256.«s256-20-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T256.«s256-20-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T256.«s256-20-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T256.«s256-20-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T256.«s256-20-060»
noncomputable abbrev x9 : Sec := States.WA.Admin.T256.«s256-20-070»
noncomputable abbrev x10 : Sec := States.WA.Admin.T256.«s256-20-080»
noncomputable abbrev x11 : Sec := States.WA.Admin.T256.«s256-30-010»
noncomputable abbrev x12 : Sec := States.WA.Admin.T256.«s256-30-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T256.«s256-30-030»
noncomputable abbrev x14 : Sec := States.WA.Admin.T256.«s256-30-040»
noncomputable abbrev x15 : Sec := States.WA.Admin.T256.«s256-30-050»
noncomputable abbrev x16 : Sec := States.WA.Admin.T256.«s256-30-060»
noncomputable abbrev x17 : Sec := States.WA.Admin.T256.«s256-30-070»
noncomputable abbrev x18 : Sec := States.WA.Admin.T256.«s256-30-080»
noncomputable abbrev x19 : Sec := States.WA.Admin.T256.«s256-30-090»
noncomputable abbrev x20 : Sec := States.WA.Admin.T256.«s256-30-100»
noncomputable abbrev x21 : Sec := States.WA.Admin.T256.«s256-30-120»
noncomputable abbrev x22 : Sec := States.WA.Admin.T256.«s256-40-010»

noncomputable def c_s256_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s256_20_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256_20_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_20_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256_20_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "6", some 15⟩, [], false⟩,
    ⟨⟨x6, "7", some 16⟩, [], false⟩,
    ⟨⟨x6, "8", some 17⟩, [], false⟩,
    ⟨⟨x6, "9", some 18⟩, [], false⟩,
    ⟨⟨x6, "10", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s256_20_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_20_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s256_20_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256_20_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256_30_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s256_30_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩,
    ⟨⟨x12, "13", some 12⟩, [], false⟩,
    ⟨⟨x12, "14", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s256_30_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256_30_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_30_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256_30_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s256_30_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256_30_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/j", some 16⟩, [], false⟩,
    ⟨⟨x18, "2/k", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s256_30_090 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s256_30_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x20, "2", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x20, "2/e/i", some 22⟩, [], false⟩,
    ⟨⟨x20, "2/e/ii", some 23⟩, [], false⟩,
    ⟨⟨x20, "2/e/iii", some 24⟩, [], false⟩,
    ⟨⟨x20, "2/e/iv", some 25⟩, [], false⟩,
    ⟨⟨x20, "2/e/v", some 26⟩, [], false⟩,
    ⟨⟨x20, "2/e/vi", some 27⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 28⟩, [], false⟩,
    ⟨⟨x20, "2/g", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s256_30_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256_40_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s256_10_010, c_s256_10_020, c_s256_10_030, c_s256_20_010, c_s256_20_020, c_s256_20_030, c_s256_20_040, c_s256_20_050, c_s256_20_060, c_s256_20_070, c_s256_20_080, c_s256_30_010, c_s256_30_020, c_s256_30_030, c_s256_30_040, c_s256_30_050, c_s256_30_060, c_s256_30_070, c_s256_30_080, c_s256_30_090, c_s256_30_100, c_s256_30_120, c_s256_40_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256_10_010, c_s256_10_020, c_s256_10_030, c_s256_20_010, c_s256_20_020, c_s256_20_030, c_s256_20_040, c_s256_20_050, c_s256_20_060, c_s256_20_070, c_s256_20_080, c_s256_30_010, c_s256_30_020, c_s256_30_030, c_s256_30_040, c_s256_30_050, c_s256_30_060, c_s256_30_070, c_s256_30_080, c_s256_30_090, c_s256_30_100, c_s256_30_120, c_s256_40_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T256.N0
