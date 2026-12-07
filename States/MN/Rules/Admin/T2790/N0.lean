import UsLaw.Kernel.Norm
import States.MN.Admin.T2790.S0

namespace States.MN.Rules.Admin.T2790.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2790.«s2790.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2790.«s2790.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2790.«s2790.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2790.«s2790.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2790.«s2790.0550»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2790.«s2790.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2790.«s2790.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2790.«s2790.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2790.«s2790.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2790.«s2790.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2790.«s2790.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2790.«s2790.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2790.«s2790.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2790.«s2790.1400»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2790.«s2790.1500»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2790.«s2790.1600»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2790.«s2790.1700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2790.«s2790.1800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2790.«s2790.1900»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2790.«s2790.2000»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2790.«s2790.2100»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2790.«s2790.2200»

noncomputable def c_s2790_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2790_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2790_0500 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩,
    ⟨⟨x3, "16", some 15⟩, [], false⟩,
    ⟨⟨x3, "17", some 16⟩, [], false⟩,
    ⟨⟨x3, "18", some 17⟩, [], false⟩,
    ⟨⟨x3, "19", some 18⟩, [], false⟩,
    ⟨⟨x3, "19/A", some 19⟩, [], false⟩,
    ⟨⟨x3, "19/B", some 20⟩, [], false⟩,
    ⟨⟨x3, "19/C", some 21⟩, [], false⟩,
    ⟨⟨x3, "19/D", some 22⟩, [], false⟩,
    ⟨⟨x3, "19/E", some 23⟩, [], false⟩,
    ⟨⟨x3, "19/F", some 24⟩, [], false⟩,
    ⟨⟨x3, "19/G", some 25⟩, [], false⟩,
    ⟨⟨x3, "19/H", some 26⟩, [], false⟩,
    ⟨⟨x3, "20", some 27⟩, [], false⟩,
    ⟨⟨x3, "21", some 28⟩, [], false⟩,
    ⟨⟨x3, "22", some 29⟩, [], false⟩,
    ⟨⟨x3, "23", some 30⟩, [], false⟩,
    ⟨⟨x3, "24", some 31⟩, [], false⟩,
    ⟨⟨x3, "24/A", some 32⟩, [], false⟩,
    ⟨⟨x3, "24/B", some 33⟩, [], false⟩,
    ⟨⟨x3, "25", some 34⟩, [], false⟩,
    ⟨⟨x3, "26", some 35⟩, [], false⟩,
    ⟨⟨x3, "27", some 36⟩, [], false⟩,
    ⟨⟨x3, "28", some 37⟩, [], false⟩,
    ⟨⟨x3, "29", some 38⟩, [], false⟩,
    ⟨⟨x3, "30", some 39⟩, [], false⟩,
    ⟨⟨x3, "31", some 40⟩, [], false⟩,
    ⟨⟨x3, "32", some 41⟩, [], false⟩,
    ⟨⟨x3, "32/A", some 42⟩, [], false⟩,
    ⟨⟨x3, "32/B", some 43⟩, [], false⟩,
    ⟨⟨x3, "32/C", some 44⟩, [], false⟩,
    ⟨⟨x3, "32/D", some 45⟩, [], false⟩,
    ⟨⟨x3, "33", some 46⟩, [], false⟩,
    ⟨⟨x3, "33/A", some 47⟩, [], false⟩,
    ⟨⟨x3, "33/B", some 48⟩, [], false⟩,
    ⟨⟨x3, "33/C", some 49⟩, [], false⟩,
    ⟨⟨x3, "33/D", some 50⟩, [], false⟩,
    ⟨⟨x3, "33/E", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s2790_0550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 6, some 7, some 12]⟩

noncomputable def c_s2790_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2790_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2790_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/G", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2790_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2790_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2790_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_1500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_1600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_1700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_1800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_1900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2790_2000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_2100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2790_2200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2790_0100, c_s2790_0300, c_s2790_0400, c_s2790_0500, c_s2790_0550, c_s2790_0600, c_s2790_0700, c_s2790_0800, c_s2790_0900, c_s2790_1000, c_s2790_1100, c_s2790_1200, c_s2790_1300, c_s2790_1400, c_s2790_1500, c_s2790_1600, c_s2790_1700, c_s2790_1800, c_s2790_1900, c_s2790_2000, c_s2790_2100, c_s2790_2200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2790_0100, c_s2790_0300, c_s2790_0400, c_s2790_0500, c_s2790_0550, c_s2790_0600, c_s2790_0700, c_s2790_0800, c_s2790_0900, c_s2790_1000, c_s2790_1100, c_s2790_1200, c_s2790_1300, c_s2790_1400, c_s2790_1500, c_s2790_1600, c_s2790_1700, c_s2790_1800, c_s2790_1900, c_s2790_2000, c_s2790_2100, c_s2790_2200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2790.N0
