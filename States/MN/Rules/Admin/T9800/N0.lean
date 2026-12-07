import UsLaw.Kernel.Norm
import States.MN.Admin.T9800.S0

namespace States.MN.Rules.Admin.T9800.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9800.«s9800.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9800.«s9800.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9800.«s9800.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9800.«s9800.0210»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9800.«s9800.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9800.«s9800.0310»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9800.«s9800.0315»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9800.«s9800.0320»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9800.«s9800.0330»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9800.«s9800.0410»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9800.«s9800.0450»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9800.«s9800.0650»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9800.«s9800.0700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9800.«s9800.0800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9800.«s9800.0900»
noncomputable abbrev x15 : Sec := States.MN.Admin.T9800.«s9800.0910»
noncomputable abbrev x16 : Sec := States.MN.Admin.T9800.«s9800.0920»
noncomputable abbrev x17 : Sec := States.MN.Admin.T9800.«s9800.1000»
noncomputable abbrev x18 : Sec := States.MN.Admin.T9800.«s9800.1050»
noncomputable abbrev x19 : Sec := States.MN.Admin.T9800.«s9800.1100»
noncomputable abbrev x20 : Sec := States.MN.Admin.T9800.«s9800.1400»
noncomputable abbrev x21 : Sec := States.MN.Admin.T9800.«s9800.1500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T9800.«s9800.1700»
noncomputable abbrev x23 : Sec := States.MN.Admin.T9800.«s9800.1710»
noncomputable abbrev x24 : Sec := States.MN.Admin.T9800.«s9800.1800»

noncomputable def c_s9800_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3c", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4a", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9800_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9800_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0315 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9800_0320 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9800_0330 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9800_0410 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9800_0450 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1a", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s9800_0650 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1a", some 1⟩, [], false⟩,
    ⟨⟨x14, "2", some 2⟩, [], false⟩,
    ⟨⟨x14, "3", some 3⟩, [], false⟩,
    ⟨⟨x14, "4", some 4⟩, [], false⟩,
    ⟨⟨x14, "5", some 5⟩, [], false⟩,
    ⟨⟨x14, "5a", some 6⟩, [], false⟩,
    ⟨⟨x14, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9800_0910 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_0920 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9800_1000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "5", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9800_1050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_1100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9800_1400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9800_1500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9800_1700 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9800_1710 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9800_1800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9800_0100, c_s9800_0110, c_s9800_0200, c_s9800_0210, c_s9800_0300, c_s9800_0310, c_s9800_0315, c_s9800_0320, c_s9800_0330, c_s9800_0410, c_s9800_0450, c_s9800_0650, c_s9800_0700, c_s9800_0800, c_s9800_0900, c_s9800_0910, c_s9800_0920, c_s9800_1000, c_s9800_1050, c_s9800_1100, c_s9800_1400, c_s9800_1500, c_s9800_1700, c_s9800_1710, c_s9800_1800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9800_0100, c_s9800_0110, c_s9800_0200, c_s9800_0210, c_s9800_0300, c_s9800_0310, c_s9800_0315, c_s9800_0320, c_s9800_0330, c_s9800_0410, c_s9800_0450, c_s9800_0650, c_s9800_0700, c_s9800_0800, c_s9800_0900, c_s9800_0910, c_s9800_0920, c_s9800_1000, c_s9800_1050, c_s9800_1100, c_s9800_1400, c_s9800_1500, c_s9800_1700, c_s9800_1710, c_s9800_1800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9800.N0
