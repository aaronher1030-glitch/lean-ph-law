import UsLaw.Kernel.Norm
import States.MN.Admin.T5500.S0

namespace States.MN.Rules.Admin.T5500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5500.«s5500.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5500.«s5500.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5500.«s5500.0210»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5500.«s5500.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5500.«s5500.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5500.«s5500.0700»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5500.«s5500.0800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5500.«s5500.0900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5500.«s5500.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5500.«s5500.1100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5500.«s5500.1300»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5500.«s5500.1310»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5500.«s5500.1400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5500.«s5500.1600»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5500.«s5500.1700»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5500.«s5500.1800»
noncomputable abbrev x16 : Sec := States.MN.Admin.T5500.«s5500.1900»
noncomputable abbrev x17 : Sec := States.MN.Admin.T5500.«s5500.2000»
noncomputable abbrev x18 : Sec := States.MN.Admin.T5500.«s5500.2100»

noncomputable def c_s5500_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5500_0210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5500_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5500_0700 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5500_0800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s5500_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩,
    ⟨⟨x9, "6", some 7⟩, [], false⟩,
    ⟨⟨x9, "7", some 8⟩, [], false⟩,
    ⟨⟨x9, "8", some 9⟩, [], false⟩,
    ⟨⟨x9, "9", some 10⟩, [], false⟩,
    ⟨⟨x9, "9/A", some 11⟩, [], false⟩,
    ⟨⟨x9, "9/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "9/C", some 13⟩, [], false⟩,
    ⟨⟨x9, "9/D", some 14⟩, [], false⟩,
    ⟨⟨x9, "9/E", some 15⟩, [], false⟩,
    ⟨⟨x9, "9/F", some 16⟩, [], false⟩,
    ⟨⟨x9, "9/G", some 17⟩, [], false⟩,
    ⟨⟨x9, "9/H", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5500_1300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5500_1310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_1400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "C", some 5⟩, [], false⟩,
    ⟨⟨x12, "C/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "C/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "C/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "D", some 9⟩, [], false⟩,
    ⟨⟨x12, "E", some 10⟩, [], false⟩,
    ⟨⟨x12, "F", some 11⟩, [], false⟩,
    ⟨⟨x12, "F/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "F/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "F/3", some 14⟩, [], false⟩,
    ⟨⟨x12, "G", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5500_1600 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "A/2/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "B", some 6⟩, [], false⟩,
    ⟨⟨x13, "C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5500_1700 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x14, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x14, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x14, "B/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5500_1800 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_1900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5500_2000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "B", some 3⟩, [], false⟩,
    ⟨⟨x17, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "B/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5500_2100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/D/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/D/2", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s5500_0100, c_s5500_0200, c_s5500_0210, c_s5500_0300, c_s5500_0500, c_s5500_0700, c_s5500_0800, c_s5500_0900, c_s5500_1000, c_s5500_1100, c_s5500_1300, c_s5500_1310, c_s5500_1400, c_s5500_1600, c_s5500_1700, c_s5500_1800, c_s5500_1900, c_s5500_2000, c_s5500_2100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5500_0100, c_s5500_0200, c_s5500_0210, c_s5500_0300, c_s5500_0500, c_s5500_0700, c_s5500_0800, c_s5500_0900, c_s5500_1000, c_s5500_1100, c_s5500_1300, c_s5500_1310, c_s5500_1400, c_s5500_1600, c_s5500_1700, c_s5500_1800, c_s5500_1900, c_s5500_2000, c_s5500_2100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5500.N0
