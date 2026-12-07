import UsLaw.Kernel.Norm
import States.MN.Admin.T4770.S0

namespace States.MN.Rules.Admin.T4770.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4770.«s4770.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4770.«s4770.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4770.«s4770.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4770.«s4770.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4770.«s4770.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4770.«s4770.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4770.«s4770.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4770.«s4770.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4770.«s4770.0850»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4770.«s4770.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4770.«s4770.1000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4770.«s4770.1100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4770.«s4770.1200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4770.«s4770.1300»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4770.«s4770.1400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4770.«s4770.1460»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4770.«s4770.1500»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4770.«s4770.1600»
noncomputable abbrev x18 : Sec := States.MN.Admin.T4770.«s4770.1700»
noncomputable abbrev x19 : Sec := States.MN.Admin.T4770.«s4770.1750»
noncomputable abbrev x20 : Sec := States.MN.Admin.T4770.«s4770.1760»
noncomputable abbrev x21 : Sec := States.MN.Admin.T4770.«s4770.1800»
noncomputable abbrev x22 : Sec := States.MN.Admin.T4770.«s4770.1850»
noncomputable abbrev x23 : Sec := States.MN.Admin.T4770.«s4770.1900»
noncomputable abbrev x24 : Sec := States.MN.Admin.T4770.«s4770.2000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T4770.«s4770.2100»
noncomputable abbrev x26 : Sec := States.MN.Admin.T4770.«s4770.2200»
noncomputable abbrev x27 : Sec := States.MN.Admin.T4770.«s4770.2300»
noncomputable abbrev x28 : Sec := States.MN.Admin.T4770.«s4770.2400»
noncomputable abbrev x29 : Sec := States.MN.Admin.T4770.«s4770.2700»
noncomputable abbrev x30 : Sec := States.MN.Admin.T4770.«s4770.2800»
noncomputable abbrev x31 : Sec := States.MN.Admin.T4770.«s4770.3002»
noncomputable abbrev x32 : Sec := States.MN.Admin.T4770.«s4770.3010»
noncomputable abbrev x33 : Sec := States.MN.Admin.T4770.«s4770.3011»
noncomputable abbrev x34 : Sec := States.MN.Admin.T4770.«s4770.3020»
noncomputable abbrev x35 : Sec := States.MN.Admin.T4770.«s4770.3021»
noncomputable abbrev x36 : Sec := States.MN.Admin.T4770.«s4770.3022»
noncomputable abbrev x37 : Sec := States.MN.Admin.T4770.«s4770.3030»
noncomputable abbrev x38 : Sec := States.MN.Admin.T4770.«s4770.3032»
noncomputable abbrev x39 : Sec := States.MN.Admin.T4770.«s4770.3035»
noncomputable abbrev x40 : Sec := States.MN.Admin.T4770.«s4770.3040»
noncomputable abbrev x41 : Sec := States.MN.Admin.T4770.«s4770.4000»
noncomputable abbrev x42 : Sec := States.MN.Admin.T4770.«s4770.4002»
noncomputable abbrev x43 : Sec := States.MN.Admin.T4770.«s4770.4003»
noncomputable abbrev x44 : Sec := States.MN.Admin.T4770.«s4770.4004»
noncomputable abbrev x45 : Sec := States.MN.Admin.T4770.«s4770.4005»
noncomputable abbrev x46 : Sec := States.MN.Admin.T4770.«s4770.4007»
noncomputable abbrev x47 : Sec := States.MN.Admin.T4770.«s4770.4008»
noncomputable abbrev x48 : Sec := States.MN.Admin.T4770.«s4770.4009»
noncomputable abbrev x49 : Sec := States.MN.Admin.T4770.«s4770.4010»
noncomputable abbrev x50 : Sec := States.MN.Admin.T4770.«s4770.4012»
noncomputable abbrev x51 : Sec := States.MN.Admin.T4770.«s4770.4013»
noncomputable abbrev x52 : Sec := States.MN.Admin.T4770.«s4770.4014»
noncomputable abbrev x53 : Sec := States.MN.Admin.T4770.«s4770.4015»
noncomputable abbrev x54 : Sec := States.MN.Admin.T4770.«s4770.4016»
noncomputable abbrev x55 : Sec := States.MN.Admin.T4770.«s4770.4017»
noncomputable abbrev x56 : Sec := States.MN.Admin.T4770.«s4770.4018»
noncomputable abbrev x57 : Sec := States.MN.Admin.T4770.«s4770.4030»

noncomputable def c_s4770_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "5a", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 10⟩, [], false⟩,
    ⟨⟨x1, "6/A/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "6/A/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x1, "7", some 14⟩, [], false⟩,
    ⟨⟨x1, "7a", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "8/A", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/B", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/C", some 19⟩, [], false⟩,
    ⟨⟨x1, "8/D", some 20⟩, [], false⟩,
    ⟨⟨x1, "8a", some 21⟩, [], false⟩,
    ⟨⟨x1, "8b", some 22⟩, [], false⟩,
    ⟨⟨x1, "9", some 23⟩, [], false⟩,
    ⟨⟨x1, "9a", some 24⟩, [], false⟩,
    ⟨⟨x1, "10", some 25⟩, [], false⟩,
    ⟨⟨x1, "10a", some 26⟩, [], false⟩,
    ⟨⟨x1, "11", some 27⟩, [], false⟩,
    ⟨⟨x1, "12", some 28⟩, [], false⟩,
    ⟨⟨x1, "13", some 29⟩, [], false⟩,
    ⟨⟨x1, "14", some 30⟩, [], false⟩,
    ⟨⟨x1, "14a", some 31⟩, [], false⟩,
    ⟨⟨x1, "15", some 32⟩, [], false⟩,
    ⟨⟨x1, "16", some 33⟩, [], false⟩,
    ⟨⟨x1, "16a", some 34⟩, [], false⟩,
    ⟨⟨x1, "16b", some 35⟩, [], false⟩,
    ⟨⟨x1, "17", some 36⟩, [], false⟩,
    ⟨⟨x1, "17a", some 37⟩, [], false⟩,
    ⟨⟨x1, "18", some 38⟩, [], false⟩,
    ⟨⟨x1, "19", some 39⟩, [], false⟩,
    ⟨⟨x1, "19a", some 40⟩, [], false⟩,
    ⟨⟨x1, "20", some 41⟩, [], false⟩,
    ⟨⟨x1, "21", some 42⟩, [], false⟩,
    ⟨⟨x1, "22", some 43⟩, [], false⟩,
    ⟨⟨x1, "22/A", some 44⟩, [], false⟩,
    ⟨⟨x1, "22/B", some 45⟩, [], false⟩,
    ⟨⟨x1, "22/C", some 46⟩, [], false⟩,
    ⟨⟨x1, "23", some 47⟩, [], false⟩,
    ⟨⟨x1, "24", some 48⟩, [], false⟩,
    ⟨⟨x1, "25", some 49⟩, [], false⟩,
    ⟨⟨x1, "26", some 50⟩, [], false⟩,
    ⟨⟨x1, "26a", some 51⟩, [], false⟩,
    ⟨⟨x1, "26b", some 52⟩, [], false⟩,
    ⟨⟨x1, "26c", some 53⟩, [], false⟩,
    ⟨⟨x1, "27", some 54⟩, [], false⟩,
    ⟨⟨x1, "28", some 55⟩, [], false⟩,
    ⟨⟨x1, "29", some 56⟩, [], false⟩,
    ⟨⟨x1, "30", some 57⟩, [], false⟩,
    ⟨⟨x1, "31", some 58⟩, [], false⟩,
    ⟨⟨x1, "32", some 59⟩, [], false⟩,
    ⟨⟨x1, "33", some 60⟩, [], false⟩,
    ⟨⟨x1, "33a", some 61⟩, [], false⟩,
    ⟨⟨x1, "33b", some 62⟩, [], false⟩,
    ⟨⟨x1, "34", some 63⟩, [], false⟩,
    ⟨⟨x1, "34/A", some 64⟩, [], false⟩,
    ⟨⟨x1, "34/B", some 65⟩, [], false⟩,
    ⟨⟨x1, "34/C", some 66⟩, [], false⟩,
    ⟨⟨x1, "35", some 67⟩, [], false⟩,
    ⟨⟨x1, "36", some 68⟩, [], false⟩,
    ⟨⟨x1, "36a", some 69⟩, [], false⟩,
    ⟨⟨x1, "37", some 70⟩, [], false⟩,
    ⟨⟨x1, "38", some 71⟩, [], false⟩,
    ⟨⟨x1, "38a", some 72⟩, [], false⟩,
    ⟨⟨x1, "39", some 73⟩, [], false⟩,
    ⟨⟨x1, "39a", some 74⟩, [], false⟩,
    ⟨⟨x1, "39b", some 75⟩, [], false⟩,
    ⟨⟨x1, "40", some 76⟩, [], false⟩,
    ⟨⟨x1, "40/A", some 77⟩, [], false⟩,
    ⟨⟨x1, "40/B", some 78⟩, [], false⟩,
    ⟨⟨x1, "40/C", some 79⟩, [], false⟩,
    ⟨⟨x1, "40/D", some 80⟩, [], false⟩,
    ⟨⟨x1, "40/E", some 81⟩, [], false⟩,
    ⟨⟨x1, "40/F", some 82⟩, [], false⟩,
    ⟨⟨x1, "41", some 83⟩, [], false⟩,
    ⟨⟨x1, "42", some 84⟩, [], false⟩,
    ⟨⟨x1, "43", some 85⟩, [], false⟩,
    ⟨⟨x1, "44", some 86⟩, [], false⟩,
    ⟨⟨x1, "45", some 87⟩, [], false⟩,
    ⟨⟨x1, "46", some 88⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s4770_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s4770_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/M", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/N", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/O", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/P", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/Q", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/R", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/B/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/B/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/B/4/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/B/4/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/B/4/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/B/5", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/B/6", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/B/7", some 31⟩, [], false⟩,
    ⟨⟨x3, "3", some 32⟩, [], false⟩,
    ⟨⟨x3, "4", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/A/3", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s4770_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/A/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/A/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/A/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x4, "4/B/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "4/B/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "4/B/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 25⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 26⟩, [], false⟩,
    ⟨⟨x4, "4/E", some 27⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x4, "6", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s4770_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4770_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/C/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/C/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/C/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/C/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/C/5", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/C/6", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/C/7", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 17⟩, [], false⟩,
    ⟨⟨x7, "3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s4770_0850 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/F", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/A/1", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/A/2", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/A/3", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/A/4", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/A/5", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/A/6", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/A/7", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/A/8", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/A/9", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/A/10", some 26⟩, [], false⟩,
    ⟨⟨x8, "3/A/11", some 27⟩, [], false⟩,
    ⟨⟨x8, "3/A/12", some 28⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 29⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 33⟩, [], false⟩,
    ⟨⟨x8, "4/B/1", some 34⟩, [], false⟩,
    ⟨⟨x8, "4/B/2", some 35⟩, [], false⟩,
    ⟨⟨x8, "4/B/3", some 36⟩, [], false⟩,
    ⟨⟨x8, "4/B/4", some 37⟩, [], false⟩,
    ⟨⟨x8, "4/B/5", some 38⟩, [], false⟩,
    ⟨⟨x8, "4/B/6", some 39⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s4770_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩,
    ⟨⟨x9, "5", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/C", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/D", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4770_1000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x10, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x10, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x10, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x10, "B", some 7⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "B/4", some 11⟩, [], false⟩,
    ⟨⟨x10, "B/5", some 12⟩, [], false⟩,
    ⟨⟨x10, "B/6", some 13⟩, [], false⟩,
    ⟨⟨x10, "B/7", some 14⟩, [], false⟩,
    ⟨⟨x10, "B/8", some 15⟩, [], false⟩,
    ⟨⟨x10, "C", some 16⟩, [], false⟩,
    ⟨⟨x10, "D", some 17⟩, [], false⟩,
    ⟨⟨x10, "E", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4770_1100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/B/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/B/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/A/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/A/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/A/3", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/A/4", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/A/5", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/A/6", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/B/1", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/B/2", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/C/1", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/C/2", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/D/1", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/D/2", some 28⟩, [], false⟩,
    ⟨⟨x11, "2/D/3", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 30⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 32⟩, [], false⟩,
    ⟨⟨x11, "3/A/1", some 33⟩, [], false⟩,
    ⟨⟨x11, "3/A/1/a", some 34⟩, [], false⟩,
    ⟨⟨x11, "3/A/1/b", some 35⟩, [], false⟩,
    ⟨⟨x11, "3/A/1/c", some 36⟩, [], false⟩,
    ⟨⟨x11, "3/A/1/d", some 37⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 38⟩, [], false⟩,
    ⟨⟨x11, "3/B/1", some 39⟩, [], false⟩,
    ⟨⟨x11, "3/B/2", some 40⟩, [], false⟩,
    ⟨⟨x11, "3/B/2/a", some 41⟩, [], false⟩,
    ⟨⟨x11, "3/B/2/b", some 42⟩, [], false⟩,
    ⟨⟨x11, "3/B/2/c", some 43⟩, [], false⟩,
    ⟨⟨x11, "3/B/2/d", some 44⟩, [], false⟩,
    ⟨⟨x11, "3/B/3", some 45⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 46⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 47⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 48⟩, [], false⟩,
    ⟨⟨x11, "3/F", some 49⟩, [], false⟩,
    ⟨⟨x11, "3/G", some 50⟩, [], false⟩,
    ⟨⟨x11, "3/H", some 51⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s4770_1200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/B/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/B/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/C/1", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/C/2", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/C/3", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/C/4", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/C/5", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/C/6", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/C/7", some 19⟩, [], false⟩,
    ⟨⟨x12, "3", some 20⟩, [], false⟩,
    ⟨⟨x12, "4", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4770_1300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4770_1400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩,
    ⟨⟨x14, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4770_1460 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4770_1500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4770_1600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x17, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x17, "B", some 7⟩, [], false⟩,
    ⟨⟨x17, "B/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "B/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "B/3", some 10⟩, [], false⟩,
    ⟨⟨x17, "B/4", some 11⟩, [], false⟩,
    ⟨⟨x17, "B/5", some 12⟩, [], false⟩,
    ⟨⟨x17, "B/6", some 13⟩, [], false⟩,
    ⟨⟨x17, "B/7", some 14⟩, [], false⟩,
    ⟨⟨x17, "B/8", some 15⟩, [], false⟩,
    ⟨⟨x17, "B/9", some 16⟩, [], false⟩,
    ⟨⟨x17, "B/10", some 17⟩, [], false⟩,
    ⟨⟨x17, "B/11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4770_1700 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/G/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/G/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/G/3", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/G/4", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/G/5", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/G/6", some 13⟩, [], false⟩,
    ⟨⟨x18, "1/G/7", some 14⟩, [], false⟩,
    ⟨⟨x18, "1/H", some 15⟩, [], false⟩,
    ⟨⟨x18, "1/I", some 16⟩, [], false⟩,
    ⟨⟨x18, "1/J", some 17⟩, [], false⟩,
    ⟨⟨x18, "1a/A", some 19⟩, [], false⟩,
    ⟨⟨x18, "1a/B", some 20⟩, [], false⟩,
    ⟨⟨x18, "1a/B/1", some 21⟩, [], false⟩,
    ⟨⟨x18, "1a/B/2", some 22⟩, [], false⟩,
    ⟨⟨x18, "1a/B/3", some 23⟩, [], false⟩,
    ⟨⟨x18, "1a/B/3/a", some 24⟩, [], false⟩,
    ⟨⟨x18, "1a/B/3/b", some 25⟩, [], false⟩,
    ⟨⟨x18, "1a/B/3/c", some 26⟩, [], false⟩,
    ⟨⟨x18, "1a/B/3/d", some 27⟩, [], false⟩,
    ⟨⟨x18, "1a/C", some 28⟩, [], false⟩,
    ⟨⟨x18, "1a/D", some 29⟩, [], false⟩,
    ⟨⟨x18, "1a/E", some 30⟩, [], false⟩,
    ⟨⟨x18, "1a/F", some 31⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 33⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 34⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 35⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 36⟩, [], false⟩,
    ⟨⟨x18, "2/E", some 37⟩, [], false⟩,
    ⟨⟨x18, "2/E/1", some 38⟩, [], false⟩,
    ⟨⟨x18, "2/E/2", some 39⟩, [], false⟩,
    ⟨⟨x18, "2/F", some 40⟩, [], false⟩,
    ⟨⟨x18, "2/G", some 41⟩, [], false⟩,
    ⟨⟨x18, "3", some 42⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 43⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 44⟩, [], false⟩,
    ⟨⟨x18, "3/B/1", some 45⟩, [], false⟩,
    ⟨⟨x18, "3/B/2", some 46⟩, [], false⟩,
    ⟨⟨x18, "3/B/3", some 47⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 48⟩, [], false⟩,
    ⟨⟨x18, "3/C/1", some 49⟩, [], false⟩,
    ⟨⟨x18, "3/C/2", some 50⟩, [], false⟩,
    ⟨⟨x18, "3/D", some 51⟩, [], false⟩,
    ⟨⟨x18, "3/E", some 52⟩, [], false⟩,
    ⟨⟨x18, "3/F", some 53⟩, [], false⟩,
    ⟨⟨x18, "3/G", some 54⟩, [], false⟩,
    ⟨⟨x18, "3/H", some 55⟩, [], false⟩,
    ⟨⟨x18, "3/I", some 56⟩, [], false⟩,
    ⟨⟨x18, "3/J", some 57⟩, [], false⟩,
    ⟨⟨x18, "3/K", some 58⟩, [], false⟩,
    ⟨⟨x18, "3/L", some 59⟩, [], false⟩,
    ⟨⟨x18, "3/M", some 60⟩, [], false⟩,
    ⟨⟨x18, "3/N", some 61⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 63⟩, [], false⟩,
    ⟨⟨x18, "4/A/1", some 64⟩, [], false⟩,
    ⟨⟨x18, "4/A/2", some 65⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 66⟩, [], false⟩,
    ⟨⟨x18, "4/B/1", some 67⟩, [], false⟩,
    ⟨⟨x18, "4/B/2", some 68⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 69⟩, [], false⟩,
    ⟨⟨x18, "4/D", some 70⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s4770_1750 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/C/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/C/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x19, "3", some 13⟩, [], false⟩,
    ⟨⟨x19, "4", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/A/1", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/A/2", some 18⟩, [], false⟩,
    ⟨⟨x19, "5/A/3", some 19⟩, [], false⟩,
    ⟨⟨x19, "5/B", some 20⟩, [], false⟩,
    ⟨⟨x19, "5/C", some 21⟩, [], false⟩,
    ⟨⟨x19, "5/D", some 22⟩, [], false⟩,
    ⟨⟨x19, "5/D/1", some 23⟩, [], false⟩,
    ⟨⟨x19, "5/D/2", some 24⟩, [], false⟩,
    ⟨⟨x19, "5/D/3", some 25⟩, [], false⟩,
    ⟨⟨x19, "5/D/4", some 26⟩, [], false⟩,
    ⟨⟨x19, "5/E", some 27⟩, [], false⟩,
    ⟨⟨x19, "5/F", some 28⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4770_1760 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/A/6", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4770_1800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/B/3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/B/4", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/B/5", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/B/6", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x21, "4", some 13⟩, [], false⟩,
    ⟨⟨x21, "5", some 14⟩, [], false⟩,
    ⟨⟨x21, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x21, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x21, "6", some 17⟩, [], false⟩,
    ⟨⟨x21, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4770_1850 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4770_1900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/C/2/a", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/C/2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/C/2/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/C/2/d", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/B/1", some 15⟩, [], false⟩,
    ⟨⟨x23, "3/B/2", some 16⟩, [], false⟩,
    ⟨⟨x23, "3/B/3", some 17⟩, [], false⟩,
    ⟨⟨x23, "4", some 18⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 19⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 20⟩, [], false⟩,
    ⟨⟨x23, "4/C", some 21⟩, [], false⟩,
    ⟨⟨x23, "4/D", some 22⟩, [], false⟩,
    ⟨⟨x23, "4/E", some 23⟩, [], false⟩,
    ⟨⟨x23, "5/A", some 25⟩, [], false⟩,
    ⟨⟨x23, "5/A/1", some 26⟩, [], false⟩,
    ⟨⟨x23, "5/A/2", some 27⟩, [], false⟩,
    ⟨⟨x23, "5/A/3", some 28⟩, [], false⟩,
    ⟨⟨x23, "5/A/4", some 29⟩, [], false⟩,
    ⟨⟨x23, "5/A/5", some 30⟩, [], false⟩,
    ⟨⟨x23, "5/B", some 31⟩, [], false⟩,
    ⟨⟨x23, "5/C", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4770_2000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/B/1/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/B/1/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/B/3", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/B/4", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/B/5", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/B/6", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/B/6/a", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/B/6/b", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/B/6/c", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/B/7", some 14⟩, [], false⟩,
    ⟨⟨x24, "1/B/8", some 15⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 16⟩, [], false⟩,
    ⟨⟨x24, "1/C/1", some 17⟩, [], false⟩,
    ⟨⟨x24, "1/C/2", some 18⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 19⟩, [], false⟩,
    ⟨⟨x24, "1/D/1", some 20⟩, [], false⟩,
    ⟨⟨x24, "1/D/2", some 21⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 23⟩, [], false⟩,
    ⟨⟨x24, "2/A/1", some 24⟩, [], false⟩,
    ⟨⟨x24, "2/A/2", some 25⟩, [], false⟩,
    ⟨⟨x24, "2/A/3", some 26⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 27⟩, [], false⟩,
    ⟨⟨x24, "2/C", some 28⟩, [], false⟩,
    ⟨⟨x24, "2/D", some 29⟩, [], false⟩,
    ⟨⟨x24, "3/A", some 31⟩, [], false⟩,
    ⟨⟨x24, "3/A/1", some 32⟩, [], false⟩,
    ⟨⟨x24, "3/A/2", some 33⟩, [], false⟩,
    ⟨⟨x24, "3/A/3", some 34⟩, [], false⟩,
    ⟨⟨x24, "3/A/4", some 35⟩, [], false⟩,
    ⟨⟨x24, "3/A/5", some 36⟩, [], false⟩,
    ⟨⟨x24, "3/A/6", some 37⟩, [], false⟩,
    ⟨⟨x24, "3/B", some 38⟩, [], false⟩,
    ⟨⟨x24, "3/C", some 39⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s4770_2100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/B/1", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/B/2", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/B/3", some 12⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x25, "3/A/1", some 15⟩, [], false⟩,
    ⟨⟨x25, "3/A/2", some 16⟩, [], false⟩,
    ⟨⟨x25, "3/A/3", some 17⟩, [], false⟩,
    ⟨⟨x25, "3/A/4", some 18⟩, [], false⟩,
    ⟨⟨x25, "3/A/5", some 19⟩, [], false⟩,
    ⟨⟨x25, "3/A/6", some 20⟩, [], false⟩,
    ⟨⟨x25, "3/A/7", some 21⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 22⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 23⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4770_2200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/A/1", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/A/2", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/B/1", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/B/2", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/B/3", some 17⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4770_2300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x27, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x27, "C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4770_2400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩,
    ⟨⟨x28, "C", some 2⟩, [], false⟩,
    ⟨⟨x28, "D", some 3⟩, [], false⟩,
    ⟨⟨x28, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4770_2700 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], false⟩,
    ⟨⟨x29, "B", some 1⟩, [], false⟩,
    ⟨⟨x29, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "B/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4770_2800 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_3002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "C", some 2⟩, [], false⟩,
    ⟨⟨x31, "D", some 3⟩, [], false⟩,
    ⟨⟨x31, "E", some 4⟩, [], false⟩,
    ⟨⟨x31, "F", some 5⟩, [], false⟩,
    ⟨⟨x31, "G", some 6⟩, [], false⟩,
    ⟨⟨x31, "H", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4770_3010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], false⟩,
    ⟨⟨x32, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x32, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x32, "B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4770_3011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x33, "2", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x33, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4770_3020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], false⟩,
    ⟨⟨x34, "B", some 1⟩, [], false⟩,
    ⟨⟨x34, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4770_3021 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x35, "4", some 6⟩, [], false⟩,
    ⟨⟨x35, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x35, "4/A/1", some 8⟩, [], false⟩,
    ⟨⟨x35, "4/A/2", some 9⟩, [], false⟩,
    ⟨⟨x35, "4/B", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4770_3022 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4770_3030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/B", some 7⟩, [], false⟩,
    ⟨⟨x37, "1/C", some 8⟩, [], false⟩,
    ⟨⟨x37, "1/C/1", some 9⟩, [], false⟩,
    ⟨⟨x37, "1/C/2", some 10⟩, [], false⟩,
    ⟨⟨x37, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x37, "2/B", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s4770_3032 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], false⟩,
    ⟨⟨x38, "B", some 1⟩, [], false⟩,
    ⟨⟨x38, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4770_3035 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], false⟩,
    ⟨⟨x39, "B", some 1⟩, [], false⟩,
    ⟨⟨x39, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x39, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x39, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x39, "C", some 7⟩, [], false⟩,
    ⟨⟨x39, "D", some 8⟩, [], false⟩,
    ⟨⟨x39, "E", some 9⟩, [], false⟩,
    ⟨⟨x39, "F", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4770_3040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], false⟩,
    ⟨⟨x40, "B", some 1⟩, [], false⟩,
    ⟨⟨x40, "C", some 2⟩, [], false⟩,
    ⟨⟨x40, "D", some 3⟩, [], false⟩,
    ⟨⟨x40, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4770_4000 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_4002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1a", some 1⟩, [], false⟩,
    ⟨⟨x42, "2", some 2⟩, [], false⟩,
    ⟨⟨x42, "3", some 3⟩, [], false⟩,
    ⟨⟨x42, "4", some 4⟩, [], false⟩,
    ⟨⟨x42, "4a", some 5⟩, [], false⟩,
    ⟨⟨x42, "5", some 6⟩, [], false⟩,
    ⟨⟨x42, "6", some 7⟩, [], false⟩,
    ⟨⟨x42, "7", some 8⟩, [], false⟩,
    ⟨⟨x42, "8", some 9⟩, [], false⟩,
    ⟨⟨x42, "9", some 10⟩, [], false⟩,
    ⟨⟨x42, "10", some 11⟩, [], false⟩,
    ⟨⟨x42, "11", some 12⟩, [], false⟩,
    ⟨⟨x42, "12", some 13⟩, [], false⟩,
    ⟨⟨x42, "13", some 14⟩, [], false⟩,
    ⟨⟨x42, "14", some 15⟩, [], false⟩,
    ⟨⟨x42, "15", some 16⟩, [], false⟩,
    ⟨⟨x42, "15a", some 17⟩, [], false⟩,
    ⟨⟨x42, "15b", some 18⟩, [], false⟩,
    ⟨⟨x42, "16", some 19⟩, [], false⟩,
    ⟨⟨x42, "17", some 20⟩, [], false⟩,
    ⟨⟨x42, "18", some 21⟩, [], false⟩,
    ⟨⟨x42, "19", some 22⟩, [], false⟩,
    ⟨⟨x42, "20", some 23⟩, [], false⟩,
    ⟨⟨x42, "21", some 24⟩, [], false⟩,
    ⟨⟨x42, "22", some 25⟩, [], false⟩,
    ⟨⟨x42, "22a", some 26⟩, [], false⟩,
    ⟨⟨x42, "22a/A", some 27⟩, [], false⟩,
    ⟨⟨x42, "22a/B", some 28⟩, [], false⟩,
    ⟨⟨x42, "22a/C", some 29⟩, [], false⟩,
    ⟨⟨x42, "22a/D", some 30⟩, [], false⟩,
    ⟨⟨x42, "23", some 31⟩, [], false⟩,
    ⟨⟨x42, "24", some 32⟩, [], false⟩,
    ⟨⟨x42, "25", some 33⟩, [], false⟩,
    ⟨⟨x42, "26", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4770_4003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x43, "2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x43, "2/G", some 13⟩, [], false⟩,
    ⟨⟨x43, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x43, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x43, "3/C", some 17⟩, [], false⟩,
    ⟨⟨x43, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x43, "3/E", some 19⟩, [], false⟩,
    ⟨⟨x43, "3/F", some 20⟩, [], false⟩,
    ⟨⟨x43, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x43, "4/A/1", some 23⟩, [], false⟩,
    ⟨⟨x43, "4/A/2", some 24⟩, [], false⟩,
    ⟨⟨x43, "4/A/3", some 25⟩, [], false⟩,
    ⟨⟨x43, "4/B", some 26⟩, [], false⟩,
    ⟨⟨x43, "4/C", some 27⟩, [], false⟩,
    ⟨⟨x43, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x43, "5/A/1", some 30⟩, [], false⟩,
    ⟨⟨x43, "5/A/2", some 31⟩, [], false⟩,
    ⟨⟨x43, "5/B", some 32⟩, [], false⟩,
    ⟨⟨x43, "5/C", some 33⟩, [], false⟩,
    ⟨⟨x43, "6", some 34⟩, [], false⟩,
    ⟨⟨x43, "6/A", some 35⟩, [], false⟩,
    ⟨⟨x43, "6/B", some 36⟩, [], false⟩,
    ⟨⟨x43, "6/C", some 37⟩, [], false⟩,
    ⟨⟨x43, "6/D", some 38⟩, [], false⟩,
    ⟨⟨x43, "6/E", some 39⟩, [], false⟩,
    ⟨⟨x43, "6/F", some 40⟩, [], false⟩,
    ⟨⟨x43, "6/G", some 41⟩, [], false⟩,
    ⟨⟨x43, "6/G/1", some 42⟩, [], false⟩,
    ⟨⟨x43, "6/G/2", some 43⟩, [], false⟩,
    ⟨⟨x43, "6/H", some 44⟩, [], false⟩,
    ⟨⟨x43, "6/I", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s4770_4004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x44, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x44, "2/A/1", some 10⟩, [], false⟩,
    ⟨⟨x44, "2/A/2", some 11⟩, [], false⟩,
    ⟨⟨x44, "2/A/3", some 12⟩, [], false⟩,
    ⟨⟨x44, "2/A/4", some 13⟩, [], false⟩,
    ⟨⟨x44, "2/A/5", some 14⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 15⟩, [], false⟩,
    ⟨⟨x44, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x44, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x44, "2/C/2", some 18⟩, [], false⟩,
    ⟨⟨x44, "2/C/3", some 19⟩, [], false⟩,
    ⟨⟨x44, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x44, "3/B", some 22⟩, [], false⟩,
    ⟨⟨x44, "3/B/1", some 23⟩, [], false⟩,
    ⟨⟨x44, "3/B/2", some 24⟩, [], false⟩,
    ⟨⟨x44, "3/C", some 25⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4770_4005 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/a", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/b", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/c", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/d", some 8⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/e", some 9⟩, [], false⟩,
    ⟨⟨x45, "1/B/2/f", some 10⟩, [], false⟩,
    ⟨⟨x45, "1/C", some 11⟩, [], false⟩,
    ⟨⟨x45, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x45, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x45, "2/B/1", some 15⟩, [], false⟩,
    ⟨⟨x45, "2/B/2", some 16⟩, [], false⟩,
    ⟨⟨x45, "2/B/2/a", some 17⟩, [], false⟩,
    ⟨⟨x45, "2/B/2/b", some 18⟩, [], false⟩,
    ⟨⟨x45, "2/B/2/c", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4770_4007 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4770_4008 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], false⟩,
    ⟨⟨x47, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "B", some 4⟩, [], false⟩,
    ⟨⟨x47, "B/1", some 5⟩, [], false⟩,
    ⟨⟨x47, "B/2", some 6⟩, [], false⟩,
    ⟨⟨x47, "B/3", some 7⟩, [], false⟩,
    ⟨⟨x47, "B/4", some 8⟩, [], false⟩,
    ⟨⟨x47, "C", some 9⟩, [], false⟩,
    ⟨⟨x47, "C/1", some 10⟩, [], false⟩,
    ⟨⟨x47, "C/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4770_4009 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x48, "3", some 5⟩, [], false⟩,
    ⟨⟨x48, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x48, "3/B", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4770_4010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], false⟩,
    ⟨⟨x49, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4770_4012 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], false⟩,
    ⟨⟨x50, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x50, "B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4770_4013 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_4014 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x52, "2", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x52, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x52, "2/B/1", some 6⟩, [], false⟩,
    ⟨⟨x52, "2/B/2", some 7⟩, [], false⟩,
    ⟨⟨x52, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x52, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x52, "3", some 10⟩, [], false⟩,
    ⟨⟨x52, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x52, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x52, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x52, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x52, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x52, "3/F", some 16⟩, [], false⟩,
    ⟨⟨x52, "3/G", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4770_4015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "A", some 0⟩, [], false⟩,
    ⟨⟨x53, "B", some 1⟩, [], false⟩,
    ⟨⟨x53, "C", some 2⟩, [], false⟩,
    ⟨⟨x53, "D", some 3⟩, [], false⟩,
    ⟨⟨x53, "E", some 4⟩, [], false⟩,
    ⟨⟨x53, "E/1", some 5⟩, [], false⟩,
    ⟨⟨x53, "E/2", some 6⟩, [], false⟩,
    ⟨⟨x53, "E/3", some 7⟩, [], false⟩,
    ⟨⟨x53, "F", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4770_4016 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "A", some 0⟩, [], false⟩,
    ⟨⟨x54, "B", some 1⟩, [], false⟩,
    ⟨⟨x54, "C", some 2⟩, [], false⟩,
    ⟨⟨x54, "D", some 3⟩, [], false⟩,
    ⟨⟨x54, "E", some 4⟩, [], false⟩,
    ⟨⟨x54, "F", some 5⟩, [], false⟩,
    ⟨⟨x54, "G", some 6⟩, [], false⟩,
    ⟨⟨x54, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4770_4017 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x55, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x55, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x55, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4770_4018 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4770_4030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x57, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s4770_0100, c_s4770_0200, c_s4770_0300, c_s4770_0400, c_s4770_0500, c_s4770_0600, c_s4770_0700, c_s4770_0800, c_s4770_0850, c_s4770_0900, c_s4770_1000, c_s4770_1100, c_s4770_1200, c_s4770_1300, c_s4770_1400, c_s4770_1460, c_s4770_1500, c_s4770_1600, c_s4770_1700, c_s4770_1750, c_s4770_1760, c_s4770_1800, c_s4770_1850, c_s4770_1900, c_s4770_2000, c_s4770_2100, c_s4770_2200, c_s4770_2300, c_s4770_2400, c_s4770_2700, c_s4770_2800, c_s4770_3002, c_s4770_3010, c_s4770_3011, c_s4770_3020, c_s4770_3021, c_s4770_3022, c_s4770_3030, c_s4770_3032, c_s4770_3035, c_s4770_3040, c_s4770_4000, c_s4770_4002, c_s4770_4003, c_s4770_4004, c_s4770_4005, c_s4770_4007, c_s4770_4008, c_s4770_4009, c_s4770_4010, c_s4770_4012, c_s4770_4013, c_s4770_4014, c_s4770_4015, c_s4770_4016, c_s4770_4017, c_s4770_4018, c_s4770_4030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4770_0100, c_s4770_0200, c_s4770_0300, c_s4770_0400, c_s4770_0500, c_s4770_0600, c_s4770_0700, c_s4770_0800, c_s4770_0850, c_s4770_0900, c_s4770_1000, c_s4770_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4770_1200, c_s4770_1300, c_s4770_1400, c_s4770_1460, c_s4770_1500, c_s4770_1600, c_s4770_1700, c_s4770_1750, c_s4770_1760, c_s4770_1800, c_s4770_1850, c_s4770_1900, c_s4770_2000, c_s4770_2100, c_s4770_2200, c_s4770_2300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4770_2400, c_s4770_2700, c_s4770_2800, c_s4770_3002, c_s4770_3010, c_s4770_3011, c_s4770_3020, c_s4770_3021, c_s4770_3022, c_s4770_3030, c_s4770_3032, c_s4770_3035, c_s4770_3040, c_s4770_4000, c_s4770_4002, c_s4770_4003, c_s4770_4004, c_s4770_4005, c_s4770_4007, c_s4770_4008, c_s4770_4009, c_s4770_4010, c_s4770_4012, c_s4770_4013, c_s4770_4014, c_s4770_4015, c_s4770_4016, c_s4770_4017, c_s4770_4018, c_s4770_4030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4770.N0
