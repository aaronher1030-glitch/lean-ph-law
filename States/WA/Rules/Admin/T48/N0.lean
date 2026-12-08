import UsLaw.Kernel.Norm
import States.WA.Admin.T48.S0

namespace States.WA.Rules.Admin.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T48.«s48-13-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T48.«s48-13-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T48.«s48-13-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T48.«s48-13-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T48.«s48-13-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T48.«s48-13-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T48.«s48-13-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T48.«s48-13-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T48.«s48-16-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T48.«s48-21-010»
noncomputable abbrev x10 : Sec := States.WA.Admin.T48.«s48-21-020»
noncomputable abbrev x11 : Sec := States.WA.Admin.T48.«s48-21-030»
noncomputable abbrev x12 : Sec := States.WA.Admin.T48.«s48-21-040»
noncomputable abbrev x13 : Sec := States.WA.Admin.T48.«s48-21-050»
noncomputable abbrev x14 : Sec := States.WA.Admin.T48.«s48-21-060»
noncomputable abbrev x15 : Sec := States.WA.Admin.T48.«s48-21-070»
noncomputable abbrev x16 : Sec := States.WA.Admin.T48.«s48-21-080»
noncomputable abbrev x17 : Sec := States.WA.Admin.T48.«s48-21-090»
noncomputable abbrev x18 : Sec := States.WA.Admin.T48.«s48-21-100»

noncomputable def c_s48_13_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_13_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_13_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_13_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "7", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "8", some 16⟩, [], false⟩,
    ⟨⟨x3, "9", some 17⟩, [], false⟩,
    ⟨⟨x3, "10", some 18⟩, [], false⟩,
    ⟨⟨x3, "11", some 19⟩, [], false⟩,
    ⟨⟨x3, "12", some 20⟩, [], false⟩,
    ⟨⟨x3, "13", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48_13_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_13_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_13_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "3", some 5⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/a/i", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "5", some 11⟩, [], false⟩,
    ⟨⟨x6, "6", some 12⟩, [], false⟩,
    ⟨⟨x6, "7", some 13⟩, [], false⟩,
    ⟨⟨x6, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_13_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_16_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "_1", some 0⟩, [], false⟩,
    ⟨⟨x9, "_2", some 1⟩, [], false⟩,
    ⟨⟨x9, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_21_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s48_21_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_13_010, c_s48_13_020, c_s48_13_030, c_s48_13_040, c_s48_13_050, c_s48_13_060, c_s48_13_070, c_s48_13_080, c_s48_16_010, c_s48_21_010, c_s48_21_020, c_s48_21_030, c_s48_21_040, c_s48_21_050, c_s48_21_060, c_s48_21_070, c_s48_21_080, c_s48_21_090, c_s48_21_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_13_010, c_s48_13_020, c_s48_13_030, c_s48_13_040, c_s48_13_050, c_s48_13_060, c_s48_13_070, c_s48_13_080, c_s48_16_010, c_s48_21_010, c_s48_21_020, c_s48_21_030, c_s48_21_040, c_s48_21_050, c_s48_21_060, c_s48_21_070, c_s48_21_080, c_s48_21_090, c_s48_21_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T48.N0
