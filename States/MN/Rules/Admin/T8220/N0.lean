import UsLaw.Kernel.Norm
import States.MN.Admin.T8220.S0

namespace States.MN.Rules.Admin.T8220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8220.«s8220.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8220.«s8220.0150»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8220.«s8220.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8220.«s8220.0325»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8220.«s8220.0350»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8220.«s8220.0450»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8220.«s8220.0550»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8220.«s8220.0650»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8220.«s8220.0700»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8220.«s8220.0750»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8220.«s8220.0800»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8220.«s8220.0825»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8220.«s8220.0850»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8220.«s8220.1050»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8220.«s8220.1150»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8220.«s8220.1350»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8220.«s8220.1450»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8220.«s8220.1550»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8220.«s8220.1650»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8220.«s8220.1750»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8220.«s8220.1850»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8220.«s8220.2050»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8220.«s8220.2250»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8220.«s8220.2850»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8220.«s8220.2860»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8220.«s8220.2865»

noncomputable def c_s8220_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_0150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3b", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "4a", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "5a", some 10⟩, [], false⟩,
    ⟨⟨x2, "5b", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "7", some 13⟩, [], false⟩,
    ⟨⟨x2, "8", some 14⟩, [], false⟩,
    ⟨⟨x2, "9", some 15⟩, [], false⟩,
    ⟨⟨x2, "10", some 16⟩, [], false⟩,
    ⟨⟨x2, "11", some 17⟩, [], false⟩,
    ⟨⟨x2, "12", some 18⟩, [], false⟩,
    ⟨⟨x2, "13", some 19⟩, [], false⟩,
    ⟨⟨x2, "14", some 20⟩, [], false⟩,
    ⟨⟨x2, "15", some 21⟩, [], false⟩,
    ⟨⟨x2, "16", some 22⟩, [], false⟩,
    ⟨⟨x2, "17", some 23⟩, [], false⟩,
    ⟨⟨x2, "18", some 24⟩, [], false⟩,
    ⟨⟨x2, "18a", some 25⟩, [], false⟩,
    ⟨⟨x2, "19", some 26⟩, [], false⟩,
    ⟨⟨x2, "20", some 27⟩, [], false⟩,
    ⟨⟨x2, "21", some 28⟩, [], false⟩,
    ⟨⟨x2, "22", some 29⟩, [], false⟩,
    ⟨⟨x2, "22a", some 30⟩, [], false⟩,
    ⟨⟨x2, "22b", some 31⟩, [], false⟩,
    ⟨⟨x2, "23", some 32⟩, [], false⟩,
    ⟨⟨x2, "24", some 33⟩, [], false⟩,
    ⟨⟨x2, "25", some 34⟩, [], false⟩,
    ⟨⟨x2, "25a", some 35⟩, [], false⟩,
    ⟨⟨x2, "26", some 36⟩, [], false⟩,
    ⟨⟨x2, "27", some 37⟩, [], false⟩,
    ⟨⟨x2, "28", some 38⟩, [], false⟩,
    ⟨⟨x2, "28a", some 39⟩, [], false⟩,
    ⟨⟨x2, "29", some 40⟩, [], false⟩,
    ⟨⟨x2, "30", some 41⟩, [], false⟩,
    ⟨⟨x2, "31", some 42⟩, [], false⟩,
    ⟨⟨x2, "32", some 43⟩, [], false⟩,
    ⟨⟨x2, "33", some 44⟩, [], false⟩,
    ⟨⟨x2, "34", some 45⟩, [], false⟩,
    ⟨⟨x2, "35", some 46⟩, [], false⟩,
    ⟨⟨x2, "36", some 47⟩, [], false⟩,
    ⟨⟨x2, "37", some 48⟩, [], false⟩,
    ⟨⟨x2, "38", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s8220_0325 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_0350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩,
    ⟨⟨x4, "I", some 8⟩, [], false⟩,
    ⟨⟨x4, "J", some 9⟩, [], false⟩,
    ⟨⟨x4, "K", some 10⟩, [], false⟩,
    ⟨⟨x4, "L", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8220_0450 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩,
    ⟨⟨x5, "G", some 6⟩, [], false⟩,
    ⟨⟨x5, "H", some 7⟩, [], false⟩,
    ⟨⟨x5, "I", some 8⟩, [], false⟩,
    ⟨⟨x5, "J", some 9⟩, [], false⟩,
    ⟨⟨x5, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8220_0550 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_0650 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8220_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_0750 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "E", some 4⟩, [], false⟩,
    ⟨⟨x9, "F", some 5⟩, [], false⟩,
    ⟨⟨x9, "G", some 6⟩, [], false⟩,
    ⟨⟨x9, "H", some 7⟩, [], false⟩,
    ⟨⟨x9, "I", some 8⟩, [], false⟩,
    ⟨⟨x9, "J", some 9⟩, [], false⟩,
    ⟨⟨x9, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8220_0800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8220_0825 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/F", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8220_0850 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1450 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩,
    ⟨⟨x16, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8220_1550 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1650 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1750 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_1850 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_2050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_2250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_2850 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8220_2860 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x24, "2", some 17⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 18⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 19⟩, [], false⟩,
    ⟨⟨x24, "2/C", some 20⟩, [], false⟩,
    ⟨⟨x24, "2/D", some 21⟩, [], false⟩,
    ⟨⟨x24, "2/E", some 22⟩, [], false⟩,
    ⟨⟨x24, "2/F", some 23⟩, [], false⟩,
    ⟨⟨x24, "2/G", some 24⟩, [], false⟩,
    ⟨⟨x24, "2/H", some 25⟩, [], false⟩,
    ⟨⟨x24, "2/I", some 26⟩, [], false⟩,
    ⟨⟨x24, "2/J", some 27⟩, [], false⟩,
    ⟨⟨x24, "2/K", some 28⟩, [], false⟩,
    ⟨⟨x24, "2/L", some 29⟩, [], false⟩,
    ⟨⟨x24, "2/M", some 30⟩, [], false⟩,
    ⟨⟨x24, "2/N", some 31⟩, [], false⟩,
    ⟨⟨x24, "2/O", some 32⟩, [], false⟩,
    ⟨⟨x24, "2/P", some 33⟩, [], false⟩,
    ⟨⟨x24, "2/Q", some 34⟩, [], false⟩,
    ⟨⟨x24, "3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8220_2865 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8220_0050, c_s8220_0150, c_s8220_0250, c_s8220_0325, c_s8220_0350, c_s8220_0450, c_s8220_0550, c_s8220_0650, c_s8220_0700, c_s8220_0750, c_s8220_0800, c_s8220_0825, c_s8220_0850, c_s8220_1050, c_s8220_1150, c_s8220_1350, c_s8220_1450, c_s8220_1550, c_s8220_1650, c_s8220_1750, c_s8220_1850, c_s8220_2050, c_s8220_2250, c_s8220_2850, c_s8220_2860, c_s8220_2865]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8220_0050, c_s8220_0150, c_s8220_0250, c_s8220_0325, c_s8220_0350, c_s8220_0450, c_s8220_0550, c_s8220_0650, c_s8220_0700, c_s8220_0750, c_s8220_0800, c_s8220_0825, c_s8220_0850, c_s8220_1050, c_s8220_1150, c_s8220_1350, c_s8220_1450, c_s8220_1550, c_s8220_1650, c_s8220_1750, c_s8220_1850, c_s8220_2050, c_s8220_2250, c_s8220_2850, c_s8220_2860, c_s8220_2865].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8220.N0
