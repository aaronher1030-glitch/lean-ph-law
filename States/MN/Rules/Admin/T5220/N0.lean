import UsLaw.Kernel.Norm
import States.MN.Admin.T5220.S0

namespace States.MN.Rules.Admin.T5220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5220.«s5220.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5220.«s5220.0105»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5220.«s5220.0107»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5220.«s5220.0110»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5220.«s5220.0120»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5220.«s5220.0130»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5220.«s5220.0410»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5220.«s5220.0450»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5220.«s5220.0510»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5220.«s5220.0710»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5220.«s5220.0750»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5220.«s5220.0850»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5220.«s5220.0950»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5220.«s5220.1010»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5220.«s5220.1100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5220.«s5220.1200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T5220.«s5220.1250»
noncomputable abbrev x17 : Sec := States.MN.Admin.T5220.«s5220.1410»
noncomputable abbrev x18 : Sec := States.MN.Admin.T5220.«s5220.1510»
noncomputable abbrev x19 : Sec := States.MN.Admin.T5220.«s5220.1610»
noncomputable abbrev x20 : Sec := States.MN.Admin.T5220.«s5220.1710»
noncomputable abbrev x21 : Sec := States.MN.Admin.T5220.«s5220.1750»
noncomputable abbrev x22 : Sec := States.MN.Admin.T5220.«s5220.1800»
noncomputable abbrev x23 : Sec := States.MN.Admin.T5220.«s5220.1801»
noncomputable abbrev x24 : Sec := States.MN.Admin.T5220.«s5220.1802»
noncomputable abbrev x25 : Sec := States.MN.Admin.T5220.«s5220.1803»
noncomputable abbrev x26 : Sec := States.MN.Admin.T5220.«s5220.1805»
noncomputable abbrev x27 : Sec := States.MN.Admin.T5220.«s5220.1806»
noncomputable abbrev x28 : Sec := States.MN.Admin.T5220.«s5220.1900»
noncomputable abbrev x29 : Sec := States.MN.Admin.T5220.«s5220.2510»
noncomputable abbrev x30 : Sec := States.MN.Admin.T5220.«s5220.2520»
noncomputable abbrev x31 : Sec := States.MN.Admin.T5220.«s5220.2525»
noncomputable abbrev x32 : Sec := States.MN.Admin.T5220.«s5220.2530»
noncomputable abbrev x33 : Sec := States.MN.Admin.T5220.«s5220.2540»
noncomputable abbrev x34 : Sec := States.MN.Admin.T5220.«s5220.2550»
noncomputable abbrev x35 : Sec := States.MN.Admin.T5220.«s5220.2555»
noncomputable abbrev x36 : Sec := States.MN.Admin.T5220.«s5220.2560»
noncomputable abbrev x37 : Sec := States.MN.Admin.T5220.«s5220.2570»
noncomputable abbrev x38 : Sec := States.MN.Admin.T5220.«s5220.2580»
noncomputable abbrev x39 : Sec := States.MN.Admin.T5220.«s5220.2630»
noncomputable abbrev x40 : Sec := States.MN.Admin.T5220.«s5220.2670»
noncomputable abbrev x41 : Sec := States.MN.Admin.T5220.«s5220.2680»
noncomputable abbrev x42 : Sec := States.MN.Admin.T5220.«s5220.2710»
noncomputable abbrev x43 : Sec := States.MN.Admin.T5220.«s5220.2720»
noncomputable abbrev x44 : Sec := States.MN.Admin.T5220.«s5220.2740»
noncomputable abbrev x45 : Sec := States.MN.Admin.T5220.«s5220.2750»
noncomputable abbrev x46 : Sec := States.MN.Admin.T5220.«s5220.2760»
noncomputable abbrev x47 : Sec := States.MN.Admin.T5220.«s5220.2770»
noncomputable abbrev x48 : Sec := States.MN.Admin.T5220.«s5220.2780»
noncomputable abbrev x49 : Sec := States.MN.Admin.T5220.«s5220.2790»
noncomputable abbrev x50 : Sec := States.MN.Admin.T5220.«s5220.2810»
noncomputable abbrev x51 : Sec := States.MN.Admin.T5220.«s5220.2820»
noncomputable abbrev x52 : Sec := States.MN.Admin.T5220.«s5220.2830»
noncomputable abbrev x53 : Sec := States.MN.Admin.T5220.«s5220.2850»
noncomputable abbrev x54 : Sec := States.MN.Admin.T5220.«s5220.2865»
noncomputable abbrev x55 : Sec := States.MN.Admin.T5220.«s5220.2870»
noncomputable abbrev x56 : Sec := States.MN.Admin.T5220.«s5220.2880»
noncomputable abbrev x57 : Sec := States.MN.Admin.T5220.«s5220.2930»
noncomputable abbrev x58 : Sec := States.MN.Admin.T5220.«s5220.2960»

noncomputable def c_s5220_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "9", some 13⟩, [], false⟩,
    ⟨⟨x0, "10", some 14⟩, [], false⟩,
    ⟨⟨x0, "10a", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "12", some 17⟩, [], false⟩,
    ⟨⟨x0, "12a", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩,
    ⟨⟨x0, "13/A", some 20⟩, [], false⟩,
    ⟨⟨x0, "13/B", some 21⟩, [], false⟩,
    ⟨⟨x0, "13/C", some 22⟩, [], false⟩,
    ⟨⟨x0, "13/D", some 23⟩, [], false⟩,
    ⟨⟨x0, "13/E", some 24⟩, [], false⟩,
    ⟨⟨x0, "14", some 25⟩, [], false⟩,
    ⟨⟨x0, "15", some 26⟩, [], false⟩,
    ⟨⟨x0, "16", some 27⟩, [], false⟩,
    ⟨⟨x0, "17", some 28⟩, [], false⟩,
    ⟨⟨x0, "18", some 29⟩, [], false⟩,
    ⟨⟨x0, "19", some 30⟩, [], false⟩,
    ⟨⟨x0, "20", some 31⟩, [], false⟩,
    ⟨⟨x0, "21", some 32⟩, [], false⟩,
    ⟨⟨x0, "22", some 33⟩, [], false⟩,
    ⟨⟨x0, "22/A", some 34⟩, [], false⟩,
    ⟨⟨x0, "22/B", some 35⟩, [], false⟩,
    ⟨⟨x0, "22/C", some 36⟩, [], false⟩,
    ⟨⟨x0, "23", some 37⟩, [], false⟩,
    ⟨⟨x0, "23a", some 38⟩, [], false⟩,
    ⟨⟨x0, "23b", some 39⟩, [], false⟩,
    ⟨⟨x0, "24", some 40⟩, [], false⟩,
    ⟨⟨x0, "25", some 41⟩, [], false⟩,
    ⟨⟨x0, "26", some 42⟩, [], false⟩,
    ⟨⟨x0, "27", some 43⟩, [], false⟩,
    ⟨⟨x0, "28", some 44⟩, [], false⟩,
    ⟨⟨x0, "28/A", some 45⟩, [], false⟩,
    ⟨⟨x0, "28/B", some 46⟩, [], false⟩,
    ⟨⟨x0, "28/C", some 47⟩, [], false⟩,
    ⟨⟨x0, "28/D", some 48⟩, [], false⟩,
    ⟨⟨x0, "29", some 49⟩, [], false⟩,
    ⟨⟨x0, "30", some 50⟩, [], false⟩,
    ⟨⟨x0, "31", some 51⟩, [], false⟩,
    ⟨⟨x0, "32", some 52⟩, [], false⟩,
    ⟨⟨x0, "33", some 53⟩, [], false⟩,
    ⟨⟨x0, "34", some 54⟩, [], false⟩,
    ⟨⟨x0, "35", some 55⟩, [], false⟩,
    ⟨⟨x0, "36", some 56⟩, [], false⟩,
    ⟨⟨x0, "37", some 57⟩, [], false⟩,
    ⟨⟨x0, "38", some 58⟩, [], false⟩,
    ⟨⟨x0, "39", some 59⟩, [], false⟩,
    ⟨⟨x0, "40", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s5220_0105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_0107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5220_0110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "7/A/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "7/A/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/A/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/B", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/B/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/B/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/B/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/B/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/B/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "7/B/6", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/B/7", some 18⟩, [], false⟩,
    ⟨⟨x3, "7/B/8", some 19⟩, [], false⟩,
    ⟨⟨x3, "7/C", some 20⟩, [], false⟩,
    ⟨⟨x3, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5220_0120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5220_0130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/C/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/C/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/C/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/C/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5220_0410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩,
    ⟨⟨x6, "7", some 14⟩, [], false⟩,
    ⟨⟨x6, "8", some 15⟩, [], false⟩,
    ⟨⟨x6, "9", some 16⟩, [], false⟩,
    ⟨⟨x6, "10", some 17⟩, [], false⟩,
    ⟨⟨x6, "11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5220_0450 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5220_0510 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2b/A", some 9⟩, [], false⟩,
    ⟨⟨x8, "2b/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "2c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2d", some 12⟩, [], false⟩,
    ⟨⟨x8, "3", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/G", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/H", some 21⟩, [], false⟩,
    ⟨⟨x8, "3a/A", some 23⟩, [], false⟩,
    ⟨⟨x8, "3a/B", some 24⟩, [], false⟩,
    ⟨⟨x8, "3a/C", some 25⟩, [], false⟩,
    ⟨⟨x8, "4", some 26⟩, [], false⟩,
    ⟨⟨x8, "5", some 27⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 28⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/D", some 31⟩, [], false⟩,
    ⟨⟨x8, "6", some 32⟩, [], false⟩,
    ⟨⟨x8, "7", some 33⟩, [], false⟩,
    ⟨⟨x8, "7/A", some 34⟩, [], false⟩,
    ⟨⟨x8, "7/B", some 35⟩, [], false⟩,
    ⟨⟨x8, "7/C", some 36⟩, [], false⟩,
    ⟨⟨x8, "7/D", some 37⟩, [], false⟩,
    ⟨⟨x8, "7/E", some 38⟩, [], false⟩,
    ⟨⟨x8, "7/F", some 39⟩, [], false⟩,
    ⟨⟨x8, "7/F/1", some 40⟩, [], false⟩,
    ⟨⟨x8, "7/F/2", some 41⟩, [], false⟩,
    ⟨⟨x8, "7/F/3", some 42⟩, [], false⟩,
    ⟨⟨x8, "7/F/4", some 43⟩, [], false⟩,
    ⟨⟨x8, "7/F/5", some 44⟩, [], false⟩,
    ⟨⟨x8, "7/F/6", some 45⟩, [], false⟩,
    ⟨⟨x8, "7a/A", some 47⟩, [], false⟩,
    ⟨⟨x8, "7a/B", some 48⟩, [], false⟩,
    ⟨⟨x8, "7a/C", some 49⟩, [], false⟩,
    ⟨⟨x8, "8", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s5220_0710 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5220_0750 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/C/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/C/5", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/C/6", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/F", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/G", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/H", some 15⟩, [], false⟩,
    ⟨⟨x10, "3", some 16⟩, [], false⟩,
    ⟨⟨x10, "4", some 17⟩, [], false⟩,
    ⟨⟨x10, "5", some 18⟩, [], false⟩,
    ⟨⟨x10, "6", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5220_0850 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x11, "3", some 16⟩, [], false⟩,
    ⟨⟨x11, "4", some 17⟩, [], false⟩,
    ⟨⟨x11, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5220_0950 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 9⟩, [], false⟩,
    ⟨⟨x12, "1a", some 10⟩, [], false⟩,
    ⟨⟨x12, "2", some 11⟩, [], false⟩,
    ⟨⟨x12, "3", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5220_1010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/B/7", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/B/8", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/D", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x17, "2/C/2", some 18⟩, [], false⟩,
    ⟨⟨x17, "2/C/3", some 19⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 20⟩, [], false⟩,
    ⟨⟨x17, "2/E", some 21⟩, [], false⟩,
    ⟨⟨x17, "2/F", some 22⟩, [], false⟩,
    ⟨⟨x17, "2/G", some 23⟩, [], false⟩,
    ⟨⟨x17, "3", some 24⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 25⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 26⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 27⟩, [], false⟩,
    ⟨⟨x17, "3/D", some 28⟩, [], false⟩,
    ⟨⟨x17, "3/E", some 29⟩, [], false⟩,
    ⟨⟨x17, "3/F", some 30⟩, [], false⟩,
    ⟨⟨x17, "3/G", some 31⟩, [], false⟩,
    ⟨⟨x17, "3/H", some 32⟩, [], false⟩,
    ⟨⟨x17, "3/H/1", some 33⟩, [], false⟩,
    ⟨⟨x17, "3/H/2", some 34⟩, [], false⟩,
    ⟨⟨x17, "3/H/3", some 35⟩, [], false⟩,
    ⟨⟨x17, "3/H/4", some 36⟩, [], false⟩,
    ⟨⟨x17, "3/I", some 37⟩, [], false⟩,
    ⟨⟨x17, "3/I/1", some 38⟩, [], false⟩,
    ⟨⟨x17, "3/I/2", some 39⟩, [], false⟩,
    ⟨⟨x17, "3/I/3", some 40⟩, [], false⟩,
    ⟨⟨x17, "3/J", some 41⟩, [], false⟩,
    ⟨⟨x17, "3/J/1", some 42⟩, [], false⟩,
    ⟨⟨x17, "3/J/2", some 43⟩, [], false⟩,
    ⟨⟨x17, "4", some 44⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 45⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 46⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 47⟩, [], false⟩,
    ⟨⟨x17, "4/D", some 48⟩, [], false⟩,
    ⟨⟨x17, "4/E", some 49⟩, [], false⟩,
    ⟨⟨x17, "4/F", some 50⟩, [], false⟩,
    ⟨⟨x17, "4/G", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s5220_1510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/C/1", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/C/2", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/C/3", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/C/4", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/C/5", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/C/6", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/C/7", some 13⟩, [], false⟩,
    ⟨⟨x18, "1/C/8", some 14⟩, [], false⟩,
    ⟨⟨x18, "1/C/9", some 15⟩, [], false⟩,
    ⟨⟨x18, "1/C/10", some 16⟩, [], false⟩,
    ⟨⟨x18, "1/D", some 17⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 19⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 20⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 21⟩, [], false⟩,
    ⟨⟨x18, "2/C/1", some 22⟩, [], false⟩,
    ⟨⟨x18, "2/C/2", some 23⟩, [], false⟩,
    ⟨⟨x18, "2/C/3", some 24⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 25⟩, [], false⟩,
    ⟨⟨x18, "3", some 26⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 27⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 28⟩, [], false⟩,
    ⟨⟨x18, "3/B/1", some 29⟩, [], false⟩,
    ⟨⟨x18, "3/B/2", some 30⟩, [], false⟩,
    ⟨⟨x18, "3/B/3", some 31⟩, [], false⟩,
    ⟨⟨x18, "3/B/4", some 32⟩, [], false⟩,
    ⟨⟨x18, "3/B/5", some 33⟩, [], false⟩,
    ⟨⟨x18, "3/B/6", some 34⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 35⟩, [], false⟩,
    ⟨⟨x18, "3/D", some 36⟩, [], false⟩,
    ⟨⟨x18, "3/E", some 37⟩, [], false⟩,
    ⟨⟨x18, "3/F", some 38⟩, [], false⟩,
    ⟨⟨x18, "4", some 39⟩, [], false⟩,
    ⟨⟨x18, "5/A", some 41⟩, [], false⟩,
    ⟨⟨x18, "5/B", some 42⟩, [], false⟩,
    ⟨⟨x18, "5/B/1", some 43⟩, [], false⟩,
    ⟨⟨x18, "5/B/2", some 44⟩, [], false⟩,
    ⟨⟨x18, "5/B/3", some 45⟩, [], false⟩,
    ⟨⟨x18, "5/C", some 46⟩, [], false⟩,
    ⟨⟨x18, "5/C/1", some 47⟩, [], false⟩,
    ⟨⟨x18, "5/C/2", some 48⟩, [], false⟩,
    ⟨⟨x18, "5/D", some 49⟩, [], false⟩,
    ⟨⟨x18, "6/A", some 51⟩, [], false⟩,
    ⟨⟨x18, "6/B", some 52⟩, [], false⟩,
    ⟨⟨x18, "6/C", some 53⟩, [], false⟩,
    ⟨⟨x18, "6/D", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s5220_1610 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/I", some 11⟩, [], false⟩,
    ⟨⟨x19, "2", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x19, "3", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x19, "3/A/1", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/A/2", some 18⟩, [], false⟩,
    ⟨⟨x19, "3/A/3", some 19⟩, [], false⟩,
    ⟨⟨x19, "3/A/4", some 20⟩, [], false⟩,
    ⟨⟨x19, "3/A/4/a", some 21⟩, [], false⟩,
    ⟨⟨x19, "3/A/4/b", some 22⟩, [], false⟩,
    ⟨⟨x19, "3/A/4/c", some 23⟩, [], false⟩,
    ⟨⟨x19, "3/A/5", some 24⟩, [], false⟩,
    ⟨⟨x19, "3/A/6", some 25⟩, [], false⟩,
    ⟨⟨x19, "3/A/7", some 26⟩, [], false⟩,
    ⟨⟨x19, "3/A/8", some 27⟩, [], false⟩,
    ⟨⟨x19, "3/A/9", some 28⟩, [], false⟩,
    ⟨⟨x19, "3/B", some 29⟩, [], false⟩,
    ⟨⟨x19, "3/C", some 30⟩, [], false⟩,
    ⟨⟨x19, "3/D", some 31⟩, [], false⟩,
    ⟨⟨x19, "3/E", some 32⟩, [], false⟩,
    ⟨⟨x19, "4/A", some 34⟩, [], false⟩,
    ⟨⟨x19, "4/A/1", some 35⟩, [], false⟩,
    ⟨⟨x19, "4/A/2", some 36⟩, [], false⟩,
    ⟨⟨x19, "4/A/3", some 37⟩, [], false⟩,
    ⟨⟨x19, "4/B", some 38⟩, [], false⟩,
    ⟨⟨x19, "4/C", some 39⟩, [], false⟩,
    ⟨⟨x19, "5/A", some 41⟩, [], false⟩,
    ⟨⟨x19, "5/B", some 42⟩, [], false⟩,
    ⟨⟨x19, "5/C", some 43⟩, [], false⟩,
    ⟨⟨x19, "5/D", some 44⟩, [], false⟩,
    ⟨⟨x19, "6", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s5220_1710 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/I", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/J", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/K", some 13⟩, [], false⟩,
    ⟨⟨x20, "2", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/A/1", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/A/2", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/A/3", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/A/4", some 19⟩, [], false⟩,
    ⟨⟨x20, "2/A/4/a", some 20⟩, [], false⟩,
    ⟨⟨x20, "2/A/4/b", some 21⟩, [], false⟩,
    ⟨⟨x20, "2/A/5", some 22⟩, [], false⟩,
    ⟨⟨x20, "2/A/6", some 23⟩, [], false⟩,
    ⟨⟨x20, "2/A/7", some 24⟩, [], false⟩,
    ⟨⟨x20, "2/A/8", some 25⟩, [], false⟩,
    ⟨⟨x20, "2/A/9", some 26⟩, [], false⟩,
    ⟨⟨x20, "2/A/10", some 27⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 28⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 30⟩, [], false⟩,
    ⟨⟨x20, "2/E", some 31⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 33⟩, [], false⟩,
    ⟨⟨x20, "3/A/1", some 34⟩, [], false⟩,
    ⟨⟨x20, "3/A/2", some 35⟩, [], false⟩,
    ⟨⟨x20, "3/A/3", some 36⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 37⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 38⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 40⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 41⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 42⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5220_1750 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_1801 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "4a", some 4⟩, [], false⟩,
    ⟨⟨x23, "5", some 5⟩, [], false⟩,
    ⟨⟨x23, "6", some 6⟩, [], false⟩,
    ⟨⟨x23, "7", some 7⟩, [], false⟩,
    ⟨⟨x23, "8/A", some 9⟩, [], false⟩,
    ⟨⟨x23, "8/B", some 10⟩, [], false⟩,
    ⟨⟨x23, "8/B/1", some 11⟩, [], false⟩,
    ⟨⟨x23, "8/B/2", some 12⟩, [], false⟩,
    ⟨⟨x23, "8/B/3", some 13⟩, [], false⟩,
    ⟨⟨x23, "8/B/4", some 14⟩, [], false⟩,
    ⟨⟨x23, "8/B/5", some 15⟩, [], false⟩,
    ⟨⟨x23, "8/B/6", some 16⟩, [], false⟩,
    ⟨⟨x23, "8/B/7", some 17⟩, [], false⟩,
    ⟨⟨x23, "8/B/8", some 18⟩, [], false⟩,
    ⟨⟨x23, "8/C", some 19⟩, [], false⟩,
    ⟨⟨x23, "9", some 20⟩, [], false⟩,
    ⟨⟨x23, "9/A", some 21⟩, [], false⟩,
    ⟨⟨x23, "9/B", some 22⟩, [], false⟩,
    ⟨⟨x23, "9/C", some 23⟩, [], false⟩,
    ⟨⟨x23, "9/D", some 24⟩, [], false⟩,
    ⟨⟨x23, "9/E", some 25⟩, [], false⟩,
    ⟨⟨x23, "9/F", some 26⟩, [], false⟩,
    ⟨⟨x23, "9/G", some 27⟩, [], false⟩,
    ⟨⟨x23, "9/H", some 28⟩, [], false⟩,
    ⟨⟨x23, "9/I", some 29⟩, [], false⟩,
    ⟨⟨x23, "9/J", some 30⟩, [], false⟩,
    ⟨⟨x23, "9/K", some 31⟩, [], false⟩,
    ⟨⟨x23, "9/K/1", some 32⟩, [], false⟩,
    ⟨⟨x23, "9/K/2", some 33⟩, [], false⟩,
    ⟨⟨x23, "9/K/3", some 34⟩, [], false⟩,
    ⟨⟨x23, "9/K/4", some 35⟩, [], false⟩,
    ⟨⟨x23, "9/L", some 36⟩, [], false⟩,
    ⟨⟨x23, "9/M", some 37⟩, [], false⟩,
    ⟨⟨x23, "9/N", some 38⟩, [], false⟩,
    ⟨⟨x23, "9/O", some 39⟩, [], false⟩,
    ⟨⟨x23, "9/P", some 40⟩, [], false⟩,
    ⟨⟨x23, "9/Q", some 41⟩, [], false⟩,
    ⟨⟨x23, "10", some 42⟩, [], false⟩,
    ⟨⟨x23, "11", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5220_1802 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4a", some 4⟩, [], false⟩,
    ⟨⟨x24, "5", some 5⟩, [], false⟩,
    ⟨⟨x24, "6", some 6⟩, [], false⟩,
    ⟨⟨x24, "7", some 7⟩, [], false⟩,
    ⟨⟨x24, "8", some 8⟩, [], false⟩,
    ⟨⟨x24, "9", some 9⟩, [], false⟩,
    ⟨⟨x24, "10", some 10⟩, [], false⟩,
    ⟨⟨x24, "11", some 11⟩, [], false⟩,
    ⟨⟨x24, "12", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5220_1803 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x25, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5220_1805 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩,
    ⟨⟨x26, "D", some 3⟩, [], false⟩,
    ⟨⟨x26, "E", some 4⟩, [], false⟩,
    ⟨⟨x26, "F", some 5⟩, [], false⟩,
    ⟨⟨x26, "G", some 6⟩, [], false⟩,
    ⟨⟨x26, "H", some 7⟩, [], false⟩,
    ⟨⟨x26, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5220_1806 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5220_1900 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x28, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x28, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x28, "1a/D", some 5⟩, [], false⟩,
    ⟨⟨x28, "1b", some 6⟩, [], false⟩,
    ⟨⟨x28, "1c", some 7⟩, [], false⟩,
    ⟨⟨x28, "1d", some 8⟩, [], false⟩,
    ⟨⟨x28, "1e", some 9⟩, [], false⟩,
    ⟨⟨x28, "1f", some 10⟩, [], false⟩,
    ⟨⟨x28, "1g", some 11⟩, [], false⟩,
    ⟨⟨x28, "2", some 12⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x28, "2/C", some 15⟩, [], false⟩,
    ⟨⟨x28, "2/D", some 16⟩, [], false⟩,
    ⟨⟨x28, "3", some 17⟩, [], false⟩,
    ⟨⟨x28, "4", some 18⟩, [], false⟩,
    ⟨⟨x28, "5", some 19⟩, [], false⟩,
    ⟨⟨x28, "6", some 20⟩, [], false⟩,
    ⟨⟨x28, "6a", some 21⟩, [], false⟩,
    ⟨⟨x28, "6b", some 22⟩, [], false⟩,
    ⟨⟨x28, "7", some 23⟩, [], false⟩,
    ⟨⟨x28, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x28, "7/A/1", some 25⟩, [], false⟩,
    ⟨⟨x28, "7/A/2", some 26⟩, [], false⟩,
    ⟨⟨x28, "7/B", some 27⟩, [], false⟩,
    ⟨⟨x28, "7/B/1", some 28⟩, [], false⟩,
    ⟨⟨x28, "7/B/2", some 29⟩, [], false⟩,
    ⟨⟨x28, "7/B/3", some 30⟩, [], false⟩,
    ⟨⟨x28, "7/B/4", some 31⟩, [], false⟩,
    ⟨⟨x28, "7/B/5", some 32⟩, [], false⟩,
    ⟨⟨x28, "7/B/6", some 33⟩, [], false⟩,
    ⟨⟨x28, "8", some 34⟩, [], false⟩,
    ⟨⟨x28, "9", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5220_2510 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2520 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "8", some 7⟩, [], false⟩,
    ⟨⟨x30, "9", some 8⟩, [], false⟩,
    ⟨⟨x30, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5220_2525 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2530 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x32, "2", some 6⟩, [], false⟩,
    ⟨⟨x32, "3", some 7⟩, [], false⟩,
    ⟨⟨x32, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x32, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x32, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x32, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x32, "3/E", some 12⟩, [], false⟩,
    ⟨⟨x32, "3/F", some 13⟩, [], false⟩,
    ⟨⟨x32, "3/G", some 14⟩, [], false⟩,
    ⟨⟨x32, "3/H", some 15⟩, [], false⟩,
    ⟨⟨x32, "4", some 16⟩, [], false⟩,
    ⟨⟨x32, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x32, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x32, "5", some 19⟩, [], false⟩,
    ⟨⟨x32, "5/A", some 20⟩, [], false⟩,
    ⟨⟨x32, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x32, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x32, "5/D", some 23⟩, [], false⟩,
    ⟨⟨x32, "6", some 24⟩, [], false⟩,
    ⟨⟨x32, "7", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5220_2540 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩,
    ⟨⟨x33, "3", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x33, "4", some 10⟩, [], false⟩,
    ⟨⟨x33, "5", some 11⟩, [], false⟩,
    ⟨⟨x33, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5220_2550 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/B/1", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x34, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x34, "2/B/1", some 11⟩, [], false⟩,
    ⟨⟨x34, "2/B/2", some 12⟩, [], false⟩,
    ⟨⟨x34, "2/B/3", some 13⟩, [], false⟩,
    ⟨⟨x34, "2/B/4", some 14⟩, [], false⟩,
    ⟨⟨x34, "2/B/5", some 15⟩, [], false⟩,
    ⟨⟨x34, "2/B/6", some 16⟩, [], false⟩,
    ⟨⟨x34, "2/B/7", some 17⟩, [], false⟩,
    ⟨⟨x34, "2/B/8", some 18⟩, [], false⟩,
    ⟨⟨x34, "2/B/9", some 19⟩, [], false⟩,
    ⟨⟨x34, "2/B/10", some 20⟩, [], false⟩,
    ⟨⟨x34, "2/B/11", some 21⟩, [], false⟩,
    ⟨⟨x34, "3", some 22⟩, [], false⟩,
    ⟨⟨x34, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5220_2555 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2560 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2570 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x37, "3", some 9⟩, [], false⟩,
    ⟨⟨x37, "4", some 10⟩, [], false⟩,
    ⟨⟨x37, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x37, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x37, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x37, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x37, "4/E", some 15⟩, [], false⟩,
    ⟨⟨x37, "5", some 16⟩, [], false⟩,
    ⟨⟨x37, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x37, "5/B", some 18⟩, [], false⟩,
    ⟨⟨x37, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x37, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x37, "5/E", some 21⟩, [], false⟩,
    ⟨⟨x37, "6", some 22⟩, [], false⟩,
    ⟨⟨x37, "7", some 23⟩, [], false⟩,
    ⟨⟨x37, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x37, "7/B", some 25⟩, [], false⟩,
    ⟨⟨x37, "7/C", some 26⟩, [], false⟩,
    ⟨⟨x37, "7/D", some 27⟩, [], false⟩,
    ⟨⟨x37, "8", some 28⟩, [], false⟩,
    ⟨⟨x37, "9", some 29⟩, [], false⟩,
    ⟨⟨x37, "10/A", some 31⟩, [], false⟩,
    ⟨⟨x37, "10/A/1", some 32⟩, [], false⟩,
    ⟨⟨x37, "10/A/2", some 33⟩, [], false⟩,
    ⟨⟨x37, "10/B", some 34⟩, [], false⟩,
    ⟨⟨x37, "11", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5220_2580 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x38, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x38, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5220_2630 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x39, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x39, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x39, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x39, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x39, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x39, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x39, "4/B/1", some 13⟩, [], false⟩,
    ⟨⟨x39, "4/B/2", some 14⟩, [], false⟩,
    ⟨⟨x39, "4/B/3", some 15⟩, [], false⟩,
    ⟨⟨x39, "4/B/4", some 16⟩, [], false⟩,
    ⟨⟨x39, "4/B/5", some 17⟩, [], false⟩,
    ⟨⟨x39, "4/B/6", some 18⟩, [], false⟩,
    ⟨⟨x39, "4/B/7", some 19⟩, [], false⟩,
    ⟨⟨x39, "4/B/8", some 20⟩, [], false⟩,
    ⟨⟨x39, "4/B/9", some 21⟩, [], false⟩,
    ⟨⟨x39, "4/B/10", some 22⟩, [], false⟩,
    ⟨⟨x39, "4/B/11", some 23⟩, [], false⟩,
    ⟨⟨x39, "4/B/12", some 24⟩, [], false⟩,
    ⟨⟨x39, "4/B/13", some 25⟩, [], false⟩,
    ⟨⟨x39, "4/C", some 26⟩, [], false⟩,
    ⟨⟨x39, "5", some 27⟩, [], false⟩,
    ⟨⟨x39, "6", some 28⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5220_2670 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5220_2680 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5220_2710 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "A", some 0⟩, [], false⟩,
    ⟨⟨x42, "B", some 1⟩, [], false⟩,
    ⟨⟨x42, "C", some 2⟩, [], false⟩,
    ⟨⟨x42, "D", some 3⟩, [], false⟩,
    ⟨⟨x42, "E", some 4⟩, [], false⟩,
    ⟨⟨x42, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5220_2720 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x43, "2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/A/2", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/A/2/a", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/A/2/b", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/A/2/c", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/A/2/d", some 12⟩, [], false⟩,
    ⟨⟨x43, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x43, "2/B/1", some 14⟩, [], false⟩,
    ⟨⟨x43, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x43, "2/B/3", some 16⟩, [], false⟩,
    ⟨⟨x43, "2/B/4", some 17⟩, [], false⟩,
    ⟨⟨x43, "2/C", some 18⟩, [], false⟩,
    ⟨⟨x43, "2/D", some 19⟩, [], false⟩,
    ⟨⟨x43, "3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5220_2740 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x44, "3", some 6⟩, [], false⟩,
    ⟨⟨x44, "4", some 7⟩, [], false⟩,
    ⟨⟨x44, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5220_2750 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5220_2760 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x46, "2", some 4⟩, [], false⟩,
    ⟨⟨x46, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x46, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x46, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x46, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x46, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x46, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5220_2770 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x47, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x47, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x47, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x47, "2/D/1", some 9⟩, [], false⟩,
    ⟨⟨x47, "2/D/2", some 10⟩, [], false⟩,
    ⟨⟨x47, "2/D/3", some 11⟩, [], false⟩,
    ⟨⟨x47, "2/D/4", some 12⟩, [], false⟩,
    ⟨⟨x47, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x47, "2/E/1", some 14⟩, [], false⟩,
    ⟨⟨x47, "2/E/2", some 15⟩, [], false⟩,
    ⟨⟨x47, "3", some 16⟩, [], false⟩,
    ⟨⟨x47, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5220_2780 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x48, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5220_2790 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x49, "2", some 3⟩, [], false⟩,
    ⟨⟨x49, "3", some 4⟩, [], false⟩,
    ⟨⟨x49, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x49, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x49, "4/B/1", some 8⟩, [], false⟩,
    ⟨⟨x49, "4/B/2", some 9⟩, [], false⟩,
    ⟨⟨x49, "4/B/3", some 10⟩, [], false⟩,
    ⟨⟨x49, "4/B/4", some 11⟩, [], false⟩,
    ⟨⟨x49, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x49, "4/C/1", some 13⟩, [], false⟩,
    ⟨⟨x49, "4/C/2", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5220_2810 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x50, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x50, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x50, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x50, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x50, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5220_2820 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x51, "1/B/1", some 5⟩, [], false⟩,
    ⟨⟨x51, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x51, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x51, "1/C/1", some 8⟩, [], false⟩,
    ⟨⟨x51, "1/C/2", some 9⟩, [], false⟩,
    ⟨⟨x51, "1/C/3", some 10⟩, [], false⟩,
    ⟨⟨x51, "2", some 11⟩, [], false⟩,
    ⟨⟨x51, "3", some 12⟩, [], false⟩,
    ⟨⟨x51, "4", some 13⟩, [], false⟩,
    ⟨⟨x51, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5220_2830 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x52, "2/A/1", some 6⟩, [], false⟩,
    ⟨⟨x52, "2/A/2", some 7⟩, [], false⟩,
    ⟨⟨x52, "2/A/3", some 8⟩, [], false⟩,
    ⟨⟨x52, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x52, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x52, "2/C/1", some 11⟩, [], false⟩,
    ⟨⟨x52, "2/C/2", some 12⟩, [], false⟩,
    ⟨⟨x52, "2/C/3", some 13⟩, [], false⟩,
    ⟨⟨x52, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5220_2850 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2865 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x54, "2", some 4⟩, [], false⟩,
    ⟨⟨x54, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x54, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x54, "3", some 7⟩, [], false⟩,
    ⟨⟨x54, "4", some 8⟩, [], false⟩,
    ⟨⟨x54, "5", some 9⟩, [], false⟩,
    ⟨⟨x54, "6", some 10⟩, [], false⟩,
    ⟨⟨x54, "6/A", some 11⟩, [], false⟩,
    ⟨⟨x54, "6/B", some 12⟩, [], false⟩,
    ⟨⟨x54, "6/C", some 13⟩, [], false⟩,
    ⟨⟨x54, "7", some 14⟩, [], false⟩,
    ⟨⟨x54, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5220_2870 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5220_2880 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5220_2930 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x57, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x57, "2", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x57, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x57, "3", some 7⟩, [], false⟩,
    ⟨⟨x57, "4", some 8⟩, [], false⟩,
    ⟨⟨x57, "5", some 9⟩, [], false⟩,
    ⟨⟨x57, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x57, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x57, "5/B/1", some 12⟩, [], false⟩,
    ⟨⟨x57, "5/B/2", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5220_2960 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5220_0100, c_s5220_0105, c_s5220_0107, c_s5220_0110, c_s5220_0120, c_s5220_0130, c_s5220_0410, c_s5220_0450, c_s5220_0510, c_s5220_0710, c_s5220_0750, c_s5220_0850, c_s5220_0950, c_s5220_1010, c_s5220_1100, c_s5220_1200, c_s5220_1250, c_s5220_1410, c_s5220_1510, c_s5220_1610, c_s5220_1710, c_s5220_1750, c_s5220_1800, c_s5220_1801, c_s5220_1802, c_s5220_1803, c_s5220_1805, c_s5220_1806, c_s5220_1900, c_s5220_2510, c_s5220_2520, c_s5220_2525, c_s5220_2530, c_s5220_2540, c_s5220_2550, c_s5220_2555, c_s5220_2560, c_s5220_2570, c_s5220_2580, c_s5220_2630, c_s5220_2670, c_s5220_2680, c_s5220_2710, c_s5220_2720, c_s5220_2740, c_s5220_2750, c_s5220_2760, c_s5220_2770, c_s5220_2780, c_s5220_2790, c_s5220_2810, c_s5220_2820, c_s5220_2830, c_s5220_2850, c_s5220_2865, c_s5220_2870, c_s5220_2880, c_s5220_2930, c_s5220_2960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5220_0100, c_s5220_0105, c_s5220_0107, c_s5220_0110, c_s5220_0120, c_s5220_0130, c_s5220_0410, c_s5220_0450, c_s5220_0510, c_s5220_0710, c_s5220_0750, c_s5220_0850, c_s5220_0950, c_s5220_1010, c_s5220_1100, c_s5220_1200, c_s5220_1250, c_s5220_1410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5220_1510, c_s5220_1610, c_s5220_1710, c_s5220_1750, c_s5220_1800, c_s5220_1801, c_s5220_1802, c_s5220_1803, c_s5220_1805, c_s5220_1806, c_s5220_1900, c_s5220_2510, c_s5220_2520, c_s5220_2525, c_s5220_2530, c_s5220_2540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5220_2550, c_s5220_2555, c_s5220_2560, c_s5220_2570, c_s5220_2580, c_s5220_2630, c_s5220_2670, c_s5220_2680, c_s5220_2710, c_s5220_2720, c_s5220_2740, c_s5220_2750, c_s5220_2760, c_s5220_2770, c_s5220_2780, c_s5220_2790, c_s5220_2810, c_s5220_2820, c_s5220_2830, c_s5220_2850, c_s5220_2865, c_s5220_2870, c_s5220_2880, c_s5220_2930, c_s5220_2960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5220.N0
