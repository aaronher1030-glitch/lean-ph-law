import UsLaw.Kernel.Norm
import States.MN.Admin.T8400.S0

namespace States.MN.Rules.Admin.T8400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8400.«s8400.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8400.«s8400.0060»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8400.«s8400.0100»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8400.«s8400.0250»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8400.«s8400.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8400.«s8400.4000»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8400.«s8400.4002»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8400.«s8400.4005»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8400.«s8400.4010»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8400.«s8400.4015»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8400.«s8400.4025»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8400.«s8400.4030»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8400.«s8400.4037»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8400.«s8400.4040»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8400.«s8400.4045»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8400.«s8400.4050»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8400.«s8400.4055»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8400.«s8400.4060»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8400.«s8400.4065»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8400.«s8400.4070»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8400.«s8400.4075»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8400.«s8400.4080»

noncomputable def c_s8400_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_0060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_0100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5a", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "7a", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "8a", some 12⟩, [], false⟩,
    ⟨⟨x2, "8b", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "10a", some 16⟩, [], false⟩,
    ⟨⟨x2, "10b", some 17⟩, [], false⟩,
    ⟨⟨x2, "11", some 18⟩, [], false⟩,
    ⟨⟨x2, "12", some 19⟩, [], false⟩,
    ⟨⟨x2, "13", some 20⟩, [], false⟩,
    ⟨⟨x2, "14", some 21⟩, [], false⟩,
    ⟨⟨x2, "14a", some 22⟩, [], false⟩,
    ⟨⟨x2, "14b", some 23⟩, [], false⟩,
    ⟨⟨x2, "15", some 24⟩, [], false⟩,
    ⟨⟨x2, "16", some 25⟩, [], false⟩,
    ⟨⟨x2, "16a", some 26⟩, [], false⟩,
    ⟨⟨x2, "16b", some 27⟩, [], false⟩,
    ⟨⟨x2, "17", some 28⟩, [], false⟩,
    ⟨⟨x2, "18", some 29⟩, [], false⟩,
    ⟨⟨x2, "18a", some 30⟩, [], false⟩,
    ⟨⟨x2, "18b", some 31⟩, [], false⟩,
    ⟨⟨x2, "19", some 32⟩, [], false⟩,
    ⟨⟨x2, "19a", some 33⟩, [], false⟩,
    ⟨⟨x2, "20", some 34⟩, [], false⟩,
    ⟨⟨x2, "20a", some 35⟩, [], false⟩,
    ⟨⟨x2, "20b", some 36⟩, [], false⟩,
    ⟨⟨x2, "20c", some 37⟩, [], false⟩,
    ⟨⟨x2, "20d", some 38⟩, [], false⟩,
    ⟨⟨x2, "21", some 39⟩, [], false⟩,
    ⟨⟨x2, "22", some 40⟩, [], false⟩,
    ⟨⟨x2, "22a", some 41⟩, [], false⟩,
    ⟨⟨x2, "23", some 42⟩, [], false⟩,
    ⟨⟨x2, "24", some 43⟩, [], false⟩,
    ⟨⟨x2, "25", some 44⟩, [], false⟩,
    ⟨⟨x2, "26", some 45⟩, [], false⟩,
    ⟨⟨x2, "27", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s8400_0250 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_0300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/A/7", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/A/8", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/A/9", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/A/10", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8400_4000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8400_4002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩,
    ⟨⟨x6, "12", some 11⟩, [], false⟩,
    ⟨⟨x6, "13", some 12⟩, [], false⟩,
    ⟨⟨x6, "14", some 13⟩, [], false⟩,
    ⟨⟨x6, "15", some 14⟩, [], false⟩,
    ⟨⟨x6, "16", some 15⟩, [], false⟩,
    ⟨⟨x6, "17", some 16⟩, [], false⟩,
    ⟨⟨x6, "18", some 17⟩, [], false⟩,
    ⟨⟨x6, "19", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8400_4005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩,
    ⟨⟨x8, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8400_4015 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩,
    ⟨⟨x9, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8400_4025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/J", some 12⟩, [], false⟩,
    ⟨⟨x10, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8400_4030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩,
    ⟨⟨x11, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8400_4037 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8400_4040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "4", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x13, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8400_4045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8400_4065 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8400_4075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x20, "3", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8400_4080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8400_0050, c_s8400_0060, c_s8400_0100, c_s8400_0250, c_s8400_0300, c_s8400_4000, c_s8400_4002, c_s8400_4005, c_s8400_4010, c_s8400_4015, c_s8400_4025, c_s8400_4030, c_s8400_4037, c_s8400_4040, c_s8400_4045, c_s8400_4050, c_s8400_4055, c_s8400_4060, c_s8400_4065, c_s8400_4070, c_s8400_4075, c_s8400_4080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8400_0050, c_s8400_0060, c_s8400_0100, c_s8400_0250, c_s8400_0300, c_s8400_4000, c_s8400_4002, c_s8400_4005, c_s8400_4010, c_s8400_4015, c_s8400_4025, c_s8400_4030, c_s8400_4037, c_s8400_4040, c_s8400_4045, c_s8400_4050, c_s8400_4055, c_s8400_4060, c_s8400_4065, c_s8400_4070, c_s8400_4075, c_s8400_4080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8400.N0
