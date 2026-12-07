import UsLaw.Kernel.Norm
import States.MN.Admin.T7812.S0

namespace States.MN.Rules.Admin.T7812.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7812.«s7812.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7812.«s7812.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7812.«s7812.0150»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7812.«s7812.0200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7812.«s7812.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7812.«s7812.0350»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7812.«s7812.0400»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7812.«s7812.0500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7812.«s7812.0550»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7812.«s7812.0600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7812.«s7812.0700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7812.«s7812.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7812.«s7812.0900»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7812.«s7812.1000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7812.«s7812.1100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7812.«s7812.1200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7812.«s7812.1300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7812.«s7812.1400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7812.«s7812.1500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7812.«s7812.1600»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7812.«s7812.1700»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7812.«s7812.1800»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7812.«s7812.1900»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7812.«s7812.2000»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7812.«s7812.2100»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7812.«s7812.2210»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7812.«s7812.2300»

noncomputable def c_s7812_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7812_0100 : Coverage :=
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
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 12⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩,
    ⟨⟨x1, "14", some 15⟩, [], false⟩,
    ⟨⟨x1, "15", some 16⟩, [], false⟩,
    ⟨⟨x1, "16", some 17⟩, [], false⟩,
    ⟨⟨x1, "17", some 18⟩, [], false⟩,
    ⟨⟨x1, "18", some 19⟩, [], false⟩,
    ⟨⟨x1, "19", some 20⟩, [], false⟩,
    ⟨⟨x1, "20", some 21⟩, [], false⟩,
    ⟨⟨x1, "21", some 22⟩, [], false⟩,
    ⟨⟨x1, "22", some 23⟩, [], false⟩,
    ⟨⟨x1, "23", some 24⟩, [], false⟩,
    ⟨⟨x1, "24", some 25⟩, [], false⟩,
    ⟨⟨x1, "25", some 26⟩, [], false⟩,
    ⟨⟨x1, "26", some 27⟩, [], false⟩,
    ⟨⟨x1, "27", some 28⟩, [], false⟩,
    ⟨⟨x1, "28", some 29⟩, [], false⟩,
    ⟨⟨x1, "29", some 30⟩, [], false⟩,
    ⟨⟨x1, "30", some 31⟩, [], false⟩,
    ⟨⟨x1, "31", some 32⟩, [], false⟩,
    ⟨⟨x1, "32", some 33⟩, [], false⟩,
    ⟨⟨x1, "33", some 34⟩, [], false⟩,
    ⟨⟨x1, "34", some 35⟩, [], false⟩,
    ⟨⟨x1, "35", some 36⟩, [], false⟩,
    ⟨⟨x1, "36", some 37⟩, [], false⟩,
    ⟨⟨x1, "37", some 38⟩, [], false⟩,
    ⟨⟨x1, "38", some 39⟩, [], false⟩,
    ⟨⟨x1, "39", some 40⟩, [], false⟩,
    ⟨⟨x1, "40", some 41⟩, [], false⟩,
    ⟨⟨x1, "41", some 42⟩, [], false⟩,
    ⟨⟨x1, "42", some 43⟩, [], false⟩,
    ⟨⟨x1, "43", some 44⟩, [], false⟩,
    ⟨⟨x1, "43a", some 45⟩, [], false⟩,
    ⟨⟨x1, "43b", some 46⟩, [], false⟩,
    ⟨⟨x1, "44", some 47⟩, [], false⟩,
    ⟨⟨x1, "44a", some 48⟩, [], false⟩,
    ⟨⟨x1, "44b", some 49⟩, [], false⟩,
    ⟨⟨x1, "45", some 50⟩, [], false⟩,
    ⟨⟨x1, "46", some 51⟩, [], false⟩,
    ⟨⟨x1, "47", some 52⟩, [], false⟩,
    ⟨⟨x1, "48", some 53⟩, [], false⟩,
    ⟨⟨x1, "49", some 54⟩, [], false⟩,
    ⟨⟨x1, "50", some 55⟩, [], false⟩,
    ⟨⟨x1, "51", some 56⟩, [], false⟩,
    ⟨⟨x1, "51/A", some 57⟩, [], false⟩,
    ⟨⟨x1, "51/B", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s7812_0150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7812_0200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "3a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x3, "5", some 14⟩, [], false⟩,
    ⟨⟨x3, "6", some 15⟩, [], false⟩,
    ⟨⟨x3, "7", some 16⟩, [], false⟩,
    ⟨⟨x3, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7812_0300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/E/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/E/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/G/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/G/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/G/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/G/4", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/I", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/J", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/K", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/L", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/M", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/N", some 21⟩, [], false⟩,
    ⟨⟨x4, "3", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/F", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/G", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/H", some 30⟩, [], false⟩,
    ⟨⟨x4, "4", some 31⟩, [], false⟩,
    ⟨⟨x4, "5", some 32⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 34⟩, [], false⟩,
    ⟨⟨x4, "6", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s7812_0350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7812_0400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7812_0500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7812_0550 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/J", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/K", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7812_0600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "6", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7812_0700 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7812_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7812_0900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7812_1000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩,
    ⟨⟨x13, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7812_1100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7812_1200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7812_1300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7812_1400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩,
    ⟨⟨x17, "7", some 12⟩, [], false⟩,
    ⟨⟨x17, "8", some 13⟩, [], false⟩,
    ⟨⟨x17, "9", some 14⟩, [], false⟩,
    ⟨⟨x17, "10", some 15⟩, [], false⟩,
    ⟨⟨x17, "11", some 16⟩, [], false⟩,
    ⟨⟨x17, "12", some 17⟩, [], false⟩,
    ⟨⟨x17, "13", some 18⟩, [], false⟩,
    ⟨⟨x17, "14", some 19⟩, [], false⟩,
    ⟨⟨x17, "14/A", some 20⟩, [], false⟩,
    ⟨⟨x17, "14/B", some 21⟩, [], false⟩,
    ⟨⟨x17, "14/C", some 22⟩, [], false⟩,
    ⟨⟨x17, "15", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7812_1500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x18, "2", some 11⟩, [], false⟩,
    ⟨⟨x18, "3", some 15⟩, [], false⟩,
    ⟨⟨x18, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s7812_1600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x19, "2", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "5", some 12⟩, [], false⟩,
    ⟨⟨x19, "6", some 13⟩, [], false⟩,
    ⟨⟨x19, "7", some 14⟩, [], false⟩,
    ⟨⟨x19, "8", some 15⟩, [], false⟩,
    ⟨⟨x19, "8/A", some 16⟩, [], false⟩,
    ⟨⟨x19, "8/B", some 17⟩, [], false⟩,
    ⟨⟨x19, "8/C", some 18⟩, [], false⟩,
    ⟨⟨x19, "8/D", some 19⟩, [], false⟩,
    ⟨⟨x19, "8/E", some 20⟩, [], false⟩,
    ⟨⟨x19, "9", some 21⟩, [], false⟩,
    ⟨⟨x19, "10", some 22⟩, [], false⟩,
    ⟨⟨x19, "11", some 23⟩, [], false⟩,
    ⟨⟨x19, "11/A", some 24⟩, [], false⟩,
    ⟨⟨x19, "11/B", some 25⟩, [], false⟩,
    ⟨⟨x19, "11/C", some 26⟩, [], false⟩,
    ⟨⟨x19, "11/D", some 27⟩, [], false⟩,
    ⟨⟨x19, "12", some 28⟩, [], false⟩,
    ⟨⟨x19, "13", some 29⟩, [], false⟩,
    ⟨⟨x19, "14", some 30⟩, [], false⟩,
    ⟨⟨x19, "14/A", some 31⟩, [], false⟩,
    ⟨⟨x19, "14/B", some 32⟩, [], false⟩,
    ⟨⟨x19, "14/C", some 33⟩, [], false⟩,
    ⟨⟨x19, "15", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7812_1700 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/N/1", some 15⟩, [], false⟩,
    ⟨⟨x20, "1/N/2", some 16⟩, [], false⟩,
    ⟨⟨x20, "1/O", some 17⟩, [], false⟩,
    ⟨⟨x20, "1/P", some 18⟩, [], false⟩,
    ⟨⟨x20, "1/Q", some 19⟩, [], false⟩,
    ⟨⟨x20, "1/R", some 20⟩, [], false⟩,
    ⟨⟨x20, "2", some 21⟩, [], false⟩,
    ⟨⟨x20, "3", some 22⟩, [], false⟩,
    ⟨⟨x20, "4", some 23⟩, [], false⟩,
    ⟨⟨x20, "5", some 24⟩, [], false⟩,
    ⟨⟨x20, "6", some 25⟩, [], false⟩,
    ⟨⟨x20, "7", some 26⟩, [], false⟩,
    ⟨⟨x20, "8", some 27⟩, [], false⟩,
    ⟨⟨x20, "8/A", some 28⟩, [], false⟩,
    ⟨⟨x20, "8/B", some 29⟩, [], false⟩,
    ⟨⟨x20, "8/C", some 30⟩, [], false⟩,
    ⟨⟨x20, "8/D", some 31⟩, [], false⟩,
    ⟨⟨x20, "8/E", some 32⟩, [], false⟩,
    ⟨⟨x20, "8/F", some 33⟩, [], false⟩,
    ⟨⟨x20, "8/G", some 34⟩, [], false⟩,
    ⟨⟨x20, "8/H", some 35⟩, [], false⟩,
    ⟨⟨x20, "8/I", some 36⟩, [], false⟩,
    ⟨⟨x20, "8/J", some 37⟩, [], false⟩,
    ⟨⟨x20, "9", some 38⟩, [], false⟩,
    ⟨⟨x20, "10", some 39⟩, [], false⟩,
    ⟨⟨x20, "11", some 40⟩, [], false⟩,
    ⟨⟨x20, "12", some 41⟩, [], false⟩,
    ⟨⟨x20, "12/A", some 42⟩, [], false⟩,
    ⟨⟨x20, "12/B", some 43⟩, [], false⟩,
    ⟨⟨x20, "12/C", some 44⟩, [], false⟩,
    ⟨⟨x20, "12/D", some 45⟩, [], false⟩,
    ⟨⟨x20, "13", some 46⟩, [], false⟩,
    ⟨⟨x20, "14", some 47⟩, [], false⟩,
    ⟨⟨x20, "15", some 48⟩, [], false⟩,
    ⟨⟨x20, "15/A", some 49⟩, [], false⟩,
    ⟨⟨x20, "15/B", some 50⟩, [], false⟩,
    ⟨⟨x20, "15/C", some 51⟩, [], false⟩,
    ⟨⟨x20, "16", some 52⟩, [], false⟩,
    ⟨⟨x20, "16/A", some 53⟩, [], false⟩,
    ⟨⟨x20, "16/B", some 54⟩, [], false⟩,
    ⟨⟨x20, "16/C", some 55⟩, [], false⟩,
    ⟨⟨x20, "16/D", some 56⟩, [], false⟩,
    ⟨⟨x20, "17", some 57⟩, [], false⟩,
    ⟨⟨x20, "17/A", some 58⟩, [], false⟩,
    ⟨⟨x20, "17/B", some 59⟩, [], false⟩,
    ⟨⟨x20, "17/C", some 60⟩, [], false⟩,
    ⟨⟨x20, "17/D", some 61⟩, [], false⟩,
    ⟨⟨x20, "18", some 62⟩, [], false⟩,
    ⟨⟨x20, "19", some 63⟩, [], false⟩,
    ⟨⟨x20, "20", some 64⟩, [], false⟩,
    ⟨⟨x20, "21", some 65⟩, [], false⟩,
    ⟨⟨x20, "22", some 66⟩, [], false⟩,
    ⟨⟨x20, "23", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s7812_1800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩,
    ⟨⟨x21, "6", some 9⟩, [], false⟩,
    ⟨⟨x21, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x21, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x21, "6/C", some 12⟩, [], false⟩,
    ⟨⟨x21, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7812_1900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7812_2000 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7812_2100 : Coverage :=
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
    ⟨⟨x24, "2", some 11⟩, [], false⟩,
    ⟨⟨x24, "3", some 12⟩, [], false⟩,
    ⟨⟨x24, "4", some 13⟩, [], false⟩,
    ⟨⟨x24, "5", some 14⟩, [], false⟩,
    ⟨⟨x24, "6", some 15⟩, [], false⟩,
    ⟨⟨x24, "7", some 16⟩, [], false⟩,
    ⟨⟨x24, "8", some 17⟩, [], false⟩,
    ⟨⟨x24, "9", some 18⟩, [], false⟩,
    ⟨⟨x24, "10", some 19⟩, [], false⟩,
    ⟨⟨x24, "11", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7812_2210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/B/1", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/B/2", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x25, "4", some 10⟩, [], false⟩,
    ⟨⟨x25, "5", some 11⟩, [], false⟩,
    ⟨⟨x25, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/A/1", some 13⟩, [], false⟩,
    ⟨⟨x25, "5/A/2", some 14⟩, [], false⟩,
    ⟨⟨x25, "5/A/3", some 15⟩, [], false⟩,
    ⟨⟨x25, "5/A/4", some 16⟩, [], false⟩,
    ⟨⟨x25, "5/A/5", some 21⟩, [], false⟩,
    ⟨⟨x25, "5/A/6", some 22⟩, [], false⟩,
    ⟨⟨x25, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x25, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x25, "5/D", some 25⟩, [], false⟩,
    ⟨⟨x25, "6", some 26⟩, [], false⟩,
    ⟨⟨x25, "7", some 27⟩, [], false⟩,
    ⟨⟨x25, "8", some 28⟩, [], false⟩,
    ⟨⟨x25, "8/A", some 29⟩, [], false⟩,
    ⟨⟨x25, "8/B", some 30⟩, [], false⟩,
    ⟨⟨x25, "8/C", some 31⟩, [], false⟩,
    ⟨⟨x25, "8/D", some 32⟩, [], false⟩,
    ⟨⟨x25, "8/D/1", some 33⟩, [], false⟩,
    ⟨⟨x25, "8/D/2", some 34⟩, [], false⟩,
    ⟨⟨x25, "8/D/3", some 35⟩, [], false⟩,
    ⟨⟨x25, "8/E", some 36⟩, [], false⟩,
    ⟨⟨x25, "9", some 37⟩, [], false⟩,
    ⟨⟨x25, "10", some 38⟩, [], false⟩,
    ⟨⟨x25, "11", some 39⟩, [], false⟩,
    ⟨⟨x25, "12", some 40⟩, [], false⟩,
    ⟨⟨x25, "13", some 41⟩, [], false⟩,
    ⟨⟨x25, "14", some 42⟩, [], false⟩,
    ⟨⟨x25, "15", some 43⟩, [], false⟩,
    ⟨⟨x25, "16", some 44⟩, [], false⟩,
    ⟨⟨x25, "17", some 45⟩, [], false⟩,
    ⟨⟨x25, "17/A", some 46⟩, [], false⟩,
    ⟨⟨x25, "17/B", some 47⟩, [], false⟩,
    ⟨⟨x25, "17/C", some 48⟩, [], false⟩,
    ⟨⟨x25, "17/C/1", some 49⟩, [], false⟩,
    ⟨⟨x25, "17/C/2", some 50⟩, [], false⟩,
    ⟨⟨x25, "17/D", some 51⟩, [], false⟩,
    ⟨⟨x25, "17/E", some 52⟩, [], false⟩,
    ⟨⟨x25, "17/E/1", some 53⟩, [], false⟩,
    ⟨⟨x25, "17/E/2", some 54⟩, [], false⟩,
    ⟨⟨x25, "17/E/3", some 55⟩, [], false⟩,
    ⟨⟨x25, "17/F", some 56⟩, [], false⟩,
    ⟨⟨x25, "17/G", some 57⟩, [], false⟩,
    ⟨⟨x25, "17/H", some 58⟩, [], false⟩,
    ⟨⟨x25, "18", some 59⟩, [], false⟩,
    ⟨⟨x25, "19", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s7812_2300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7812_0050, c_s7812_0100, c_s7812_0150, c_s7812_0200, c_s7812_0300, c_s7812_0350, c_s7812_0400, c_s7812_0500, c_s7812_0550, c_s7812_0600, c_s7812_0700, c_s7812_0800, c_s7812_0900, c_s7812_1000, c_s7812_1100, c_s7812_1200, c_s7812_1300, c_s7812_1400, c_s7812_1500, c_s7812_1600, c_s7812_1700, c_s7812_1800, c_s7812_1900, c_s7812_2000, c_s7812_2100, c_s7812_2210, c_s7812_2300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7812_0050, c_s7812_0100, c_s7812_0150, c_s7812_0200, c_s7812_0300, c_s7812_0350, c_s7812_0400, c_s7812_0500, c_s7812_0550, c_s7812_0600, c_s7812_0700, c_s7812_0800, c_s7812_0900, c_s7812_1000, c_s7812_1100, c_s7812_1200, c_s7812_1300, c_s7812_1400, c_s7812_1500, c_s7812_1600, c_s7812_1700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7812_1800, c_s7812_1900, c_s7812_2000, c_s7812_2100, c_s7812_2210, c_s7812_2300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7812.N0
