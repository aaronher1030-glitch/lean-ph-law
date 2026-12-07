import UsLaw.Kernel.Norm
import States.MN.Admin.T7325.S0

namespace States.MN.Rules.Admin.T7325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7325.«s7325.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7325.«s7325.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7325.«s7325.0100»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7325.«s7325.0110»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7325.«s7325.0120»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7325.«s7325.0130»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7325.«s7325.0140»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7325.«s7325.0150»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7325.«s7325.0200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7325.«s7325.0210»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7325.«s7325.0220»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7325.«s7325.0230»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7325.«s7325.0240»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7325.«s7325.0250»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7325.«s7325.0260»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7325.«s7325.0270»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7325.«s7325.0280»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7325.«s7325.0290»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7325.«s7325.0300»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7325.«s7325.0310»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7325.«s7325.0320»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7325.«s7325.0400»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7325.«s7325.0410»

noncomputable def c_s7325_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7325_0100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7325_0110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7325_0120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7325_0130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7325_0140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7325_0200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩,
    ⟨⟨x12, "E", some 4⟩, [], false⟩,
    ⟨⟨x12, "F", some 5⟩, [], false⟩,
    ⟨⟨x12, "G", some 6⟩, [], false⟩,
    ⟨⟨x12, "H", some 7⟩, [], false⟩,
    ⟨⟨x12, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7325_0250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7325_0260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7325_0280 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0290 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7325_0300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7325_0310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7325_0320 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x20, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7325_0400 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩,
    ⟨⟨x21, "10", some 9⟩, [], false⟩,
    ⟨⟨x21, "11", some 10⟩, [], false⟩,
    ⟨⟨x21, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7325_0410 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "3", some 4⟩, [], false⟩,
    ⟨⟨x22, "4", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s7325_0010, c_s7325_0020, c_s7325_0100, c_s7325_0110, c_s7325_0120, c_s7325_0130, c_s7325_0140, c_s7325_0150, c_s7325_0200, c_s7325_0210, c_s7325_0220, c_s7325_0230, c_s7325_0240, c_s7325_0250, c_s7325_0260, c_s7325_0270, c_s7325_0280, c_s7325_0290, c_s7325_0300, c_s7325_0310, c_s7325_0320, c_s7325_0400, c_s7325_0410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7325_0010, c_s7325_0020, c_s7325_0100, c_s7325_0110, c_s7325_0120, c_s7325_0130, c_s7325_0140, c_s7325_0150, c_s7325_0200, c_s7325_0210, c_s7325_0220, c_s7325_0230, c_s7325_0240, c_s7325_0250, c_s7325_0260, c_s7325_0270, c_s7325_0280, c_s7325_0290, c_s7325_0300, c_s7325_0310, c_s7325_0320, c_s7325_0400, c_s7325_0410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7325.N0
