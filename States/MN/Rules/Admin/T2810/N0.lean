import UsLaw.Kernel.Norm
import States.MN.Admin.T2810.S0

namespace States.MN.Rules.Admin.T2810.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2810.«s2810.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2810.«s2810.1100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2810.«s2810.1200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2810.«s2810.1300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2810.«s2810.1400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2810.«s2810.2100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2810.«s2810.2150»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2810.«s2810.2170»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2810.«s2810.2200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2810.«s2810.2300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2810.«s2810.2400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2810.«s2810.2500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2810.«s2810.2600»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2810.«s2810.2610»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2810.«s2810.2650»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2810.«s2810.2700»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2810.«s2810.2800»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2810.«s2810.3100»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2810.«s2810.3200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2810.«s2810.3300»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2810.«s2810.3400»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2810.«s2810.3500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2810.«s2810.3600»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2810.«s2810.3700»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2810.«s2810.3800»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2810.«s2810.9910»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2810.«s2810.9920»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2810.«s2810.9930»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2810.«s2810.9940»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2810.«s2810.9950»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2810.«s2810.9960»

noncomputable def c_s2810_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2810_1100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2810_1200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2810_1300 : Coverage :=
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
    ⟨⟨x3, "Q", some 16⟩, [], false⟩,
    ⟨⟨x3, "R", some 17⟩, [], false⟩,
    ⟨⟨x3, "S", some 18⟩, [], false⟩,
    ⟨⟨x3, "T", some 19⟩, [], false⟩,
    ⟨⟨x3, "U", some 20⟩, [], false⟩,
    ⟨⟨x3, "V", some 21⟩, [], false⟩,
    ⟨⟨x3, "W", some 22⟩, [], false⟩,
    ⟨⟨x3, "X", some 23⟩, [], false⟩,
    ⟨⟨x3, "Y", some 24⟩, [], false⟩,
    ⟨⟨x3, "Z", some 25⟩, [], false⟩,
    ⟨⟨x3, "AA", some 26⟩, [], false⟩,
    ⟨⟨x3, "BB", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2810_1400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2810_2200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2810_2300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2810_2400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩,
    ⟨⟨x11, "D", some 3⟩, [], false⟩,
    ⟨⟨x11, "E", some 4⟩, [], false⟩,
    ⟨⟨x11, "F", some 5⟩, [], false⟩,
    ⟨⟨x11, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2810_2600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/N", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/O", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/P", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/Q", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/R", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/S", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/T", some 21⟩, [], false⟩,
    ⟨⟨x12, "3", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 26⟩, [], false⟩,
    ⟨⟨x12, "4", some 27⟩, [], false⟩,
    ⟨⟨x12, "5", some 28⟩, [], false⟩,
    ⟨⟨x12, "6", some 29⟩, [], false⟩,
    ⟨⟨x12, "6/A", some 30⟩, [], false⟩,
    ⟨⟨x12, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x12, "6/C", some 32⟩, [], false⟩,
    ⟨⟨x12, "6/D", some 33⟩, [], false⟩,
    ⟨⟨x12, "6/E", some 34⟩, [], false⟩,
    ⟨⟨x12, "6/F", some 35⟩, [], false⟩,
    ⟨⟨x12, "6/G", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s2810_2610 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2810_2650 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_2800 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_3100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x17, "5", some 12⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x17, "6", some 15⟩, [], false⟩,
    ⟨⟨x17, "6/A", some 16⟩, [], false⟩,
    ⟨⟨x17, "6/B", some 17⟩, [], false⟩,
    ⟨⟨x17, "6/C", some 18⟩, [], false⟩,
    ⟨⟨x17, "6/D", some 19⟩, [], false⟩,
    ⟨⟨x17, "6/E", some 20⟩, [], false⟩,
    ⟨⟨x17, "7", some 21⟩, [], false⟩,
    ⟨⟨x17, "7/A", some 22⟩, [], false⟩,
    ⟨⟨x17, "7/B", some 23⟩, [], false⟩,
    ⟨⟨x17, "8", some 24⟩, [], false⟩,
    ⟨⟨x17, "8/A", some 25⟩, [], false⟩,
    ⟨⟨x17, "8/B", some 26⟩, [], false⟩,
    ⟨⟨x17, "8/C", some 27⟩, [], false⟩,
    ⟨⟨x17, "8/D", some 28⟩, [], false⟩,
    ⟨⟨x17, "9", some 29⟩, [], false⟩,
    ⟨⟨x17, "9/A", some 30⟩, [], false⟩,
    ⟨⟨x17, "9/B", some 31⟩, [], false⟩,
    ⟨⟨x17, "9/C", some 32⟩, [], false⟩,
    ⟨⟨x17, "9/D", some 33⟩, [], false⟩,
    ⟨⟨x17, "9/E", some 34⟩, [], false⟩,
    ⟨⟨x17, "9/F", some 35⟩, [], false⟩,
    ⟨⟨x17, "9/G", some 36⟩, [], false⟩,
    ⟨⟨x17, "10", some 37⟩, [], false⟩,
    ⟨⟨x17, "10/A", some 38⟩, [], false⟩,
    ⟨⟨x17, "10/B", some 39⟩, [], false⟩,
    ⟨⟨x17, "11", some 40⟩, [], false⟩,
    ⟨⟨x17, "12", some 41⟩, [], false⟩,
    ⟨⟨x17, "12/A", some 42⟩, [], false⟩,
    ⟨⟨x17, "12/B", some 43⟩, [], false⟩,
    ⟨⟨x17, "12/C", some 44⟩, [], false⟩,
    ⟨⟨x17, "13", some 45⟩, [], false⟩,
    ⟨⟨x17, "14", some 46⟩, [], false⟩,
    ⟨⟨x17, "14/A", some 47⟩, [], false⟩,
    ⟨⟨x17, "14/B", some 48⟩, [], false⟩,
    ⟨⟨x17, "14/C", some 49⟩, [], false⟩,
    ⟨⟨x17, "14/D", some 50⟩, [], false⟩,
    ⟨⟨x17, "14/E", some 51⟩, [], false⟩,
    ⟨⟨x17, "14/F", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s2810_3200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "A", some 0⟩, [], false⟩,
    ⟨⟨x18, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "B", some 4⟩, [], false⟩,
    ⟨⟨x18, "C", some 5⟩, [], false⟩,
    ⟨⟨x18, "D", some 6⟩, [], false⟩,
    ⟨⟨x18, "E", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2810_3300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "C", some 2⟩, [], false⟩,
    ⟨⟨x19, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2810_3400 : Coverage :=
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
    ⟨⟨x20, "I", some 8⟩, [], false⟩,
    ⟨⟨x20, "J", some 9⟩, [], false⟩,
    ⟨⟨x20, "K", some 10⟩, [], false⟩,
    ⟨⟨x20, "K/1", some 11⟩, [], false⟩,
    ⟨⟨x20, "K/2", some 12⟩, [], false⟩,
    ⟨⟨x20, "K/3", some 13⟩, [], false⟩,
    ⟨⟨x20, "K/4", some 14⟩, [], false⟩,
    ⟨⟨x20, "K/5", some 15⟩, [], false⟩,
    ⟨⟨x20, "K/6", some 16⟩, [], false⟩,
    ⟨⟨x20, "L", some 17⟩, [], false⟩,
    ⟨⟨x20, "M", some 18⟩, [], false⟩,
    ⟨⟨x20, "N", some 19⟩, [], false⟩,
    ⟨⟨x20, "O", some 20⟩, [], false⟩,
    ⟨⟨x20, "P", some 21⟩, [], false⟩,
    ⟨⟨x20, "Q", some 22⟩, [], false⟩,
    ⟨⟨x20, "R", some 23⟩, [], false⟩,
    ⟨⟨x20, "R/1", some 24⟩, [], false⟩,
    ⟨⟨x20, "R/2", some 25⟩, [], false⟩,
    ⟨⟨x20, "S", some 26⟩, [], false⟩,
    ⟨⟨x20, "T", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2810_3500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "C", some 2⟩, [], false⟩,
    ⟨⟨x21, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x21, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x21, "D", some 5⟩, [], false⟩,
    ⟨⟨x21, "E", some 6⟩, [], false⟩,
    ⟨⟨x21, "F", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2810_3600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_3700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_3800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2810_9910 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_9920 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_9930 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_9940 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_9950 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2810_9960 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2810_0200, c_s2810_1100, c_s2810_1200, c_s2810_1300, c_s2810_1400, c_s2810_2100, c_s2810_2150, c_s2810_2170, c_s2810_2200, c_s2810_2300, c_s2810_2400, c_s2810_2500, c_s2810_2600, c_s2810_2610, c_s2810_2650, c_s2810_2700, c_s2810_2800, c_s2810_3100, c_s2810_3200, c_s2810_3300, c_s2810_3400, c_s2810_3500, c_s2810_3600, c_s2810_3700, c_s2810_3800, c_s2810_9910, c_s2810_9920, c_s2810_9930, c_s2810_9940, c_s2810_9950, c_s2810_9960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2810_0200, c_s2810_1100, c_s2810_1200, c_s2810_1300, c_s2810_1400, c_s2810_2100, c_s2810_2150, c_s2810_2170, c_s2810_2200, c_s2810_2300, c_s2810_2400, c_s2810_2500, c_s2810_2600, c_s2810_2610, c_s2810_2650, c_s2810_2700, c_s2810_2800, c_s2810_3100, c_s2810_3200, c_s2810_3300, c_s2810_3400, c_s2810_3500, c_s2810_3600, c_s2810_3700, c_s2810_3800, c_s2810_9910, c_s2810_9920, c_s2810_9930, c_s2810_9940, c_s2810_9950, c_s2810_9960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2810.N0
