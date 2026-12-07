import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_76.S0

namespace States.WI.Rules.Admin.TATCP_76.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.046»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.105»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.106»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.11»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.12»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.13»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.14»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.15»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.16»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.17»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.18»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.19»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.20»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.21»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.22»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.23»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.24»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.25»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.26»
noncomputable abbrev x30 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.27»
noncomputable abbrev x31 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.28»
noncomputable abbrev x32 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.29»
noncomputable abbrev x33 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.30»
noncomputable abbrev x34 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.31»
noncomputable abbrev x35 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.315»
noncomputable abbrev x36 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.32»
noncomputable abbrev x37 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.33»
noncomputable abbrev x38 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.335»
noncomputable abbrev x39 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.34»
noncomputable abbrev x40 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.35»
noncomputable abbrev x41 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.36»
noncomputable abbrev x42 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.37»
noncomputable abbrev x43 : Sec := States.WI.Admin.TATCP_76.«sATCP_76.38»

noncomputable def c_sATCP_76_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_76_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/4/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/d/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_76_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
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
    ⟨⟨x2, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "15", some 17⟩, [], false⟩,
    ⟨⟨x2, "16", some 18⟩, [], false⟩,
    ⟨⟨x2, "17", some 19⟩, [], false⟩,
    ⟨⟨x2, "18", some 20⟩, [], false⟩,
    ⟨⟨x2, "19", some 21⟩, [], false⟩,
    ⟨⟨x2, "19/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "19/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "20", some 24⟩, [], false⟩,
    ⟨⟨x2, "21", some 25⟩, [], false⟩,
    ⟨⟨x2, "22", some 26⟩, [], false⟩,
    ⟨⟨x2, "23", some 27⟩, [], false⟩,
    ⟨⟨x2, "24", some 28⟩, [], false⟩,
    ⟨⟨x2, "25", some 29⟩, [], false⟩,
    ⟨⟨x2, "26", some 30⟩, [], false⟩,
    ⟨⟨x2, "27", some 31⟩, [], false⟩,
    ⟨⟨x2, "28", some 32⟩, [], false⟩,
    ⟨⟨x2, "29", some 33⟩, [], false⟩,
    ⟨⟨x2, "30", some 34⟩, [], false⟩,
    ⟨⟨x2, "31", some 35⟩, [], false⟩,
    ⟨⟨x2, "32", some 36⟩, [], false⟩,
    ⟨⟨x2, "33", some 37⟩, [], false⟩,
    ⟨⟨x2, "34", some 38⟩, [], false⟩,
    ⟨⟨x2, "35", some 39⟩, [], false⟩,
    ⟨⟨x2, "36", some 40⟩, [], false⟩,
    ⟨⟨x2, "37", some 41⟩, [], false⟩,
    ⟨⟨x2, "38", some 42⟩, [], false⟩,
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
    ⟨⟨x2, "63/a", some 68⟩, [], false⟩,
    ⟨⟨x2, "63/b", some 69⟩, [], false⟩,
    ⟨⟨x2, "63/c", some 70⟩, [], false⟩,
    ⟨⟨x2, "64", some 71⟩, [], false⟩,
    ⟨⟨x2, "64/a", some 72⟩, [], false⟩,
    ⟨⟨x2, "64/b", some 73⟩, [], false⟩,
    ⟨⟨x2, "65/a", some 75⟩, [], false⟩,
    ⟨⟨x2, "65/b", some 76⟩, [], false⟩,
    ⟨⟨x2, "66", some 77⟩, [], false⟩,
    ⟨⟨x2, "67", some 78⟩, [], false⟩,
    ⟨⟨x2, "68", some 79⟩, [], false⟩,
    ⟨⟨x2, "69", some 80⟩, [], false⟩,
    ⟨⟨x2, "70", some 81⟩, [], false⟩,
    ⟨⟨x2, "71", some 82⟩, [], false⟩,
    ⟨⟨x2, "72", some 83⟩, [], false⟩,
    ⟨⟨x2, "73", some 84⟩, [], false⟩,
    ⟨⟨x2, "74", some 85⟩, [], false⟩,
    ⟨⟨x2, "75", some 86⟩, [], false⟩,
    ⟨⟨x2, "76", some 87⟩, [], false⟩,
    ⟨⟨x2, "77", some 88⟩, [], false⟩,
    ⟨⟨x2, "78", some 89⟩, [], false⟩,
    ⟨⟨x2, "79", some 90⟩, [], false⟩,
    ⟨⟨x2, "80", some 91⟩, [], false⟩,
    ⟨⟨x2, "81", some 92⟩, [], false⟩,
    ⟨⟨x2, "82", some 93⟩, [], false⟩,
    ⟨⟨x2, "83", some 94⟩, [], false⟩,
    ⟨⟨x2, "84", some 95⟩, [], false⟩,
    ⟨⟨x2, "85", some 96⟩, [], false⟩,
    ⟨⟨x2, "86", some 97⟩, [], false⟩,
    ⟨⟨x2, "87", some 98⟩, [], false⟩,
    ⟨⟨x2, "88", some 99⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_sATCP_76_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_76_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_76_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_76_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "4", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 24⟩, [], false⟩,
    ⟨⟨x6, "5", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/a/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/a/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/a/3", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/b/1", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/b/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "5/b/3", some 33⟩, [], false⟩,
    ⟨⟨x6, "5/b/4", some 34⟩, [], false⟩,
    ⟨⟨x6, "5/b/5", some 35⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 37⟩, [], false⟩,
    ⟨⟨x6, "5/d/1", some 38⟩, [], false⟩,
    ⟨⟨x6, "5/d/2", some 39⟩, [], false⟩,
    ⟨⟨x6, "6", some 40⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 41⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 42⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 43⟩, [], false⟩,
    ⟨⟨x6, "7", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sATCP_76_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x7, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_76_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "3", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/a/1", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/a/2", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 26⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 27⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x8, "4", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 32⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 33⟩, [], false⟩,
    ⟨⟨x8, "4/a/3", some 34⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sATCP_76_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_76_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_76_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_76_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_76_106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/b/4", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/b/4/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b/4/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/b/4/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "5", some 16⟩, [], false⟩,
    ⟨⟨x13, "6", some 17⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x13, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_76_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/2/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/d/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/d/3", some 16⟩, [], false⟩,
    ⟨⟨x14, "3", some 17⟩, [], false⟩,
    ⟨⟨x14, "4", some 18⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/d/s", some 23⟩, [], false⟩,
    ⟨⟨x14, "5", some 24⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x14, "5m", some 27⟩, [], false⟩,
    ⟨⟨x14, "5m/a", some 28⟩, [], false⟩,
    ⟨⟨x14, "5m/b", some 29⟩, [], false⟩,
    ⟨⟨x14, "6", some 30⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x14, "6/a/1", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/a/2", some 33⟩, [], false⟩,
    ⟨⟨x14, "6/a/3", some 34⟩, [], false⟩,
    ⟨⟨x14, "6/a/4", some 35⟩, [], false⟩,
    ⟨⟨x14, "6/a/5", some 36⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 38⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 39⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 40⟩, [], false⟩,
    ⟨⟨x14, "6/c", some 41⟩, [], false⟩,
    ⟨⟨x14, "6/c/1", some 42⟩, [], false⟩,
    ⟨⟨x14, "6/c/2", some 43⟩, [], false⟩,
    ⟨⟨x14, "6/c/3", some 44⟩, [], false⟩,
    ⟨⟨x14, "6/c/4", some 45⟩, [], false⟩,
    ⟨⟨x14, "6/c/4/a", some 46⟩, [], false⟩,
    ⟨⟨x14, "6/c/4/b", some 47⟩, [], false⟩,
    ⟨⟨x14, "6/c/4/c", some 48⟩, [], false⟩,
    ⟨⟨x14, "6/c/4/d", some 49⟩, [], false⟩,
    ⟨⟨x14, "6/c/5", some 50⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/a", some 51⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/b", some 52⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/c", some 53⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/d", some 54⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/e", some 55⟩, [], false⟩,
    ⟨⟨x14, "6/c/5/f", some 56⟩, [], false⟩,
    ⟨⟨x14, "6/d", some 57⟩, [], false⟩,
    ⟨⟨x14, "6/d/1", some 58⟩, [], false⟩,
    ⟨⟨x14, "6/d/2", some 59⟩, [], false⟩,
    ⟨⟨x14, "6/d/3", some 60⟩, [], false⟩,
    ⟨⟨x14, "6/e", some 61⟩, [], false⟩,
    ⟨⟨x14, "6/f", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sATCP_76_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 19⟩, [], false⟩,
    ⟨⟨x15, "3", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x15, "4", some 24⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 27⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 28⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_76_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/c/1/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/c/1/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/c", some 13⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/d", some 14⟩, [], false⟩,
    ⟨⟨x16, "1/c/2/e", some 15⟩, [], false⟩,
    ⟨⟨x16, "1/c/3", some 16⟩, [], false⟩,
    ⟨⟨x16, "1/c/4", some 17⟩, [], false⟩,
    ⟨⟨x16, "1/c/4/a", some 18⟩, [], false⟩,
    ⟨⟨x16, "1/c/4/b", some 19⟩, [], false⟩,
    ⟨⟨x16, "1/c/5", some 20⟩, [], false⟩,
    ⟨⟨x16, "2", some 21⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 22⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x16, "3", some 24⟩, [], false⟩,
    ⟨⟨x16, "4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_76_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x17, "4", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/a/1", some 19⟩, [], false⟩,
    ⟨⟨x17, "4/a/2", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x17, "5", some 23⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x17, "5/b/1", some 26⟩, [], false⟩,
    ⟨⟨x17, "5/b/2", some 27⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 29⟩, [], false⟩,
    ⟨⟨x17, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x17, "5/e/1", some 31⟩, [], false⟩,
    ⟨⟨x17, "5/e/2", some 32⟩, [], false⟩,
    ⟨⟨x17, "5/e/2/a", some 33⟩, [], false⟩,
    ⟨⟨x17, "5/e/2/b", some 34⟩, [], false⟩,
    ⟨⟨x17, "5/e/2/c", some 35⟩, [], false⟩,
    ⟨⟨x17, "5/e/2/d", some 36⟩, [], false⟩,
    ⟨⟨x17, "5/e/2/e", some 37⟩, [], false⟩,
    ⟨⟨x17, "5/f", some 38⟩, [], false⟩,
    ⟨⟨x17, "5/g", some 39⟩, [], false⟩,
    ⟨⟨x17, "5/g/s", some 40⟩, [], false⟩,
    ⟨⟨x17, "6", some 41⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 42⟩, [], false⟩,
    ⟨⟨x17, "6/b", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sATCP_76_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_76_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_76_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/s", some 1⟩, [], false⟩,
    ⟨⟨x20, "2", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_76_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x21, "3", some 14⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x21, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_76_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "4", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x22, "4/d/1", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/d/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_76_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/a/3/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/a/3/b", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/a/4", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_76_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/c/8", some 11⟩, [], false⟩,
    ⟨⟨x24, "1/c/9", some 12⟩, [], false⟩,
    ⟨⟨x24, "1/c/10", some 13⟩, [], false⟩,
    ⟨⟨x24, "1/c/11", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_76_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/b/7/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "1/b/7/b", some 11⟩, [], false⟩,
    ⟨⟨x25, "1/b/7/c", some 12⟩, [], false⟩,
    ⟨⟨x25, "1/b/7/d", some 13⟩, [], false⟩,
    ⟨⟨x25, "1/b/7/e", some 14⟩, [], false⟩,
    ⟨⟨x25, "1/b/8", some 15⟩, [], false⟩,
    ⟨⟨x25, "1/b/9", some 16⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 17⟩, [], false⟩,
    ⟨⟨x25, "2", some 18⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x25, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x25, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x25, "2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x25, "3", some 24⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x25, "3/a/1", some 26⟩, [], false⟩,
    ⟨⟨x25, "3/a/2", some 27⟩, [], false⟩,
    ⟨⟨x25, "3/a/3", some 28⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sATCP_76_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x26, "2", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/s", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/1", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/2", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/3", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/3/s", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/4", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_76_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_76_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_76_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/b/1/a", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/b/1/b", some 7⟩, [], false⟩,
    ⟨⟨x29, "1/b/1/c", some 8⟩, [], false⟩,
    ⟨⟨x29, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x29, "1/b/2/a", some 10⟩, [], false⟩,
    ⟨⟨x29, "1/b/2/b", some 11⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x29, "1/c/1", some 13⟩, [], false⟩,
    ⟨⟨x29, "1/c/2", some 14⟩, [], false⟩,
    ⟨⟨x29, "1/c/3", some 15⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 16⟩, [], false⟩,
    ⟨⟨x29, "2", some 17⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x29, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x29, "2/b/2", some 21⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_76_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x30, "2", some 12⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x30, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x30, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x30, "2/b/3", some 17⟩, [], false⟩,
    ⟨⟨x30, "2/b/4", some 18⟩, [], false⟩,
    ⟨⟨x30, "2/b/5", some 19⟩, [], false⟩,
    ⟨⟨x30, "2/b/6", some 20⟩, [], false⟩,
    ⟨⟨x30, "2/b/7", some 21⟩, [], false⟩,
    ⟨⟨x30, "2/b/8", some 22⟩, [], false⟩,
    ⟨⟨x30, "2/b/9", some 23⟩, [], false⟩,
    ⟨⟨x30, "3", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_76_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_76_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/c", some 9⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/d", some 10⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/e", some 11⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/f", some 12⟩, [], false⟩,
    ⟨⟨x32, "1/b/1/g", some 13⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 17⟩, [], false⟩,
    ⟨⟨x32, "2", some 18⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x32, "2/a/1", some 20⟩, [], false⟩,
    ⟨⟨x32, "2/a/2", some 21⟩, [], false⟩,
    ⟨⟨x32, "2/a/3", some 22⟩, [], false⟩,
    ⟨⟨x32, "2/a/4", some 23⟩, [], false⟩,
    ⟨⟨x32, "2/a/5", some 24⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 25⟩, [], false⟩,
    ⟨⟨x32, "3", some 26⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 27⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 28⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 29⟩, [], false⟩,
    ⟨⟨x32, "3/d", some 30⟩, [], false⟩,
    ⟨⟨x32, "3/e", some 31⟩, [], false⟩,
    ⟨⟨x32, "4", some 32⟩, [], false⟩,
    ⟨⟨x32, "5", some 33⟩, [], false⟩,
    ⟨⟨x32, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sATCP_76_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x33, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_76_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_76_315 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_76_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x36, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x36, "2", some 9⟩, [], false⟩,
    ⟨⟨x36, "3", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/a/5", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/a/6", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/a/7", some 18⟩, [], false⟩,
    ⟨⟨x36, "3/a/8", some 19⟩, [], false⟩,
    ⟨⟨x36, "3/a/9", some 20⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x36, "3/b/1", some 22⟩, [], false⟩,
    ⟨⟨x36, "3/b/2", some 23⟩, [], false⟩,
    ⟨⟨x36, "3/b/3", some 24⟩, [], false⟩,
    ⟨⟨x36, "3/b/4", some 25⟩, [], false⟩,
    ⟨⟨x36, "3/b/5", some 26⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sATCP_76_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x37, "1/b/1/a", some 8⟩, [], false⟩,
    ⟨⟨x37, "1/b/1/b", some 9⟩, [], false⟩,
    ⟨⟨x37, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x37, "1/b/3", some 11⟩, [], false⟩,
    ⟨⟨x37, "1/b/4", some 12⟩, [], false⟩,
    ⟨⟨x37, "1/b/5", some 13⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x37, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x37, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x37, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x37, "1/e/1", some 19⟩, [], false⟩,
    ⟨⟨x37, "1/e/2", some 20⟩, [], false⟩,
    ⟨⟨x37, "1/e/3", some 21⟩, [], false⟩,
    ⟨⟨x37, "1/e/4", some 22⟩, [], false⟩,
    ⟨⟨x37, "1/f", some 23⟩, [], false⟩,
    ⟨⟨x37, "1/f/1", some 24⟩, [], false⟩,
    ⟨⟨x37, "1/f/2", some 25⟩, [], false⟩,
    ⟨⟨x37, "1/g", some 26⟩, [], false⟩,
    ⟨⟨x37, "1/g/1", some 27⟩, [], false⟩,
    ⟨⟨x37, "1/g/2", some 28⟩, [], false⟩,
    ⟨⟨x37, "2", some 29⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 30⟩, [], false⟩,
    ⟨⟨x37, "2/a/1", some 31⟩, [], false⟩,
    ⟨⟨x37, "2/a/2", some 32⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 33⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 34⟩, [], false⟩,
    ⟨⟨x37, "2/c/1", some 35⟩, [], false⟩,
    ⟨⟨x37, "2/c/2", some 36⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 37⟩, [], false⟩,
    ⟨⟨x37, "2/d/1", some 38⟩, [], false⟩,
    ⟨⟨x37, "2/d/2", some 39⟩, [], false⟩,
    ⟨⟨x37, "2/e", some 40⟩, [], false⟩,
    ⟨⟨x37, "2/e/1", some 41⟩, [], false⟩,
    ⟨⟨x37, "2/e/2", some 42⟩, [], false⟩,
    ⟨⟨x37, "2/f", some 43⟩, [], false⟩,
    ⟨⟨x37, "2/g", some 44⟩, [], false⟩,
    ⟨⟨x37, "2/h", some 45⟩, [], false⟩,
    ⟨⟨x37, "2/h/1", some 46⟩, [], false⟩,
    ⟨⟨x37, "2/h/2", some 47⟩, [], false⟩,
    ⟨⟨x37, "2/i", some 48⟩, [], false⟩,
    ⟨⟨x37, "3", some 49⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 50⟩, [], false⟩,
    ⟨⟨x37, "3/c", some 51⟩, [], false⟩,
    ⟨⟨x37, "3/c/1", some 52⟩, [], false⟩,
    ⟨⟨x37, "3/c/2", some 53⟩, [], false⟩,
    ⟨⟨x37, "3/c/3", some 54⟩, [], false⟩,
    ⟨⟨x37, "3/c/4", some 55⟩, [], false⟩,
    ⟨⟨x37, "3/d", some 56⟩, [], false⟩,
    ⟨⟨x37, "3/e", some 57⟩, [], false⟩,
    ⟨⟨x37, "3/f", some 58⟩, [], false⟩,
    ⟨⟨x37, "4", some 59⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 60⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 61⟩, [], false⟩,
    ⟨⟨x37, "4/c", some 62⟩, [], false⟩,
    ⟨⟨x37, "4/d", some 63⟩, [], false⟩,
    ⟨⟨x37, "4/d/1", some 64⟩, [], false⟩,
    ⟨⟨x37, "4/d/2", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sATCP_76_335 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x38, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x38, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x38, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x38, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x38, "1/j", some 12⟩, [], false⟩,
    ⟨⟨x38, "1/k", some 13⟩, [], false⟩,
    ⟨⟨x38, "2", some 14⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x38, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x38, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x38, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x38, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x38, "3", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sATCP_76_34 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "3", some 5⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x39, "4", some 8⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x39, "4/a/1m", some 10⟩, [], false⟩,
    ⟨⟨x39, "4/a/1m/a", some 11⟩, [], false⟩,
    ⟨⟨x39, "4/a/1m/b", some 12⟩, [], false⟩,
    ⟨⟨x39, "4/a/1m/c", some 13⟩, [], false⟩,
    ⟨⟨x39, "4/a/1m/d", some 14⟩, [], false⟩,
    ⟨⟨x39, "4/a/2m", some 15⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x39, "4/b/1", some 17⟩, [], false⟩,
    ⟨⟨x39, "4/b/2", some 18⟩, [], false⟩,
    ⟨⟨x39, "5", some 19⟩, [], false⟩,
    ⟨⟨x39, "6", some 20⟩, [], false⟩,
    ⟨⟨x39, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x39, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x39, "6/c", some 23⟩, [], false⟩,
    ⟨⟨x39, "6/d", some 24⟩, [], false⟩,
    ⟨⟨x39, "6/e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sATCP_76_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_76_36 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x41, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x41, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x41, "1/h/3", some 11⟩, [], false⟩,
    ⟨⟨x41, "1/h/4", some 12⟩, [], false⟩,
    ⟨⟨x41, "1/i", some 13⟩, [], false⟩,
    ⟨⟨x41, "1/j", some 14⟩, [], false⟩,
    ⟨⟨x41, "1/k", some 15⟩, [], false⟩,
    ⟨⟨x41, "1/L", some 16⟩, [], false⟩,
    ⟨⟨x41, "1/m", some 17⟩, [], false⟩,
    ⟨⟨x41, "1/n", some 18⟩, [], false⟩,
    ⟨⟨x41, "2", some 19⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x41, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x41, "2/e", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sATCP_76_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x42, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x42, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x42, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x42, "2", some 9⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x42, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x42, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x42, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_76_38 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "2", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/b/5", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sATCP_76_01, c_sATCP_76_02, c_sATCP_76_03, c_sATCP_76_04, c_sATCP_76_045, c_sATCP_76_046, c_sATCP_76_05, c_sATCP_76_06, c_sATCP_76_07, c_sATCP_76_08, c_sATCP_76_09, c_sATCP_76_10, c_sATCP_76_105, c_sATCP_76_106, c_sATCP_76_11, c_sATCP_76_12, c_sATCP_76_13, c_sATCP_76_14, c_sATCP_76_15, c_sATCP_76_16, c_sATCP_76_17, c_sATCP_76_18, c_sATCP_76_19, c_sATCP_76_20, c_sATCP_76_21, c_sATCP_76_22, c_sATCP_76_23, c_sATCP_76_24, c_sATCP_76_25, c_sATCP_76_26, c_sATCP_76_27, c_sATCP_76_28, c_sATCP_76_29, c_sATCP_76_30, c_sATCP_76_31, c_sATCP_76_315, c_sATCP_76_32, c_sATCP_76_33, c_sATCP_76_335, c_sATCP_76_34, c_sATCP_76_35, c_sATCP_76_36, c_sATCP_76_37, c_sATCP_76_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_76_01, c_sATCP_76_02, c_sATCP_76_03, c_sATCP_76_04, c_sATCP_76_045, c_sATCP_76_046, c_sATCP_76_05, c_sATCP_76_06, c_sATCP_76_07, c_sATCP_76_08, c_sATCP_76_09, c_sATCP_76_10, c_sATCP_76_105, c_sATCP_76_106, c_sATCP_76_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_76_12, c_sATCP_76_13, c_sATCP_76_14, c_sATCP_76_15, c_sATCP_76_16, c_sATCP_76_17, c_sATCP_76_18, c_sATCP_76_19, c_sATCP_76_20, c_sATCP_76_21, c_sATCP_76_22, c_sATCP_76_23, c_sATCP_76_24, c_sATCP_76_25, c_sATCP_76_26, c_sATCP_76_27, c_sATCP_76_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_sATCP_76_29, c_sATCP_76_30, c_sATCP_76_31, c_sATCP_76_315, c_sATCP_76_32, c_sATCP_76_33, c_sATCP_76_335, c_sATCP_76_34, c_sATCP_76_35, c_sATCP_76_36, c_sATCP_76_37, c_sATCP_76_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_76.N0
