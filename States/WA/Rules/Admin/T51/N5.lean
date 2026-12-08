import UsLaw.Kernel.Norm
import States.WA.Admin.T51.S2

namespace States.WA.Rules.Admin.T51.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T51.«s51-54A-3604»
noncomputable abbrev x1 : Sec := States.WA.Admin.T51.«s51-54A-4900»
noncomputable abbrev x2 : Sec := States.WA.Admin.T51.«s51-54A-5306»
noncomputable abbrev x3 : Sec := States.WA.Admin.T51.«s51-54A-5601»
noncomputable abbrev x4 : Sec := States.WA.Admin.T51.«s51-54A-5704»
noncomputable abbrev x5 : Sec := States.WA.Admin.T51.«s51-54A-5706»
noncomputable abbrev x6 : Sec := States.WA.Admin.T51.«s51-54A-5707»
noncomputable abbrev x7 : Sec := States.WA.Admin.T51.«s51-54A-6108»
noncomputable abbrev x8 : Sec := States.WA.Admin.T51.«s51-54A-8000»
noncomputable abbrev x9 : Sec := States.WA.Admin.T51.«s51-55-001»
noncomputable abbrev x10 : Sec := States.WA.Admin.T51.«s51-55-002»
noncomputable abbrev x11 : Sec := States.WA.Admin.T51.«s51-55-003»
noncomputable abbrev x12 : Sec := States.WA.Admin.T51.«s51-55-008»
noncomputable abbrev x13 : Sec := States.WA.Admin.T51.«s51-55-0100»
noncomputable abbrev x14 : Sec := States.WA.Admin.T51.«s51-55-0200»
noncomputable abbrev x15 : Sec := States.WA.Admin.T51.«s51-55-0300»
noncomputable abbrev x16 : Sec := States.WA.Admin.T51.«s51-55-0400»
noncomputable abbrev x17 : Sec := States.WA.Admin.T51.«s51-55-0500»
noncomputable abbrev x18 : Sec := States.WA.Admin.T51.«s51-55-0600»
noncomputable abbrev x19 : Sec := States.WA.Admin.T51.«s51-55-0700»
noncomputable abbrev x20 : Sec := States.WA.Admin.T51.«s51-55-0800»
noncomputable abbrev x21 : Sec := States.WA.Admin.T51.«s51-55-0900»
noncomputable abbrev x22 : Sec := States.WA.Admin.T51.«s51-55-1000»
noncomputable abbrev x23 : Sec := States.WA.Admin.T51.«s51-56-001»
noncomputable abbrev x24 : Sec := States.WA.Admin.T51.«s51-56-002»
noncomputable abbrev x25 : Sec := States.WA.Admin.T51.«s51-56-003»
noncomputable abbrev x26 : Sec := States.WA.Admin.T51.«s51-56-004»
noncomputable abbrev x27 : Sec := States.WA.Admin.T51.«s51-56-007»
noncomputable abbrev x28 : Sec := States.WA.Admin.T51.«s51-56-008»
noncomputable abbrev x29 : Sec := States.WA.Admin.T51.«s51-56-0100»
noncomputable abbrev x30 : Sec := States.WA.Admin.T51.«s51-56-0200»
noncomputable abbrev x31 : Sec := States.WA.Admin.T51.«s51-56-0300»
noncomputable abbrev x32 : Sec := States.WA.Admin.T51.«s51-56-0400»
noncomputable abbrev x33 : Sec := States.WA.Admin.T51.«s51-56-0500»
noncomputable abbrev x34 : Sec := States.WA.Admin.T51.«s51-56-0600»
noncomputable abbrev x35 : Sec := States.WA.Admin.T51.«s51-56-0700»
noncomputable abbrev x36 : Sec := States.WA.Admin.T51.«s51-56-0900»
noncomputable abbrev x37 : Sec := States.WA.Admin.T51.«s51-56-1100»
noncomputable abbrev x38 : Sec := States.WA.Admin.T51.«s51-56-1300»
noncomputable abbrev x39 : Sec := States.WA.Admin.T51.«s51-56-1500»
noncomputable abbrev x40 : Sec := States.WA.Admin.T51.«s51-56-1600»
noncomputable abbrev x41 : Sec := States.WA.Admin.T51.«s51-56-1700»

noncomputable def c_s51_54A_3604 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_54A_4900 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "2", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "_1", some 5⟩, [], false⟩,
    ⟨⟨x1, "_2", some 6⟩, [], false⟩,
    ⟨⟨x1, "_3", some 7⟩, [], false⟩,
    ⟨⟨x1, "_3/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "_4", some 9⟩, [], false⟩,
    ⟨⟨x1, "_4/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "_4/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "_4/3", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s51_54A_5306 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_54A_5601 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "2", some 0⟩, [], false⟩,
    ⟨⟨x3, "3", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩,
    ⟨⟨x3, "5", some 3⟩, [], false⟩,
    ⟨⟨x3, "6", some 4⟩, [], false⟩,
    ⟨⟨x3, "7", some 5⟩, [], false⟩,
    ⟨⟨x3, "8", some 6⟩, [], false⟩,
    ⟨⟨x3, "9", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_54A_5704 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_54A_5706 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "12", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s51_54A_5707 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 6⟩, [], false⟩,
    ⟨⟨x6, "_1", some 7⟩, [], false⟩,
    ⟨⟨x6, "_1/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "_1/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "_1/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "_1/4", some 11⟩, [], false⟩,
    ⟨⟨x6, "_1/5", some 12⟩, [], false⟩,
    ⟨⟨x6, "_1/6", some 13⟩, [], false⟩,
    ⟨⟨x6, "_1/7", some 14⟩, [], false⟩,
    ⟨⟨x6, "_1/8", some 15⟩, [], false⟩,
    ⟨⟨x6, "_1/9", some 16⟩, [], false⟩,
    ⟨⟨x6, "_1/10", some 17⟩, [], false⟩,
    ⟨⟨x6, "_1/11", some 18⟩, [], false⟩,
    ⟨⟨x6, "_2", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20]⟩

noncomputable def c_s51_54A_6108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_54A_8000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0800 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_0900 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_55_1000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_004 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_008 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_0100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_0200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_0300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_0400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "2", some 0⟩, [], false⟩,
    ⟨⟨x32, "2/30", some 3⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩,
    ⟨⟨x32, "_1", some 6⟩, [], false⟩,
    ⟨⟨x32, "_1/1", some 7⟩, [], false⟩,
    ⟨⟨x32, "_1/2", some 8⟩, [], false⟩],
    [none, some 0, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_56_0500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "2", some 0⟩, [], false⟩,
    ⟨⟨x33, "_1", some 1⟩, [], false⟩,
    ⟨⟨x33, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "_1/2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_56_0600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "_1", some 2⟩, [], false⟩,
    ⟨⟨x34, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x34, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x34, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x34, "_1/4", some 6⟩, [], false⟩,
    ⟨⟨x34, "_1/5", some 7⟩, [], false⟩,
    ⟨⟨x34, "_2", some 8⟩, [], false⟩,
    ⟨⟨x34, "_2/1", some 9⟩, [], false⟩,
    ⟨⟨x34, "_2/2", some 10⟩, [], false⟩,
    ⟨⟨x34, "_2/3", some 11⟩, [], false⟩,
    ⟨⟨x34, "_2/4", some 12⟩, [], false⟩,
    ⟨⟨x34, "_2/5", some 13⟩, [], false⟩,
    ⟨⟨x34, "_2/6", some 14⟩, [], false⟩,
    ⟨⟨x34, "_2/7", some 15⟩, [], false⟩,
    ⟨⟨x34, "_2/8", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51_56_0700 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_56_0900 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_1100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s51_56_1300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_1500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_1600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s51_56_1700 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51_54A_3604, c_s51_54A_4900, c_s51_54A_5306, c_s51_54A_5601, c_s51_54A_5704, c_s51_54A_5706, c_s51_54A_5707, c_s51_54A_6108, c_s51_54A_8000, c_s51_55_001, c_s51_55_002, c_s51_55_003, c_s51_55_008, c_s51_55_0100, c_s51_55_0200, c_s51_55_0300, c_s51_55_0400, c_s51_55_0500, c_s51_55_0600, c_s51_55_0700, c_s51_55_0800, c_s51_55_0900, c_s51_55_1000, c_s51_56_001, c_s51_56_002, c_s51_56_003, c_s51_56_004, c_s51_56_007, c_s51_56_008, c_s51_56_0100, c_s51_56_0200, c_s51_56_0300, c_s51_56_0400, c_s51_56_0500, c_s51_56_0600, c_s51_56_0700, c_s51_56_0900, c_s51_56_1100, c_s51_56_1300, c_s51_56_1500, c_s51_56_1600, c_s51_56_1700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_54A_3604, c_s51_54A_4900, c_s51_54A_5306, c_s51_54A_5601, c_s51_54A_5704, c_s51_54A_5706, c_s51_54A_5707, c_s51_54A_6108, c_s51_54A_8000, c_s51_55_001, c_s51_55_002, c_s51_55_003, c_s51_55_008, c_s51_55_0100, c_s51_55_0200, c_s51_55_0300, c_s51_55_0400, c_s51_55_0500, c_s51_55_0600, c_s51_55_0700, c_s51_55_0800, c_s51_55_0900, c_s51_55_1000, c_s51_56_001, c_s51_56_002, c_s51_56_003, c_s51_56_004, c_s51_56_007, c_s51_56_008, c_s51_56_0100, c_s51_56_0200, c_s51_56_0300, c_s51_56_0400, c_s51_56_0500, c_s51_56_0600, c_s51_56_0700, c_s51_56_0900, c_s51_56_1100, c_s51_56_1300, c_s51_56_1500, c_s51_56_1600, c_s51_56_1700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T51.N5
