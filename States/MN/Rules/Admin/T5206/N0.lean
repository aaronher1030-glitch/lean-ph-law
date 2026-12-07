import UsLaw.Kernel.Norm
import States.MN.Admin.T5206.S0

namespace States.MN.Rules.Admin.T5206.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5206.«s5206.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5206.«s5206.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5206.«s5206.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5206.«s5206.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5206.«s5206.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5206.«s5206.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5206.«s5206.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5206.«s5206.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5206.«s5206.1000»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5206.«s5206.1100»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5206.«s5206.1200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5206.«s5206.1300»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5206.«s5206.1400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5206.«s5206.1500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5206.«s5206.1600»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5206.«s5206.1700»
noncomputable abbrev x16 : Sec := States.MN.Admin.T5206.«s5206.1800»
noncomputable abbrev x17 : Sec := States.MN.Admin.T5206.«s5206.1900»
noncomputable abbrev x18 : Sec := States.MN.Admin.T5206.«s5206.2000»

noncomputable def c_s5206_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1b/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "1b/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "1b/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "1b/D", some 6⟩, [], false⟩,
    ⟨⟨x0, "1c", some 7⟩, [], false⟩,
    ⟨⟨x0, "2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "3a", some 11⟩, [], false⟩,
    ⟨⟨x0, "4", some 12⟩, [], false⟩,
    ⟨⟨x0, "5", some 13⟩, [], false⟩,
    ⟨⟨x0, "6", some 14⟩, [], false⟩,
    ⟨⟨x0, "7", some 15⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 16⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 17⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 18⟩, [], false⟩,
    ⟨⟨x0, "7a", some 19⟩, [], false⟩,
    ⟨⟨x0, "8", some 20⟩, [], false⟩,
    ⟨⟨x0, "9", some 21⟩, [], false⟩,
    ⟨⟨x0, "10", some 22⟩, [], false⟩,
    ⟨⟨x0, "11", some 23⟩, [], false⟩,
    ⟨⟨x0, "11a", some 24⟩, [], false⟩,
    ⟨⟨x0, "11a/A", some 25⟩, [], false⟩,
    ⟨⟨x0, "11a/B", some 26⟩, [], false⟩,
    ⟨⟨x0, "11a/C", some 27⟩, [], false⟩,
    ⟨⟨x0, "11a/D", some 28⟩, [], false⟩,
    ⟨⟨x0, "11b", some 29⟩, [], false⟩,
    ⟨⟨x0, "12", some 30⟩, [], false⟩,
    ⟨⟨x0, "13", some 31⟩, [], false⟩,
    ⟨⟨x0, "14", some 32⟩, [], false⟩,
    ⟨⟨x0, "14a", some 33⟩, [], false⟩,
    ⟨⟨x0, "14b", some 34⟩, [], false⟩,
    ⟨⟨x0, "14c", some 35⟩, [], false⟩,
    ⟨⟨x0, "15", some 36⟩, [], false⟩,
    ⟨⟨x0, "16", some 37⟩, [], false⟩,
    ⟨⟨x0, "16a", some 38⟩, [], false⟩,
    ⟨⟨x0, "17", some 39⟩, [], false⟩,
    ⟨⟨x0, "18", some 40⟩, [], false⟩,
    ⟨⟨x0, "19", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5206_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5206_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s5206_0400 : Coverage :=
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
    ⟨⟨x3, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩,
    ⟨⟨x3, "4", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/D", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/E", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/F", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/G", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/H", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/I", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/J", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/K", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/L", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/M", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/N", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/O", some 29⟩, [], false⟩,
    ⟨⟨x3, "5", some 30⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 108⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 180⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 314⟩, [], false⟩,
    ⟨⟨x3, "5/E", some 341⟩, [], false⟩,
    ⟨⟨x3, "5/F", some 392⟩, [], false⟩,
    ⟨⟨x3, "5/G", some 420⟩, [], false⟩,
    ⟨⟨x3, "5/H", some 431⟩, [], false⟩,
    ⟨⟨x3, "5/I", some 476⟩, [], false⟩,
    ⟨⟨x3, "5/J", some 507⟩, [], false⟩,
    ⟨⟨x3, "5/K", some 511⟩, [], false⟩,
    ⟨⟨x3, "5/L", some 524⟩, [], false⟩,
    ⟨⟨x3, "5/M", some 637⟩, [], false⟩,
    ⟨⟨x3, "5/N", some 703⟩, [], false⟩,
    ⟨⟨x3, "5/O", some 718⟩, [], false⟩,
    ⟨⟨x3, "5/P", some 828⟩, [], false⟩,
    ⟨⟨x3, "5/Q", some 832⟩, [], false⟩,
    ⟨⟨x3, "5/R", some 843⟩, [], false⟩,
    ⟨⟨x3, "5/S", some 897⟩, [], false⟩,
    ⟨⟨x3, "5/T", some 996⟩, [], false⟩,
    ⟨⟨x3, "5/U", some 1001⟩, [], false⟩,
    ⟨⟨x3, "5/V", some 1016⟩, [], false⟩,
    ⟨⟨x3, "5/W", some 1021⟩, [], false⟩,
    ⟨⟨x3, "5/X", some 1025⟩, [], false⟩,
    ⟨⟨x3, "5/Y", some 1026⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 108, some 180, some 314, some 341, some 392, some 420, some 431, some 476, some 507, some 511, some 524, some 637, some 703, some 718, some 828, some 832, some 843, some 897, some 996, some 1001, some 1016, some 1021, some 1025, some 1026]⟩

noncomputable def c_s5206_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5206_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1a", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/F", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/F", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/G", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/H", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/I", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/J", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/K", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/L", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/M", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/N", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/O", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/P", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/Q", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/R", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/S", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/T", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/U", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/V", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/W", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/X", some 34⟩, [], false⟩,
    ⟨⟨x5, "4/Y", some 35⟩, [], false⟩,
    ⟨⟨x5, "4/Z", some 36⟩, [], false⟩,
    ⟨⟨x5, "4/AA", some 37⟩, [], false⟩,
    ⟨⟨x5, "5", some 38⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 39⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 40⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 41⟩, [], false⟩,
    ⟨⟨x5, "5/C/1", some 42⟩, [], false⟩,
    ⟨⟨x5, "5/C/2", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/C/3", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/C/4", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/E", some 47⟩, [], false⟩,
    ⟨⟨x5, "5/F", some 48⟩, [], false⟩,
    ⟨⟨x5, "5/G", some 49⟩, [], false⟩,
    ⟨⟨x5, "5/H", some 50⟩, [], false⟩,
    ⟨⟨x5, "5/I", some 51⟩, [], false⟩,
    ⟨⟨x5, "5/J", some 52⟩, [], false⟩,
    ⟨⟨x5, "5/K", some 53⟩, [], false⟩,
    ⟨⟨x5, "5/L", some 54⟩, [], false⟩,
    ⟨⟨x5, "5/M", some 55⟩, [], false⟩,
    ⟨⟨x5, "5/M/1", some 56⟩, [], false⟩,
    ⟨⟨x5, "5/M/2", some 57⟩, [], false⟩,
    ⟨⟨x5, "5/M/3", some 58⟩, [], false⟩,
    ⟨⟨x5, "5/M/4", some 59⟩, [], false⟩,
    ⟨⟨x5, "5/M/5", some 60⟩, [], false⟩,
    ⟨⟨x5, "5/N", some 61⟩, [], false⟩,
    ⟨⟨x5, "5/O", some 62⟩, [], false⟩,
    ⟨⟨x5, "5/P", some 63⟩, [], false⟩,
    ⟨⟨x5, "5/Q", some 64⟩, [], false⟩,
    ⟨⟨x5, "5/R", some 65⟩, [], false⟩,
    ⟨⟨x5, "5/S", some 66⟩, [], false⟩,
    ⟨⟨x5, "5/T", some 67⟩, [], false⟩,
    ⟨⟨x5, "5/U", some 68⟩, [], false⟩,
    ⟨⟨x5, "5/V", some 69⟩, [], false⟩,
    ⟨⟨x5, "5/W", some 70⟩, [], false⟩,
    ⟨⟨x5, "5/X", some 71⟩, [], false⟩,
    ⟨⟨x5, "5/Y", some 72⟩, [], false⟩,
    ⟨⟨x5, "5/Z", some 73⟩, [], false⟩,
    ⟨⟨x5, "5/AA", some 74⟩, [], false⟩,
    ⟨⟨x5, "5/BB", some 75⟩, [], false⟩,
    ⟨⟨x5, "5/CC", some 76⟩, [], false⟩,
    ⟨⟨x5, "5/DD", some 77⟩, [], false⟩,
    ⟨⟨x5, "5/EE", some 78⟩, [], false⟩,
    ⟨⟨x5, "5/FF", some 79⟩, [], false⟩,
    ⟨⟨x5, "6", some 80⟩, [], false⟩,
    ⟨⟨x5, "6/A", some 81⟩, [], false⟩,
    ⟨⟨x5, "6/B", some 82⟩, [], false⟩,
    ⟨⟨x5, "6/C", some 83⟩, [], false⟩,
    ⟨⟨x5, "6/D", some 84⟩, [], false⟩,
    ⟨⟨x5, "6/E", some 85⟩, [], false⟩,
    ⟨⟨x5, "6/F", some 86⟩, [], false⟩,
    ⟨⟨x5, "7", some 87⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 88⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 89⟩, [], false⟩,
    ⟨⟨x5, "7/C", some 90⟩, [], false⟩,
    ⟨⟨x5, "7/D", some 91⟩, [], false⟩,
    ⟨⟨x5, "7/E", some 92⟩, [], false⟩,
    ⟨⟨x5, "7/F", some 93⟩, [], false⟩,
    ⟨⟨x5, "7/G", some 94⟩, [], false⟩,
    ⟨⟨x5, "7/H", some 95⟩, [], false⟩,
    ⟨⟨x5, "7/I", some 96⟩, [], false⟩,
    ⟨⟨x5, "7/J", some 97⟩, [], false⟩,
    ⟨⟨x5, "8", some 98⟩, [], false⟩,
    ⟨⟨x5, "8/A", some 99⟩, [], false⟩,
    ⟨⟨x5, "8/B", some 100⟩, [], false⟩,
    ⟨⟨x5, "8/C", some 101⟩, [], false⟩,
    ⟨⟨x5, "8/D", some 102⟩, [], false⟩,
    ⟨⟨x5, "8/E", some 103⟩, [], false⟩,
    ⟨⟨x5, "8/F", some 104⟩, [], false⟩,
    ⟨⟨x5, "8/G", some 105⟩, [], false⟩,
    ⟨⟨x5, "8/H", some 106⟩, [], false⟩,
    ⟨⟨x5, "8/I", some 107⟩, [], false⟩,
    ⟨⟨x5, "8/J", some 108⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108]⟩

noncomputable def c_s5206_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/C/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/C/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/C/3", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/D/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/D/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/D/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/D/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/E", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/F", some 17⟩, [], false⟩,
    ⟨⟨x6, "1/G", some 18⟩, [], false⟩,
    ⟨⟨x6, "1/G/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "1/G/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "1/G/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "1/G/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "1/H", some 23⟩, [], false⟩,
    ⟨⟨x6, "1/I", some 24⟩, [], false⟩,
    ⟨⟨x6, "1/J", some 25⟩, [], false⟩,
    ⟨⟨x6, "2", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 30⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 31⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 32⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 33⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 34⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 35⟩, [], false⟩,
    ⟨⟨x6, "2/J", some 36⟩, [], false⟩,
    ⟨⟨x6, "3", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/G", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/H", some 45⟩, [], false⟩,
    ⟨⟨x6, "4", some 46⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 47⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 48⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 49⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 50⟩, [], false⟩,
    ⟨⟨x6, "4/E", some 51⟩, [], false⟩,
    ⟨⟨x6, "4/F", some 52⟩, [], false⟩,
    ⟨⟨x6, "4/G", some 53⟩, [], false⟩,
    ⟨⟨x6, "4/H", some 54⟩, [], false⟩,
    ⟨⟨x6, "4/I", some 55⟩, [], false⟩,
    ⟨⟨x6, "4/J", some 56⟩, [], false⟩,
    ⟨⟨x6, "4/K", some 57⟩, [], false⟩,
    ⟨⟨x6, "4/L", some 58⟩, [], false⟩,
    ⟨⟨x6, "4/M", some 59⟩, [], false⟩,
    ⟨⟨x6, "4/N", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s5206_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1a", some 1⟩, [], false⟩,
    ⟨⟨x7, "2", some 2⟩, [], false⟩,
    ⟨⟨x7, "3", some 3⟩, [], false⟩,
    ⟨⟨x7, "4", some 4⟩, [], false⟩,
    ⟨⟨x7, "5", some 5⟩, [], false⟩,
    ⟨⟨x7, "6", some 6⟩, [], false⟩,
    ⟨⟨x7, "7", some 7⟩, [], false⟩,
    ⟨⟨x7, "8", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5206_1000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "5", some 9⟩, [], false⟩,
    ⟨⟨x8, "6", some 10⟩, [], false⟩,
    ⟨⟨x8, "7", some 11⟩, [], false⟩,
    ⟨⟨x8, "7/A", some 12⟩, [], false⟩,
    ⟨⟨x8, "7/B", some 13⟩, [], false⟩,
    ⟨⟨x8, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5206_1100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5206_1200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5206_1300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5206_1400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5206_1500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/D", some 9⟩, [], false⟩,
    ⟨⟨x13, "7", some 10⟩, [], false⟩,
    ⟨⟨x13, "8", some 11⟩, [], false⟩,
    ⟨⟨x13, "9", some 12⟩, [], false⟩,
    ⟨⟨x13, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5206_1600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5206_1700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/E/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/E/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/E/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/E/4", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/F", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/G", some 11⟩, [], false⟩,
    ⟨⟨x15, "2", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/A/1", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/a", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/c", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/d", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/e", some 19⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/f", some 20⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/g", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/h", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/A/1/i", some 23⟩, [], false⟩,
    ⟨⟨x15, "2/A/2", some 24⟩, [], false⟩,
    ⟨⟨x15, "2/A/3", some 25⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 26⟩, [], false⟩,
    ⟨⟨x15, "2/B/1", some 27⟩, [], false⟩,
    ⟨⟨x15, "2/B/1/a", some 28⟩, [], false⟩,
    ⟨⟨x15, "2/B/1/b", some 29⟩, [], false⟩,
    ⟨⟨x15, "2/B/2", some 30⟩, [], false⟩,
    ⟨⟨x15, "2/B/2/a", some 31⟩, [], false⟩,
    ⟨⟨x15, "2/B/2/b", some 32⟩, [], false⟩,
    ⟨⟨x15, "2/B/2/c", some 33⟩, [], false⟩,
    ⟨⟨x15, "2/B/3", some 34⟩, [], false⟩,
    ⟨⟨x15, "2/B/3/a", some 35⟩, [], false⟩,
    ⟨⟨x15, "2/B/3/b", some 36⟩, [], false⟩,
    ⟨⟨x15, "2/B/4", some 37⟩, [], false⟩,
    ⟨⟨x15, "2/B/5", some 38⟩, [], false⟩,
    ⟨⟨x15, "2/B/6", some 39⟩, [], false⟩,
    ⟨⟨x15, "2/B/6/a", some 40⟩, [], false⟩,
    ⟨⟨x15, "2/B/6/b", some 41⟩, [], false⟩,
    ⟨⟨x15, "2/B/6/c", some 42⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 43⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 44⟩, [], false⟩,
    ⟨⟨x15, "3", some 45⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 46⟩, [], false⟩,
    ⟨⟨x15, "3/A/1", some 47⟩, [], false⟩,
    ⟨⟨x15, "3/A/2", some 48⟩, [], false⟩,
    ⟨⟨x15, "3/A/3", some 49⟩, [], false⟩,
    ⟨⟨x15, "3/A/4", some 50⟩, [], false⟩,
    ⟨⟨x15, "3/A/5", some 51⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 52⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5206_1800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5206_1900 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5206_2000 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5206_0100, c_s5206_0200, c_s5206_0300, c_s5206_0400, c_s5206_0500, c_s5206_0600, c_s5206_0700, c_s5206_0800, c_s5206_1000, c_s5206_1100, c_s5206_1200, c_s5206_1300, c_s5206_1400, c_s5206_1500, c_s5206_1600, c_s5206_1700, c_s5206_1800, c_s5206_1900, c_s5206_2000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5206_0100, c_s5206_0200, c_s5206_0300, c_s5206_0400, c_s5206_0500, c_s5206_0600, c_s5206_0700, c_s5206_0800, c_s5206_1000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5206_1100, c_s5206_1200, c_s5206_1300, c_s5206_1400, c_s5206_1500, c_s5206_1600, c_s5206_1700, c_s5206_1800, c_s5206_1900, c_s5206_2000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5206.N0
