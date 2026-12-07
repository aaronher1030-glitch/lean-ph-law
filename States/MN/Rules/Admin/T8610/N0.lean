import UsLaw.Kernel.Norm
import States.MN.Admin.T8610.S0

namespace States.MN.Rules.Admin.T8610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8610.«s8610.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8610.«s8610.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8610.«s8610.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8610.«s8610.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8610.«s8610.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8610.«s8610.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8610.«s8610.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8610.«s8610.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8610.«s8610.0100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8610.«s8610.0110»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8610.«s8610.0120»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8610.«s8610.0130»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8610.«s8610.0140»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8610.«s8610.0150»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8610.«s8610.0160»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8610.«s8610.0170»

noncomputable def c_s8610_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8610_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8610_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8610_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8610_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/A/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/A/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/A/3", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/A/4", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/B/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/B/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/D", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/D/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/D/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "5/D/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "5/D/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x6, "6/A/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "6/A/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "6/A/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "6/A/4", some 28⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 29⟩, [], false⟩,
    ⟨⟨x6, "6/B/1", some 30⟩, [], false⟩,
    ⟨⟨x6, "6/B/2", some 31⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 32⟩, [], false⟩,
    ⟨⟨x6, "7", some 33⟩, [], false⟩,
    ⟨⟨x6, "8", some 34⟩, [], false⟩,
    ⟨⟨x6, "9", some 35⟩, [], false⟩,
    ⟨⟨x6, "10", some 36⟩, [], false⟩,
    ⟨⟨x6, "11", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s8610_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8610_0130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8610_0160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/H/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/H/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/H/3", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/I", some 12⟩, [], false⟩,
    ⟨⟨x14, "2", some 13⟩, [], false⟩,
    ⟨⟨x14, "3", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/B/1", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/B/2", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/B/3", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/C", some 20⟩, [], false⟩,
    ⟨⟨x14, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/A/1", some 23⟩, [], false⟩,
    ⟨⟨x14, "4/A/2", some 24⟩, [], false⟩,
    ⟨⟨x14, "4/A/3", some 25⟩, [], false⟩,
    ⟨⟨x14, "4/B", some 26⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 28⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 29⟩, [], false⟩,
    ⟨⟨x14, "5/B/1", some 30⟩, [], false⟩,
    ⟨⟨x14, "5/B/2", some 31⟩, [], false⟩,
    ⟨⟨x14, "5/B/3", some 32⟩, [], false⟩,
    ⟨⟨x14, "5/B/4", some 33⟩, [], false⟩,
    ⟨⟨x14, "5/B/5", some 34⟩, [], false⟩,
    ⟨⟨x14, "6/A", some 36⟩, [], false⟩,
    ⟨⟨x14, "6/B", some 37⟩, [], false⟩,
    ⟨⟨x14, "6/C", some 38⟩, [], false⟩,
    ⟨⟨x14, "6/C/1", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/C/2", some 40⟩, [], false⟩,
    ⟨⟨x14, "6/D", some 41⟩, [], false⟩,
    ⟨⟨x14, "6/E", some 42⟩, [], false⟩,
    ⟨⟨x14, "6/F", some 43⟩, [], false⟩,
    ⟨⟨x14, "6/G", some 44⟩, [], false⟩,
    ⟨⟨x14, "7/A", some 46⟩, [], false⟩,
    ⟨⟨x14, "7/B", some 47⟩, [], false⟩,
    ⟨⟨x14, "7/B/1", some 48⟩, [], false⟩,
    ⟨⟨x14, "7/B/2", some 49⟩, [], false⟩,
    ⟨⟨x14, "7/C", some 50⟩, [], false⟩,
    ⟨⟨x14, "7/D", some 51⟩, [], false⟩,
    ⟨⟨x14, "7/E", some 52⟩, [], false⟩,
    ⟨⟨x14, "8", some 53⟩, [], false⟩,
    ⟨⟨x14, "9/A", some 55⟩, [], false⟩,
    ⟨⟨x14, "9/B", some 56⟩, [], false⟩,
    ⟨⟨x14, "9/C", some 57⟩, [], false⟩,
    ⟨⟨x14, "10", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s8610_0170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/B/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/B/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/B/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/B/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/B/3", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/B/4", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/C/1", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/C/2", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/C/3", some 25⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s8610_0010, c_s8610_0020, c_s8610_0030, c_s8610_0040, c_s8610_0050, c_s8610_0060, c_s8610_0070, c_s8610_0080, c_s8610_0100, c_s8610_0110, c_s8610_0120, c_s8610_0130, c_s8610_0140, c_s8610_0150, c_s8610_0160, c_s8610_0170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8610_0010, c_s8610_0020, c_s8610_0030, c_s8610_0040, c_s8610_0050, c_s8610_0060, c_s8610_0070, c_s8610_0080, c_s8610_0100, c_s8610_0110, c_s8610_0120, c_s8610_0130, c_s8610_0140, c_s8610_0150, c_s8610_0160, c_s8610_0170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8610.N0
