import UsLaw.Kernel.Norm
import States.WA.Admin.T183.S0

namespace States.WA.Rules.Admin.T183.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T183.«s183-01-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T183.«s183-01-020»
noncomputable abbrev x2 : Sec := States.WA.Admin.T183.«s183-01-030»
noncomputable abbrev x3 : Sec := States.WA.Admin.T183.«s183-02-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T183.«s183-03-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T183.«s183-03-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T183.«s183-03-030»
noncomputable abbrev x7 : Sec := States.WA.Admin.T183.«s183-03-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T183.«s183-05-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T183.«s183-05-020»
noncomputable abbrev x10 : Sec := States.WA.Admin.T183.«s183-05-030»
noncomputable abbrev x11 : Sec := States.WA.Admin.T183.«s183-05-040»
noncomputable abbrev x12 : Sec := States.WA.Admin.T183.«s183-05-050»
noncomputable abbrev x13 : Sec := States.WA.Admin.T183.«s183-05-060»
noncomputable abbrev x14 : Sec := States.WA.Admin.T183.«s183-05-070»
noncomputable abbrev x15 : Sec := States.WA.Admin.T183.«s183-05-080»
noncomputable abbrev x16 : Sec := States.WA.Admin.T183.«s183-05-090»
noncomputable abbrev x17 : Sec := States.WA.Admin.T183.«s183-07-010»
noncomputable abbrev x18 : Sec := States.WA.Admin.T183.«s183-07-020»
noncomputable abbrev x19 : Sec := States.WA.Admin.T183.«s183-07-030»
noncomputable abbrev x20 : Sec := States.WA.Admin.T183.«s183-08-010»
noncomputable abbrev x21 : Sec := States.WA.Admin.T183.«s183-08-015»
noncomputable abbrev x22 : Sec := States.WA.Admin.T183.«s183-08-020»
noncomputable abbrev x23 : Sec := States.WA.Admin.T183.«s183-08-030»
noncomputable abbrev x24 : Sec := States.WA.Admin.T183.«s183-08-040»
noncomputable abbrev x25 : Sec := States.WA.Admin.T183.«s183-08-050»
noncomputable abbrev x26 : Sec := States.WA.Admin.T183.«s183-09-010»
noncomputable abbrev x27 : Sec := States.WA.Admin.T183.«s183-09-020»
noncomputable abbrev x28 : Sec := States.WA.Admin.T183.«s183-09-030»
noncomputable abbrev x29 : Sec := States.WA.Admin.T183.«s183-09-040»
noncomputable abbrev x30 : Sec := States.WA.Admin.T183.«s183-10-010»
noncomputable abbrev x31 : Sec := States.WA.Admin.T183.«s183-11-010»
noncomputable abbrev x32 : Sec := States.WA.Admin.T183.«s183-11-020»
noncomputable abbrev x33 : Sec := States.WA.Admin.T183.«s183-11-030»

noncomputable def c_s183_01_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s183_01_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_01_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_02_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s183_03_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_03_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_03_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s183_03_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s183_05_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s183_05_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183_05_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_05_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_05_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s183_05_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s183_05_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s183_05_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_05_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183_07_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s183_07_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s183_07_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s183_08_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s183_08_015 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "_1", some 1⟩, [], false⟩,
    ⟨⟨x21, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "_1/a/i", some 3⟩, [], false⟩,
    ⟨⟨x21, "_1/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x21, "_1/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x21, "_1/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "_1/c", some 7⟩, [], false⟩,
    ⟨⟨x21, "_1/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "2", some 9⟩, [], false⟩,
    ⟨⟨x21, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s183_08_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s183_08_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s183_08_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_08_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183_09_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183_09_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_09_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_09_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_10_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_11_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_11_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s183_11_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s183_01_010, c_s183_01_020, c_s183_01_030, c_s183_02_010, c_s183_03_010, c_s183_03_020, c_s183_03_030, c_s183_03_040, c_s183_05_010, c_s183_05_020, c_s183_05_030, c_s183_05_040, c_s183_05_050, c_s183_05_060, c_s183_05_070, c_s183_05_080, c_s183_05_090, c_s183_07_010, c_s183_07_020, c_s183_07_030, c_s183_08_010, c_s183_08_015, c_s183_08_020, c_s183_08_030, c_s183_08_040, c_s183_08_050, c_s183_09_010, c_s183_09_020, c_s183_09_030, c_s183_09_040, c_s183_10_010, c_s183_11_010, c_s183_11_020, c_s183_11_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s183_01_010, c_s183_01_020, c_s183_01_030, c_s183_02_010, c_s183_03_010, c_s183_03_020, c_s183_03_030, c_s183_03_040, c_s183_05_010, c_s183_05_020, c_s183_05_030, c_s183_05_040, c_s183_05_050, c_s183_05_060, c_s183_05_070, c_s183_05_080, c_s183_05_090, c_s183_07_010, c_s183_07_020, c_s183_07_030, c_s183_08_010, c_s183_08_015, c_s183_08_020, c_s183_08_030, c_s183_08_040, c_s183_08_050, c_s183_09_010, c_s183_09_020, c_s183_09_030, c_s183_09_040, c_s183_10_010, c_s183_11_010, c_s183_11_020, c_s183_11_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T183.N0
