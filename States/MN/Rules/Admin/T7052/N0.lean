import UsLaw.Kernel.Norm
import States.MN.Admin.T7052.S0

namespace States.MN.Rules.Admin.T7052.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7052.«s7052.0005»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7052.«s7052.0010»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7052.«s7052.0015»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7052.«s7052.0100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7052.«s7052.0110»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7052.«s7052.0200»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7052.«s7052.0210»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7052.«s7052.0220»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7052.«s7052.0230»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7052.«s7052.0240»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7052.«s7052.0250»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7052.«s7052.0260»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7052.«s7052.0270»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7052.«s7052.0280»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7052.«s7052.0300»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7052.«s7052.0310»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7052.«s7052.0320»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7052.«s7052.0330»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7052.«s7052.0350»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7052.«s7052.0360»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7052.«s7052.0370»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7052.«s7052.0380»

noncomputable def c_s7052_0005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7052_0010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "5", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩,
    ⟨⟨x1, "17", some 19⟩, [], false⟩,
    ⟨⟨x1, "18", some 20⟩, [], false⟩,
    ⟨⟨x1, "18/A", some 21⟩, [], false⟩,
    ⟨⟨x1, "18/B", some 22⟩, [], false⟩,
    ⟨⟨x1, "19", some 23⟩, [], false⟩,
    ⟨⟨x1, "20", some 24⟩, [], false⟩,
    ⟨⟨x1, "21", some 25⟩, [], false⟩,
    ⟨⟨x1, "22", some 26⟩, [], false⟩,
    ⟨⟨x1, "23", some 27⟩, [], false⟩,
    ⟨⟨x1, "24", some 28⟩, [], false⟩,
    ⟨⟨x1, "25", some 29⟩, [], false⟩,
    ⟨⟨x1, "26", some 30⟩, [], false⟩,
    ⟨⟨x1, "27", some 31⟩, [], false⟩,
    ⟨⟨x1, "28", some 32⟩, [], false⟩,
    ⟨⟨x1, "29", some 33⟩, [], false⟩,
    ⟨⟨x1, "30", some 34⟩, [], false⟩,
    ⟨⟨x1, "31", some 35⟩, [], false⟩,
    ⟨⟨x1, "32", some 36⟩, [], false⟩,
    ⟨⟨x1, "32/A", some 37⟩, [], false⟩,
    ⟨⟨x1, "32/B", some 38⟩, [], false⟩,
    ⟨⟨x1, "33", some 39⟩, [], false⟩,
    ⟨⟨x1, "33/A", some 40⟩, [], false⟩,
    ⟨⟨x1, "33/B", some 41⟩, [], false⟩,
    ⟨⟨x1, "34", some 42⟩, [], false⟩,
    ⟨⟨x1, "35", some 43⟩, [], false⟩,
    ⟨⟨x1, "36", some 44⟩, [], false⟩,
    ⟨⟨x1, "37", some 45⟩, [], false⟩,
    ⟨⟨x1, "38", some 46⟩, [], false⟩,
    ⟨⟨x1, "39", some 47⟩, [], false⟩,
    ⟨⟨x1, "40", some 48⟩, [], false⟩,
    ⟨⟨x1, "41", some 49⟩, [], false⟩,
    ⟨⟨x1, "42", some 50⟩, [], false⟩,
    ⟨⟨x1, "43", some 51⟩, [], false⟩,
    ⟨⟨x1, "44", some 52⟩, [], false⟩,
    ⟨⟨x1, "45", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s7052_0015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩,
    ⟨⟨x2, "F", some 5⟩, [], false⟩,
    ⟨⟨x2, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7052_0100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/E/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/E/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/G/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/G/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/G/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [], false⟩,
    ⟨⟨x3, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/C", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s7052_0110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7052_0200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/B/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/C/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/C/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/C/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/H", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/H/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/H/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/I", some 30⟩, [], false⟩,
    ⟨⟨x5, "3", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 37⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 38⟩, [], false⟩,
    ⟨⟨x5, "4", some 39⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 40⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 41⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 42⟩, [], false⟩,
    ⟨⟨x5, "5", some 43⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 44⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 45⟩, [], false⟩,
    ⟨⟨x5, "5/C", some 46⟩, [], false⟩,
    ⟨⟨x5, "5/C/1", some 47⟩, [], false⟩,
    ⟨⟨x5, "5/C/2", some 48⟩, [], false⟩,
    ⟨⟨x5, "5/C/3", some 49⟩, [], false⟩,
    ⟨⟨x5, "5/D", some 50⟩, [], false⟩,
    ⟨⟨x5, "5/D/1", some 51⟩, [], false⟩,
    ⟨⟨x5, "5/D/2", some 52⟩, [], false⟩,
    ⟨⟨x5, "5/E", some 53⟩, [], false⟩,
    ⟨⟨x5, "5/F", some 54⟩, [], false⟩,
    ⟨⟨x5, "5/F/1", some 55⟩, [], false⟩,
    ⟨⟨x5, "5/F/2", some 56⟩, [], false⟩,
    ⟨⟨x5, "5/G", some 57⟩, [], false⟩,
    ⟨⟨x5, "6", some 58⟩, [], false⟩,
    ⟨⟨x5, "6/A", some 59⟩, [], false⟩,
    ⟨⟨x5, "6/B", some 60⟩, [], false⟩,
    ⟨⟨x5, "6/C", some 61⟩, [], false⟩,
    ⟨⟨x5, "6/D", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s7052_0210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/J", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/J/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/J/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/J/3", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/J/4", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/K", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/L", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/M", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/N", some 24⟩, [], false⟩,
    ⟨⟨x6, "3", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/B/1", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/B/2", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/C/1", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/C/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/C/3", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/D/1", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/D/2", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/D/3", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/D/4", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/D/5", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/D/6", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/D/7", some 41⟩, [], false⟩,
    ⟨⟨x6, "3/D/8", some 42⟩, [], false⟩,
    ⟨⟨x6, "3/E", some 43⟩, [], false⟩,
    ⟨⟨x6, "3/E/1", some 44⟩, [], false⟩,
    ⟨⟨x6, "3/E/2", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s7052_0220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/D/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/D/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/D/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "5", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/A/1", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/A/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/A/3", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/A/4", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/A/5", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/D", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/E", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/F", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/G", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/H", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/I", some 29⟩, [], false⟩,
    ⟨⟨x7, "6", some 30⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 31⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 32⟩, [], false⟩,
    ⟨⟨x7, "6/C", some 33⟩, [], false⟩,
    ⟨⟨x7, "7", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7052_0230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7052_0240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x9, "5", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/A/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/A/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/A/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/B/1", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/B/2", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/C", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/C/1", some 21⟩, [], false⟩,
    ⟨⟨x9, "5/C/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "6", some 23⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x9, "6/A/1", some 25⟩, [], false⟩,
    ⟨⟨x9, "6/A/2", some 26⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 27⟩, [], false⟩,
    ⟨⟨x9, "6/C", some 28⟩, [], false⟩,
    ⟨⟨x9, "6/D", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7052_0250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/E", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/E/1", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/E/2", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/E/3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7052_0260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7052_0270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/C/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/C/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/C/3", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/C/4", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/C/5", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x12, "5", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/A/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/A/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/A/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/B/1", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/B/2", some 26⟩, [], false⟩,
    ⟨⟨x12, "5/B/3", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/B/4", some 28⟩, [], false⟩,
    ⟨⟨x12, "6", some 29⟩, [], false⟩,
    ⟨⟨x12, "6/A", some 30⟩, [], false⟩,
    ⟨⟨x12, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x12, "6/C", some 32⟩, [], false⟩,
    ⟨⟨x12, "6/D", some 33⟩, [], false⟩,
    ⟨⟨x12, "7", some 34⟩, [], false⟩,
    ⟨⟨x12, "7/A", some 35⟩, [], false⟩,
    ⟨⟨x12, "7/B", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7052_0280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/A/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/A/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/A/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/A/4", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/A/5", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/A/6", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x13, "4", some 16⟩, [], false⟩,
    ⟨⟨x13, "5", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/A", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/C", some 20⟩, [], false⟩,
    ⟨⟨x13, "5/D", some 21⟩, [], false⟩,
    ⟨⟨x13, "5/E", some 22⟩, [], false⟩,
    ⟨⟨x13, "6", some 23⟩, [], false⟩,
    ⟨⟨x13, "7", some 24⟩, [], false⟩,
    ⟨⟨x13, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7052_0300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/B/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "4", some 9⟩, [], false⟩,
    ⟨⟨x14, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7052_0310 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 10⟩, [], false⟩,
    ⟨⟨x15, "5/A/1", some 11⟩, [], false⟩,
    ⟨⟨x15, "5/A/2", some 12⟩, [], false⟩,
    ⟨⟨x15, "5/A/3", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/A/4", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/A/5", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/D", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/E", some 19⟩, [], false⟩,
    ⟨⟨x15, "6", some 20⟩, [], false⟩,
    ⟨⟨x15, "7", some 21⟩, [], false⟩,
    ⟨⟨x15, "7/A", some 22⟩, [], false⟩,
    ⟨⟨x15, "7/B", some 23⟩, [], false⟩,
    ⟨⟨x15, "7/C", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7052_0320 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/D", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/E", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7052_0330 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7052_0350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "B", some 1⟩, [], false⟩,
    ⟨⟨x18, "C", some 2⟩, [], false⟩,
    ⟨⟨x18, "D", some 3⟩, [], false⟩,
    ⟨⟨x18, "E", some 4⟩, [], false⟩,
    ⟨⟨x18, "F", some 5⟩, [], false⟩,
    ⟨⟨x18, "G", some 6⟩, [], false⟩,
    ⟨⟨x18, "H", some 7⟩, [], false⟩,
    ⟨⟨x18, "I", some 8⟩, [], false⟩,
    ⟨⟨x18, "J", some 9⟩, [], false⟩,
    ⟨⟨x18, "K", some 10⟩, [], false⟩,
    ⟨⟨x18, "L", some 11⟩, [], false⟩,
    ⟨⟨x18, "M", some 12⟩, [], false⟩,
    ⟨⟨x18, "N", some 13⟩, [], false⟩,
    ⟨⟨x18, "O", some 14⟩, [], false⟩,
    ⟨⟨x18, "P", some 15⟩, [], false⟩,
    ⟨⟨x18, "Q", some 16⟩, [], false⟩,
    ⟨⟨x18, "R", some 17⟩, [], false⟩,
    ⟨⟨x18, "S", some 18⟩, [], false⟩,
    ⟨⟨x18, "T", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7052_0360 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7052_0370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7052_0380 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7052_0005, c_s7052_0010, c_s7052_0015, c_s7052_0100, c_s7052_0110, c_s7052_0200, c_s7052_0210, c_s7052_0220, c_s7052_0230, c_s7052_0240, c_s7052_0250, c_s7052_0260, c_s7052_0270, c_s7052_0280, c_s7052_0300, c_s7052_0310, c_s7052_0320, c_s7052_0330, c_s7052_0350, c_s7052_0360, c_s7052_0370, c_s7052_0380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7052_0005, c_s7052_0010, c_s7052_0015, c_s7052_0100, c_s7052_0110, c_s7052_0200, c_s7052_0210, c_s7052_0220, c_s7052_0230, c_s7052_0240, c_s7052_0250, c_s7052_0260, c_s7052_0270].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7052_0280, c_s7052_0300, c_s7052_0310, c_s7052_0320, c_s7052_0330, c_s7052_0350, c_s7052_0360, c_s7052_0370, c_s7052_0380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7052.N0
