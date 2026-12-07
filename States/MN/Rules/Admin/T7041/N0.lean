import UsLaw.Kernel.Norm
import States.MN.Admin.T7041.S0

namespace States.MN.Rules.Admin.T7041.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7041.«s7041.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7041.«s7041.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7041.«s7041.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7041.«s7041.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7041.«s7041.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7041.«s7041.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7041.«s7041.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7041.«s7041.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7041.«s7041.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7041.«s7041.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7041.«s7041.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7041.«s7041.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7041.«s7041.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7041.«s7041.1400»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7041.«s7041.1500»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7041.«s7041.1600»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7041.«s7041.1700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7041.«s7041.1800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7041.«s7041.3000»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7041.«s7041.3100»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7041.«s7041.3200»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7041.«s7041.3300»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7041.«s7041.3400»

noncomputable def c_s7041_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 17⟩, [], false⟩,
    ⟨⟨x0, "17", some 18⟩, [], false⟩,
    ⟨⟨x0, "18", some 19⟩, [], false⟩,
    ⟨⟨x0, "19", some 20⟩, [], false⟩,
    ⟨⟨x0, "20", some 21⟩, [], false⟩,
    ⟨⟨x0, "21", some 22⟩, [], false⟩,
    ⟨⟨x0, "22", some 23⟩, [], false⟩,
    ⟨⟨x0, "23", some 24⟩, [], false⟩,
    ⟨⟨x0, "24", some 25⟩, [], false⟩,
    ⟨⟨x0, "25", some 26⟩, [], false⟩,
    ⟨⟨x0, "26", some 27⟩, [], false⟩,
    ⟨⟨x0, "27", some 28⟩, [], false⟩,
    ⟨⟨x0, "28", some 29⟩, [], false⟩,
    ⟨⟨x0, "29", some 30⟩, [], false⟩,
    ⟨⟨x0, "30", some 31⟩, [], false⟩,
    ⟨⟨x0, "31", some 32⟩, [], false⟩,
    ⟨⟨x0, "32", some 33⟩, [], false⟩,
    ⟨⟨x0, "33", some 34⟩, [], false⟩,
    ⟨⟨x0, "34", some 35⟩, [], false⟩,
    ⟨⟨x0, "35", some 36⟩, [], false⟩,
    ⟨⟨x0, "36", some 37⟩, [], false⟩,
    ⟨⟨x0, "37", some 38⟩, [], false⟩,
    ⟨⟨x0, "38", some 39⟩, [], false⟩,
    ⟨⟨x0, "39", some 40⟩, [], false⟩,
    ⟨⟨x0, "40", some 41⟩, [], false⟩,
    ⟨⟨x0, "41", some 42⟩, [], false⟩,
    ⟨⟨x0, "42", some 43⟩, [], false⟩,
    ⟨⟨x0, "43", some 44⟩, [], false⟩,
    ⟨⟨x0, "44", some 45⟩, [], false⟩,
    ⟨⟨x0, "45", some 46⟩, [], false⟩,
    ⟨⟨x0, "46", some 47⟩, [], false⟩,
    ⟨⟨x0, "47", some 48⟩, [], false⟩,
    ⟨⟨x0, "48", some 49⟩, [], false⟩,
    ⟨⟨x0, "49", some 50⟩, [], false⟩,
    ⟨⟨x0, "50", some 51⟩, [], false⟩,
    ⟨⟨x0, "51", some 52⟩, [], false⟩,
    ⟨⟨x0, "52", some 53⟩, [], false⟩,
    ⟨⟨x0, "53", some 54⟩, [], false⟩,
    ⟨⟨x0, "54", some 55⟩, [], false⟩,
    ⟨⟨x0, "55", some 56⟩, [], false⟩,
    ⟨⟨x0, "56", some 57⟩, [], false⟩,
    ⟨⟨x0, "57", some 58⟩, [], false⟩,
    ⟨⟨x0, "58", some 59⟩, [], false⟩,
    ⟨⟨x0, "59", some 60⟩, [], false⟩,
    ⟨⟨x0, "60", some 61⟩, [], false⟩,
    ⟨⟨x0, "61", some 62⟩, [], false⟩,
    ⟨⟨x0, "62", some 63⟩, [], false⟩,
    ⟨⟨x0, "62/A", some 64⟩, [], false⟩,
    ⟨⟨x0, "62/B", some 65⟩, [], false⟩,
    ⟨⟨x0, "62/C", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s7041_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7041_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7041_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7041_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7041_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/B/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7041_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩,
    ⟨⟨x6, "F", some 5⟩, [], false⟩,
    ⟨⟨x6, "G", some 6⟩, [], false⟩,
    ⟨⟨x6, "H", some 7⟩, [], false⟩,
    ⟨⟨x6, "I", some 8⟩, [], false⟩,
    ⟨⟨x6, "I/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "I/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "I/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "I/4", some 12⟩, [], false⟩,
    ⟨⟨x6, "I/5", some 13⟩, [], false⟩,
    ⟨⟨x6, "I/6", some 14⟩, [], false⟩,
    ⟨⟨x6, "I/7", some 15⟩, [], false⟩,
    ⟨⟨x6, "J", some 16⟩, [], false⟩,
    ⟨⟨x6, "J/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "J/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "J/3", some 19⟩, [], false⟩,
    ⟨⟨x6, "J/4", some 20⟩, [], false⟩,
    ⟨⟨x6, "J/5", some 21⟩, [], false⟩,
    ⟨⟨x6, "J/6", some 22⟩, [], false⟩,
    ⟨⟨x6, "K", some 23⟩, [], false⟩,
    ⟨⟨x6, "L", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7041_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/C/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/C/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/C/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/C/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/C/5", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/C/6", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 21⟩, [], false⟩,
    ⟨⟨x7, "4", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/E/1", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/E/2", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/E/3", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/E/4", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/F", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/G", some 33⟩, [], false⟩,
    ⟨⟨x7, "5", some 34⟩, [], false⟩,
    ⟨⟨x7, "6", some 35⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 36⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 37⟩, [], false⟩,
    ⟨⟨x7, "6/C", some 38⟩, [], false⟩,
    ⟨⟨x7, "6/D", some 39⟩, [], false⟩,
    ⟨⟨x7, "6/E", some 40⟩, [], false⟩,
    ⟨⟨x7, "6/F", some 41⟩, [], false⟩,
    ⟨⟨x7, "6/G", some 42⟩, [], false⟩,
    ⟨⟨x7, "6/H", some 43⟩, [], false⟩,
    ⟨⟨x7, "6/I", some 44⟩, [], false⟩,
    ⟨⟨x7, "7", some 45⟩, [], false⟩,
    ⟨⟨x7, "8", some 46⟩, [], false⟩,
    ⟨⟨x7, "9", some 47⟩, [], false⟩,
    ⟨⟨x7, "10", some 48⟩, [], false⟩,
    ⟨⟨x7, "11", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s7041_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7041_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7041_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7041_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/A/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/A/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/A/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/A/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/A/5", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/A/6", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/A/7", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/B/1", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/B/2", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/B/2/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/B/2/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/B/3", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/B/4", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/B/5", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 26⟩, [], false⟩,
    ⟨⟨x11, "4/E", some 27⟩, [], false⟩,
    ⟨⟨x11, "5", some 28⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 31⟩, [], false⟩,
    ⟨⟨x11, "6", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 35⟩, [], false⟩,
    ⟨⟨x11, "6/D", some 36⟩, [], false⟩,
    ⟨⟨x11, "6/E", some 37⟩, [], false⟩,
    ⟨⟨x11, "6/F", some 38⟩, [], false⟩,
    ⟨⟨x11, "6/G", some 39⟩, [], false⟩,
    ⟨⟨x11, "7", some 40⟩, [], false⟩,
    ⟨⟨x11, "7/A", some 41⟩, [], false⟩,
    ⟨⟨x11, "7/B", some 42⟩, [], false⟩,
    ⟨⟨x11, "7/C", some 43⟩, [], false⟩,
    ⟨⟨x11, "8", some 44⟩, [], false⟩,
    ⟨⟨x11, "8/A", some 45⟩, [], false⟩,
    ⟨⟨x11, "8/B", some 46⟩, [], false⟩,
    ⟨⟨x11, "8/C", some 47⟩, [], false⟩,
    ⟨⟨x11, "8/D", some 48⟩, [], false⟩,
    ⟨⟨x11, "8/E", some 49⟩, [], false⟩,
    ⟨⟨x11, "8/F", some 50⟩, [], false⟩,
    ⟨⟨x11, "8/G", some 51⟩, [], false⟩,
    ⟨⟨x11, "9", some 52⟩, [], false⟩,
    ⟨⟨x11, "9/A", some 53⟩, [], false⟩,
    ⟨⟨x11, "9/B", some 54⟩, [], false⟩,
    ⟨⟨x11, "9/C", some 55⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s7041_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/C/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/C/4", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/D/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/D/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/E/1", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/E/2", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/E/3", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/E/4", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/E/5", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/E/6", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/F/1", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/F/2", some 21⟩, [], false⟩,
    ⟨⟨x12, "2/G", some 22⟩, [], false⟩,
    ⟨⟨x12, "2/G/1", some 23⟩, [], false⟩,
    ⟨⟨x12, "2/G/2", some 24⟩, [], false⟩,
    ⟨⟨x12, "2/G/3", some 25⟩, [], false⟩,
    ⟨⟨x12, "2/G/4", some 26⟩, [], false⟩,
    ⟨⟨x12, "2/G/5", some 27⟩, [], false⟩,
    ⟨⟨x12, "2/G/6", some 28⟩, [], false⟩,
    ⟨⟨x12, "2/G/7", some 29⟩, [], false⟩,
    ⟨⟨x12, "2/H", some 30⟩, [], false⟩,
    ⟨⟨x12, "3", some 31⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 32⟩, [], false⟩,
    ⟨⟨x12, "3/A/1", some 33⟩, [], false⟩,
    ⟨⟨x12, "3/A/2", some 34⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 35⟩, [], false⟩,
    ⟨⟨x12, "3/B/1", some 36⟩, [], false⟩,
    ⟨⟨x12, "3/B/2", some 37⟩, [], false⟩,
    ⟨⟨x12, "3/B/3", some 38⟩, [], false⟩,
    ⟨⟨x12, "3/B/4", some 39⟩, [], false⟩,
    ⟨⟨x12, "3/B/5", some 40⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 41⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s7041_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/I/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/I/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/J", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7041_1500 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "5", some 12⟩, [], false⟩,
    ⟨⟨x14, "6", some 13⟩, [], false⟩,
    ⟨⟨x14, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7041_1600 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/E", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/F", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/G", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/H", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/I", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/J", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/K", some 19⟩, [], false⟩,
    ⟨⟨x15, "3/L", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/M", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/N", some 22⟩, [], false⟩,
    ⟨⟨x15, "4", some 23⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 24⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 25⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 26⟩, [], false⟩,
    ⟨⟨x15, "4/D", some 27⟩, [], false⟩,
    ⟨⟨x15, "4/E", some 28⟩, [], false⟩,
    ⟨⟨x15, "5", some 29⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 30⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7041_1700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7041_1800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/F", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/G", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/H", some 14⟩, [], false⟩,
    ⟨⟨x17, "4/I", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/J", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7041_3000 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7041_3100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7041_3200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "B", some 1⟩, [], false⟩,
    ⟨⟨x20, "C", some 2⟩, [], false⟩,
    ⟨⟨x20, "D", some 3⟩, [], false⟩,
    ⟨⟨x20, "E", some 4⟩, [], false⟩,
    ⟨⟨x20, "F", some 5⟩, [], false⟩,
    ⟨⟨x20, "G", some 6⟩, [], false⟩,
    ⟨⟨x20, "H", some 7⟩, [], false⟩,
    ⟨⟨x20, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7041_3300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7041_3400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x22, "3", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s7041_0100, c_s7041_0200, c_s7041_0300, c_s7041_0400, c_s7041_0500, c_s7041_0600, c_s7041_0700, c_s7041_0800, c_s7041_0900, c_s7041_1000, c_s7041_1100, c_s7041_1200, c_s7041_1300, c_s7041_1400, c_s7041_1500, c_s7041_1600, c_s7041_1700, c_s7041_1800, c_s7041_3000, c_s7041_3100, c_s7041_3200, c_s7041_3300, c_s7041_3400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7041_0100, c_s7041_0200, c_s7041_0300, c_s7041_0400, c_s7041_0500, c_s7041_0600, c_s7041_0700, c_s7041_0800, c_s7041_0900, c_s7041_1000, c_s7041_1100, c_s7041_1200, c_s7041_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7041_1400, c_s7041_1500, c_s7041_1600, c_s7041_1700, c_s7041_1800, c_s7041_3000, c_s7041_3100, c_s7041_3200, c_s7041_3300, c_s7041_3400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7041.N0
