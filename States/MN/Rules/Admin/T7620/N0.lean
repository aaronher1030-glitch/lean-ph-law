import UsLaw.Kernel.Norm
import States.MN.Admin.T7620.S0

namespace States.MN.Rules.Admin.T7620.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7620.«s7620.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7620.«s7620.0120»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7620.«s7620.0130»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7620.«s7620.0140»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7620.«s7620.0200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7620.«s7620.0210»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7620.«s7620.0220»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7620.«s7620.0230»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7620.«s7620.0240»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7620.«s7620.0300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7620.«s7620.0310»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7620.«s7620.0320»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7620.«s7620.0330»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7620.«s7620.0340»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7620.«s7620.0400»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7620.«s7620.0410»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7620.«s7620.0420»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7620.«s7620.0500»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7620.«s7620.0510»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7620.«s7620.0520»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7620.«s7620.0530»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7620.«s7620.0540»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7620.«s7620.0600»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7620.«s7620.0610»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7620.«s7620.0620»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7620.«s7620.0630»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7620.«s7620.0640»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7620.«s7620.0650»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7620.«s7620.0660»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7620.«s7620.0670»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7620.«s7620.0700»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7620.«s7620.0710»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7620.«s7620.0720»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7620.«s7620.0730»

noncomputable def c_s7620_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩,
    ⟨⟨x0, "4", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩,
    ⟨⟨x0, "11", some 18⟩, [], false⟩,
    ⟨⟨x0, "12", some 19⟩, [], false⟩,
    ⟨⟨x0, "13", some 20⟩, [], false⟩,
    ⟨⟨x0, "14", some 21⟩, [], false⟩,
    ⟨⟨x0, "15", some 22⟩, [], false⟩,
    ⟨⟨x0, "16", some 23⟩, [], false⟩,
    ⟨⟨x0, "17", some 24⟩, [], false⟩,
    ⟨⟨x0, "18", some 25⟩, [], false⟩,
    ⟨⟨x0, "19", some 26⟩, [], false⟩,
    ⟨⟨x0, "20", some 27⟩, [], false⟩,
    ⟨⟨x0, "21", some 28⟩, [], false⟩,
    ⟨⟨x0, "22", some 29⟩, [], false⟩,
    ⟨⟨x0, "23", some 30⟩, [], false⟩,
    ⟨⟨x0, "24", some 31⟩, [], false⟩,
    ⟨⟨x0, "25", some 32⟩, [], false⟩,
    ⟨⟨x0, "26", some 33⟩, [], false⟩,
    ⟨⟨x0, "27", some 34⟩, [], false⟩,
    ⟨⟨x0, "28", some 35⟩, [], false⟩,
    ⟨⟨x0, "29", some 36⟩, [], false⟩,
    ⟨⟨x0, "30", some 37⟩, [], false⟩,
    ⟨⟨x0, "31", some 38⟩, [], false⟩,
    ⟨⟨x0, "32", some 39⟩, [], false⟩,
    ⟨⟨x0, "33", some 40⟩, [], false⟩,
    ⟨⟨x0, "34", some 41⟩, [], false⟩,
    ⟨⟨x0, "35", some 42⟩, [], false⟩,
    ⟨⟨x0, "36", some 43⟩, [], false⟩,
    ⟨⟨x0, "37", some 44⟩, [], false⟩,
    ⟨⟨x0, "38", some 45⟩, [], false⟩,
    ⟨⟨x0, "39", some 46⟩, [], false⟩,
    ⟨⟨x0, "40", some 47⟩, [], false⟩,
    ⟨⟨x0, "41", some 48⟩, [], false⟩,
    ⟨⟨x0, "42", some 49⟩, [], false⟩,
    ⟨⟨x0, "43", some 50⟩, [], false⟩,
    ⟨⟨x0, "44", some 51⟩, [], false⟩,
    ⟨⟨x0, "45", some 52⟩, [], false⟩,
    ⟨⟨x0, "46", some 53⟩, [], false⟩,
    ⟨⟨x0, "47", some 54⟩, [], false⟩,
    ⟨⟨x0, "48", some 55⟩, [], false⟩,
    ⟨⟨x0, "49", some 56⟩, [], false⟩,
    ⟨⟨x0, "50", some 57⟩, [], false⟩,
    ⟨⟨x0, "51", some 58⟩, [], false⟩,
    ⟨⟨x0, "52", some 59⟩, [], false⟩,
    ⟨⟨x0, "53", some 60⟩, [], false⟩,
    ⟨⟨x0, "54", some 61⟩, [], false⟩,
    ⟨⟨x0, "55", some 62⟩, [], false⟩,
    ⟨⟨x0, "56", some 63⟩, [], false⟩,
    ⟨⟨x0, "57", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s7620_0120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7620_0200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7620_0220 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7620_0230 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7620_0240 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7620_0300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7620_0310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7620_0320 : Coverage :=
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
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7620_0330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7620_0340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7620_0400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/A/7", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/A/8", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/A/9", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/A/10", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/B/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/C/1", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/C/2", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/C/3", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/C/4", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/D", some 21⟩, [], false⟩,
    ⟨⟨x14, "2/E", some 22⟩, [], false⟩,
    ⟨⟨x14, "2/F", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7620_0410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/A/7", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/A/8", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/A/9", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/E", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7620_0420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7620_0520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7620_0530 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "B", some 1⟩, [], false⟩,
    ⟨⟨x20, "C", some 2⟩, [], false⟩,
    ⟨⟨x20, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x20, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x20, "C/3", some 5⟩, [], false⟩,
    ⟨⟨x20, "C/4", some 6⟩, [], false⟩,
    ⟨⟨x20, "C/5", some 7⟩, [], false⟩,
    ⟨⟨x20, "D", some 8⟩, [], false⟩,
    ⟨⟨x20, "E", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7620_0540 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "4", some 7⟩, [], false⟩,
    ⟨⟨x22, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7620_0610 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩,
    ⟨⟨x23, "4", some 6⟩, [], false⟩,
    ⟨⟨x23, "5", some 7⟩, [], false⟩,
    ⟨⟨x23, "6", some 8⟩, [], false⟩,
    ⟨⟨x23, "7", some 9⟩, [], false⟩,
    ⟨⟨x23, "7/A", some 10⟩, [], false⟩,
    ⟨⟨x23, "7/B", some 11⟩, [], false⟩,
    ⟨⟨x23, "7/C", some 12⟩, [], false⟩,
    ⟨⟨x23, "8", some 13⟩, [], false⟩,
    ⟨⟨x23, "8/A", some 14⟩, [], false⟩,
    ⟨⟨x23, "8/B", some 15⟩, [], false⟩,
    ⟨⟨x23, "8/C", some 16⟩, [], false⟩,
    ⟨⟨x23, "8/D", some 17⟩, [], false⟩,
    ⟨⟨x23, "8/E", some 18⟩, [], false⟩,
    ⟨⟨x23, "8/F", some 19⟩, [], false⟩,
    ⟨⟨x23, "8/G", some 20⟩, [], false⟩,
    ⟨⟨x23, "8/H", some 21⟩, [], false⟩,
    ⟨⟨x23, "9", some 22⟩, [], false⟩,
    ⟨⟨x23, "9/A", some 23⟩, [], false⟩,
    ⟨⟨x23, "9/B", some 24⟩, [], false⟩,
    ⟨⟨x23, "9/C", some 25⟩, [], false⟩,
    ⟨⟨x23, "9/D", some 26⟩, [], false⟩,
    ⟨⟨x23, "9/E", some 27⟩, [], false⟩,
    ⟨⟨x23, "9/F", some 28⟩, [], false⟩,
    ⟨⟨x23, "10", some 29⟩, [], false⟩,
    ⟨⟨x23, "11", some 30⟩, [], false⟩,
    ⟨⟨x23, "11/A", some 31⟩, [], false⟩,
    ⟨⟨x23, "11/B", some 32⟩, [], false⟩,
    ⟨⟨x23, "11/B/1", some 33⟩, [], false⟩,
    ⟨⟨x23, "11/B/2", some 34⟩, [], false⟩,
    ⟨⟨x23, "11/B/3", some 35⟩, [], false⟩,
    ⟨⟨x23, "11/C", some 36⟩, [], false⟩,
    ⟨⟨x23, "11/C/1", some 37⟩, [], false⟩,
    ⟨⟨x23, "11/C/2", some 38⟩, [], false⟩,
    ⟨⟨x23, "11/C/3", some 39⟩, [], false⟩,
    ⟨⟨x23, "11/C/4", some 40⟩, [], false⟩,
    ⟨⟨x23, "11/C/5", some 41⟩, [], false⟩,
    ⟨⟨x23, "12", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s7620_0620 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩,
    ⟨⟨x24, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x24, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x24, "5/B/1", some 10⟩, [], false⟩,
    ⟨⟨x24, "5/B/2", some 11⟩, [], false⟩,
    ⟨⟨x24, "5/B/3", some 12⟩, [], false⟩,
    ⟨⟨x24, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x24, "5/C/1", some 14⟩, [], false⟩,
    ⟨⟨x24, "5/C/2", some 15⟩, [], false⟩,
    ⟨⟨x24, "5/C/3", some 16⟩, [], false⟩,
    ⟨⟨x24, "5/C/4", some 17⟩, [], false⟩,
    ⟨⟨x24, "5/C/5", some 18⟩, [], false⟩,
    ⟨⟨x24, "5/C/6", some 19⟩, [], false⟩,
    ⟨⟨x24, "6", some 20⟩, [], false⟩,
    ⟨⟨x24, "6/A", some 21⟩, [], false⟩,
    ⟨⟨x24, "6/B", some 22⟩, [], false⟩,
    ⟨⟨x24, "6/C", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7620_0630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/I", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7620_0640 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x26, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x26, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x26, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x26, "5/E", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7620_0650 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x27, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7620_0660 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7620_0670 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7620_0700 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7620_0710 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x31, "4", some 8⟩, [], false⟩,
    ⟨⟨x31, "5", some 9⟩, [], false⟩,
    ⟨⟨x31, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7620_0720 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7620_0730 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x33, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x33, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x33, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x33, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x33, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x33, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x33, "5", some 11⟩, [], false⟩,
    ⟨⟨x33, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s7620_0100, c_s7620_0120, c_s7620_0130, c_s7620_0140, c_s7620_0200, c_s7620_0210, c_s7620_0220, c_s7620_0230, c_s7620_0240, c_s7620_0300, c_s7620_0310, c_s7620_0320, c_s7620_0330, c_s7620_0340, c_s7620_0400, c_s7620_0410, c_s7620_0420, c_s7620_0500, c_s7620_0510, c_s7620_0520, c_s7620_0530, c_s7620_0540, c_s7620_0600, c_s7620_0610, c_s7620_0620, c_s7620_0630, c_s7620_0640, c_s7620_0650, c_s7620_0660, c_s7620_0670, c_s7620_0700, c_s7620_0710, c_s7620_0720, c_s7620_0730]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7620_0100, c_s7620_0120, c_s7620_0130, c_s7620_0140, c_s7620_0200, c_s7620_0210, c_s7620_0220, c_s7620_0230, c_s7620_0240, c_s7620_0300, c_s7620_0310, c_s7620_0320, c_s7620_0330, c_s7620_0340, c_s7620_0400, c_s7620_0410, c_s7620_0420, c_s7620_0500, c_s7620_0510, c_s7620_0520, c_s7620_0530, c_s7620_0540, c_s7620_0600, c_s7620_0610, c_s7620_0620, c_s7620_0630, c_s7620_0640, c_s7620_0650, c_s7620_0660, c_s7620_0670, c_s7620_0700, c_s7620_0710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7620_0720, c_s7620_0730].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7620.N0
