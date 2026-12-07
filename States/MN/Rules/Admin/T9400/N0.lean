import UsLaw.Kernel.Norm
import States.MN.Admin.T9400.S0

namespace States.MN.Rules.Admin.T9400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9400.«s9400.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9400.«s9400.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9400.«s9400.0350»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9400.«s9400.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9400.«s9400.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9400.«s9400.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9400.«s9400.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9400.«s9400.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9400.«s9400.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9400.«s9400.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9400.«s9400.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9400.«s9400.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9400.«s9400.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9400.«s9400.1350»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9400.«s9400.1500»

noncomputable def c_s9400_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "3a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4b", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "5a", some 9⟩, [], false⟩,
    ⟨⟨x0, "5b", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9400_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9400_0350 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9400_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1a", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/d", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/e", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/f", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/g", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/h", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/i", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/j", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/k", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/l", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/m", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/n", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/o", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/B/1/p", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/d", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/e", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/f", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/g", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/h", some 32⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/i", some 33⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/j", some 34⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/k", some 35⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/l", some 36⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/m", some 37⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/n", some 38⟩, [], false⟩,
    ⟨⟨x3, "2/B/2/o", some 39⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 40⟩, [], false⟩,
    ⟨⟨x3, "2/C/1", some 41⟩, [], false⟩,
    ⟨⟨x3, "2/C/2", some 42⟩, [], false⟩,
    ⟨⟨x3, "2/C/3", some 43⟩, [], false⟩,
    ⟨⟨x3, "2/C/4", some 44⟩, [], false⟩,
    ⟨⟨x3, "2/C/5", some 45⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 46⟩, [], false⟩,
    ⟨⟨x3, "2/D/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "2/D/2", some 48⟩, [], false⟩,
    ⟨⟨x3, "2/D/3", some 49⟩, [], false⟩,
    ⟨⟨x3, "2/D/4", some 50⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 51⟩, [], false⟩,
    ⟨⟨x3, "2/E/1", some 52⟩, [], false⟩,
    ⟨⟨x3, "2/E/2", some 53⟩, [], false⟩,
    ⟨⟨x3, "2/E/3", some 54⟩, [], false⟩,
    ⟨⟨x3, "2/E/4", some 55⟩, [], false⟩,
    ⟨⟨x3, "2/E/5", some 56⟩, [], false⟩,
    ⟨⟨x3, "2/E/6", some 57⟩, [], false⟩,
    ⟨⟨x3, "2/E/7", some 58⟩, [], false⟩,
    ⟨⟨x3, "3", some 59⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 60⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 61⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 62⟩, [], false⟩,
    ⟨⟨x3, "3/D", some 63⟩, [], false⟩,
    ⟨⟨x3, "3/E", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s9400_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/a/i", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/a/iv", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/b/i", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/B/1/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/B/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/C/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/C/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/C/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/C/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/C/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/D/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/D/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/D/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/D/4", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/D/5", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/D/6", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/D/7", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/D/8", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/D/9", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/D/10", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/D/11", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/D/12", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/D/13", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/D/14", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/D/15", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/D/16", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/D/17", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/D/18", some 41⟩, [], false⟩,
    ⟨⟨x4, "2/D/19", some 42⟩, [], false⟩,
    ⟨⟨x4, "2/D/20", some 43⟩, [], false⟩,
    ⟨⟨x4, "2/D/21", some 44⟩, [], false⟩,
    ⟨⟨x4, "2/D/22", some 45⟩, [], false⟩,
    ⟨⟨x4, "2/D/23", some 46⟩, [], false⟩,
    ⟨⟨x4, "2/D/24", some 47⟩, [], false⟩,
    ⟨⟨x4, "2/D/25", some 48⟩, [], false⟩,
    ⟨⟨x4, "2/D/26", some 49⟩, [], false⟩,
    ⟨⟨x4, "2/D/27", some 50⟩, [], false⟩,
    ⟨⟨x4, "2/D/28", some 51⟩, [], false⟩,
    ⟨⟨x4, "2/D/29", some 52⟩, [], false⟩,
    ⟨⟨x4, "2/D/30", some 53⟩, [], false⟩,
    ⟨⟨x4, "2/D/31", some 54⟩, [], false⟩,
    ⟨⟨x4, "2/D/31/a", some 55⟩, [], false⟩,
    ⟨⟨x4, "2/D/31/b", some 56⟩, [], false⟩,
    ⟨⟨x4, "2/D/31/c", some 57⟩, [], false⟩,
    ⟨⟨x4, "2/D/32", some 58⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 59⟩, [], false⟩,
    ⟨⟨x4, "2/E/1", some 60⟩, [], false⟩,
    ⟨⟨x4, "2/E/2", some 61⟩, [], false⟩,
    ⟨⟨x4, "2/E/3", some 62⟩, [], false⟩,
    ⟨⟨x4, "2/E/4", some 63⟩, [], false⟩,
    ⟨⟨x4, "2/E/5", some 64⟩, [], false⟩,
    ⟨⟨x4, "2/E/6", some 65⟩, [], false⟩,
    ⟨⟨x4, "2/E/7", some 66⟩, [], false⟩,
    ⟨⟨x4, "2/E/8", some 67⟩, [], false⟩,
    ⟨⟨x4, "2/E/9", some 68⟩, [], false⟩,
    ⟨⟨x4, "2/E/10", some 69⟩, [], false⟩,
    ⟨⟨x4, "2/E/11", some 70⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 71⟩, [], false⟩,
    ⟨⟨x4, "2/F/1", some 72⟩, [], false⟩,
    ⟨⟨x4, "2/F/2", some 73⟩, [], false⟩,
    ⟨⟨x4, "2/F/3", some 74⟩, [], false⟩,
    ⟨⟨x4, "2/F/4", some 75⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 77⟩, [], false⟩,
    ⟨⟨x4, "3/A/1", some 78⟩, [], false⟩,
    ⟨⟨x4, "3/A/2", some 79⟩, [], false⟩,
    ⟨⟨x4, "3/A/3", some 80⟩, [], false⟩,
    ⟨⟨x4, "3/A/4", some 81⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 82⟩, [], false⟩,
    ⟨⟨x4, "4", some 83⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 84⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 85⟩, [], false⟩,
    ⟨⟨x4, "4/B/1", some 86⟩, [], false⟩,
    ⟨⟨x4, "4/B/2", some 87⟩, [], false⟩,
    ⟨⟨x4, "4/B/3", some 88⟩, [], false⟩,
    ⟨⟨x4, "4/B/4", some 89⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s9400_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9400_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "4", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/B/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/B/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "5", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x6, "6", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/B/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/B/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "6a", some 22⟩, [], false⟩,
    ⟨⟨x6, "6a/A", some 23⟩, [], false⟩,
    ⟨⟨x6, "6a/B", some 24⟩, [], false⟩,
    ⟨⟨x6, "6a/B/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "6a/B/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "7", some 27⟩, [], false⟩,
    ⟨⟨x6, "7/A", some 28⟩, [], false⟩,
    ⟨⟨x6, "7/B", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9400_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1a", some 1⟩, [], false⟩,
    ⟨⟨x7, "2", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/B/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/B/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9400_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9400_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9400_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9400_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9400_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9400_1350 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9400_1500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "7", some 9⟩, [], false⟩,
    ⟨⟨x14, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s9400_0100, c_s9400_0200, c_s9400_0350, c_s9400_0400, c_s9400_0500, c_s9400_0600, c_s9400_0700, c_s9400_0800, c_s9400_0900, c_s9400_1000, c_s9400_1100, c_s9400_1200, c_s9400_1300, c_s9400_1350, c_s9400_1500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9400_0100, c_s9400_0200, c_s9400_0350, c_s9400_0400, c_s9400_0500, c_s9400_0600, c_s9400_0700, c_s9400_0800, c_s9400_0900, c_s9400_1000, c_s9400_1100, c_s9400_1200, c_s9400_1300, c_s9400_1350, c_s9400_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9400.N0
