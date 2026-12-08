import UsLaw.Kernel.Norm
import States.WA.Admin.T1.S0

namespace States.WA.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T1.«s1-04-010»
noncomputable abbrev x1 : Sec := States.WA.Admin.T1.«s1-06-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T1.«s1-06-020»
noncomputable abbrev x3 : Sec := States.WA.Admin.T1.«s1-06-030»
noncomputable abbrev x4 : Sec := States.WA.Admin.T1.«s1-06-050»
noncomputable abbrev x5 : Sec := States.WA.Admin.T1.«s1-06-060»
noncomputable abbrev x6 : Sec := States.WA.Admin.T1.«s1-06-070»
noncomputable abbrev x7 : Sec := States.WA.Admin.T1.«s1-06-080»
noncomputable abbrev x8 : Sec := States.WA.Admin.T1.«s1-06-082»
noncomputable abbrev x9 : Sec := States.WA.Admin.T1.«s1-06-084»
noncomputable abbrev x10 : Sec := States.WA.Admin.T1.«s1-06-086»
noncomputable abbrev x11 : Sec := States.WA.Admin.T1.«s1-06-090»
noncomputable abbrev x12 : Sec := States.WA.Admin.T1.«s1-06-095»
noncomputable abbrev x13 : Sec := States.WA.Admin.T1.«s1-06-100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T1.«s1-06-110»
noncomputable abbrev x15 : Sec := States.WA.Admin.T1.«s1-06-130»
noncomputable abbrev x16 : Sec := States.WA.Admin.T1.«s1-06-140»
noncomputable abbrev x17 : Sec := States.WA.Admin.T1.«s1-21-005»
noncomputable abbrev x18 : Sec := States.WA.Admin.T1.«s1-21-008»
noncomputable abbrev x19 : Sec := States.WA.Admin.T1.«s1-21-010»
noncomputable abbrev x20 : Sec := States.WA.Admin.T1.«s1-21-015»
noncomputable abbrev x21 : Sec := States.WA.Admin.T1.«s1-21-020»
noncomputable abbrev x22 : Sec := States.WA.Admin.T1.«s1-21-030»
noncomputable abbrev x23 : Sec := States.WA.Admin.T1.«s1-21-035»
noncomputable abbrev x24 : Sec := States.WA.Admin.T1.«s1-21-040»
noncomputable abbrev x25 : Sec := States.WA.Admin.T1.«s1-21-050»
noncomputable abbrev x26 : Sec := States.WA.Admin.T1.«s1-21-060»
noncomputable abbrev x27 : Sec := States.WA.Admin.T1.«s1-21-070»
noncomputable abbrev x28 : Sec := States.WA.Admin.T1.«s1-21-072»
noncomputable abbrev x29 : Sec := States.WA.Admin.T1.«s1-21-074»
noncomputable abbrev x30 : Sec := States.WA.Admin.T1.«s1-21-076»
noncomputable abbrev x31 : Sec := States.WA.Admin.T1.«s1-21-078»
noncomputable abbrev x32 : Sec := States.WA.Admin.T1.«s1-21-079»
noncomputable abbrev x33 : Sec := States.WA.Admin.T1.«s1-21-080»
noncomputable abbrev x34 : Sec := States.WA.Admin.T1.«s1-21-090»
noncomputable abbrev x35 : Sec := States.WA.Admin.T1.«s1-21-100»
noncomputable abbrev x36 : Sec := States.WA.Admin.T1.«s1-21-110»
noncomputable abbrev x37 : Sec := States.WA.Admin.T1.«s1-21-120»
noncomputable abbrev x38 : Sec := States.WA.Admin.T1.«s1-21-125»
noncomputable abbrev x39 : Sec := States.WA.Admin.T1.«s1-21-130»
noncomputable abbrev x40 : Sec := States.WA.Admin.T1.«s1-21-140»
noncomputable abbrev x41 : Sec := States.WA.Admin.T1.«s1-21-150»
noncomputable abbrev x42 : Sec := States.WA.Admin.T1.«s1-21-160»
noncomputable abbrev x43 : Sec := States.WA.Admin.T1.«s1-21-170»
noncomputable abbrev x44 : Sec := States.WA.Admin.T1.«s1-21-180»

noncomputable def c_s1_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_06_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_06_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_06_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_06_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_06_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_06_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_06_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_06_082 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_06_084 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_06_086 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_06_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_06_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_06_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_06_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_06_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_06_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_008 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_21_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_21_015 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_21_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_21_035 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_21_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_072 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_074 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_076 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_21_078 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_079 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_080 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_21_090 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_21_120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_125 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_21_130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_140 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_160 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1_21_170 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_21_180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_04_010, c_s1_06_010, c_s1_06_020, c_s1_06_030, c_s1_06_050, c_s1_06_060, c_s1_06_070, c_s1_06_080, c_s1_06_082, c_s1_06_084, c_s1_06_086, c_s1_06_090, c_s1_06_095, c_s1_06_100, c_s1_06_110, c_s1_06_130, c_s1_06_140, c_s1_21_005, c_s1_21_008, c_s1_21_010, c_s1_21_015, c_s1_21_020, c_s1_21_030, c_s1_21_035, c_s1_21_040, c_s1_21_050, c_s1_21_060, c_s1_21_070, c_s1_21_072, c_s1_21_074, c_s1_21_076, c_s1_21_078, c_s1_21_079, c_s1_21_080, c_s1_21_090, c_s1_21_100, c_s1_21_110, c_s1_21_120, c_s1_21_125, c_s1_21_130, c_s1_21_140, c_s1_21_150, c_s1_21_160, c_s1_21_170, c_s1_21_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_04_010, c_s1_06_010, c_s1_06_020, c_s1_06_030, c_s1_06_050, c_s1_06_060, c_s1_06_070, c_s1_06_080, c_s1_06_082, c_s1_06_084, c_s1_06_086, c_s1_06_090, c_s1_06_095, c_s1_06_100, c_s1_06_110, c_s1_06_130, c_s1_06_140, c_s1_21_005, c_s1_21_008, c_s1_21_010, c_s1_21_015, c_s1_21_020, c_s1_21_030, c_s1_21_035, c_s1_21_040, c_s1_21_050, c_s1_21_060, c_s1_21_070, c_s1_21_072, c_s1_21_074, c_s1_21_076, c_s1_21_078, c_s1_21_079, c_s1_21_080, c_s1_21_090, c_s1_21_100, c_s1_21_110, c_s1_21_120, c_s1_21_125, c_s1_21_130, c_s1_21_140, c_s1_21_150, c_s1_21_160, c_s1_21_170, c_s1_21_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T1.N0
