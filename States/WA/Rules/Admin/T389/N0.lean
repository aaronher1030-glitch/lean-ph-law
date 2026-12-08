import UsLaw.Kernel.Norm
import States.WA.Admin.T389.S0

namespace States.WA.Rules.Admin.T389.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T389.«s389-06-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T389.«s389-06-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T389.«s389-06-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T389.«s389-06-040»
noncomputable abbrev x4 : Sec := States.WA.Admin.T389.«s389-06-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T389.«s389-06-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T389.«s389-06-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T389.«s389-06-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T389.«s389-06-090»
noncomputable abbrev x9 : Sec := States.WA.Admin.T389.«s389-06-100»
noncomputable abbrev x10 : Sec := States.WA.Admin.T389.«s389-06-110»
noncomputable abbrev x11 : Sec := States.WA.Admin.T389.«s389-12-010»
noncomputable abbrev x12 : Sec := States.WA.Admin.T389.«s389-12-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T389.«s389-12-030»
noncomputable abbrev x14 : Sec := States.WA.Admin.T389.«s389-12-035»
noncomputable abbrev x15 : Sec := States.WA.Admin.T389.«s389-12-040»
noncomputable abbrev x16 : Sec := States.WA.Admin.T389.«s389-12-045»
noncomputable abbrev x17 : Sec := States.WA.Admin.T389.«s389-12-050»
noncomputable abbrev x18 : Sec := States.WA.Admin.T389.«s389-12-060»
noncomputable abbrev x19 : Sec := States.WA.Admin.T389.«s389-12-065»
noncomputable abbrev x20 : Sec := States.WA.Admin.T389.«s389-12-071»
noncomputable abbrev x21 : Sec := States.WA.Admin.T389.«s389-12-075»
noncomputable abbrev x22 : Sec := States.WA.Admin.T389.«s389-12-080»
noncomputable abbrev x23 : Sec := States.WA.Admin.T389.«s389-12-090»
noncomputable abbrev x24 : Sec := States.WA.Admin.T389.«s389-12-100»
noncomputable abbrev x25 : Sec := States.WA.Admin.T389.«s389-12-120»
noncomputable abbrev x26 : Sec := States.WA.Admin.T389.«s389-12-130»
noncomputable abbrev x27 : Sec := States.WA.Admin.T389.«s389-12-140»

noncomputable def c_s389_06_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_06_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_06_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s389_06_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s389_06_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_06_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s389_06_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c/i", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s389_06_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s389_06_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "6", some 15⟩, [], false⟩,
    ⟨⟨x8, "7", some 16⟩, [], false⟩,
    ⟨⟨x8, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s389_06_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s389_06_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s389_12_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "_1", some 0⟩, [], false⟩,
    ⟨⟨x12, "_2", some 1⟩, [], false⟩,
    ⟨⟨x12, "_3", some 2⟩, [], false⟩,
    ⟨⟨x12, "_4", some 3⟩, [], false⟩,
    ⟨⟨x12, "_5", some 4⟩, [], false⟩,
    ⟨⟨x12, "_6", some 5⟩, [], false⟩,
    ⟨⟨x12, "_7", some 6⟩, [], false⟩,
    ⟨⟨x12, "_8", some 7⟩, [], false⟩,
    ⟨⟨x12, "_9", some 8⟩, [], false⟩,
    ⟨⟨x12, "_10", some 9⟩, [], false⟩,
    ⟨⟨x12, "_11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s389_12_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_035 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_045 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_065 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s389_12_071 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_075 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s389_12_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s389_06_010, c_s389_06_020, c_s389_06_030, c_s389_06_040, c_s389_06_050, c_s389_06_060, c_s389_06_070, c_s389_06_080, c_s389_06_090, c_s389_06_100, c_s389_06_110, c_s389_12_010, c_s389_12_020, c_s389_12_030, c_s389_12_035, c_s389_12_040, c_s389_12_045, c_s389_12_050, c_s389_12_060, c_s389_12_065, c_s389_12_071, c_s389_12_075, c_s389_12_080, c_s389_12_090, c_s389_12_100, c_s389_12_120, c_s389_12_130, c_s389_12_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s389_06_010, c_s389_06_020, c_s389_06_030, c_s389_06_040, c_s389_06_050, c_s389_06_060, c_s389_06_070, c_s389_06_080, c_s389_06_090, c_s389_06_100, c_s389_06_110, c_s389_12_010, c_s389_12_020, c_s389_12_030, c_s389_12_035, c_s389_12_040, c_s389_12_045, c_s389_12_050, c_s389_12_060, c_s389_12_065, c_s389_12_071, c_s389_12_075, c_s389_12_080, c_s389_12_090, c_s389_12_100, c_s389_12_120, c_s389_12_130, c_s389_12_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T389.N0
