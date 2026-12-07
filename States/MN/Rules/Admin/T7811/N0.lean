import UsLaw.Kernel.Norm
import States.MN.Admin.T7811.S0

namespace States.MN.Rules.Admin.T7811.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7811.«s7811.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7811.«s7811.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7811.«s7811.0150»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7811.«s7811.0200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7811.«s7811.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7811.«s7811.0350»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7811.«s7811.0400»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7811.«s7811.0500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7811.«s7811.0550»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7811.«s7811.0600»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7811.«s7811.0700»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7811.«s7811.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7811.«s7811.0900»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7811.«s7811.1000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7811.«s7811.1050»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7811.«s7811.1100»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7811.«s7811.1200»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7811.«s7811.1300»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7811.«s7811.1400»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7811.«s7811.1500»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7811.«s7811.1600»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7811.«s7811.1700»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7811.«s7811.1800»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7811.«s7811.1900»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7811.«s7811.2000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7811.«s7811.2100»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7811.«s7811.2210»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7811.«s7811.2300»

noncomputable def c_s7811_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7811_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "8a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩,
    ⟨⟨x1, "12", some 13⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 14⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 22⟩, [], false⟩,
    ⟨⟨x1, "20", some 23⟩, [], false⟩,
    ⟨⟨x1, "21", some 24⟩, [], false⟩,
    ⟨⟨x1, "22", some 25⟩, [], false⟩,
    ⟨⟨x1, "23", some 26⟩, [], false⟩,
    ⟨⟨x1, "24", some 27⟩, [], false⟩,
    ⟨⟨x1, "25", some 28⟩, [], false⟩,
    ⟨⟨x1, "26", some 29⟩, [], false⟩,
    ⟨⟨x1, "27", some 30⟩, [], false⟩,
    ⟨⟨x1, "28", some 31⟩, [], false⟩,
    ⟨⟨x1, "29", some 32⟩, [], false⟩,
    ⟨⟨x1, "30", some 33⟩, [], false⟩,
    ⟨⟨x1, "31", some 34⟩, [], false⟩,
    ⟨⟨x1, "32", some 35⟩, [], false⟩,
    ⟨⟨x1, "33", some 36⟩, [], false⟩,
    ⟨⟨x1, "34", some 37⟩, [], false⟩,
    ⟨⟨x1, "35", some 38⟩, [], false⟩,
    ⟨⟨x1, "36", some 39⟩, [], false⟩,
    ⟨⟨x1, "37", some 40⟩, [], false⟩,
    ⟨⟨x1, "38", some 41⟩, [], false⟩,
    ⟨⟨x1, "39", some 42⟩, [], false⟩,
    ⟨⟨x1, "40", some 43⟩, [], false⟩,
    ⟨⟨x1, "41", some 44⟩, [], false⟩,
    ⟨⟨x1, "42", some 45⟩, [], false⟩,
    ⟨⟨x1, "43", some 46⟩, [], false⟩,
    ⟨⟨x1, "43a", some 47⟩, [], false⟩,
    ⟨⟨x1, "43b", some 48⟩, [], false⟩,
    ⟨⟨x1, "44", some 49⟩, [], false⟩,
    ⟨⟨x1, "44a", some 50⟩, [], false⟩,
    ⟨⟨x1, "44b", some 51⟩, [], false⟩,
    ⟨⟨x1, "45", some 52⟩, [], false⟩,
    ⟨⟨x1, "46", some 53⟩, [], false⟩,
    ⟨⟨x1, "47", some 54⟩, [], false⟩,
    ⟨⟨x1, "48", some 55⟩, [], false⟩,
    ⟨⟨x1, "49", some 56⟩, [], false⟩,
    ⟨⟨x1, "50", some 57⟩, [], false⟩,
    ⟨⟨x1, "51", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s7811_0150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7811_0200 : Coverage :=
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

noncomputable def c_s7811_0300 : Coverage :=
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
    ⟨⟨x4, "2/O", some 22⟩, [], false⟩,
    ⟨⟨x4, "3", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/F", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/G", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/H", some 31⟩, [], false⟩,
    ⟨⟨x4, "4", some 32⟩, [], false⟩,
    ⟨⟨x4, "5", some 33⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 34⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 35⟩, [], false⟩,
    ⟨⟨x4, "6", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7811_0350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7811_0400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7811_0500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7811_0550 : Coverage :=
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
    ⟨⟨x8, "3/L", some 14⟩, [], false⟩,
    ⟨⟨x8, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7811_0600 : Coverage :=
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
    ⟨⟨x9, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/K/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/K/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "2", some 14⟩, [], false⟩,
    ⟨⟨x9, "3", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩,
    ⟨⟨x9, "5", some 17⟩, [], false⟩,
    ⟨⟨x9, "6", some 18⟩, [], false⟩,
    ⟨⟨x9, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7811_0700 : Coverage :=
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

noncomputable def c_s7811_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7811_0900 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7811_1000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩,
    ⟨⟨x13, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7811_1050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7811_1100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "B", some 1⟩, [], false⟩,
    ⟨⟨x15, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7811_1200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7811_1300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7811_1400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x18, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩,
    ⟨⟨x18, "6", some 12⟩, [], false⟩,
    ⟨⟨x18, "7", some 13⟩, [], false⟩,
    ⟨⟨x18, "8", some 14⟩, [], false⟩,
    ⟨⟨x18, "9", some 15⟩, [], false⟩,
    ⟨⟨x18, "10", some 16⟩, [], false⟩,
    ⟨⟨x18, "11", some 17⟩, [], false⟩,
    ⟨⟨x18, "12", some 18⟩, [], false⟩,
    ⟨⟨x18, "13", some 19⟩, [], false⟩,
    ⟨⟨x18, "14", some 20⟩, [], false⟩,
    ⟨⟨x18, "14/A", some 21⟩, [], false⟩,
    ⟨⟨x18, "14/B", some 22⟩, [], false⟩,
    ⟨⟨x18, "14/C", some 23⟩, [], false⟩,
    ⟨⟨x18, "15", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7811_1500 : Coverage :=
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
    ⟨⟨x19, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x19, "2", some 11⟩, [], false⟩,
    ⟨⟨x19, "3", some 15⟩, [], false⟩,
    ⟨⟨x19, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s7811_1600 : Coverage :=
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
    ⟨⟨x20, "2", some 10⟩, [], false⟩,
    ⟨⟨x20, "3", some 11⟩, [], false⟩,
    ⟨⟨x20, "4", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩,
    ⟨⟨x20, "6", some 14⟩, [], false⟩,
    ⟨⟨x20, "7", some 15⟩, [], false⟩,
    ⟨⟨x20, "8", some 16⟩, [], false⟩,
    ⟨⟨x20, "8/A", some 17⟩, [], false⟩,
    ⟨⟨x20, "8/B", some 18⟩, [], false⟩,
    ⟨⟨x20, "8/C", some 19⟩, [], false⟩,
    ⟨⟨x20, "8/D", some 20⟩, [], false⟩,
    ⟨⟨x20, "8/E", some 21⟩, [], false⟩,
    ⟨⟨x20, "9", some 22⟩, [], false⟩,
    ⟨⟨x20, "10", some 23⟩, [], false⟩,
    ⟨⟨x20, "11", some 24⟩, [], false⟩,
    ⟨⟨x20, "11/A", some 25⟩, [], false⟩,
    ⟨⟨x20, "11/B", some 26⟩, [], false⟩,
    ⟨⟨x20, "11/C", some 27⟩, [], false⟩,
    ⟨⟨x20, "11/D", some 28⟩, [], false⟩,
    ⟨⟨x20, "12", some 29⟩, [], false⟩,
    ⟨⟨x20, "13", some 30⟩, [], false⟩,
    ⟨⟨x20, "14", some 31⟩, [], false⟩,
    ⟨⟨x20, "14/A", some 32⟩, [], false⟩,
    ⟨⟨x20, "14/B", some 33⟩, [], false⟩,
    ⟨⟨x20, "14/C", some 34⟩, [], false⟩,
    ⟨⟨x20, "15", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s7811_1700 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/A", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/I", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/J", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/K", some 13⟩, [], false⟩,
    ⟨⟨x21, "1/L", some 14⟩, [], false⟩,
    ⟨⟨x21, "1/M", some 15⟩, [], false⟩,
    ⟨⟨x21, "1/N", some 16⟩, [], false⟩,
    ⟨⟨x21, "1/N/1", some 17⟩, [], false⟩,
    ⟨⟨x21, "1/N/2", some 18⟩, [], false⟩,
    ⟨⟨x21, "1/O", some 19⟩, [], false⟩,
    ⟨⟨x21, "1/P", some 20⟩, [], false⟩,
    ⟨⟨x21, "1/Q", some 21⟩, [], false⟩,
    ⟨⟨x21, "1/R", some 22⟩, [], false⟩,
    ⟨⟨x21, "1/S", some 23⟩, [], false⟩,
    ⟨⟨x21, "2", some 24⟩, [], false⟩,
    ⟨⟨x21, "3", some 25⟩, [], false⟩,
    ⟨⟨x21, "4", some 26⟩, [], false⟩,
    ⟨⟨x21, "5", some 27⟩, [], false⟩,
    ⟨⟨x21, "6", some 28⟩, [], false⟩,
    ⟨⟨x21, "7", some 29⟩, [], false⟩,
    ⟨⟨x21, "8", some 30⟩, [], false⟩,
    ⟨⟨x21, "8/A", some 31⟩, [], false⟩,
    ⟨⟨x21, "8/B", some 32⟩, [], false⟩,
    ⟨⟨x21, "8/C", some 33⟩, [], false⟩,
    ⟨⟨x21, "8/D", some 34⟩, [], false⟩,
    ⟨⟨x21, "8/E", some 35⟩, [], false⟩,
    ⟨⟨x21, "8/F", some 36⟩, [], false⟩,
    ⟨⟨x21, "8/G", some 37⟩, [], false⟩,
    ⟨⟨x21, "8/H", some 38⟩, [], false⟩,
    ⟨⟨x21, "8/I", some 39⟩, [], false⟩,
    ⟨⟨x21, "8/J", some 40⟩, [], false⟩,
    ⟨⟨x21, "9", some 41⟩, [], false⟩,
    ⟨⟨x21, "10", some 42⟩, [], false⟩,
    ⟨⟨x21, "11", some 43⟩, [], false⟩,
    ⟨⟨x21, "12", some 44⟩, [], false⟩,
    ⟨⟨x21, "12/A", some 45⟩, [], false⟩,
    ⟨⟨x21, "12/B", some 46⟩, [], false⟩,
    ⟨⟨x21, "12/C", some 47⟩, [], false⟩,
    ⟨⟨x21, "12/D", some 48⟩, [], false⟩,
    ⟨⟨x21, "13", some 49⟩, [], false⟩,
    ⟨⟨x21, "14", some 50⟩, [], false⟩,
    ⟨⟨x21, "15", some 51⟩, [], false⟩,
    ⟨⟨x21, "15/A", some 52⟩, [], false⟩,
    ⟨⟨x21, "15/B", some 53⟩, [], false⟩,
    ⟨⟨x21, "15/C", some 54⟩, [], false⟩,
    ⟨⟨x21, "16", some 55⟩, [], false⟩,
    ⟨⟨x21, "16/A", some 56⟩, [], false⟩,
    ⟨⟨x21, "16/B", some 57⟩, [], false⟩,
    ⟨⟨x21, "16/C", some 58⟩, [], false⟩,
    ⟨⟨x21, "16/D", some 59⟩, [], false⟩,
    ⟨⟨x21, "17", some 60⟩, [], false⟩,
    ⟨⟨x21, "17/A", some 61⟩, [], false⟩,
    ⟨⟨x21, "17/B", some 62⟩, [], false⟩,
    ⟨⟨x21, "17/C", some 63⟩, [], false⟩,
    ⟨⟨x21, "17/D", some 64⟩, [], false⟩,
    ⟨⟨x21, "18", some 65⟩, [], false⟩,
    ⟨⟨x21, "19", some 66⟩, [], false⟩,
    ⟨⟨x21, "20", some 69⟩, [], false⟩,
    ⟨⟨x21, "21", some 70⟩, [], false⟩,
    ⟨⟨x21, "22", some 73⟩, [], false⟩,
    ⟨⟨x21, "23", some 74⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 70, some 73, some 74]⟩

noncomputable def c_s7811_1800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "4", some 7⟩, [], false⟩,
    ⟨⟨x22, "5", some 8⟩, [], false⟩,
    ⟨⟨x22, "6", some 9⟩, [], false⟩,
    ⟨⟨x22, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x22, "6/B", some 11⟩, [], false⟩,
    ⟨⟨x22, "6/C", some 12⟩, [], false⟩,
    ⟨⟨x22, "7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7811_1900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7811_2000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/A/8", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/B/1", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/B/2", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/B/3", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/B/4", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/B/5", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/B/6", some 16⟩, [], false⟩,
    ⟨⟨x24, "1/B/7", some 17⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 18⟩, [], false⟩,
    ⟨⟨x24, "1/C/1", some 19⟩, [], false⟩,
    ⟨⟨x24, "1/C/1/a", some 20⟩, [], false⟩,
    ⟨⟨x24, "1/C/1/b", some 21⟩, [], false⟩,
    ⟨⟨x24, "1/C/2", some 22⟩, [], false⟩,
    ⟨⟨x24, "1/C/3", some 23⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 24⟩, [], false⟩,
    ⟨⟨x24, "1/D/1", some 25⟩, [], false⟩,
    ⟨⟨x24, "1/D/2", some 26⟩, [], false⟩,
    ⟨⟨x24, "1/D/3", some 27⟩, [], false⟩,
    ⟨⟨x24, "1/D/4", some 28⟩, [], false⟩,
    ⟨⟨x24, "1/D/5", some 29⟩, [], false⟩,
    ⟨⟨x24, "1/E", some 30⟩, [], false⟩,
    ⟨⟨x24, "2", some 31⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 32⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 33⟩, [], false⟩,
    ⟨⟨x24, "2/C", some 34⟩, [], false⟩,
    ⟨⟨x24, "3", some 35⟩, [], false⟩,
    ⟨⟨x24, "4", some 36⟩, [], false⟩,
    ⟨⟨x24, "5", some 37⟩, [], false⟩,
    ⟨⟨x24, "6", some 38⟩, [], false⟩,
    ⟨⟨x24, "7", some 39⟩, [], false⟩,
    ⟨⟨x24, "8", some 40⟩, [], false⟩,
    ⟨⟨x24, "9", some 41⟩, [], false⟩,
    ⟨⟨x24, "9/A", some 42⟩, [], false⟩,
    ⟨⟨x24, "9/B", some 43⟩, [], false⟩,
    ⟨⟨x24, "9/C", some 44⟩, [], false⟩,
    ⟨⟨x24, "10", some 45⟩, [], false⟩,
    ⟨⟨x24, "11", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s7811_2100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/F/1", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/F/2", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/F/3", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/G", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/H", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/I", some 12⟩, [], false⟩,
    ⟨⟨x25, "1/J", some 13⟩, [], false⟩,
    ⟨⟨x25, "1/K", some 14⟩, [], false⟩,
    ⟨⟨x25, "2", some 15⟩, [], false⟩,
    ⟨⟨x25, "3", some 16⟩, [], false⟩,
    ⟨⟨x25, "4", some 17⟩, [], false⟩,
    ⟨⟨x25, "5", some 18⟩, [], false⟩,
    ⟨⟨x25, "6", some 19⟩, [], false⟩,
    ⟨⟨x25, "7", some 20⟩, [], false⟩,
    ⟨⟨x25, "8", some 21⟩, [], false⟩,
    ⟨⟨x25, "9", some 22⟩, [], false⟩,
    ⟨⟨x25, "10", some 23⟩, [], false⟩,
    ⟨⟨x25, "11", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7811_2210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/B/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/B/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x26, "4", some 10⟩, [], false⟩,
    ⟨⟨x26, "5", some 11⟩, [], false⟩,
    ⟨⟨x26, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x26, "5/A/1", some 13⟩, [], false⟩,
    ⟨⟨x26, "5/A/2", some 14⟩, [], false⟩,
    ⟨⟨x26, "5/A/3", some 15⟩, [], false⟩,
    ⟨⟨x26, "5/A/4", some 16⟩, [], false⟩,
    ⟨⟨x26, "5/A/5", some 21⟩, [], false⟩,
    ⟨⟨x26, "5/A/6", some 22⟩, [], false⟩,
    ⟨⟨x26, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x26, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x26, "5/D", some 25⟩, [], false⟩,
    ⟨⟨x26, "6", some 26⟩, [], false⟩,
    ⟨⟨x26, "7", some 27⟩, [], false⟩,
    ⟨⟨x26, "8", some 28⟩, [], false⟩,
    ⟨⟨x26, "8/A", some 29⟩, [], false⟩,
    ⟨⟨x26, "8/B", some 30⟩, [], false⟩,
    ⟨⟨x26, "8/C", some 31⟩, [], false⟩,
    ⟨⟨x26, "8/D", some 32⟩, [], false⟩,
    ⟨⟨x26, "8/D/1", some 33⟩, [], false⟩,
    ⟨⟨x26, "8/D/2", some 34⟩, [], false⟩,
    ⟨⟨x26, "8/D/3", some 35⟩, [], false⟩,
    ⟨⟨x26, "8/E", some 36⟩, [], false⟩,
    ⟨⟨x26, "9", some 37⟩, [], false⟩,
    ⟨⟨x26, "10", some 38⟩, [], false⟩,
    ⟨⟨x26, "11", some 39⟩, [], false⟩,
    ⟨⟨x26, "12", some 40⟩, [], false⟩,
    ⟨⟨x26, "13", some 41⟩, [], false⟩,
    ⟨⟨x26, "14", some 42⟩, [], false⟩,
    ⟨⟨x26, "15", some 43⟩, [], false⟩,
    ⟨⟨x26, "16", some 44⟩, [], false⟩,
    ⟨⟨x26, "17", some 45⟩, [], false⟩,
    ⟨⟨x26, "17/A", some 46⟩, [], false⟩,
    ⟨⟨x26, "17/B", some 47⟩, [], false⟩,
    ⟨⟨x26, "17/C", some 48⟩, [], false⟩,
    ⟨⟨x26, "17/C/1", some 49⟩, [], false⟩,
    ⟨⟨x26, "17/C/2", some 50⟩, [], false⟩,
    ⟨⟨x26, "17/D", some 51⟩, [], false⟩,
    ⟨⟨x26, "17/E", some 52⟩, [], false⟩,
    ⟨⟨x26, "17/E/1", some 53⟩, [], false⟩,
    ⟨⟨x26, "17/E/2", some 54⟩, [], false⟩,
    ⟨⟨x26, "17/E/3", some 55⟩, [], false⟩,
    ⟨⟨x26, "17/F", some 56⟩, [], false⟩,
    ⟨⟨x26, "17/G", some 57⟩, [], false⟩,
    ⟨⟨x26, "17/H", some 58⟩, [], false⟩,
    ⟨⟨x26, "18", some 59⟩, [], false⟩,
    ⟨⟨x26, "19", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s7811_2300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7811_0050, c_s7811_0100, c_s7811_0150, c_s7811_0200, c_s7811_0300, c_s7811_0350, c_s7811_0400, c_s7811_0500, c_s7811_0550, c_s7811_0600, c_s7811_0700, c_s7811_0800, c_s7811_0900, c_s7811_1000, c_s7811_1050, c_s7811_1100, c_s7811_1200, c_s7811_1300, c_s7811_1400, c_s7811_1500, c_s7811_1600, c_s7811_1700, c_s7811_1800, c_s7811_1900, c_s7811_2000, c_s7811_2100, c_s7811_2210, c_s7811_2300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7811_0050, c_s7811_0100, c_s7811_0150, c_s7811_0200, c_s7811_0300, c_s7811_0350, c_s7811_0400, c_s7811_0500, c_s7811_0550, c_s7811_0600, c_s7811_0700, c_s7811_0800, c_s7811_0900, c_s7811_1000, c_s7811_1050, c_s7811_1100, c_s7811_1200, c_s7811_1300, c_s7811_1400, c_s7811_1500, c_s7811_1600, c_s7811_1700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7811_1800, c_s7811_1900, c_s7811_2000, c_s7811_2100, c_s7811_2210, c_s7811_2300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7811.N0
