import UsLaw.Kernel.Norm
import States.MN.Admin.T6230.S0

namespace States.MN.Rules.Admin.T6230.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6230.«s6230.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6230.«s6230.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6230.«s6230.0250»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6230.«s6230.0260»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6230.«s6230.0270»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6230.«s6230.0280»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6230.«s6230.0290»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6230.«s6230.0295»
noncomputable abbrev x8 : Sec := States.MN.Admin.T6230.«s6230.0300»
noncomputable abbrev x9 : Sec := States.MN.Admin.T6230.«s6230.0400»
noncomputable abbrev x10 : Sec := States.MN.Admin.T6230.«s6230.0500»
noncomputable abbrev x11 : Sec := States.MN.Admin.T6230.«s6230.0600»
noncomputable abbrev x12 : Sec := States.MN.Admin.T6230.«s6230.0700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T6230.«s6230.0800»
noncomputable abbrev x14 : Sec := States.MN.Admin.T6230.«s6230.0900»
noncomputable abbrev x15 : Sec := States.MN.Admin.T6230.«s6230.1000»
noncomputable abbrev x16 : Sec := States.MN.Admin.T6230.«s6230.1100»
noncomputable abbrev x17 : Sec := States.MN.Admin.T6230.«s6230.1300»
noncomputable abbrev x18 : Sec := States.MN.Admin.T6230.«s6230.1400»
noncomputable abbrev x19 : Sec := States.MN.Admin.T6230.«s6230.1500»
noncomputable abbrev x20 : Sec := States.MN.Admin.T6230.«s6230.1600»

noncomputable def c_s6230_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6230_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x1, "2", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x1, "5", some 16⟩, [], false⟩,
    ⟨⟨x1, "6", some 17⟩, [], false⟩,
    ⟨⟨x1, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x1, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x1, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x1, "6/D", some 21⟩, [], false⟩,
    ⟨⟨x1, "6/E", some 22⟩, [], false⟩,
    ⟨⟨x1, "6/F", some 23⟩, [], false⟩,
    ⟨⟨x1, "6/G", some 24⟩, [], false⟩,
    ⟨⟨x1, "7", some 25⟩, [], false⟩,
    ⟨⟨x1, "8", some 26⟩, [], false⟩,
    ⟨⟨x1, "9", some 27⟩, [], false⟩,
    ⟨⟨x1, "10", some 28⟩, [], false⟩,
    ⟨⟨x1, "11/A", some 30⟩, [], false⟩,
    ⟨⟨x1, "11/B", some 31⟩, [], false⟩,
    ⟨⟨x1, "11/C", some 32⟩, [], false⟩,
    ⟨⟨x1, "11/D", some 33⟩, [], false⟩,
    ⟨⟨x1, "12", some 34⟩, [], false⟩,
    ⟨⟨x1, "12/A", some 35⟩, [], false⟩,
    ⟨⟨x1, "12/B", some 36⟩, [], false⟩,
    ⟨⟨x1, "12/B/1", some 37⟩, [], false⟩,
    ⟨⟨x1, "12/B/2", some 38⟩, [], false⟩,
    ⟨⟨x1, "13", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6230_0250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "9/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "9/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "9/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "9/D", some 12⟩, [], false⟩,
    ⟨⟨x2, "9/E", some 13⟩, [], false⟩,
    ⟨⟨x2, "9/F", some 14⟩, [], false⟩,
    ⟨⟨x2, "9/G", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/H", some 16⟩, [], false⟩,
    ⟨⟨x2, "9/I", some 17⟩, [], false⟩,
    ⟨⟨x2, "9/J", some 18⟩, [], false⟩,
    ⟨⟨x2, "9/K", some 19⟩, [], false⟩,
    ⟨⟨x2, "9/L", some 20⟩, [], false⟩,
    ⟨⟨x2, "10/A", some 22⟩, [], false⟩,
    ⟨⟨x2, "10/A/1", some 23⟩, [], false⟩,
    ⟨⟨x2, "10/A/2", some 24⟩, [], false⟩,
    ⟨⟨x2, "10/A/3", some 25⟩, [], false⟩,
    ⟨⟨x2, "10/A/4", some 26⟩, [], false⟩,
    ⟨⟨x2, "10/B", some 27⟩, [], false⟩,
    ⟨⟨x2, "10/C", some 28⟩, [], false⟩,
    ⟨⟨x2, "10/C/1", some 29⟩, [], false⟩,
    ⟨⟨x2, "10/C/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "10/C/3", some 31⟩, [], false⟩,
    ⟨⟨x2, "10/C/4", some 32⟩, [], false⟩,
    ⟨⟨x2, "10/C/5", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/C/6", some 34⟩, [], false⟩,
    ⟨⟨x2, "10/C/7", some 35⟩, [], false⟩,
    ⟨⟨x2, "10/D", some 36⟩, [], false⟩,
    ⟨⟨x2, "11", some 37⟩, [], false⟩,
    ⟨⟨x2, "11/A", some 38⟩, [], false⟩,
    ⟨⟨x2, "11/B", some 39⟩, [], false⟩,
    ⟨⟨x2, "11/C", some 40⟩, [], false⟩,
    ⟨⟨x2, "11/D", some 41⟩, [], false⟩,
    ⟨⟨x2, "11/E", some 42⟩, [], false⟩,
    ⟨⟨x2, "11/F", some 43⟩, [], false⟩,
    ⟨⟨x2, "11/G", some 44⟩, [], false⟩,
    ⟨⟨x2, "11/H", some 45⟩, [], false⟩,
    ⟨⟨x2, "12", some 46⟩, [], false⟩,
    ⟨⟨x2, "13", some 47⟩, [], false⟩,
    ⟨⟨x2, "14", some 48⟩, [], false⟩,
    ⟨⟨x2, "15", some 49⟩, [], false⟩,
    ⟨⟨x2, "16", some 50⟩, [], false⟩,
    ⟨⟨x2, "17", some 51⟩, [], false⟩,
    ⟨⟨x2, "18", some 52⟩, [], false⟩,
    ⟨⟨x2, "19", some 53⟩, [], false⟩,
    ⟨⟨x2, "19/A", some 54⟩, [], false⟩,
    ⟨⟨x2, "19/B", some 55⟩, [], false⟩,
    ⟨⟨x2, "19/B/1", some 56⟩, [], false⟩,
    ⟨⟨x2, "19/B/2", some 57⟩, [], false⟩,
    ⟨⟨x2, "19/B/3", some 58⟩, [], false⟩,
    ⟨⟨x2, "19/B/4", some 59⟩, [], false⟩,
    ⟨⟨x2, "19/B/5", some 60⟩, [], false⟩,
    ⟨⟨x2, "19/B/6", some 61⟩, [], false⟩,
    ⟨⟨x2, "19/B/7", some 62⟩, [], false⟩,
    ⟨⟨x2, "20", some 63⟩, [], false⟩,
    ⟨⟨x2, "21", some 64⟩, [], false⟩,
    ⟨⟨x2, "22", some 65⟩, [], false⟩,
    ⟨⟨x2, "22/A", some 66⟩, [], false⟩,
    ⟨⟨x2, "22/B", some 67⟩, [], false⟩,
    ⟨⟨x2, "23", some 68⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s6230_0260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6230_0270 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6230_0280 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6230_0290 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6230_0295 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6230_0300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6230_0400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩,
    ⟨⟨x9, "4", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 15⟩, [], false⟩,
    ⟨⟨x9, "5", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x9, "6", some 21⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 22⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 23⟩, [], false⟩,
    ⟨⟨x9, "6/C", some 24⟩, [], false⟩,
    ⟨⟨x9, "6/D", some 25⟩, [], false⟩,
    ⟨⟨x9, "7", some 26⟩, [], false⟩,
    ⟨⟨x9, "7/A", some 27⟩, [], false⟩,
    ⟨⟨x9, "7/B", some 28⟩, [], false⟩,
    ⟨⟨x9, "8", some 29⟩, [], false⟩,
    ⟨⟨x9, "9", some 30⟩, [], false⟩,
    ⟨⟨x9, "9/A", some 31⟩, [], false⟩,
    ⟨⟨x9, "9/B", some 32⟩, [], false⟩,
    ⟨⟨x9, "9/C", some 33⟩, [], false⟩,
    ⟨⟨x9, "9/D", some 34⟩, [], false⟩,
    ⟨⟨x9, "10", some 35⟩, [], false⟩,
    ⟨⟨x9, "10/A", some 36⟩, [], false⟩,
    ⟨⟨x9, "10/B", some 37⟩, [], false⟩,
    ⟨⟨x9, "10/C", some 38⟩, [], false⟩,
    ⟨⟨x9, "11", some 39⟩, [], false⟩,
    ⟨⟨x9, "11/A", some 40⟩, [], false⟩,
    ⟨⟨x9, "11/B", some 41⟩, [], false⟩,
    ⟨⟨x9, "11/C", some 42⟩, [], false⟩,
    ⟨⟨x9, "12", some 43⟩, [], false⟩,
    ⟨⟨x9, "13", some 44⟩, [], false⟩,
    ⟨⟨x9, "13/A", some 45⟩, [], false⟩,
    ⟨⟨x9, "13/B", some 46⟩, [], false⟩,
    ⟨⟨x9, "13/C", some 47⟩, [], false⟩,
    ⟨⟨x9, "13/D", some 48⟩, [], false⟩,
    ⟨⟨x9, "13/E", some 49⟩, [], false⟩,
    ⟨⟨x9, "14", some 50⟩, [], false⟩,
    ⟨⟨x9, "15", some 51⟩, [], false⟩,
    ⟨⟨x9, "16", some 52⟩, [], false⟩,
    ⟨⟨x9, "17", some 53⟩, [], false⟩,
    ⟨⟨x9, "18", some 54⟩, [], false⟩,
    ⟨⟨x9, "18/A", some 55⟩, [], false⟩,
    ⟨⟨x9, "18/B", some 56⟩, [], false⟩,
    ⟨⟨x9, "18/C", some 57⟩, [], false⟩,
    ⟨⟨x9, "19", some 58⟩, [], false⟩,
    ⟨⟨x9, "20", some 59⟩, [], false⟩,
    ⟨⟨x9, "21", some 60⟩, [], false⟩,
    ⟨⟨x9, "21/A", some 61⟩, [], false⟩,
    ⟨⟨x9, "21/A/1", some 62⟩, [], false⟩,
    ⟨⟨x9, "21/A/2", some 63⟩, [], false⟩,
    ⟨⟨x9, "21/A/3", some 64⟩, [], false⟩,
    ⟨⟨x9, "21/B", some 65⟩, [], false⟩,
    ⟨⟨x9, "21/B/1", some 66⟩, [], false⟩,
    ⟨⟨x9, "21/B/2", some 67⟩, [], false⟩,
    ⟨⟨x9, "21/C", some 68⟩, [], false⟩,
    ⟨⟨x9, "21/D", some 69⟩, [], false⟩,
    ⟨⟨x9, "22", some 70⟩, [], false⟩,
    ⟨⟨x9, "22/A", some 71⟩, [], false⟩,
    ⟨⟨x9, "22/B", some 72⟩, [], false⟩,
    ⟨⟨x9, "23", some 73⟩, [], false⟩,
    ⟨⟨x9, "24", some 74⟩, [], false⟩,
    ⟨⟨x9, "25", some 75⟩, [], false⟩,
    ⟨⟨x9, "26", some 76⟩, [], false⟩,
    ⟨⟨x9, "26/A", some 77⟩, [], false⟩,
    ⟨⟨x9, "26/B", some 78⟩, [], false⟩,
    ⟨⟨x9, "26/C", some 79⟩, [], false⟩,
    ⟨⟨x9, "26/D", some 80⟩, [], false⟩,
    ⟨⟨x9, "27", some 81⟩, [], false⟩,
    ⟨⟨x9, "27/A", some 82⟩, [], false⟩,
    ⟨⟨x9, "27/B", some 83⟩, [], false⟩,
    ⟨⟨x9, "28", some 84⟩, [], false⟩,
    ⟨⟨x9, "28/A", some 85⟩, [], false⟩,
    ⟨⟨x9, "28/B", some 86⟩, [], false⟩,
    ⟨⟨x9, "28/C", some 87⟩, [], false⟩,
    ⟨⟨x9, "28/D", some 88⟩, [], false⟩,
    ⟨⟨x9, "29", some 89⟩, [], false⟩,
    ⟨⟨x9, "30", some 90⟩, [], false⟩,
    ⟨⟨x9, "30/A", some 91⟩, [], false⟩,
    ⟨⟨x9, "30/B", some 92⟩, [], false⟩,
    ⟨⟨x9, "30/C", some 93⟩, [], false⟩,
    ⟨⟨x9, "30/D", some 94⟩, [], false⟩,
    ⟨⟨x9, "31", some 95⟩, [], false⟩,
    ⟨⟨x9, "31/A", some 96⟩, [], false⟩,
    ⟨⟨x9, "31/B", some 97⟩, [], false⟩,
    ⟨⟨x9, "31/C", some 98⟩, [], false⟩,
    ⟨⟨x9, "31/D", some 99⟩, [], false⟩,
    ⟨⟨x9, "32", some 100⟩, [], false⟩,
    ⟨⟨x9, "33", some 101⟩, [], false⟩,
    ⟨⟨x9, "33/A", some 102⟩, [], false⟩,
    ⟨⟨x9, "33/B", some 103⟩, [], false⟩,
    ⟨⟨x9, "33/C", some 104⟩, [], false⟩,
    ⟨⟨x9, "33/D", some 105⟩, [], false⟩,
    ⟨⟨x9, "33/E", some 106⟩, [], false⟩,
    ⟨⟨x9, "34", some 107⟩, [], false⟩,
    ⟨⟨x9, "35", some 108⟩, [], false⟩,
    ⟨⟨x9, "35/A", some 109⟩, [], false⟩,
    ⟨⟨x9, "35/B", some 110⟩, [], false⟩,
    ⟨⟨x9, "35/C", some 111⟩, [], false⟩,
    ⟨⟨x9, "35/D", some 112⟩, [], false⟩,
    ⟨⟨x9, "36", some 113⟩, [], false⟩,
    ⟨⟨x9, "36/A", some 114⟩, [], false⟩,
    ⟨⟨x9, "36/B", some 115⟩, [], false⟩,
    ⟨⟨x9, "37", some 116⟩, [], false⟩,
    ⟨⟨x9, "37/A", some 117⟩, [], false⟩,
    ⟨⟨x9, "37/B", some 118⟩, [], false⟩,
    ⟨⟨x9, "37/C", some 119⟩, [], false⟩,
    ⟨⟨x9, "38", some 120⟩, [], false⟩,
    ⟨⟨x9, "38/A", some 121⟩, [], false⟩,
    ⟨⟨x9, "38/B", some 122⟩, [], false⟩,
    ⟨⟨x9, "39", some 123⟩, [], false⟩,
    ⟨⟨x9, "39/A", some 124⟩, [], false⟩,
    ⟨⟨x9, "39/B", some 125⟩, [], false⟩,
    ⟨⟨x9, "39/C", some 126⟩, [], false⟩,
    ⟨⟨x9, "39/D", some 127⟩, [], false⟩,
    ⟨⟨x9, "40", some 128⟩, [], false⟩,
    ⟨⟨x9, "40/A", some 129⟩, [], false⟩,
    ⟨⟨x9, "40/B", some 130⟩, [], false⟩,
    ⟨⟨x9, "40/C", some 131⟩, [], false⟩,
    ⟨⟨x9, "40/D", some 132⟩, [], false⟩,
    ⟨⟨x9, "41", some 133⟩, [], false⟩,
    ⟨⟨x9, "41/A", some 134⟩, [], false⟩,
    ⟨⟨x9, "41/B", some 135⟩, [], false⟩,
    ⟨⟨x9, "42", some 136⟩, [], false⟩,
    ⟨⟨x9, "42/A", some 137⟩, [], false⟩,
    ⟨⟨x9, "42/B", some 138⟩, [], false⟩,
    ⟨⟨x9, "42/C", some 139⟩, [], false⟩,
    ⟨⟨x9, "42/D", some 140⟩, [], false⟩,
    ⟨⟨x9, "43", some 141⟩, [], false⟩,
    ⟨⟨x9, "43/A", some 142⟩, [], false⟩,
    ⟨⟨x9, "43/B", some 143⟩, [], false⟩,
    ⟨⟨x9, "43/C", some 144⟩, [], false⟩,
    ⟨⟨x9, "44", some 145⟩, [], false⟩,
    ⟨⟨x9, "44/A", some 146⟩, [], false⟩,
    ⟨⟨x9, "44/B", some 147⟩, [], false⟩,
    ⟨⟨x9, "44/C", some 148⟩, [], false⟩,
    ⟨⟨x9, "44/D", some 149⟩, [], false⟩,
    ⟨⟨x9, "45", some 150⟩, [], false⟩,
    ⟨⟨x9, "45/A", some 151⟩, [], false⟩,
    ⟨⟨x9, "45/B", some 152⟩, [], false⟩,
    ⟨⟨x9, "45/C", some 153⟩, [], false⟩,
    ⟨⟨x9, "45/D", some 154⟩, [], false⟩,
    ⟨⟨x9, "46", some 155⟩, [], false⟩,
    ⟨⟨x9, "47", some 156⟩, [], false⟩,
    ⟨⟨x9, "47/A", some 157⟩, [], false⟩,
    ⟨⟨x9, "47/B", some 158⟩, [], false⟩,
    ⟨⟨x9, "47/C", some 159⟩, [], false⟩,
    ⟨⟨x9, "47/D", some 160⟩, [], false⟩,
    ⟨⟨x9, "48/A", some 162⟩, [], false⟩,
    ⟨⟨x9, "48/B", some 163⟩, [], false⟩,
    ⟨⟨x9, "49", some 164⟩, [], false⟩,
    ⟨⟨x9, "50", some 165⟩, [], false⟩,
    ⟨⟨x9, "50/A", some 166⟩, [], false⟩,
    ⟨⟨x9, "50/B", some 167⟩, [], false⟩,
    ⟨⟨x9, "50/C", some 168⟩, [], false⟩,
    ⟨⟨x9, "51", some 169⟩, [], false⟩,
    ⟨⟨x9, "51/A", some 170⟩, [], false⟩,
    ⟨⟨x9, "51/B", some 171⟩, [], false⟩,
    ⟨⟨x9, "52", some 172⟩, [], false⟩,
    ⟨⟨x9, "53", some 173⟩, [], false⟩,
    ⟨⟨x9, "54", some 174⟩, [], false⟩,
    ⟨⟨x9, "55", some 175⟩, [], false⟩,
    ⟨⟨x9, "56", some 176⟩, [], false⟩,
    ⟨⟨x9, "57", some 177⟩, [], false⟩,
    ⟨⟨x9, "57/A", some 178⟩, [], false⟩,
    ⟨⟨x9, "57/B", some 179⟩, [], false⟩,
    ⟨⟨x9, "58", some 180⟩, [], false⟩,
    ⟨⟨x9, "58/A", some 181⟩, [], false⟩,
    ⟨⟨x9, "58/B", some 182⟩, [], false⟩,
    ⟨⟨x9, "59", some 183⟩, [], false⟩,
    ⟨⟨x9, "60", some 184⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184]⟩

noncomputable def c_s6230_0500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩,
    ⟨⟨x10, "E", some 4⟩, [], false⟩,
    ⟨⟨x10, "F", some 5⟩, [], false⟩,
    ⟨⟨x10, "G", some 6⟩, [], false⟩,
    ⟨⟨x10, "H", some 7⟩, [], false⟩,
    ⟨⟨x10, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6230_0600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩,
    ⟨⟨x11, "7", some 11⟩, [], false⟩,
    ⟨⟨x11, "7/A", some 12⟩, [], false⟩,
    ⟨⟨x11, "7/A/1", some 13⟩, [], false⟩,
    ⟨⟨x11, "7/A/2", some 14⟩, [], false⟩,
    ⟨⟨x11, "7/B", some 15⟩, [], false⟩,
    ⟨⟨x11, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6230_0700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩,
    ⟨⟨x12, "5", some 7⟩, [], false⟩,
    ⟨⟨x12, "6", some 8⟩, [], false⟩,
    ⟨⟨x12, "7", some 9⟩, [], false⟩,
    ⟨⟨x12, "8", some 10⟩, [], false⟩,
    ⟨⟨x12, "9", some 11⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6230_0800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6230_0900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6230_1000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6230_1100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6230_1300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6230_1400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6230_1500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6230_1600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6230_0100, c_s6230_0200, c_s6230_0250, c_s6230_0260, c_s6230_0270, c_s6230_0280, c_s6230_0290, c_s6230_0295, c_s6230_0300, c_s6230_0400, c_s6230_0500, c_s6230_0600, c_s6230_0700, c_s6230_0800, c_s6230_0900, c_s6230_1000, c_s6230_1100, c_s6230_1300, c_s6230_1400, c_s6230_1500, c_s6230_1600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6230_0100, c_s6230_0200, c_s6230_0250, c_s6230_0260, c_s6230_0270, c_s6230_0280, c_s6230_0290, c_s6230_0295, c_s6230_0300, c_s6230_0400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6230_0500, c_s6230_0600, c_s6230_0700, c_s6230_0800, c_s6230_0900, c_s6230_1000, c_s6230_1100, c_s6230_1300, c_s6230_1400, c_s6230_1500, c_s6230_1600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6230.N0
