import UsLaw.Kernel.Norm
import States.MN.Admin.T6120.S0

namespace States.MN.Rules.Admin.T6120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6120.«s6120.2500»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6120.«s6120.2600»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6120.«s6120.2800»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6120.«s6120.3000»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6120.«s6120.3100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6120.«s6120.3200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6120.«s6120.3300»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6120.«s6120.3400»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6120.«s6120.3500»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6120.«s6120.3800»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6120.«s6120.3900»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6120.«s6120.5000»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6120.«s6120.5100»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6120.«s6120.5200»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6120.«s6120.5300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6120.«s6120.5400»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6120.«s6120.5500»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6120.«s6120.5600»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6120.«s6120.5700»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6120.«s6120.5800»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6120.«s6120.5900»
noncomputable abbrev x21 : Sec := States.MN.Admin.T6120.«s6120.6000»
noncomputable abbrev x22 : Sec := States.MN.Admin.T6120.«s6120.6100»
noncomputable abbrev x23 : Sec := States.MN.Admin.T6120.«s6120.6200»

noncomputable def c_s6120_2500 : Coverage :=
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
    ⟨⟨x0, "3", some 9⟩, [], false⟩,
    ⟨⟨x0, "3a", some 10⟩, [], false⟩,
    ⟨⟨x0, "3b", some 11⟩, [], false⟩,
    ⟨⟨x0, "3c", some 12⟩, [], false⟩,
    ⟨⟨x0, "4", some 13⟩, [], false⟩,
    ⟨⟨x0, "5", some 14⟩, [], false⟩,
    ⟨⟨x0, "6", some 15⟩, [], false⟩,
    ⟨⟨x0, "6a", some 16⟩, [], false⟩,
    ⟨⟨x0, "6b", some 17⟩, [], false⟩,
    ⟨⟨x0, "6c", some 18⟩, [], false⟩,
    ⟨⟨x0, "6d", some 19⟩, [], false⟩,
    ⟨⟨x0, "6e", some 20⟩, [], false⟩,
    ⟨⟨x0, "6f", some 21⟩, [], false⟩,
    ⟨⟨x0, "6g", some 22⟩, [], false⟩,
    ⟨⟨x0, "7", some 23⟩, [], false⟩,
    ⟨⟨x0, "7a", some 24⟩, [], false⟩,
    ⟨⟨x0, "7b", some 25⟩, [], false⟩,
    ⟨⟨x0, "7c", some 26⟩, [], false⟩,
    ⟨⟨x0, "8", some 27⟩, [], false⟩,
    ⟨⟨x0, "9", some 28⟩, [], false⟩,
    ⟨⟨x0, "10", some 29⟩, [], false⟩,
    ⟨⟨x0, "11", some 30⟩, [], false⟩,
    ⟨⟨x0, "12", some 31⟩, [], false⟩,
    ⟨⟨x0, "13", some 32⟩, [], false⟩,
    ⟨⟨x0, "13a", some 33⟩, [], false⟩,
    ⟨⟨x0, "13b", some 34⟩, [], false⟩,
    ⟨⟨x0, "13c", some 35⟩, [], false⟩,
    ⟨⟨x0, "14", some 36⟩, [], false⟩,
    ⟨⟨x0, "14a", some 37⟩, [], false⟩,
    ⟨⟨x0, "14b", some 38⟩, [], false⟩,
    ⟨⟨x0, "14c", some 39⟩, [], false⟩,
    ⟨⟨x0, "15", some 40⟩, [], false⟩,
    ⟨⟨x0, "15a", some 41⟩, [], false⟩,
    ⟨⟨x0, "15b", some 42⟩, [], false⟩,
    ⟨⟨x0, "16", some 43⟩, [], false⟩,
    ⟨⟨x0, "17", some 44⟩, [], false⟩,
    ⟨⟨x0, "18", some 45⟩, [], false⟩,
    ⟨⟨x0, "18a", some 46⟩, [], false⟩,
    ⟨⟨x0, "18b", some 47⟩, [], false⟩,
    ⟨⟨x0, "18c", some 48⟩, [], false⟩,
    ⟨⟨x0, "19", some 49⟩, [], false⟩,
    ⟨⟨x0, "20", some 50⟩, [], false⟩,
    ⟨⟨x0, "21", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s6120_2600 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_2800 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/A/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/A/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/A/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/A/4", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/A/5", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/A/6", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/A/7", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/B/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/B/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/B/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/B/4", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/B/5", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/C/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/C/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/C/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/C/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/C/5", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/D", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/D/1", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/D/2", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/D/3", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/D/4", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/D/5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s6120_3000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1a", some 8⟩, [], false⟩,
    ⟨⟨x3, "1a/A", some 9⟩, [], false⟩,
    ⟨⟨x3, "1a/B", some 10⟩, [], false⟩,
    ⟨⟨x3, "1a/C", some 11⟩, [], false⟩,
    ⟨⟨x3, "1a/D", some 12⟩, [], false⟩,
    ⟨⟨x3, "1a/E", some 13⟩, [], false⟩,
    ⟨⟨x3, "1a/F", some 14⟩, [], false⟩,
    ⟨⟨x3, "1a/G", some 15⟩, [], false⟩,
    ⟨⟨x3, "1a/H", some 16⟩, [], false⟩,
    ⟨⟨x3, "1a/I", some 17⟩, [], false⟩,
    ⟨⟨x3, "2", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩,
    ⟨⟨x3, "4", some 20⟩, [], false⟩,
    ⟨⟨x3, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6120_3100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6120_3200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x5, "2", some 12⟩, [], false⟩,
    ⟨⟨x5, "3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/E", some 18⟩, [], false⟩,
    ⟨⟨x5, "4", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 24⟩, [], false⟩,
    ⟨⟨x5, "5", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/E", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6120_3300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/C/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/C/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/E/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/E/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/E/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "2a", some 17⟩, [], false⟩,
    ⟨⟨x6, "2a/A", some 18⟩, [], false⟩,
    ⟨⟨x6, "2a/B", some 19⟩, [], false⟩,
    ⟨⟨x6, "2a/C", some 20⟩, [], false⟩,
    ⟨⟨x6, "2a/D", some 21⟩, [], false⟩,
    ⟨⟨x6, "2a/E", some 22⟩, [], false⟩,
    ⟨⟨x6, "2a/F", some 23⟩, [], false⟩,
    ⟨⟨x6, "2b", some 24⟩, [], false⟩,
    ⟨⟨x6, "3", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/A/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/A/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/B/3", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/F", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/G", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/H", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/H/1", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/H/2", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/H/3", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/H/4", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/H/5", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/H/6", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/H/7", some 45⟩, [], false⟩,
    ⟨⟨x6, "3/I", some 46⟩, [], false⟩,
    ⟨⟨x6, "3/I/1", some 47⟩, [], false⟩,
    ⟨⟨x6, "3/I/2", some 48⟩, [], false⟩,
    ⟨⟨x6, "3/I/3", some 49⟩, [], false⟩,
    ⟨⟨x6, "3/I/4", some 50⟩, [], false⟩,
    ⟨⟨x6, "3/I/5", some 51⟩, [], false⟩,
    ⟨⟨x6, "3/I/6", some 52⟩, [], false⟩,
    ⟨⟨x6, "3/J", some 53⟩, [], false⟩,
    ⟨⟨x6, "3/J/1", some 54⟩, [], false⟩,
    ⟨⟨x6, "3/J/2", some 55⟩, [], false⟩,
    ⟨⟨x6, "3/J/3", some 56⟩, [], false⟩,
    ⟨⟨x6, "4", some 57⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 58⟩, [], false⟩,
    ⟨⟨x6, "4/A/1", some 59⟩, [], false⟩,
    ⟨⟨x6, "4/A/2", some 60⟩, [], false⟩,
    ⟨⟨x6, "4/A/2/a", some 61⟩, [], false⟩,
    ⟨⟨x6, "4/A/2/b", some 62⟩, [], false⟩,
    ⟨⟨x6, "4/A/2/c", some 63⟩, [], false⟩,
    ⟨⟨x6, "4/A/3", some 64⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 65⟩, [], false⟩,
    ⟨⟨x6, "4/B/1", some 66⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/a", some 67⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/b", some 68⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/c", some 69⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/d", some 70⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/e", some 71⟩, [], false⟩,
    ⟨⟨x6, "4/B/1/f", some 72⟩, [], false⟩,
    ⟨⟨x6, "4/B/2", some 73⟩, [], false⟩,
    ⟨⟨x6, "4/B/3", some 74⟩, [], false⟩,
    ⟨⟨x6, "4/B/4", some 75⟩, [], false⟩,
    ⟨⟨x6, "4/B/5", some 76⟩, [], false⟩,
    ⟨⟨x6, "4/B/6", some 77⟩, [], false⟩,
    ⟨⟨x6, "4/B/7", some 78⟩, [], false⟩,
    ⟨⟨x6, "4/B/8", some 79⟩, [], false⟩,
    ⟨⟨x6, "4/B/9", some 80⟩, [], false⟩,
    ⟨⟨x6, "4/B/10", some 81⟩, [], false⟩,
    ⟨⟨x6, "4/B/11", some 82⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 83⟩, [], false⟩,
    ⟨⟨x6, "5", some 84⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 85⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 86⟩, [], false⟩,
    ⟨⟨x6, "6", some 87⟩, [], false⟩,
    ⟨⟨x6, "7", some 88⟩, [], false⟩,
    ⟨⟨x6, "7/A", some 89⟩, [], false⟩,
    ⟨⟨x6, "7/B", some 90⟩, [], false⟩,
    ⟨⟨x6, "7/C", some 91⟩, [], false⟩,
    ⟨⟨x6, "7/C/1", some 92⟩, [], false⟩,
    ⟨⟨x6, "7/C/2", some 93⟩, [], false⟩,
    ⟨⟨x6, "7/C/3", some 94⟩, [], false⟩,
    ⟨⟨x6, "7/D", some 95⟩, [], false⟩,
    ⟨⟨x6, "8", some 96⟩, [], false⟩,
    ⟨⟨x6, "8/A", some 97⟩, [], false⟩,
    ⟨⟨x6, "8/B", some 98⟩, [], false⟩,
    ⟨⟨x6, "8/B/1", some 99⟩, [], false⟩,
    ⟨⟨x6, "8/B/2", some 100⟩, [], false⟩,
    ⟨⟨x6, "8/C", some 101⟩, [], false⟩,
    ⟨⟨x6, "9", some 102⟩, [], false⟩,
    ⟨⟨x6, "10", some 103⟩, [], false⟩,
    ⟨⟨x6, "10/A", some 104⟩, [], false⟩,
    ⟨⟨x6, "10/B", some 105⟩, [], false⟩,
    ⟨⟨x6, "10/C", some 106⟩, [], false⟩,
    ⟨⟨x6, "10/C/1", some 107⟩, [], false⟩,
    ⟨⟨x6, "10/C/2", some 108⟩, [], false⟩,
    ⟨⟨x6, "10/C/3", some 109⟩, [], false⟩,
    ⟨⟨x6, "11", some 110⟩, [], false⟩,
    ⟨⟨x6, "11/A", some 111⟩, [], false⟩,
    ⟨⟨x6, "11/A/1", some 112⟩, [], false⟩,
    ⟨⟨x6, "11/A/2", some 113⟩, [], false⟩,
    ⟨⟨x6, "11/A/3", some 114⟩, [], false⟩,
    ⟨⟨x6, "11/B", some 115⟩, [], false⟩,
    ⟨⟨x6, "11/B/1", some 116⟩, [], false⟩,
    ⟨⟨x6, "11/B/2", some 117⟩, [], false⟩,
    ⟨⟨x6, "11/B/3", some 118⟩, [], false⟩,
    ⟨⟨x6, "12", some 119⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s6120_3400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/D/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/D/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/D/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/D/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6120_3500 : Coverage :=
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
    ⟨⟨x8, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6120_3800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/B/1", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/B/2", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/e", some 22⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/f", some 23⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/g", some 24⟩, [], false⟩,
    ⟨⟨x9, "5/B/2/h", some 25⟩, [], false⟩,
    ⟨⟨x9, "5/B/3", some 26⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/a", some 27⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/b", some 28⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/c", some 29⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/d", some 30⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/e", some 31⟩, [], false⟩,
    ⟨⟨x9, "5/B/3/f", some 32⟩, [], false⟩,
    ⟨⟨x9, "5/B/4", some 33⟩, [], false⟩,
    ⟨⟨x9, "5/B/4/a", some 34⟩, [], false⟩,
    ⟨⟨x9, "5/B/4/b", some 35⟩, [], false⟩,
    ⟨⟨x9, "5/C", some 36⟩, [], false⟩,
    ⟨⟨x9, "5/C/1", some 37⟩, [], false⟩,
    ⟨⟨x9, "5/C/1/a", some 38⟩, [], false⟩,
    ⟨⟨x9, "5/C/1/b", some 39⟩, [], false⟩,
    ⟨⟨x9, "5/C/1/c", some 40⟩, [], false⟩,
    ⟨⟨x9, "5/C/1/d", some 41⟩, [], false⟩,
    ⟨⟨x9, "5/C/2", some 42⟩, [], false⟩,
    ⟨⟨x9, "5/C/2/a", some 43⟩, [], false⟩,
    ⟨⟨x9, "5/C/2/b", some 44⟩, [], false⟩,
    ⟨⟨x9, "5/C/2/c", some 45⟩, [], false⟩,
    ⟨⟨x9, "5/C/2/d", some 46⟩, [], false⟩,
    ⟨⟨x9, "5/D", some 47⟩, [], false⟩,
    ⟨⟨x9, "5/D/1", some 48⟩, [], false⟩,
    ⟨⟨x9, "5/D/2", some 49⟩, [], false⟩,
    ⟨⟨x9, "5/D/3", some 50⟩, [], false⟩,
    ⟨⟨x9, "5/D/3/a", some 51⟩, [], false⟩,
    ⟨⟨x9, "5/D/3/b", some 52⟩, [], false⟩,
    ⟨⟨x9, "5/D/3/c", some 53⟩, [], false⟩,
    ⟨⟨x9, "5/D/4", some 54⟩, [], false⟩,
    ⟨⟨x9, "6", some 55⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 56⟩, [], false⟩,
    ⟨⟨x9, "6/A/1", some 57⟩, [], false⟩,
    ⟨⟨x9, "6/A/2", some 58⟩, [], false⟩,
    ⟨⟨x9, "6/A/3", some 59⟩, [], false⟩,
    ⟨⟨x9, "6/A/4", some 60⟩, [], false⟩,
    ⟨⟨x9, "6/A/5", some 61⟩, [], false⟩,
    ⟨⟨x9, "6/A/6", some 62⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 63⟩, [], false⟩,
    ⟨⟨x9, "6/B/1", some 64⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/a", some 65⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/b", some 66⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/c", some 67⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/d", some 68⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/e", some 69⟩, [], false⟩,
    ⟨⟨x9, "6/B/1/f", some 70⟩, [], false⟩,
    ⟨⟨x9, "6/B/2", some 71⟩, [], false⟩,
    ⟨⟨x9, "6/B/2/a", some 72⟩, [], false⟩,
    ⟨⟨x9, "6/B/2/b", some 73⟩, [], false⟩,
    ⟨⟨x9, "6/B/2/c", some 74⟩, [], false⟩,
    ⟨⟨x9, "6/B/2/d", some 75⟩, [], false⟩,
    ⟨⟨x9, "6/B/2/e", some 76⟩, [], false⟩,
    ⟨⟨x9, "6/B/3", some 77⟩, [], false⟩,
    ⟨⟨x9, "6/B/3/a", some 78⟩, [], false⟩,
    ⟨⟨x9, "6/B/3/b", some 79⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s6120_3900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3a/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "3a/A/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "3a/A/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3a/A/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3a/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x10, "4a", some 12⟩, [], false⟩,
    ⟨⟨x10, "4a/A", some 13⟩, [], false⟩,
    ⟨⟨x10, "4a/B", some 14⟩, [], false⟩,
    ⟨⟨x10, "5", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/A", some 17⟩, [], false⟩,
    ⟨⟨x10, "6/B", some 18⟩, [], false⟩,
    ⟨⟨x10, "6/C", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s6120_5000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩,
    ⟨⟨x11, "13", some 12⟩, [], false⟩,
    ⟨⟨x11, "14", some 13⟩, [], false⟩,
    ⟨⟨x11, "15", some 14⟩, [], false⟩,
    ⟨⟨x11, "16", some 15⟩, [], false⟩,
    ⟨⟨x11, "17", some 16⟩, [], false⟩,
    ⟨⟨x11, "18", some 17⟩, [], false⟩,
    ⟨⟨x11, "19", some 18⟩, [], false⟩,
    ⟨⟨x11, "20", some 19⟩, [], false⟩,
    ⟨⟨x11, "21", some 20⟩, [], false⟩,
    ⟨⟨x11, "22", some 21⟩, [], false⟩,
    ⟨⟨x11, "23", some 22⟩, [], false⟩,
    ⟨⟨x11, "24", some 23⟩, [], false⟩,
    ⟨⟨x11, "25", some 24⟩, [], false⟩,
    ⟨⟨x11, "26", some 25⟩, [], false⟩,
    ⟨⟨x11, "27", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6120_5100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_5200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_5300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_5400 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "B", some 1⟩, [], false⟩,
    ⟨⟨x15, "C", some 2⟩, [], false⟩,
    ⟨⟨x15, "D", some 3⟩, [], false⟩,
    ⟨⟨x15, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6120_5500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩,
    ⟨⟨x16, "D", some 3⟩, [], false⟩,
    ⟨⟨x16, "E", some 4⟩, [], false⟩,
    ⟨⟨x16, "F", some 5⟩, [], false⟩,
    ⟨⟨x16, "G", some 6⟩, [], false⟩,
    ⟨⟨x16, "H", some 7⟩, [], false⟩,
    ⟨⟨x16, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6120_5600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6120_5700 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/C/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/C/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/C/3", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x18, "4", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x18, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6120_5800 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/B/3", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/B/4", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/B/5", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x19, "4", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x19, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x19, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x19, "4/D", some 16⟩, [], false⟩,
    ⟨⟨x19, "4/E", some 17⟩, [], false⟩,
    ⟨⟨x19, "4/F", some 18⟩, [], false⟩,
    ⟨⟨x19, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6120_5900 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/B/1", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/B/2", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/C/1", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/C/2", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/C/3", some 13⟩, [], false⟩,
    ⟨⟨x20, "3/C/4", some 14⟩, [], false⟩,
    ⟨⟨x20, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x20, "4", some 16⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x20, "4/B/1", some 19⟩, [], false⟩,
    ⟨⟨x20, "4/B/2", some 20⟩, [], false⟩,
    ⟨⟨x20, "4/B/3", some 21⟩, [], false⟩,
    ⟨⟨x20, "4/B/4", some 22⟩, [], false⟩,
    ⟨⟨x20, "5", some 23⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 24⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 25⟩, [], false⟩,
    ⟨⟨x20, "5/B/1", some 26⟩, [], false⟩,
    ⟨⟨x20, "5/B/2", some 27⟩, [], false⟩,
    ⟨⟨x20, "5/B/3", some 28⟩, [], false⟩,
    ⟨⟨x20, "6", some 29⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 30⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x20, "6/B/1", some 32⟩, [], false⟩,
    ⟨⟨x20, "6/B/2", some 33⟩, [], false⟩,
    ⟨⟨x20, "6/B/3", some 34⟩, [], false⟩,
    ⟨⟨x20, "6/C", some 35⟩, [], false⟩,
    ⟨⟨x20, "6/D", some 36⟩, [], false⟩,
    ⟨⟨x20, "7", some 37⟩, [], false⟩,
    ⟨⟨x20, "7/A", some 38⟩, [], false⟩,
    ⟨⟨x20, "7/B", some 39⟩, [], false⟩,
    ⟨⟨x20, "7/C", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s6120_6000 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_6100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6120_6200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s6120_2500, c_s6120_2600, c_s6120_2800, c_s6120_3000, c_s6120_3100, c_s6120_3200, c_s6120_3300, c_s6120_3400, c_s6120_3500, c_s6120_3800, c_s6120_3900, c_s6120_5000, c_s6120_5100, c_s6120_5200, c_s6120_5300, c_s6120_5400, c_s6120_5500, c_s6120_5600, c_s6120_5700, c_s6120_5800, c_s6120_5900, c_s6120_6000, c_s6120_6100, c_s6120_6200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6120_2500, c_s6120_2600, c_s6120_2800, c_s6120_3000, c_s6120_3100, c_s6120_3200, c_s6120_3300, c_s6120_3400, c_s6120_3500, c_s6120_3800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6120_3900, c_s6120_5000, c_s6120_5100, c_s6120_5200, c_s6120_5300, c_s6120_5400, c_s6120_5500, c_s6120_5600, c_s6120_5700, c_s6120_5800, c_s6120_5900, c_s6120_6000, c_s6120_6100, c_s6120_6200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6120.N0
