import UsLaw.Kernel.Norm
import States.WA.Admin.T323.S0

namespace States.WA.Rules.Admin.T323.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T323.«s323-10-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T323.«s323-10-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T323.«s323-10-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T323.«s323-10-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T323.«s323-10-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T323.«s323-10-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T323.«s323-10-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T323.«s323-10-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T323.«s323-12-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T323.«s323-12-020»
noncomputable abbrev x10 : Sec := States.WA.Admin.T323.«s323-12-030»
noncomputable abbrev x11 : Sec := States.WA.Admin.T323.«s323-12-040»
noncomputable abbrev x12 : Sec := States.WA.Admin.T323.«s323-12-050»
noncomputable abbrev x13 : Sec := States.WA.Admin.T323.«s323-12-060»
noncomputable abbrev x14 : Sec := States.WA.Admin.T323.«s323-12-070»
noncomputable abbrev x15 : Sec := States.WA.Admin.T323.«s323-12-080»
noncomputable abbrev x16 : Sec := States.WA.Admin.T323.«s323-12-090»
noncomputable abbrev x17 : Sec := States.WA.Admin.T323.«s323-12-100»
noncomputable abbrev x18 : Sec := States.WA.Admin.T323.«s323-12-110»
noncomputable abbrev x19 : Sec := States.WA.Admin.T323.«s323-12-120»

noncomputable def c_s323_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_10_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩,
    ⟨⟨x3, "9", some 16⟩, [], false⟩,
    ⟨⟨x3, "10", some 17⟩, [], false⟩,
    ⟨⟨x3, "11", some 18⟩, [], false⟩,
    ⟨⟨x3, "12", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s323_10_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_10_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s323_10_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩,
    ⟨⟨x6, "7", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩,
    ⟨⟨x6, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s323_10_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_12_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "_1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s323_12_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s323_12_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_12_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_12_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s323_12_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_12_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s323_10_010, c_s323_10_020, c_s323_10_030, c_s323_10_040, c_s323_10_050, c_s323_10_060, c_s323_10_070, c_s323_10_080, c_s323_12_010, c_s323_12_020, c_s323_12_030, c_s323_12_040, c_s323_12_050, c_s323_12_060, c_s323_12_070, c_s323_12_080, c_s323_12_090, c_s323_12_100, c_s323_12_110, c_s323_12_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323_10_010, c_s323_10_020, c_s323_10_030, c_s323_10_040, c_s323_10_050, c_s323_10_060, c_s323_10_070, c_s323_10_080, c_s323_12_010, c_s323_12_020, c_s323_12_030, c_s323_12_040, c_s323_12_050, c_s323_12_060, c_s323_12_070, c_s323_12_080, c_s323_12_090, c_s323_12_100, c_s323_12_110, c_s323_12_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T323.N0
