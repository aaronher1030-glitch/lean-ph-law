import UsLaw.Kernel.Norm
import States.MN.Admin.T6262.S0

namespace States.MN.Rules.Admin.T6262.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6262.«s6262.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6262.«s6262.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6262.«s6262.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6262.«s6262.0500»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6262.«s6262.0575»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6262.«s6262.0576»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6262.«s6262.0577»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6262.«s6262.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6262.«s6262.0650»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6262.«s6262.0700»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6262.«s6262.0750»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6262.«s6262.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6262.«s6262.0850»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6262.«s6262.1000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6262.«s6262.3000»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6262.«s6262.3050»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6262.«s6262.3100»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6262.«s6262.3150»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6262.«s6262.3200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6262.«s6262.3250»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6262.«s6262.3300»

noncomputable def c_s6262_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/D/1", some 9⟩, [], false⟩,
    ⟨⟨x0, "5/D/2", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/E", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/F", some 12⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 14⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x0, "6/C", some 16⟩, [], false⟩,
    ⟨⟨x0, "7", some 17⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 18⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 19⟩, [], false⟩,
    ⟨⟨x0, "7/B/1", some 20⟩, [], false⟩,
    ⟨⟨x0, "7/B/2", some 21⟩, [], false⟩,
    ⟨⟨x0, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6262_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩],
    [some 0, some 5]⟩

noncomputable def c_s6262_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/C/1", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/C/2", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/C/3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/C/4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/C/5", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/C/6", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6262_0500 : Coverage :=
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
    ⟨⟨x3, "1/K/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/K/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 14⟩, [], false⟩,
    ⟨⟨x3, "1/M", some 15⟩, [], false⟩,
    ⟨⟨x3, "1/M/1", some 16⟩, [], false⟩,
    ⟨⟨x3, "1/M/2", some 17⟩, [], false⟩,
    ⟨⟨x3, "1/M/3", some 18⟩, [], false⟩,
    ⟨⟨x3, "1/N", some 19⟩, [], false⟩,
    ⟨⟨x3, "1/N/1", some 20⟩, [], false⟩,
    ⟨⟨x3, "1/N/2", some 21⟩, [], false⟩,
    ⟨⟨x3, "1/N/3", some 22⟩, [], false⟩,
    ⟨⟨x3, "1/O", some 23⟩, [], false⟩,
    ⟨⟨x3, "1/P", some 24⟩, [], false⟩,
    ⟨⟨x3, "1/Q", some 25⟩, [], false⟩,
    ⟨⟨x3, "1/Q/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "1/Q/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "1/Q/3", some 28⟩, [], false⟩,
    ⟨⟨x3, "1/R", some 29⟩, [], false⟩,
    ⟨⟨x3, "1/S", some 30⟩, [], false⟩,
    ⟨⟨x3, "1/T", some 31⟩, [], false⟩,
    ⟨⟨x3, "1/U", some 32⟩, [], false⟩,
    ⟨⟨x3, "1/V", some 33⟩, [], false⟩,
    ⟨⟨x3, "1/W", some 34⟩, [], false⟩,
    ⟨⟨x3, "2", some 35⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 36⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 37⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 38⟩, [], false⟩,
    ⟨⟨x3, "2/A/3", some 39⟩, [], false⟩,
    ⟨⟨x3, "2/A/4", some 40⟩, [], false⟩,
    ⟨⟨x3, "2/A/5", some 41⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 42⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 43⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 44⟩, [], false⟩,
    ⟨⟨x3, "2/B/3", some 45⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 46⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 47⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 48⟩, [], false⟩,
    ⟨⟨x3, "2/E/1", some 49⟩, [], false⟩,
    ⟨⟨x3, "2/E/2", some 50⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 51⟩, [], false⟩,
    ⟨⟨x3, "2a", some 52⟩, [], false⟩,
    ⟨⟨x3, "2a/A", some 53⟩, [], false⟩,
    ⟨⟨x3, "2a/B", some 54⟩, [], false⟩,
    ⟨⟨x3, "2a/D", some 55⟩, [], false⟩,
    ⟨⟨x3, "3", some 56⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 58⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 59⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 60⟩, [], false⟩,
    ⟨⟨x3, "4/A/3", some 61⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 62⟩, [], false⟩,
    ⟨⟨x3, "4/B/1", some 63⟩, [], false⟩,
    ⟨⟨x3, "4/B/2", some 64⟩, [], false⟩,
    ⟨⟨x3, "4/B/3", some 65⟩, [], false⟩,
    ⟨⟨x3, "4/B/4", some 66⟩, [], false⟩,
    ⟨⟨x3, "4/C", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s6262_0575 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "4", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩,
    ⟨⟨x4, "7", some 16⟩, [], false⟩,
    ⟨⟨x4, "8", some 17⟩, [], false⟩,
    ⟨⟨x4, "9", some 18⟩, [], false⟩,
    ⟨⟨x4, "10", some 19⟩, [], false⟩,
    ⟨⟨x4, "11", some 20⟩, [], false⟩,
    ⟨⟨x4, "12/A", some 22⟩, [], false⟩,
    ⟨⟨x4, "12/B", some 23⟩, [], false⟩,
    ⟨⟨x4, "12/B/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "12/B/2", some 25⟩, [], false⟩,
    ⟨⟨x4, "12/B/3", some 26⟩, [], false⟩,
    ⟨⟨x4, "12/C", some 27⟩, [], false⟩,
    ⟨⟨x4, "12/C/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "12/C/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "12/C/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "12/C/4", some 31⟩, [], false⟩,
    ⟨⟨x4, "12/C/5", some 32⟩, [], false⟩,
    ⟨⟨x4, "12/C/6", some 33⟩, [], false⟩,
    ⟨⟨x4, "12/C/7", some 34⟩, [], false⟩,
    ⟨⟨x4, "12/C/8", some 35⟩, [], false⟩,
    ⟨⟨x4, "12/C/9", some 36⟩, [], false⟩,
    ⟨⟨x4, "12/C/10", some 37⟩, [], false⟩,
    ⟨⟨x4, "13", some 38⟩, [], false⟩,
    ⟨⟨x4, "14", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6262_0576 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/B/2/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/B/2/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/B/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/B/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/B/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/B/4", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 24⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 25⟩, [], false⟩,
    ⟨⟨x5, "4", some 26⟩, [], false⟩,
    ⟨⟨x5, "5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6262_0577 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x6, "5", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6262_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "1b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1c", some 5⟩, [], false⟩,
    ⟨⟨x7, "1d", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/B/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/B/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/B/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/F", some 17⟩, [], false⟩,
    ⟨⟨x7, "4", some 18⟩, [], false⟩,
    ⟨⟨x7, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6262_0650 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6262_0700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6262_0750 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6262_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6262_0850 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6262_1000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "6/B/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "6/B/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "6/B/3", some 10⟩, [], false⟩,
    ⟨⟨x13, "6/C", some 11⟩, [], false⟩,
    ⟨⟨x13, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6262_3000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6262_3050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6262_3100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩,
    ⟨⟨x16, "D", some 3⟩, [], false⟩,
    ⟨⟨x16, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6262_3150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6262_3200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x18, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x18, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x18, "6/D", some 9⟩, [], false⟩,
    ⟨⟨x18, "6/D/1", some 10⟩, [], false⟩,
    ⟨⟨x18, "6/D/2", some 11⟩, [], false⟩,
    ⟨⟨x18, "6/D/3", some 12⟩, [], false⟩,
    ⟨⟨x18, "6/D/4", some 13⟩, [], false⟩,
    ⟨⟨x18, "6/E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6262_3250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "C", some 2⟩, [], false⟩,
    ⟨⟨x19, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "C/3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6262_3300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6262_0100, c_s6262_0200, c_s6262_0300, c_s6262_0500, c_s6262_0575, c_s6262_0576, c_s6262_0577, c_s6262_0600, c_s6262_0650, c_s6262_0700, c_s6262_0750, c_s6262_0800, c_s6262_0850, c_s6262_1000, c_s6262_3000, c_s6262_3050, c_s6262_3100, c_s6262_3150, c_s6262_3200, c_s6262_3250, c_s6262_3300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6262_0100, c_s6262_0200, c_s6262_0300, c_s6262_0500, c_s6262_0575, c_s6262_0576, c_s6262_0577, c_s6262_0600, c_s6262_0650, c_s6262_0700, c_s6262_0750, c_s6262_0800, c_s6262_0850, c_s6262_1000, c_s6262_3000, c_s6262_3050, c_s6262_3100, c_s6262_3150, c_s6262_3200, c_s6262_3250, c_s6262_3300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6262.N0
