import UsLaw.Kernel.Norm
import States.MN.Admin.T8800.S0

namespace States.MN.Rules.Admin.T8800.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8800.«s8800.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8800.«s8800.0300»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8800.«s8800.0400»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8800.«s8800.1100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8800.«s8800.1200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8800.«s8800.1400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8800.«s8800.1500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8800.«s8800.1600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8800.«s8800.1650»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8800.«s8800.1700»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8800.«s8800.1800»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8800.«s8800.1900»
noncomputable abbrev x12 : Sec := States.MN.Admin.T8800.«s8800.2000»
noncomputable abbrev x13 : Sec := States.MN.Admin.T8800.«s8800.2100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T8800.«s8800.2200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T8800.«s8800.2300»
noncomputable abbrev x16 : Sec := States.MN.Admin.T8800.«s8800.2400»
noncomputable abbrev x17 : Sec := States.MN.Admin.T8800.«s8800.2500»
noncomputable abbrev x18 : Sec := States.MN.Admin.T8800.«s8800.2600»
noncomputable abbrev x19 : Sec := States.MN.Admin.T8800.«s8800.2700»
noncomputable abbrev x20 : Sec := States.MN.Admin.T8800.«s8800.2800»
noncomputable abbrev x21 : Sec := States.MN.Admin.T8800.«s8800.3100»
noncomputable abbrev x22 : Sec := States.MN.Admin.T8800.«s8800.3200»
noncomputable abbrev x23 : Sec := States.MN.Admin.T8800.«s8800.3300»
noncomputable abbrev x24 : Sec := States.MN.Admin.T8800.«s8800.3600»
noncomputable abbrev x25 : Sec := States.MN.Admin.T8800.«s8800.3800»
noncomputable abbrev x26 : Sec := States.MN.Admin.T8800.«s8800.3900»
noncomputable abbrev x27 : Sec := States.MN.Admin.T8800.«s8800.3950»
noncomputable abbrev x28 : Sec := States.MN.Admin.T8800.«s8800.4100»
noncomputable abbrev x29 : Sec := States.MN.Admin.T8800.«s8800.4200»
noncomputable abbrev x30 : Sec := States.MN.Admin.T8800.«s8800.4300»
noncomputable abbrev x31 : Sec := States.MN.Admin.T8800.«s8800.4400»
noncomputable abbrev x32 : Sec := States.MN.Admin.T8800.«s8800.4500»
noncomputable abbrev x33 : Sec := States.MN.Admin.T8800.«s8800.4600»
noncomputable abbrev x34 : Sec := States.MN.Admin.T8800.«s8800.4800»

noncomputable def c_s8800_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "6", some 6⟩, [], false⟩,
    ⟨⟨x0, "7", some 7⟩, [], false⟩,
    ⟨⟨x0, "7a", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩,
    ⟨⟨x0, "12", some 13⟩, [], false⟩,
    ⟨⟨x0, "13", some 14⟩, [], false⟩,
    ⟨⟨x0, "14", some 15⟩, [], false⟩,
    ⟨⟨x0, "15", some 16⟩, [], false⟩,
    ⟨⟨x0, "16", some 17⟩, [], false⟩,
    ⟨⟨x0, "16a", some 18⟩, [], false⟩,
    ⟨⟨x0, "17", some 19⟩, [], false⟩,
    ⟨⟨x0, "18", some 20⟩, [], false⟩,
    ⟨⟨x0, "19", some 21⟩, [], false⟩,
    ⟨⟨x0, "20", some 22⟩, [], false⟩,
    ⟨⟨x0, "20a", some 23⟩, [], false⟩,
    ⟨⟨x0, "20a/A", some 24⟩, [], false⟩,
    ⟨⟨x0, "20a/B", some 25⟩, [], false⟩,
    ⟨⟨x0, "21", some 26⟩, [], false⟩,
    ⟨⟨x0, "22", some 27⟩, [], false⟩,
    ⟨⟨x0, "22a", some 28⟩, [], false⟩,
    ⟨⟨x0, "23", some 29⟩, [], false⟩,
    ⟨⟨x0, "24", some 30⟩, [], false⟩,
    ⟨⟨x0, "24a", some 31⟩, [], false⟩,
    ⟨⟨x0, "24b", some 32⟩, [], false⟩,
    ⟨⟨x0, "25", some 33⟩, [], false⟩,
    ⟨⟨x0, "26", some 34⟩, [], false⟩,
    ⟨⟨x0, "26a", some 35⟩, [], false⟩,
    ⟨⟨x0, "27", some 36⟩, [], false⟩,
    ⟨⟨x0, "28", some 37⟩, [], false⟩,
    ⟨⟨x0, "29", some 38⟩, [], false⟩,
    ⟨⟨x0, "30", some 39⟩, [], false⟩,
    ⟨⟨x0, "31", some 40⟩, [], false⟩,
    ⟨⟨x0, "32", some 41⟩, [], false⟩,
    ⟨⟨x0, "32a", some 42⟩, [], false⟩,
    ⟨⟨x0, "33", some 43⟩, [], false⟩,
    ⟨⟨x0, "33/A", some 44⟩, [], false⟩,
    ⟨⟨x0, "33/B", some 45⟩, [], false⟩,
    ⟨⟨x0, "34", some 46⟩, [], false⟩,
    ⟨⟨x0, "35", some 47⟩, [], false⟩,
    ⟨⟨x0, "36", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s8800_0300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_0400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_1100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_1200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/B/1", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/B/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/E", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/F", some 16⟩, [], false⟩,
    ⟨⟨x4, "6", some 17⟩, [], false⟩,
    ⟨⟨x4, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/B", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/C", some 20⟩, [], false⟩,
    ⟨⟨x4, "7", some 21⟩, [], false⟩,
    ⟨⟨x4, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8800_1400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩,
    ⟨⟨x5, "10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_1500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_1600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩,
    ⟨⟨x7, "14", some 13⟩, [], false⟩,
    ⟨⟨x7, "15", some 14⟩, [], false⟩,
    ⟨⟨x7, "16", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8800_1650 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8800_1700 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩,
    ⟨⟨x9, "13", some 12⟩, [], false⟩,
    ⟨⟨x9, "14", some 13⟩, [], false⟩,
    ⟨⟨x9, "15", some 14⟩, [], false⟩,
    ⟨⟨x9, "16", some 15⟩, [], false⟩,
    ⟨⟨x9, "17", some 16⟩, [], false⟩,
    ⟨⟨x9, "18", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8800_1800 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1a", some 1⟩, [], false⟩,
    ⟨⟨x10, "2", some 2⟩, [], false⟩,
    ⟨⟨x10, "3", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/E", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩,
    ⟨⟨x10, "7", some 12⟩, [], false⟩,
    ⟨⟨x10, "8", some 13⟩, [], false⟩,
    ⟨⟨x10, "9", some 14⟩, [], false⟩,
    ⟨⟨x10, "10", some 15⟩, [], false⟩,
    ⟨⟨x10, "11", some 16⟩, [], false⟩,
    ⟨⟨x10, "12", some 17⟩, [], false⟩,
    ⟨⟨x10, "13", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8800_1900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "7", some 8⟩, [], false⟩,
    ⟨⟨x11, "8", some 9⟩, [], false⟩,
    ⟨⟨x11, "9", some 10⟩, [], false⟩,
    ⟨⟨x11, "10", some 11⟩, [], false⟩,
    ⟨⟨x11, "11", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8800_2000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_2100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3a/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "3a/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "3a/C", some 6⟩, [], false⟩,
    ⟨⟨x13, "3a/D", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "5", some 9⟩, [], false⟩,
    ⟨⟨x13, "6", some 10⟩, [], false⟩,
    ⟨⟨x13, "7", some 11⟩, [], false⟩,
    ⟨⟨x13, "8", some 12⟩, [], false⟩,
    ⟨⟨x13, "9", some 13⟩, [], false⟩,
    ⟨⟨x13, "10", some 14⟩, [], false⟩,
    ⟨⟨x13, "11", some 15⟩, [], false⟩,
    ⟨⟨x13, "11a", some 16⟩, [], false⟩,
    ⟨⟨x13, "12", some 17⟩, [], false⟩,
    ⟨⟨x13, "13", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8800_2200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x14, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x14, "7", some 9⟩, [], false⟩,
    ⟨⟨x14, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8800_2300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1a", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_2400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩,
    ⟨⟨x16, "5", some 10⟩, [], false⟩,
    ⟨⟨x16, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x16, "5/A/1", some 12⟩, [], false⟩,
    ⟨⟨x16, "5/A/2", some 13⟩, [], false⟩,
    ⟨⟨x16, "5/A/3", some 14⟩, [], false⟩,
    ⟨⟨x16, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x16, "5/B/1", some 16⟩, [], false⟩,
    ⟨⟨x16, "5/B/2", some 17⟩, [], false⟩,
    ⟨⟨x16, "5/B/3", some 18⟩, [], false⟩,
    ⟨⟨x16, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x16, "6", some 20⟩, [], false⟩,
    ⟨⟨x16, "6/A", some 21⟩, [], false⟩,
    ⟨⟨x16, "6/B", some 22⟩, [], false⟩,
    ⟨⟨x16, "6/C", some 23⟩, [], false⟩,
    ⟨⟨x16, "6/D", some 24⟩, [], false⟩,
    ⟨⟨x16, "6/D/1", some 25⟩, [], false⟩,
    ⟨⟨x16, "6/D/2", some 26⟩, [], false⟩,
    ⟨⟨x16, "6/D/3", some 27⟩, [], false⟩,
    ⟨⟨x16, "6/D/4", some 28⟩, [], false⟩,
    ⟨⟨x16, "6/D/5", some 29⟩, [], false⟩,
    ⟨⟨x16, "6/E", some 30⟩, [], false⟩,
    ⟨⟨x16, "6/E/1", some 31⟩, [], false⟩,
    ⟨⟨x16, "6/E/2", some 32⟩, [], false⟩,
    ⟨⟨x16, "6/E/3", some 33⟩, [], false⟩,
    ⟨⟨x16, "6/E/4", some 34⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/a", some 35⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/b", some 36⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c", some 37⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c/i", some 38⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c/ii", some 39⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c/iii", some 40⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c/iv", some 41⟩, [], false⟩,
    ⟨⟨x16, "6/E/4/c/v", some 42⟩, [], false⟩,
    ⟨⟨x16, "6/E/5", some 43⟩, [], false⟩,
    ⟨⟨x16, "6/E/6", some 44⟩, [], false⟩,
    ⟨⟨x16, "6/E/7", some 45⟩, [], false⟩,
    ⟨⟨x16, "7", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s8800_2500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/B/1", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/B/2", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/B/3", some 11⟩, [], false⟩,
    ⟨⟨x17, "5", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x17, "6", some 15⟩, [], false⟩,
    ⟨⟨x17, "7", some 16⟩, [], false⟩,
    ⟨⟨x17, "7/A", some 17⟩, [], false⟩,
    ⟨⟨x17, "7/B", some 18⟩, [], false⟩,
    ⟨⟨x17, "7/C", some 19⟩, [], false⟩,
    ⟨⟨x17, "7/D", some 20⟩, [], false⟩,
    ⟨⟨x17, "7/E", some 21⟩, [], false⟩,
    ⟨⟨x17, "8", some 22⟩, [], false⟩,
    ⟨⟨x17, "9", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8800_2600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_2700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_2800 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩,
    ⟨⟨x20, "4", some 10⟩, [], false⟩,
    ⟨⟨x20, "5", some 11⟩, [], false⟩,
    ⟨⟨x20, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8800_3100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_3200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1a", some 1⟩, [], false⟩,
    ⟨⟨x22, "2", some 2⟩, [], false⟩,
    ⟨⟨x22, "3", some 3⟩, [], false⟩,
    ⟨⟨x22, "4", some 4⟩, [], false⟩,
    ⟨⟨x22, "5", some 5⟩, [], false⟩,
    ⟨⟨x22, "6", some 6⟩, [], false⟩,
    ⟨⟨x22, "7", some 7⟩, [], false⟩,
    ⟨⟨x22, "8", some 8⟩, [], false⟩,
    ⟨⟨x22, "8/A", some 9⟩, [], false⟩,
    ⟨⟨x22, "8/B", some 10⟩, [], false⟩,
    ⟨⟨x22, "9", some 11⟩, [], false⟩,
    ⟨⟨x22, "10", some 12⟩, [], false⟩,
    ⟨⟨x22, "10/A", some 13⟩, [], false⟩,
    ⟨⟨x22, "10/B", some 14⟩, [], false⟩,
    ⟨⟨x22, "11", some 17⟩, [], false⟩,
    ⟨⟨x22, "12", some 18⟩, [], false⟩,
    ⟨⟨x22, "13", some 19⟩, [], false⟩,
    ⟨⟨x22, "14", some 20⟩, [], false⟩,
    ⟨⟨x22, "15", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8800_3300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩,
    ⟨⟨x23, "4", some 6⟩, [], false⟩,
    ⟨⟨x23, "5", some 7⟩, [], false⟩,
    ⟨⟨x23, "6", some 8⟩, [], false⟩,
    ⟨⟨x23, "7", some 9⟩, [], false⟩,
    ⟨⟨x23, "8", some 10⟩, [], false⟩,
    ⟨⟨x23, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8800_3600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x24, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8800_3800 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8800_3900 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_3950 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8800_4100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8800_4200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_4300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "C", some 2⟩, [], false⟩,
    ⟨⟨x30, "D", some 3⟩, [], false⟩,
    ⟨⟨x30, "E", some 4⟩, [], false⟩,
    ⟨⟨x30, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8800_4400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x31, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x31, "2/H", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8800_4500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8800_4600 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "A", some 0⟩, [], false⟩,
    ⟨⟨x33, "B", some 1⟩, [], false⟩,
    ⟨⟨x33, "C", some 2⟩, [], false⟩,
    ⟨⟨x33, "D", some 3⟩, [], false⟩,
    ⟨⟨x33, "E", some 4⟩, [], false⟩,
    ⟨⟨x33, "F", some 5⟩, [], false⟩,
    ⟨⟨x33, "G", some 6⟩, [], false⟩,
    ⟨⟨x33, "H", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8800_4800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x34, "6/B", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s8800_0100, c_s8800_0300, c_s8800_0400, c_s8800_1100, c_s8800_1200, c_s8800_1400, c_s8800_1500, c_s8800_1600, c_s8800_1650, c_s8800_1700, c_s8800_1800, c_s8800_1900, c_s8800_2000, c_s8800_2100, c_s8800_2200, c_s8800_2300, c_s8800_2400, c_s8800_2500, c_s8800_2600, c_s8800_2700, c_s8800_2800, c_s8800_3100, c_s8800_3200, c_s8800_3300, c_s8800_3600, c_s8800_3800, c_s8800_3900, c_s8800_3950, c_s8800_4100, c_s8800_4200, c_s8800_4300, c_s8800_4400, c_s8800_4500, c_s8800_4600, c_s8800_4800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8800_0100, c_s8800_0300, c_s8800_0400, c_s8800_1100, c_s8800_1200, c_s8800_1400, c_s8800_1500, c_s8800_1600, c_s8800_1650, c_s8800_1700, c_s8800_1800, c_s8800_1900, c_s8800_2000, c_s8800_2100, c_s8800_2200, c_s8800_2300, c_s8800_2400, c_s8800_2500, c_s8800_2600, c_s8800_2700, c_s8800_2800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8800_3100, c_s8800_3200, c_s8800_3300, c_s8800_3600, c_s8800_3800, c_s8800_3900, c_s8800_3950, c_s8800_4100, c_s8800_4200, c_s8800_4300, c_s8800_4400, c_s8800_4500, c_s8800_4600, c_s8800_4800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8800.N0
