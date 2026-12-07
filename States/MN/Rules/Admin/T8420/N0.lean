import UsLaw.Kernel.Norm
import States.MN.Admin.T8420.S0

namespace States.MN.Rules.Admin.T8420.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8420.«s8420.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8420.«s8420.0105»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8420.«s8420.0111»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8420.«s8420.0112»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8420.«s8420.0117»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8420.«s8420.0200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8420.«s8420.0233»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8420.«s8420.0240»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8420.«s8420.0255»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8420.«s8420.0265»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8420.«s8420.0305»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8420.«s8420.0310»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8420.«s8420.0315»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8420.«s8420.0320»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8420.«s8420.0325»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8420.«s8420.0330»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8420.«s8420.0335»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8420.«s8420.0405»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8420.«s8420.0410»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8420.«s8420.0415»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8420.«s8420.0420»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8420.«s8420.0500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8420.«s8420.0515»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8420.«s8420.0520»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8420.«s8420.0522»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8420.«s8420.0526»
noncomputable abbrev x26 : Sec := States.MN.Admin.T8420.«s8420.0528»
noncomputable abbrev x27 : Sec := States.MN.Admin.T8420.«s8420.0544»
noncomputable abbrev x28 : Sec := States.MN.Admin.T8420.«s8420.0700»
noncomputable abbrev x29 : Sec := States.MN.Admin.T8420.«s8420.0705»
noncomputable abbrev x30 : Sec := States.MN.Admin.T8420.«s8420.0725»
noncomputable abbrev x31 : Sec := States.MN.Admin.T8420.«s8420.0735»
noncomputable abbrev x32 : Sec := States.MN.Admin.T8420.«s8420.0745»
noncomputable abbrev x33 : Sec := States.MN.Admin.T8420.«s8420.0755»
noncomputable abbrev x34 : Sec := States.MN.Admin.T8420.«s8420.0800»
noncomputable abbrev x35 : Sec := States.MN.Admin.T8420.«s8420.0810»
noncomputable abbrev x36 : Sec := States.MN.Admin.T8420.«s8420.0820»
noncomputable abbrev x37 : Sec := States.MN.Admin.T8420.«s8420.0830»
noncomputable abbrev x38 : Sec := States.MN.Admin.T8420.«s8420.0835»
noncomputable abbrev x39 : Sec := States.MN.Admin.T8420.«s8420.0840»
noncomputable abbrev x40 : Sec := States.MN.Admin.T8420.«s8420.0900»
noncomputable abbrev x41 : Sec := States.MN.Admin.T8420.«s8420.0905»
noncomputable abbrev x42 : Sec := States.MN.Admin.T8420.«s8420.0910»
noncomputable abbrev x43 : Sec := States.MN.Admin.T8420.«s8420.0915»
noncomputable abbrev x44 : Sec := States.MN.Admin.T8420.«s8420.0930»
noncomputable abbrev x45 : Sec := States.MN.Admin.T8420.«s8420.0935»

noncomputable def c_s8420_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8420_0105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/E/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/E/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/I", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8420_0111 : Coverage :=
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
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩,
    ⟨⟨x2, "25", some 24⟩, [], false⟩,
    ⟨⟨x2, "26", some 25⟩, [], false⟩,
    ⟨⟨x2, "27", some 26⟩, [], false⟩,
    ⟨⟨x2, "28", some 27⟩, [], false⟩,
    ⟨⟨x2, "28/A", some 28⟩, [], false⟩,
    ⟨⟨x2, "28/B", some 29⟩, [], false⟩,
    ⟨⟨x2, "29", some 30⟩, [], false⟩,
    ⟨⟨x2, "30", some 31⟩, [], false⟩,
    ⟨⟨x2, "31", some 32⟩, [], false⟩,
    ⟨⟨x2, "32", some 33⟩, [], false⟩,
    ⟨⟨x2, "33", some 34⟩, [], false⟩,
    ⟨⟨x2, "34", some 35⟩, [], false⟩,
    ⟨⟨x2, "35", some 36⟩, [], false⟩,
    ⟨⟨x2, "36", some 37⟩, [], false⟩,
    ⟨⟨x2, "37", some 38⟩, [], false⟩,
    ⟨⟨x2, "38", some 39⟩, [], false⟩,
    ⟨⟨x2, "38/A", some 40⟩, [], false⟩,
    ⟨⟨x2, "38/B", some 41⟩, [], false⟩,
    ⟨⟨x2, "38/C", some 42⟩, [], false⟩,
    ⟨⟨x2, "39", some 43⟩, [], false⟩,
    ⟨⟨x2, "40", some 44⟩, [], false⟩,
    ⟨⟨x2, "41", some 45⟩, [], false⟩,
    ⟨⟨x2, "42", some 46⟩, [], false⟩,
    ⟨⟨x2, "43", some 47⟩, [], false⟩,
    ⟨⟨x2, "44", some 48⟩, [], false⟩,
    ⟨⟨x2, "45", some 49⟩, [], false⟩,
    ⟨⟨x2, "46", some 50⟩, [], false⟩,
    ⟨⟨x2, "47", some 51⟩, [], false⟩,
    ⟨⟨x2, "48", some 52⟩, [], false⟩,
    ⟨⟨x2, "49", some 53⟩, [], false⟩,
    ⟨⟨x2, "50", some 54⟩, [], false⟩,
    ⟨⟨x2, "51", some 55⟩, [], false⟩,
    ⟨⟨x2, "52", some 56⟩, [], false⟩,
    ⟨⟨x2, "53", some 57⟩, [], false⟩,
    ⟨⟨x2, "54", some 58⟩, [], false⟩,
    ⟨⟨x2, "55", some 59⟩, [], false⟩,
    ⟨⟨x2, "56", some 60⟩, [], false⟩,
    ⟨⟨x2, "57", some 61⟩, [], false⟩,
    ⟨⟨x2, "58", some 62⟩, [], false⟩,
    ⟨⟨x2, "59", some 63⟩, [], false⟩,
    ⟨⟨x2, "60", some 64⟩, [], false⟩,
    ⟨⟨x2, "61", some 65⟩, [], false⟩,
    ⟨⟨x2, "62", some 66⟩, [], false⟩,
    ⟨⟨x2, "63", some 67⟩, [], false⟩,
    ⟨⟨x2, "64/A", some 69⟩, [], false⟩,
    ⟨⟨x2, "64/A/1", some 70⟩, [], false⟩,
    ⟨⟨x2, "64/A/2", some 71⟩, [], false⟩,
    ⟨⟨x2, "64/B", some 72⟩, [], false⟩,
    ⟨⟨x2, "64/B/1", some 73⟩, [], false⟩,
    ⟨⟨x2, "64/B/2", some 74⟩, [], false⟩,
    ⟨⟨x2, "65", some 75⟩, [], false⟩,
    ⟨⟨x2, "66", some 76⟩, [], false⟩,
    ⟨⟨x2, "67", some 77⟩, [], false⟩,
    ⟨⟨x2, "68", some 78⟩, [], false⟩,
    ⟨⟨x2, "69", some 79⟩, [], false⟩,
    ⟨⟨x2, "70", some 80⟩, [], false⟩,
    ⟨⟨x2, "71", some 81⟩, [], false⟩,
    ⟨⟨x2, "72/A", some 83⟩, [], false⟩,
    ⟨⟨x2, "72/A/1", some 84⟩, [], false⟩,
    ⟨⟨x2, "72/A/2", some 85⟩, [], false⟩,
    ⟨⟨x2, "72/A/3", some 86⟩, [], false⟩,
    ⟨⟨x2, "72/B", some 87⟩, [], false⟩,
    ⟨⟨x2, "72/C", some 88⟩, [], false⟩,
    ⟨⟨x2, "72/D", some 89⟩, [], false⟩,
    ⟨⟨x2, "73", some 90⟩, [], false⟩,
    ⟨⟨x2, "74", some 91⟩, [], false⟩,
    ⟨⟨x2, "75", some 92⟩, [], false⟩,
    ⟨⟨x2, "75/A", some 93⟩, [], false⟩,
    ⟨⟨x2, "75/B", some 94⟩, [], false⟩,
    ⟨⟨x2, "75/C", some 95⟩, [], false⟩,
    ⟨⟨x2, "75/D", some 96⟩, [], false⟩,
    ⟨⟨x2, "75/E", some 97⟩, [], false⟩,
    ⟨⟨x2, "75/F", some 98⟩, [], false⟩,
    ⟨⟨x2, "75/G", some 99⟩, [], false⟩,
    ⟨⟨x2, "75/H", some 100⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s8420_0112 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩,
    ⟨⟨x3, "F", some 5⟩, [], false⟩,
    ⟨⟨x3, "G", some 6⟩, [], false⟩,
    ⟨⟨x3, "H", some 7⟩, [], false⟩,
    ⟨⟨x3, "I", some 8⟩, [], false⟩,
    ⟨⟨x3, "J", some 9⟩, [], false⟩,
    ⟨⟨x3, "K", some 10⟩, [], false⟩,
    ⟨⟨x3, "L", some 11⟩, [], false⟩,
    ⟨⟨x3, "M", some 12⟩, [], false⟩,
    ⟨⟨x3, "N", some 13⟩, [], false⟩,
    ⟨⟨x3, "O", some 14⟩, [], false⟩,
    ⟨⟨x3, "P", some 15⟩, [], false⟩,
    ⟨⟨x3, "Q", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8420_0117 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s8420_0200 : Coverage :=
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
    ⟨⟨x5, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/H", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/I", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 23⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s8420_0233 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8420_0240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8420_0255 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/A/1/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/A/1/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/A/1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/A/1/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/A/2/a", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/A/2/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/A/2/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x8, "4", some 14⟩, [], false⟩,
    ⟨⟨x8, "5", some 15⟩, [], false⟩,
    ⟨⟨x8, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8420_0265 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8420_0305 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "B/8", some 9⟩, [], false⟩,
    ⟨⟨x10, "B/9", some 10⟩, [], false⟩,
    ⟨⟨x10, "C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8420_0310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8420_0315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8420_0320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8420_0325 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8420_0330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/A/6", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/A/7", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/B/1", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/B/2", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/B/3", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/B/4", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/B/5", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/B/6", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/B/7", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/B/8", some 19⟩, [], false⟩,
    ⟨⟨x15, "3/B/9", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/B/10", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/B/11", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/a", some 23⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/b", some 24⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/c", some 25⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/d", some 26⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/e", some 27⟩, [], false⟩,
    ⟨⟨x15, "3/B/11/f", some 28⟩, [], false⟩,
    ⟨⟨x15, "3/B/12", some 29⟩, [], false⟩,
    ⟨⟨x15, "3/B/13", some 30⟩, [], false⟩,
    ⟨⟨x15, "3/B/14", some 31⟩, [], false⟩,
    ⟨⟨x15, "3/B/15", some 32⟩, [], false⟩,
    ⟨⟨x15, "3/B/16", some 33⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 34⟩, [], false⟩,
    ⟨⟨x15, "3/C/1", some 35⟩, [], false⟩,
    ⟨⟨x15, "3/C/2", some 36⟩, [], false⟩,
    ⟨⟨x15, "3/C/3", some 37⟩, [], false⟩,
    ⟨⟨x15, "3/C/4", some 38⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 39⟩, [], false⟩,
    ⟨⟨x15, "4", some 40⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 41⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 42⟩, [], false⟩,
    ⟨⟨x15, "4/B/1", some 43⟩, [], false⟩,
    ⟨⟨x15, "4/B/2", some 44⟩, [], false⟩,
    ⟨⟨x15, "4/B/3", some 45⟩, [], false⟩,
    ⟨⟨x15, "4/B/4", some 46⟩, [], false⟩,
    ⟨⟨x15, "4/B/5", some 47⟩, [], false⟩,
    ⟨⟨x15, "4/B/6", some 48⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 49⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s8420_0335 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "C", some 4⟩, [], false⟩,
    ⟨⟨x16, "D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8420_0405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8420_0410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8420_0415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "C", some 2⟩, [], false⟩,
    ⟨⟨x19, "D", some 3⟩, [], false⟩,
    ⟨⟨x19, "E", some 4⟩, [], false⟩,
    ⟨⟨x19, "F", some 5⟩, [], false⟩,
    ⟨⟨x19, "G", some 6⟩, [], false⟩,
    ⟨⟨x19, "H", some 7⟩, [], false⟩,
    ⟨⟨x19, "H/1", some 8⟩, [], false⟩,
    ⟨⟨x19, "H/2", some 9⟩, [], false⟩,
    ⟨⟨x19, "H/3", some 10⟩, [], false⟩,
    ⟨⟨x19, "H/4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8420_0420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x20, "2", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/F", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/G", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/G/1", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/G/2", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/G/3", some 19⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 22⟩, [], false⟩,
    ⟨⟨x20, "3/B/1", some 23⟩, [], false⟩,
    ⟨⟨x20, "3/B/2", some 24⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 25⟩, [], false⟩,
    ⟨⟨x20, "3/C/1", some 26⟩, [], false⟩,
    ⟨⟨x20, "3/C/1/a", some 27⟩, [], false⟩,
    ⟨⟨x20, "3/C/1/b", some 28⟩, [], false⟩,
    ⟨⟨x20, "3/C/1/c", some 29⟩, [], false⟩,
    ⟨⟨x20, "3/C/2", some 32⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/a", some 33⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/a/i", some 34⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/a/ii", some 35⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/a/iii", some 36⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/b", some 37⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/b/i", some 38⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/b/ii", some 39⟩, [], false⟩,
    ⟨⟨x20, "3/C/2/b/iii", some 40⟩, [], false⟩,
    ⟨⟨x20, "3/D", some 41⟩, [], false⟩,
    ⟨⟨x20, "3/E", some 42⟩, [], false⟩,
    ⟨⟨x20, "3/F", some 43⟩, [], false⟩,
    ⟨⟨x20, "4", some 44⟩, [], false⟩,
    ⟨⟨x20, "5", some 45⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 46⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 47⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 49⟩, [], false⟩,
    ⟨⟨x20, "6/A/1", some 50⟩, [], false⟩,
    ⟨⟨x20, "6/A/1/a", some 51⟩, [], false⟩,
    ⟨⟨x20, "6/A/1/b", some 52⟩, [], false⟩,
    ⟨⟨x20, "6/A/2", some 53⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 54⟩, [], false⟩,
    ⟨⟨x20, "7", some 55⟩, [], false⟩,
    ⟨⟨x20, "8/A", some 57⟩, [], false⟩,
    ⟨⟨x20, "8/A/1", some 58⟩, [], false⟩,
    ⟨⟨x20, "8/A/1/a", some 59⟩, [], false⟩,
    ⟨⟨x20, "8/A/1/b", some 60⟩, [], false⟩,
    ⟨⟨x20, "8/A/1/c", some 61⟩, [], false⟩,
    ⟨⟨x20, "8/A/1/d", some 62⟩, [], false⟩,
    ⟨⟨x20, "8/A/2", some 63⟩, [], false⟩,
    ⟨⟨x20, "8/A/2/a", some 64⟩, [], false⟩,
    ⟨⟨x20, "8/A/2/b", some 65⟩, [], false⟩,
    ⟨⟨x20, "8/A/2/c", some 66⟩, [], false⟩,
    ⟨⟨x20, "8/A/2/d", some 67⟩, [], false⟩,
    ⟨⟨x20, "8/A/2/e", some 68⟩, [], false⟩,
    ⟨⟨x20, "8/A/3", some 69⟩, [], false⟩,
    ⟨⟨x20, "8/A/3/a", some 70⟩, [], false⟩,
    ⟨⟨x20, "8/A/3/b", some 71⟩, [], false⟩,
    ⟨⟨x20, "8/A/3/c", some 72⟩, [], false⟩,
    ⟨⟨x20, "8/A/3/d", some 73⟩, [], false⟩,
    ⟨⟨x20, "8/A/3/e", some 74⟩, [], false⟩,
    ⟨⟨x20, "8/B", some 75⟩, [], false⟩,
    ⟨⟨x20, "8/C", some 76⟩, [], false⟩,
    ⟨⟨x20, "8/C/1", some 77⟩, [], false⟩,
    ⟨⟨x20, "8/C/2", some 78⟩, [], false⟩,
    ⟨⟨x20, "8/C/3", some 79⟩, [], false⟩,
    ⟨⟨x20, "8/D", some 80⟩, [], false⟩,
    ⟨⟨x20, "8/E", some 81⟩, [], false⟩,
    ⟨⟨x20, "8/F", some 82⟩, [], false⟩,
    ⟨⟨x20, "9", some 83⟩, [], false⟩,
    ⟨⟨x20, "9/A", some 84⟩, [], false⟩,
    ⟨⟨x20, "9/A/1", some 85⟩, [], false⟩,
    ⟨⟨x20, "9/A/2", some 86⟩, [], false⟩,
    ⟨⟨x20, "9/A/3", some 87⟩, [], false⟩,
    ⟨⟨x20, "9/B", some 88⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s8420_0500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8420_0515 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x22, "5", some 9⟩, [], false⟩,
    ⟨⟨x22, "6", some 10⟩, [], false⟩,
    ⟨⟨x22, "7", some 11⟩, [], false⟩,
    ⟨⟨x22, "8", some 12⟩, [], false⟩,
    ⟨⟨x22, "9", some 13⟩, [], false⟩,
    ⟨⟨x22, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8420_0520 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x23, "2", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x23, "3/B/1", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/B/2", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/C/1", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/C/2", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/C/2/a", some 15⟩, [], false⟩,
    ⟨⟨x23, "3/C/2/b", some 16⟩, [], false⟩,
    ⟨⟨x23, "3/C/2/c", some 17⟩, [], false⟩,
    ⟨⟨x23, "3/C/2/d", some 18⟩, [], false⟩,
    ⟨⟨x23, "3/C/2/e", some 19⟩, [], false⟩,
    ⟨⟨x23, "3/C/3", some 20⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/a", some 21⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/b", some 22⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/c", some 23⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/d", some 24⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/e", some 25⟩, [], false⟩,
    ⟨⟨x23, "3/C/3/f", some 26⟩, [], false⟩,
    ⟨⟨x23, "3/C/4", some 27⟩, [], false⟩,
    ⟨⟨x23, "4", some 28⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 29⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 30⟩, [], false⟩,
    ⟨⟨x23, "4/C", some 31⟩, [], false⟩,
    ⟨⟨x23, "4/D", some 32⟩, [], false⟩,
    ⟨⟨x23, "4/E", some 33⟩, [], false⟩,
    ⟨⟨x23, "4/F", some 34⟩, [], false⟩,
    ⟨⟨x23, "4/G", some 35⟩, [], false⟩,
    ⟨⟨x23, "4/G/1", some 36⟩, [], false⟩,
    ⟨⟨x23, "4/G/2", some 37⟩, [], false⟩,
    ⟨⟨x23, "4/G/3", some 38⟩, [], false⟩,
    ⟨⟨x23, "4/G/4", some 39⟩, [], false⟩,
    ⟨⟨x23, "5", some 40⟩, [], false⟩,
    ⟨⟨x23, "6", some 41⟩, [], false⟩,
    ⟨⟨x23, "7", some 42⟩, [], false⟩,
    ⟨⟨x23, "7a/A", some 44⟩, [], false⟩,
    ⟨⟨x23, "7a/A/1", some 45⟩, [], false⟩,
    ⟨⟨x23, "7a/A/2", some 46⟩, [], false⟩,
    ⟨⟨x23, "7a/A/3", some 47⟩, [], false⟩,
    ⟨⟨x23, "7a/A/3/a", some 48⟩, [], false⟩,
    ⟨⟨x23, "7a/A/3/b", some 49⟩, [], false⟩,
    ⟨⟨x23, "7a/A/3/c", some 50⟩, [], false⟩,
    ⟨⟨x23, "7a/A/4", some 51⟩, [], false⟩,
    ⟨⟨x23, "7a/B", some 52⟩, [], false⟩,
    ⟨⟨x23, "8", some 53⟩, [], false⟩,
    ⟨⟨x23, "9", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s8420_0522 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x24, "2", some 8⟩, [], false⟩,
    ⟨⟨x24, "3", some 9⟩, [], false⟩,
    ⟨⟨x24, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x24, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x24, "4/A/1", some 14⟩, [], false⟩,
    ⟨⟨x24, "4/A/2", some 15⟩, [], false⟩,
    ⟨⟨x24, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x24, "4/C", some 17⟩, [], false⟩,
    ⟨⟨x24, "4/D", some 18⟩, [], false⟩,
    ⟨⟨x24, "4/E", some 19⟩, [], false⟩,
    ⟨⟨x24, "4/F", some 20⟩, [], false⟩,
    ⟨⟨x24, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x24, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x24, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x24, "5/D", some 25⟩, [], false⟩,
    ⟨⟨x24, "6/A", some 27⟩, [], false⟩,
    ⟨⟨x24, "6/B", some 28⟩, [], false⟩,
    ⟨⟨x24, "6/C", some 29⟩, [], false⟩,
    ⟨⟨x24, "7/A", some 31⟩, [], false⟩,
    ⟨⟨x24, "7/A/1", some 32⟩, [], false⟩,
    ⟨⟨x24, "7/A/2", some 33⟩, [], false⟩,
    ⟨⟨x24, "7/A/3", some 34⟩, [], false⟩,
    ⟨⟨x24, "7/A/4", some 35⟩, [], false⟩,
    ⟨⟨x24, "7/A/5", some 36⟩, [], false⟩,
    ⟨⟨x24, "7/B", some 37⟩, [], false⟩,
    ⟨⟨x24, "7/B/1", some 38⟩, [], false⟩,
    ⟨⟨x24, "7/B/2", some 39⟩, [], false⟩,
    ⟨⟨x24, "7/B/3", some 40⟩, [], false⟩,
    ⟨⟨x24, "7/C", some 41⟩, [], false⟩,
    ⟨⟨x24, "7/C/1", some 42⟩, [], false⟩,
    ⟨⟨x24, "7/C/2", some 43⟩, [], false⟩,
    ⟨⟨x24, "7/C/3", some 44⟩, [], false⟩,
    ⟨⟨x24, "7/D", some 45⟩, [], false⟩,
    ⟨⟨x24, "7/E", some 46⟩, [], false⟩,
    ⟨⟨x24, "7/E/1", some 47⟩, [], false⟩,
    ⟨⟨x24, "7/E/2", some 48⟩, [], false⟩,
    ⟨⟨x24, "7/F", some 49⟩, [], false⟩,
    ⟨⟨x24, "8/A", some 51⟩, [], false⟩,
    ⟨⟨x24, "8/B", some 52⟩, [], false⟩,
    ⟨⟨x24, "8/B/1", some 53⟩, [], false⟩,
    ⟨⟨x24, "8/B/2", some 54⟩, [], false⟩,
    ⟨⟨x24, "8/C", some 55⟩, [], false⟩,
    ⟨⟨x24, "9/A", some 57⟩, [], false⟩,
    ⟨⟨x24, "9/B", some 58⟩, [], false⟩,
    ⟨⟨x24, "9/C", some 59⟩, [], false⟩,
    ⟨⟨x24, "9/D", some 60⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s8420_0526 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/C/1", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/C/2", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/C/3", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/C/4", some 12⟩, [], false⟩,
    ⟨⟨x25, "3", some 13⟩, [], false⟩,
    ⟨⟨x25, "4", some 14⟩, [], false⟩,
    ⟨⟨x25, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x25, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x25, "5", some 17⟩, [], false⟩,
    ⟨⟨x25, "5/A", some 18⟩, [], false⟩,
    ⟨⟨x25, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x25, "6", some 20⟩, [], false⟩,
    ⟨⟨x25, "7/A", some 22⟩, [], false⟩,
    ⟨⟨x25, "7/B", some 23⟩, [], false⟩,
    ⟨⟨x25, "7/C", some 24⟩, [], false⟩,
    ⟨⟨x25, "8/A", some 26⟩, [], false⟩,
    ⟨⟨x25, "8/A/1", some 27⟩, [], false⟩,
    ⟨⟨x25, "8/A/2", some 28⟩, [], false⟩,
    ⟨⟨x25, "8/A/3", some 29⟩, [], false⟩,
    ⟨⟨x25, "8/A/4", some 30⟩, [], false⟩,
    ⟨⟨x25, "8/A/5", some 31⟩, [], false⟩,
    ⟨⟨x25, "8/B", some 32⟩, [], false⟩,
    ⟨⟨x25, "9", some 33⟩, [], false⟩,
    ⟨⟨x25, "9/A", some 34⟩, [], false⟩,
    ⟨⟨x25, "9/B", some 35⟩, [], false⟩,
    ⟨⟨x25, "9/C", some 36⟩, [], false⟩,
    ⟨⟨x25, "9/D", some 37⟩, [], false⟩,
    ⟨⟨x25, "10/A", some 39⟩, [], false⟩,
    ⟨⟨x25, "10/A/1", some 40⟩, [], false⟩,
    ⟨⟨x25, "10/A/2", some 41⟩, [], false⟩,
    ⟨⟨x25, "10/B", some 42⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s8420_0528 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/G/1", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/G/2", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x26, "3", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/C", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/D", some 16⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8420_0544 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], false⟩,
    ⟨⟨x27, "B", some 1⟩, [], false⟩,
    ⟨⟨x27, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "C", some 4⟩, [], false⟩,
    ⟨⟨x27, "D", some 5⟩, [], false⟩,
    ⟨⟨x27, "D/1", some 6⟩, [], false⟩,
    ⟨⟨x27, "D/2", some 7⟩, [], false⟩,
    ⟨⟨x27, "D/2/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "D/2/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "D/2/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "E", some 11⟩, [], false⟩,
    ⟨⟨x27, "F", some 12⟩, [], false⟩,
    ⟨⟨x27, "G", some 13⟩, [], false⟩,
    ⟨⟨x27, "H", some 14⟩, [], false⟩,
    ⟨⟨x27, "I", some 15⟩, [], false⟩,
    ⟨⟨x27, "J", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8420_0700 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8420_0705 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩,
    ⟨⟨x29, "6", some 7⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8420_0725 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x30, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x30, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x30, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x30, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x30, "C", some 9⟩, [], false⟩,
    ⟨⟨x30, "D", some 10⟩, [], false⟩,
    ⟨⟨x30, "E", some 11⟩, [], false⟩,
    ⟨⟨x30, "F", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8420_0735 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/E", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8420_0745 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8420_0755 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/B/1", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/B/2", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/B/3", some 10⟩, [], false⟩,
    ⟨⟨x33, "2", some 11⟩, [], false⟩,
    ⟨⟨x33, "2/A", some 12⟩, [], false⟩,
    ⟨⟨x33, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x33, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x33, "3", some 15⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8420_0800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x34, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x34, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8420_0810 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x35, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x35, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x35, "4/B/1", some 11⟩, [], false⟩,
    ⟨⟨x35, "4/B/2", some 12⟩, [], false⟩,
    ⟨⟨x35, "4/B/3", some 13⟩, [], false⟩,
    ⟨⟨x35, "4/B/4", some 14⟩, [], false⟩,
    ⟨⟨x35, "4/B/5", some 15⟩, [], false⟩,
    ⟨⟨x35, "4/B/6", some 16⟩, [], false⟩,
    ⟨⟨x35, "4/B/7", some 17⟩, [], false⟩,
    ⟨⟨x35, "4/B/8", some 18⟩, [], false⟩,
    ⟨⟨x35, "4/B/9", some 19⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8420_0820 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x36, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x36, "1/B/7", some 9⟩, [], false⟩,
    ⟨⟨x36, "1/C", some 10⟩, [], false⟩,
    ⟨⟨x36, "2", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8420_0830 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "3", some 5⟩, [], false⟩,
    ⟨⟨x37, "4", some 6⟩, [], false⟩,
    ⟨⟨x37, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x37, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x37, "4/B/1", some 9⟩, [], false⟩,
    ⟨⟨x37, "4/B/2", some 10⟩, [], false⟩,
    ⟨⟨x37, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x37, "4/D", some 12⟩, [], false⟩,
    ⟨⟨x37, "4/E", some 13⟩, [], false⟩,
    ⟨⟨x37, "4/F", some 14⟩, [], false⟩,
    ⟨⟨x37, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x37, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x37, "5/B/1", some 18⟩, [], false⟩,
    ⟨⟨x37, "5/B/2", some 19⟩, [], false⟩,
    ⟨⟨x37, "5/B/3", some 20⟩, [], false⟩,
    ⟨⟨x37, "5/B/4", some 21⟩, [], false⟩,
    ⟨⟨x37, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x37, "5/D", some 23⟩, [], false⟩,
    ⟨⟨x37, "5/E", some 24⟩, [], false⟩,
    ⟨⟨x37, "5/F", some 25⟩, [], false⟩,
    ⟨⟨x37, "6/A", some 27⟩, [], false⟩,
    ⟨⟨x37, "6/B", some 28⟩, [], false⟩,
    ⟨⟨x37, "6/C", some 29⟩, [], false⟩,
    ⟨⟨x37, "6/D", some 30⟩, [], false⟩,
    ⟨⟨x37, "6/E", some 31⟩, [], false⟩,
    ⟨⟨x37, "6/F", some 32⟩, [], false⟩,
    ⟨⟨x37, "6/G", some 33⟩, [], false⟩,
    ⟨⟨x37, "6/H", some 34⟩, [], false⟩,
    ⟨⟨x37, "7/A", some 36⟩, [], false⟩,
    ⟨⟨x37, "7/B", some 37⟩, [], false⟩,
    ⟨⟨x37, "7/C", some 38⟩, [], false⟩,
    ⟨⟨x37, "7/D", some 39⟩, [], false⟩,
    ⟨⟨x37, "7/E", some 40⟩, [], false⟩,
    ⟨⟨x37, "8/A", some 42⟩, [], false⟩,
    ⟨⟨x37, "8/B", some 43⟩, [], false⟩,
    ⟨⟨x37, "8/C", some 44⟩, [], false⟩,
    ⟨⟨x37, "8/C/1", some 45⟩, [], false⟩,
    ⟨⟨x37, "8/C/2", some 46⟩, [], false⟩,
    ⟨⟨x37, "8/C/3", some 47⟩, [], false⟩,
    ⟨⟨x37, "8/D", some 48⟩, [], false⟩,
    ⟨⟨x37, "9/A", some 50⟩, [], false⟩,
    ⟨⟨x37, "9/B", some 51⟩, [], false⟩,
    ⟨⟨x37, "9/C", some 52⟩, [], false⟩,
    ⟨⟨x37, "10", some 53⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s8420_0835 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x38, "2/E", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8420_0840 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8420_0900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x40, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x40, "3/A/1", some 13⟩, [], false⟩,
    ⟨⟨x40, "3/A/2", some 14⟩, [], false⟩,
    ⟨⟨x40, "3/A/3", some 15⟩, [], false⟩,
    ⟨⟨x40, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x40, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x40, "4/A/1", some 19⟩, [], false⟩,
    ⟨⟨x40, "4/A/2", some 20⟩, [], false⟩,
    ⟨⟨x40, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x40, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x40, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x40, "4/E", some 24⟩, [], false⟩,
    ⟨⟨x40, "4/F", some 25⟩, [], false⟩,
    ⟨⟨x40, "5/A", some 27⟩, [], false⟩,
    ⟨⟨x40, "5/B", some 28⟩, [], false⟩,
    ⟨⟨x40, "5/C", some 29⟩, [], false⟩,
    ⟨⟨x40, "6", some 30⟩, [], false⟩,
    ⟨⟨x40, "7", some 31⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8420_0905 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x41, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x41, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x41, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x41, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x41, "4/E", some 14⟩, [], false⟩,
    ⟨⟨x41, "4/F", some 15⟩, [], false⟩,
    ⟨⟨x41, "4/G", some 16⟩, [], false⟩,
    ⟨⟨x41, "5", some 17⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8420_0910 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8420_0915 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x43, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x43, "3", some 8⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8420_0930 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x44, "3", some 4⟩, [], false⟩,
    ⟨⟨x44, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x44, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x44, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x44, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x44, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x44, "4/C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s8420_0935 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x45, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x45, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x45, "4", some 6⟩, [], false⟩,
    ⟨⟨x45, "5", some 7⟩, [], false⟩,
    ⟨⟨x45, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x45, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x45, "6/C", some 11⟩, [], false⟩,
    ⟨⟨x45, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s8420_0100, c_s8420_0105, c_s8420_0111, c_s8420_0112, c_s8420_0117, c_s8420_0200, c_s8420_0233, c_s8420_0240, c_s8420_0255, c_s8420_0265, c_s8420_0305, c_s8420_0310, c_s8420_0315, c_s8420_0320, c_s8420_0325, c_s8420_0330, c_s8420_0335, c_s8420_0405, c_s8420_0410, c_s8420_0415, c_s8420_0420, c_s8420_0500, c_s8420_0515, c_s8420_0520, c_s8420_0522, c_s8420_0526, c_s8420_0528, c_s8420_0544, c_s8420_0700, c_s8420_0705, c_s8420_0725, c_s8420_0735, c_s8420_0745, c_s8420_0755, c_s8420_0800, c_s8420_0810, c_s8420_0820, c_s8420_0830, c_s8420_0835, c_s8420_0840, c_s8420_0900, c_s8420_0905, c_s8420_0910, c_s8420_0915, c_s8420_0930, c_s8420_0935]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8420_0100, c_s8420_0105, c_s8420_0111, c_s8420_0112, c_s8420_0117, c_s8420_0200, c_s8420_0233, c_s8420_0240, c_s8420_0255, c_s8420_0265, c_s8420_0305, c_s8420_0310, c_s8420_0315, c_s8420_0320, c_s8420_0325, c_s8420_0330, c_s8420_0335, c_s8420_0405, c_s8420_0410, c_s8420_0415, c_s8420_0420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8420_0500, c_s8420_0515, c_s8420_0520, c_s8420_0522, c_s8420_0526, c_s8420_0528, c_s8420_0544, c_s8420_0700, c_s8420_0705, c_s8420_0725, c_s8420_0735, c_s8420_0745, c_s8420_0755, c_s8420_0800, c_s8420_0810, c_s8420_0820, c_s8420_0830].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8420_0835, c_s8420_0840, c_s8420_0900, c_s8420_0905, c_s8420_0910, c_s8420_0915, c_s8420_0930, c_s8420_0935].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8420.N0
