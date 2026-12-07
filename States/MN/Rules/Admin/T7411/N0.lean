import UsLaw.Kernel.Norm
import States.MN.Admin.T7411.S0

namespace States.MN.Rules.Admin.T7411.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7411.«s7411.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7411.«s7411.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7411.«s7411.0210»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7411.«s7411.0220»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7411.«s7411.0230»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7411.«s7411.0250»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7411.«s7411.0260»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7411.«s7411.0270»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7411.«s7411.0275»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7411.«s7411.0280»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7411.«s7411.0295»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7411.«s7411.0305»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7411.«s7411.0325»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7411.«s7411.0335»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7411.«s7411.0340»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7411.«s7411.0345»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7411.«s7411.0355»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7411.«s7411.0365»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7411.«s7411.0410»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7411.«s7411.0435»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7411.«s7411.0515»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7411.«s7411.0520»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7411.«s7411.0525»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7411.«s7411.0540»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7411.«s7411.0545»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7411.«s7411.0555»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7411.«s7411.0565»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7411.«s7411.0570»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7411.«s7411.0620»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7411.«s7411.0630»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7411.«s7411.0640»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7411.«s7411.0645»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7411.«s7411.0650»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7411.«s7411.0655»
noncomputable abbrev x34 : Sec := States.MN.Admin.T7411.«s7411.0670»
noncomputable abbrev x35 : Sec := States.MN.Admin.T7411.«s7411.0690»
noncomputable abbrev x36 : Sec := States.MN.Admin.T7411.«s7411.0850»
noncomputable abbrev x37 : Sec := States.MN.Admin.T7411.«s7411.1800»
noncomputable abbrev x38 : Sec := States.MN.Admin.T7411.«s7411.1850»
noncomputable abbrev x39 : Sec := States.MN.Admin.T7411.«s7411.1875»
noncomputable abbrev x40 : Sec := States.MN.Admin.T7411.«s7411.1900»
noncomputable abbrev x41 : Sec := States.MN.Admin.T7411.«s7411.1925»
noncomputable abbrev x42 : Sec := States.MN.Admin.T7411.«s7411.1975»
noncomputable abbrev x43 : Sec := States.MN.Admin.T7411.«s7411.1985»
noncomputable abbrev x44 : Sec := States.MN.Admin.T7411.«s7411.2000»
noncomputable abbrev x45 : Sec := States.MN.Admin.T7411.«s7411.5100»
noncomputable abbrev x46 : Sec := States.MN.Admin.T7411.«s7411.5200»
noncomputable abbrev x47 : Sec := States.MN.Admin.T7411.«s7411.5300»
noncomputable abbrev x48 : Sec := States.MN.Admin.T7411.«s7411.5400»
noncomputable abbrev x49 : Sec := States.MN.Admin.T7411.«s7411.5500»
noncomputable abbrev x50 : Sec := States.MN.Admin.T7411.«s7411.5600»
noncomputable abbrev x51 : Sec := States.MN.Admin.T7411.«s7411.5700»
noncomputable abbrev x52 : Sec := States.MN.Admin.T7411.«s7411.7100»
noncomputable abbrev x53 : Sec := States.MN.Admin.T7411.«s7411.7200»
noncomputable abbrev x54 : Sec := States.MN.Admin.T7411.«s7411.7300»
noncomputable abbrev x55 : Sec := States.MN.Admin.T7411.«s7411.7400»
noncomputable abbrev x56 : Sec := States.MN.Admin.T7411.«s7411.7500»
noncomputable abbrev x57 : Sec := States.MN.Admin.T7411.«s7411.7600»
noncomputable abbrev x58 : Sec := States.MN.Admin.T7411.«s7411.7700»

noncomputable def c_s7411_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "8", some 8⟩, [], false⟩,
    ⟨⟨x0, "8a", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "10a", some 12⟩, [], false⟩,
    ⟨⟨x0, "10b", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "11a", some 15⟩, [], false⟩,
    ⟨⟨x0, "11b", some 16⟩, [], false⟩,
    ⟨⟨x0, "11c", some 17⟩, [], false⟩,
    ⟨⟨x0, "12", some 18⟩, [], false⟩,
    ⟨⟨x0, "12/A", some 19⟩, [], false⟩,
    ⟨⟨x0, "12/B", some 20⟩, [], false⟩,
    ⟨⟨x0, "12/B/1", some 21⟩, [], false⟩,
    ⟨⟨x0, "12/B/2", some 22⟩, [], false⟩,
    ⟨⟨x0, "12/B/3", some 23⟩, [], false⟩,
    ⟨⟨x0, "12a", some 24⟩, [], false⟩,
    ⟨⟨x0, "13", some 25⟩, [], false⟩,
    ⟨⟨x0, "13/A", some 26⟩, [], false⟩,
    ⟨⟨x0, "13/B", some 27⟩, [], false⟩,
    ⟨⟨x0, "13/C", some 28⟩, [], false⟩,
    ⟨⟨x0, "13/D", some 29⟩, [], false⟩,
    ⟨⟨x0, "13/E", some 30⟩, [], false⟩,
    ⟨⟨x0, "14", some 31⟩, [], false⟩,
    ⟨⟨x0, "15", some 32⟩, [], false⟩,
    ⟨⟨x0, "16", some 33⟩, [], false⟩,
    ⟨⟨x0, "17", some 34⟩, [], false⟩,
    ⟨⟨x0, "17/A", some 35⟩, [], false⟩,
    ⟨⟨x0, "17/B", some 36⟩, [], false⟩,
    ⟨⟨x0, "18", some 37⟩, [], false⟩,
    ⟨⟨x0, "18/A", some 38⟩, [], false⟩,
    ⟨⟨x0, "18/B", some 39⟩, [], false⟩,
    ⟨⟨x0, "18/C", some 40⟩, [], false⟩,
    ⟨⟨x0, "19", some 41⟩, [], false⟩,
    ⟨⟨x0, "19/A", some 42⟩, [], false⟩,
    ⟨⟨x0, "19/B", some 43⟩, [], false⟩,
    ⟨⟨x0, "19/C", some 44⟩, [], false⟩,
    ⟨⟨x0, "19/D", some 45⟩, [], false⟩,
    ⟨⟨x0, "19a", some 46⟩, [], false⟩,
    ⟨⟨x0, "19a/A", some 47⟩, [], false⟩,
    ⟨⟨x0, "19a/B", some 48⟩, [], false⟩,
    ⟨⟨x0, "20", some 49⟩, [], false⟩,
    ⟨⟨x0, "20a", some 50⟩, [], false⟩,
    ⟨⟨x0, "21", some 51⟩, [], false⟩,
    ⟨⟨x0, "21a", some 52⟩, [], false⟩,
    ⟨⟨x0, "22", some 53⟩, [], false⟩,
    ⟨⟨x0, "22/A", some 54⟩, [], false⟩,
    ⟨⟨x0, "22/B", some 55⟩, [], false⟩,
    ⟨⟨x0, "22a", some 56⟩, [], false⟩,
    ⟨⟨x0, "22b", some 57⟩, [], false⟩,
    ⟨⟨x0, "22b/A", some 58⟩, [], false⟩,
    ⟨⟨x0, "22b/B", some 59⟩, [], false⟩,
    ⟨⟨x0, "22b/C", some 60⟩, [], false⟩,
    ⟨⟨x0, "22c", some 61⟩, [], false⟩,
    ⟨⟨x0, "22c/A", some 62⟩, [], false⟩,
    ⟨⟨x0, "22c/B", some 63⟩, [], false⟩,
    ⟨⟨x0, "22c/C", some 64⟩, [], false⟩,
    ⟨⟨x0, "22d", some 65⟩, [], false⟩,
    ⟨⟨x0, "22e", some 66⟩, [], false⟩,
    ⟨⟨x0, "23", some 67⟩, [], false⟩,
    ⟨⟨x0, "23a", some 68⟩, [], false⟩,
    ⟨⟨x0, "24", some 69⟩, [], false⟩,
    ⟨⟨x0, "24/A", some 70⟩, [], false⟩,
    ⟨⟨x0, "24/B", some 71⟩, [], false⟩,
    ⟨⟨x0, "24/C", some 72⟩, [], false⟩,
    ⟨⟨x0, "25", some 73⟩, [], false⟩,
    ⟨⟨x0, "26", some 74⟩, [], false⟩,
    ⟨⟨x0, "27", some 75⟩, [], false⟩,
    ⟨⟨x0, "28", some 76⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s7411_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/A/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/A/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/A/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "6", some 12⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "7", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/C", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/C/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/C/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "7/D", some 23⟩, [], false⟩,
    ⟨⟨x2, "7/E", some 24⟩, [], false⟩,
    ⟨⟨x2, "7/F", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/G", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/H", some 27⟩, [], false⟩,
    ⟨⟨x2, "7/I", some 28⟩, [], false⟩,
    ⟨⟨x2, "8", some 29⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 30⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 31⟩, [], false⟩,
    ⟨⟨x2, "9", some 32⟩, [], false⟩,
    ⟨⟨x2, "10", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/A", some 34⟩, [], false⟩,
    ⟨⟨x2, "10/B", some 35⟩, [], false⟩,
    ⟨⟨x2, "11", some 36⟩, [], false⟩,
    ⟨⟨x2, "12", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s7411_0220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "1a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7411_0260 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7411_0270 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x7, "3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7411_0275 : Coverage :=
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
    ⟨⟨x8, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/C", some 12⟩, [], false⟩,
    ⟨⟨x8, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7411_0280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "1a", some 7⟩, [], false⟩,
    ⟨⟨x9, "1a/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "1a/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7411_0295 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7411_0305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩,
    ⟨⟨x11, "D", some 3⟩, [], false⟩,
    ⟨⟨x11, "E", some 4⟩, [], false⟩,
    ⟨⟨x11, "E/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "E/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "F", some 7⟩, [], false⟩,
    ⟨⟨x11, "G", some 8⟩, [], false⟩,
    ⟨⟨x11, "H", some 9⟩, [], false⟩,
    ⟨⟨x11, "I", some 10⟩, [], false⟩,
    ⟨⟨x11, "J", some 11⟩, [], false⟩,
    ⟨⟨x11, "J/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "J/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "J/3", some 14⟩, [], false⟩,
    ⟨⟨x11, "K", some 15⟩, [], false⟩,
    ⟨⟨x11, "K/1", some 16⟩, [], false⟩,
    ⟨⟨x11, "K/2", some 17⟩, [], false⟩,
    ⟨⟨x11, "K/3", some 18⟩, [], false⟩,
    ⟨⟨x11, "K/4", some 19⟩, [], false⟩,
    ⟨⟨x11, "K/5", some 20⟩, [], false⟩,
    ⟨⟨x11, "L", some 21⟩, [], false⟩,
    ⟨⟨x11, "M", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7411_0325 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/D", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/E", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7411_0335 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "B", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7411_0345 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7411_0355 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x16, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x16, "8/C", some 10⟩, [], false⟩,
    ⟨⟨x16, "8/D", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7411_0365 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "B", some 3⟩, [], false⟩,
    ⟨⟨x17, "C", some 4⟩, [], false⟩,
    ⟨⟨x17, "D", some 5⟩, [], false⟩,
    ⟨⟨x17, "D/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "D/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "E", some 8⟩, [], false⟩,
    ⟨⟨x17, "F", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7411_0410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩,
    ⟨⟨x18, "D", some 3⟩, [], false⟩,
    ⟨⟨x18, "E", some 4⟩, [], false⟩,
    ⟨⟨x18, "F", some 5⟩, [], false⟩,
    ⟨⟨x18, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7411_0435 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0515 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/D/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/D/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/G", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/H", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/I", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/J", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/K", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/L", some 18⟩, [], false⟩,
    ⟨⟨x20, "2/M", some 19⟩, [], false⟩,
    ⟨⟨x20, "2/N", some 20⟩, [], false⟩,
    ⟨⟨x20, "2/O", some 21⟩, [], false⟩,
    ⟨⟨x20, "2/P", some 22⟩, [], false⟩,
    ⟨⟨x20, "2/Q", some 23⟩, [], false⟩,
    ⟨⟨x20, "2/Q/1", some 24⟩, [], false⟩,
    ⟨⟨x20, "2/Q/2", some 25⟩, [], false⟩,
    ⟨⟨x20, "2a", some 26⟩, [], false⟩,
    ⟨⟨x20, "2b", some 27⟩, [], false⟩,
    ⟨⟨x20, "3", some 28⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 29⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 30⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 31⟩, [], false⟩,
    ⟨⟨x20, "3/D", some 32⟩, [], false⟩,
    ⟨⟨x20, "3/E", some 33⟩, [], false⟩,
    ⟨⟨x20, "3/F", some 34⟩, [], false⟩,
    ⟨⟨x20, "3/G", some 35⟩, [], false⟩,
    ⟨⟨x20, "3/H", some 36⟩, [], false⟩,
    ⟨⟨x20, "3/I", some 37⟩, [], false⟩,
    ⟨⟨x20, "4", some 38⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 39⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 40⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 41⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 42⟩, [], false⟩,
    ⟨⟨x20, "5", some 43⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 44⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 45⟩, [], false⟩,
    ⟨⟨x20, "5/B/1", some 46⟩, [], false⟩,
    ⟨⟨x20, "5/B/2", some 47⟩, [], false⟩,
    ⟨⟨x20, "5/B/3", some 48⟩, [], false⟩,
    ⟨⟨x20, "5/B/4", some 49⟩, [], false⟩,
    ⟨⟨x20, "5/B/5", some 50⟩, [], false⟩,
    ⟨⟨x20, "5/B/6", some 51⟩, [], false⟩,
    ⟨⟨x20, "5/B/7", some 52⟩, [], false⟩,
    ⟨⟨x20, "5/B/8", some 53⟩, [], false⟩,
    ⟨⟨x20, "5/B/9", some 54⟩, [], false⟩,
    ⟨⟨x20, "5/B/10", some 55⟩, [], false⟩,
    ⟨⟨x20, "5/B/11", some 56⟩, [], false⟩,
    ⟨⟨x20, "5/B/11/a", some 57⟩, [], false⟩,
    ⟨⟨x20, "5/B/11/b", some 58⟩, [], false⟩,
    ⟨⟨x20, "5/B/11/c", some 59⟩, [], false⟩,
    ⟨⟨x20, "5/B/12", some 60⟩, [], false⟩,
    ⟨⟨x20, "5/B/13", some 61⟩, [], false⟩,
    ⟨⟨x20, "5/B/14", some 62⟩, [], false⟩,
    ⟨⟨x20, "5/B/15", some 63⟩, [], false⟩,
    ⟨⟨x20, "6", some 64⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 65⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 66⟩, [], false⟩,
    ⟨⟨x20, "6/B/1", some 67⟩, [], false⟩,
    ⟨⟨x20, "6/B/2", some 68⟩, [], false⟩,
    ⟨⟨x20, "6/B/3", some 69⟩, [], false⟩,
    ⟨⟨x20, "6/B/4", some 70⟩, [], false⟩,
    ⟨⟨x20, "6/B/5", some 71⟩, [], false⟩,
    ⟨⟨x20, "6/B/6", some 72⟩, [], false⟩,
    ⟨⟨x20, "6/B/7", some 73⟩, [], false⟩,
    ⟨⟨x20, "6/B/8", some 74⟩, [], false⟩,
    ⟨⟨x20, "6/B/9", some 75⟩, [], false⟩,
    ⟨⟨x20, "6/B/10", some 76⟩, [], false⟩,
    ⟨⟨x20, "6/B/11", some 77⟩, [], false⟩,
    ⟨⟨x20, "6/B/12", some 78⟩, [], false⟩,
    ⟨⟨x20, "7/A", some 80⟩, [], false⟩,
    ⟨⟨x20, "7/B", some 81⟩, [], false⟩,
    ⟨⟨x20, "8", some 82⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82]⟩

noncomputable def c_s7411_0520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4a", some 4⟩, [], false⟩,
    ⟨⟨x21, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7411_0525 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x22, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7411_0540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩,
    ⟨⟨x23, "C", some 2⟩, [], false⟩,
    ⟨⟨x23, "D", some 3⟩, [], false⟩,
    ⟨⟨x23, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7411_0545 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "C", some 5⟩, [], false⟩,
    ⟨⟨x24, "D", some 6⟩, [], false⟩,
    ⟨⟨x24, "E", some 7⟩, [], false⟩,
    ⟨⟨x24, "F", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7411_0555 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x25, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x25, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x25, "A/4/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "A/4/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "A/4/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "B", some 8⟩, [], false⟩,
    ⟨⟨x25, "B/1", some 9⟩, [], false⟩,
    ⟨⟨x25, "B/2", some 10⟩, [], false⟩,
    ⟨⟨x25, "C", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7411_0565 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7411_0570 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x27, "3", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x27, "4", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7411_0620 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x28, "3", some 11⟩, [], false⟩,
    ⟨⟨x28, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x28, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x28, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x28, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x28, "6/A", some 19⟩, [], false⟩,
    ⟨⟨x28, "6/B", some 20⟩, [], false⟩,
    ⟨⟨x28, "7", some 21⟩, [], false⟩,
    ⟨⟨x28, "8", some 22⟩, [], false⟩,
    ⟨⟨x28, "8/A", some 23⟩, [], false⟩,
    ⟨⟨x28, "8/B", some 24⟩, [], false⟩,
    ⟨⟨x28, "8/C", some 25⟩, [], false⟩,
    ⟨⟨x28, "8/C/1", some 26⟩, [], false⟩,
    ⟨⟨x28, "8/C/2", some 27⟩, [], false⟩,
    ⟨⟨x28, "8/D", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7411_0630 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x29, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x29, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/H", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/I", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/J", some 16⟩, [], false⟩,
    ⟨⟨x29, "3/K", some 17⟩, [], false⟩,
    ⟨⟨x29, "3/L", some 18⟩, [], false⟩,
    ⟨⟨x29, "4", some 19⟩, [], false⟩,
    ⟨⟨x29, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x29, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x29, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x29, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x29, "4/E", some 24⟩, [], false⟩,
    ⟨⟨x29, "4/F", some 25⟩, [], false⟩,
    ⟨⟨x29, "4/G", some 26⟩, [], false⟩,
    ⟨⟨x29, "4/H", some 27⟩, [], false⟩,
    ⟨⟨x29, "4/I", some 28⟩, [], false⟩,
    ⟨⟨x29, "4/J", some 29⟩, [], false⟩,
    ⟨⟨x29, "4/K", some 30⟩, [], false⟩,
    ⟨⟨x29, "4/L", some 31⟩, [], false⟩,
    ⟨⟨x29, "4/M", some 32⟩, [], false⟩,
    ⟨⟨x29, "4/N", some 33⟩, [], false⟩,
    ⟨⟨x29, "4/O", some 34⟩, [], false⟩,
    ⟨⟨x29, "5", some 35⟩, [], false⟩,
    ⟨⟨x29, "6", some 36⟩, [], false⟩,
    ⟨⟨x29, "6/A", some 37⟩, [], false⟩,
    ⟨⟨x29, "6/B", some 38⟩, [], false⟩,
    ⟨⟨x29, "6/B/1", some 39⟩, [], false⟩,
    ⟨⟨x29, "6/B/2", some 40⟩, [], false⟩,
    ⟨⟨x29, "6/B/3", some 41⟩, [], false⟩,
    ⟨⟨x29, "6/B/4", some 42⟩, [], false⟩,
    ⟨⟨x29, "6/B/5", some 43⟩, [], false⟩,
    ⟨⟨x29, "6/B/6", some 44⟩, [], false⟩,
    ⟨⟨x29, "6/B/7", some 45⟩, [], false⟩,
    ⟨⟨x29, "6/B/8", some 46⟩, [], false⟩,
    ⟨⟨x29, "6/B/9", some 47⟩, [], false⟩,
    ⟨⟨x29, "6/B/10", some 48⟩, [], false⟩,
    ⟨⟨x29, "6/B/11", some 49⟩, [], false⟩,
    ⟨⟨x29, "6/B/12", some 50⟩, [], false⟩,
    ⟨⟨x29, "6/B/13", some 51⟩, [], false⟩,
    ⟨⟨x29, "6/B/14", some 52⟩, [], false⟩,
    ⟨⟨x29, "6/B/15", some 53⟩, [], false⟩,
    ⟨⟨x29, "6/B/16", some 54⟩, [], false⟩,
    ⟨⟨x29, "6/B/17", some 55⟩, [], false⟩,
    ⟨⟨x29, "6/B/18", some 56⟩, [], false⟩,
    ⟨⟨x29, "7", some 57⟩, [], false⟩,
    ⟨⟨x29, "7/A", some 58⟩, [], false⟩,
    ⟨⟨x29, "7/B", some 59⟩, [], false⟩,
    ⟨⟨x29, "7/B/1", some 60⟩, [], false⟩,
    ⟨⟨x29, "7/B/2", some 61⟩, [], false⟩,
    ⟨⟨x29, "7/B/3", some 62⟩, [], false⟩,
    ⟨⟨x29, "7/B/4", some 63⟩, [], false⟩,
    ⟨⟨x29, "8", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s7411_0640 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0645 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x31, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7411_0650 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/C/2", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x32, "3", some 10⟩, [], false⟩,
    ⟨⟨x32, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x32, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x32, "3/B/1", some 13⟩, [], false⟩,
    ⟨⟨x32, "3/B/2", some 14⟩, [], false⟩,
    ⟨⟨x32, "3/B/3", some 15⟩, [], false⟩,
    ⟨⟨x32, "3/B/4", some 16⟩, [], false⟩,
    ⟨⟨x32, "3/B/5", some 17⟩, [], false⟩,
    ⟨⟨x32, "3/B/6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7411_0655 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/F/1", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/F/2", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x33, "2", some 11⟩, [], false⟩,
    ⟨⟨x33, "3", some 12⟩, [], false⟩,
    ⟨⟨x33, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7411_0670 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "A", some 0⟩, [], false⟩,
    ⟨⟨x34, "B", some 1⟩, [], false⟩,
    ⟨⟨x34, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7411_0690 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_0850 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x36, "2", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x36, "3", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x36, "4", some 14⟩, [], false⟩,
    ⟨⟨x36, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x36, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x36, "4/C", some 17⟩, [], false⟩,
    ⟨⟨x36, "5", some 18⟩, [], false⟩,
    ⟨⟨x36, "6", some 19⟩, [], false⟩,
    ⟨⟨x36, "6/A", some 20⟩, [], false⟩,
    ⟨⟨x36, "6/B", some 21⟩, [], false⟩,
    ⟨⟨x36, "6/C", some 22⟩, [], false⟩,
    ⟨⟨x36, "7", some 23⟩, [], false⟩,
    ⟨⟨x36, "7/A", some 24⟩, [], false⟩,
    ⟨⟨x36, "7/A/1", some 25⟩, [], false⟩,
    ⟨⟨x36, "7/A/2", some 26⟩, [], false⟩,
    ⟨⟨x36, "7/A/3", some 27⟩, [], false⟩,
    ⟨⟨x36, "7/A/4", some 28⟩, [], false⟩,
    ⟨⟨x36, "7/A/5", some 29⟩, [], false⟩,
    ⟨⟨x36, "7/A/6", some 30⟩, [], false⟩,
    ⟨⟨x36, "7/A/7", some 31⟩, [], false⟩,
    ⟨⟨x36, "7/A/8", some 32⟩, [], false⟩,
    ⟨⟨x36, "7/A/9", some 33⟩, [], false⟩,
    ⟨⟨x36, "7/A/10", some 34⟩, [], false⟩,
    ⟨⟨x36, "7/A/11", some 35⟩, [], false⟩,
    ⟨⟨x36, "7/A/12", some 36⟩, [], false⟩,
    ⟨⟨x36, "7/A/13", some 37⟩, [], false⟩,
    ⟨⟨x36, "7/A/14", some 38⟩, [], false⟩,
    ⟨⟨x36, "7/A/15", some 39⟩, [], false⟩,
    ⟨⟨x36, "7/A/16", some 40⟩, [], false⟩,
    ⟨⟨x36, "7/A/17", some 41⟩, [], false⟩,
    ⟨⟨x36, "7/A/18", some 42⟩, [], false⟩,
    ⟨⟨x36, "7/A/19", some 43⟩, [], false⟩,
    ⟨⟨x36, "7/A/20", some 44⟩, [], false⟩,
    ⟨⟨x36, "7/B", some 45⟩, [], false⟩,
    ⟨⟨x36, "7/C", some 46⟩, [], false⟩,
    ⟨⟨x36, "8", some 47⟩, [], false⟩,
    ⟨⟨x36, "8/A", some 48⟩, [], false⟩,
    ⟨⟨x36, "8/B", some 49⟩, [], false⟩,
    ⟨⟨x36, "8/C", some 50⟩, [], false⟩,
    ⟨⟨x36, "8/D", some 51⟩, [], false⟩,
    ⟨⟨x36, "9", some 52⟩, [], false⟩,
    ⟨⟨x36, "9/A", some 53⟩, [], false⟩,
    ⟨⟨x36, "9/B", some 54⟩, [], false⟩,
    ⟨⟨x36, "9/C", some 55⟩, [], false⟩,
    ⟨⟨x36, "10", some 56⟩, [], false⟩,
    ⟨⟨x36, "11", some 57⟩, [], false⟩,
    ⟨⟨x36, "11/A", some 58⟩, [], false⟩,
    ⟨⟨x36, "11/B", some 59⟩, [], false⟩,
    ⟨⟨x36, "11/C", some 60⟩, [], false⟩,
    ⟨⟨x36, "12", some 61⟩, [], false⟩,
    ⟨⟨x36, "12/A", some 62⟩, [], false⟩,
    ⟨⟨x36, "12/B", some 63⟩, [], false⟩,
    ⟨⟨x36, "12/C", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s7411_1800 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x37, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x37, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x37, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x37, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x37, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x37, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x37, "1/J/1", some 11⟩, [], false⟩,
    ⟨⟨x37, "1/J/2", some 12⟩, [], false⟩,
    ⟨⟨x37, "1/K", some 13⟩, [], false⟩,
    ⟨⟨x37, "1/L", some 14⟩, [], false⟩,
    ⟨⟨x37, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7411_1850 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "A", some 0⟩, [], false⟩,
    ⟨⟨x38, "B", some 1⟩, [], false⟩,
    ⟨⟨x38, "C", some 2⟩, [], false⟩,
    ⟨⟨x38, "D", some 3⟩, [], false⟩,
    ⟨⟨x38, "E", some 4⟩, [], false⟩,
    ⟨⟨x38, "F", some 5⟩, [], false⟩,
    ⟨⟨x38, "G", some 6⟩, [], false⟩,
    ⟨⟨x38, "H", some 7⟩, [], false⟩,
    ⟨⟨x38, "I", some 8⟩, [], false⟩,
    ⟨⟨x38, "J", some 9⟩, [], false⟩,
    ⟨⟨x38, "K", some 10⟩, [], false⟩,
    ⟨⟨x38, "L", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7411_1875 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "A", some 0⟩, [], false⟩,
    ⟨⟨x39, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7411_1900 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "A", some 0⟩, [], false⟩,
    ⟨⟨x40, "B", some 1⟩, [], false⟩,
    ⟨⟨x40, "C", some 2⟩, [], false⟩,
    ⟨⟨x40, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x40, "C/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7411_1925 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "A", some 0⟩, [], false⟩,
    ⟨⟨x41, "B", some 1⟩, [], false⟩,
    ⟨⟨x41, "C", some 2⟩, [], false⟩,
    ⟨⟨x41, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x41, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x41, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x41, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x41, "D", some 7⟩, [], false⟩,
    ⟨⟨x41, "D/1", some 8⟩, [], false⟩,
    ⟨⟨x41, "D/2", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7411_1975 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_1985 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_2000 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_5100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩,
    ⟨⟨x45, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7411_5200 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_5300 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_5400 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x48, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x48, "2/F", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7411_5500 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_5600 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_5700 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x51, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x51, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x51, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x51, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x51, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x51, "5/G", some 11⟩, [], false⟩,
    ⟨⟨x51, "5/H", some 12⟩, [], false⟩,
    ⟨⟨x51, "5/I", some 13⟩, [], false⟩,
    ⟨⟨x51, "6", some 14⟩, [], false⟩,
    ⟨⟨x51, "7", some 15⟩, [], false⟩,
    ⟨⟨x51, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7411_7100 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_7200 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_7300 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7411_7400 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7411_7500 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7411_7600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x57, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x57, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x57, "5", some 7⟩, [], false⟩,
    ⟨⟨x57, "6", some 8⟩, [], false⟩,
    ⟨⟨x57, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7411_7700 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7411_0100, c_s7411_0200, c_s7411_0210, c_s7411_0220, c_s7411_0230, c_s7411_0250, c_s7411_0260, c_s7411_0270, c_s7411_0275, c_s7411_0280, c_s7411_0295, c_s7411_0305, c_s7411_0325, c_s7411_0335, c_s7411_0340, c_s7411_0345, c_s7411_0355, c_s7411_0365, c_s7411_0410, c_s7411_0435, c_s7411_0515, c_s7411_0520, c_s7411_0525, c_s7411_0540, c_s7411_0545, c_s7411_0555, c_s7411_0565, c_s7411_0570, c_s7411_0620, c_s7411_0630, c_s7411_0640, c_s7411_0645, c_s7411_0650, c_s7411_0655, c_s7411_0670, c_s7411_0690, c_s7411_0850, c_s7411_1800, c_s7411_1850, c_s7411_1875, c_s7411_1900, c_s7411_1925, c_s7411_1975, c_s7411_1985, c_s7411_2000, c_s7411_5100, c_s7411_5200, c_s7411_5300, c_s7411_5400, c_s7411_5500, c_s7411_5600, c_s7411_5700, c_s7411_7100, c_s7411_7200, c_s7411_7300, c_s7411_7400, c_s7411_7500, c_s7411_7600, c_s7411_7700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7411_0100, c_s7411_0200, c_s7411_0210, c_s7411_0220, c_s7411_0230, c_s7411_0250, c_s7411_0260, c_s7411_0270, c_s7411_0275, c_s7411_0280, c_s7411_0295, c_s7411_0305, c_s7411_0325, c_s7411_0335, c_s7411_0340, c_s7411_0345, c_s7411_0355, c_s7411_0365, c_s7411_0410, c_s7411_0435, c_s7411_0515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7411_0520, c_s7411_0525, c_s7411_0540, c_s7411_0545, c_s7411_0555, c_s7411_0565, c_s7411_0570, c_s7411_0620, c_s7411_0630, c_s7411_0640, c_s7411_0645, c_s7411_0650, c_s7411_0655, c_s7411_0670, c_s7411_0690, c_s7411_0850, c_s7411_1800, c_s7411_1850, c_s7411_1875, c_s7411_1900, c_s7411_1925].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7411_1975, c_s7411_1985, c_s7411_2000, c_s7411_5100, c_s7411_5200, c_s7411_5300, c_s7411_5400, c_s7411_5500, c_s7411_5600, c_s7411_5700, c_s7411_7100, c_s7411_7200, c_s7411_7300, c_s7411_7400, c_s7411_7500, c_s7411_7600, c_s7411_7700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7411.N0
