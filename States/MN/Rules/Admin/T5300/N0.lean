import UsLaw.Kernel.Norm
import States.MN.Admin.T5300.S0

namespace States.MN.Rules.Admin.T5300.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5300.«s5300.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5300.«s5300.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5300.«s5300.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5300.«s5300.0130»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5300.«s5300.0135»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5300.«s5300.0140»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5300.«s5300.0145»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5300.«s5300.0150»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5300.«s5300.0155»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5300.«s5300.0160»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5300.«s5300.0170»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5300.«s5300.0175»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5300.«s5300.0180»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5300.«s5300.0190»
noncomputable abbrev x14 : Sec := States.MN.Admin.T5300.«s5300.0200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T5300.«s5300.0230»
noncomputable abbrev x16 : Sec := States.MN.Admin.T5300.«s5300.0240»
noncomputable abbrev x17 : Sec := States.MN.Admin.T5300.«s5300.0250»
noncomputable abbrev x18 : Sec := States.MN.Admin.T5300.«s5300.0260»
noncomputable abbrev x19 : Sec := States.MN.Admin.T5300.«s5300.0270»
noncomputable abbrev x20 : Sec := States.MN.Admin.T5300.«s5300.0280»
noncomputable abbrev x21 : Sec := States.MN.Admin.T5300.«s5300.0290»
noncomputable abbrev x22 : Sec := States.MN.Admin.T5300.«s5300.0300»
noncomputable abbrev x23 : Sec := States.MN.Admin.T5300.«s5300.0310»
noncomputable abbrev x24 : Sec := States.MN.Admin.T5300.«s5300.0315»
noncomputable abbrev x25 : Sec := States.MN.Admin.T5300.«s5300.0320»
noncomputable abbrev x26 : Sec := States.MN.Admin.T5300.«s5300.0330»
noncomputable abbrev x27 : Sec := States.MN.Admin.T5300.«s5300.0340»
noncomputable abbrev x28 : Sec := States.MN.Admin.T5300.«s5300.0350»
noncomputable abbrev x29 : Sec := States.MN.Admin.T5300.«s5300.0355»

noncomputable def c_s5300_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "6a", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "7a", some 12⟩, [], false⟩,
    ⟨⟨x0, "8", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩,
    ⟨⟨x0, "10a", some 16⟩, [], false⟩,
    ⟨⟨x0, "10a/A", some 17⟩, [], false⟩,
    ⟨⟨x0, "10a/B", some 18⟩, [], false⟩,
    ⟨⟨x0, "10a/C", some 19⟩, [], false⟩,
    ⟨⟨x0, "10a/D", some 20⟩, [], false⟩,
    ⟨⟨x0, "11", some 21⟩, [], false⟩,
    ⟨⟨x0, "12", some 22⟩, [], false⟩,
    ⟨⟨x0, "12a", some 23⟩, [], false⟩,
    ⟨⟨x0, "13", some 24⟩, [], false⟩,
    ⟨⟨x0, "13/A", some 25⟩, [], false⟩,
    ⟨⟨x0, "13/B", some 26⟩, [], false⟩,
    ⟨⟨x0, "13/C", some 27⟩, [], false⟩,
    ⟨⟨x0, "14", some 28⟩, [], false⟩,
    ⟨⟨x0, "15", some 29⟩, [], false⟩,
    ⟨⟨x0, "16", some 30⟩, [], false⟩,
    ⟨⟨x0, "17", some 31⟩, [], false⟩,
    ⟨⟨x0, "17/A", some 32⟩, [], false⟩,
    ⟨⟨x0, "17/B", some 33⟩, [], false⟩,
    ⟨⟨x0, "17/C", some 34⟩, [], false⟩,
    ⟨⟨x0, "18", some 35⟩, [], false⟩,
    ⟨⟨x0, "19", some 36⟩, [], false⟩,
    ⟨⟨x0, "20", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5300_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5300_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5300_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5300_0135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5300_0140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5300_0145 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5300_0150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 9⟩, [], false⟩,
    ⟨⟨x7, "5/D", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5300_0155 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/E", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5300_0160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "3", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5300_0170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5300_0175 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5300_0180 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5300_0190 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/C/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/C/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "3", some 10⟩, [], false⟩,
    ⟨⟨x13, "4", some 11⟩, [], false⟩,
    ⟨⟨x13, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5300_0200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x14, "2", some 6⟩, [], false⟩,
    ⟨⟨x14, "2a", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5300_0230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5300_0240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x16, "5", some 10⟩, [], false⟩,
    ⟨⟨x16, "6", some 11⟩, [], false⟩,
    ⟨⟨x16, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5300_0250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x17, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5300_0260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s5300_0270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5300_0280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5300_0290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5300_0300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x22, "2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x22, "3", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x22, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x22, "4", some 15⟩, [], false⟩,
    ⟨⟨x22, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5300_0310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5300_0315 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5300_0320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/E", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/F", some 11⟩, [], false⟩,
    ⟨⟨x25, "5", some 12⟩, [], false⟩,
    ⟨⟨x25, "6", some 13⟩, [], false⟩,
    ⟨⟨x25, "6/A", some 14⟩, [], false⟩,
    ⟨⟨x25, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x25, "6/C", some 16⟩, [], false⟩,
    ⟨⟨x25, "6/C/1", some 17⟩, [], false⟩,
    ⟨⟨x25, "6/C/2", some 18⟩, [], false⟩,
    ⟨⟨x25, "6/D", some 19⟩, [], false⟩,
    ⟨⟨x25, "6/E", some 20⟩, [], false⟩,
    ⟨⟨x25, "6/E/1", some 21⟩, [], false⟩,
    ⟨⟨x25, "6/E/2", some 22⟩, [], false⟩,
    ⟨⟨x25, "6/E/3", some 23⟩, [], false⟩,
    ⟨⟨x25, "6/E/4", some 24⟩, [], false⟩,
    ⟨⟨x25, "6/E/5", some 25⟩, [], false⟩,
    ⟨⟨x25, "6/E/6", some 26⟩, [], false⟩,
    ⟨⟨x25, "6/F", some 27⟩, [], false⟩,
    ⟨⟨x25, "6/G", some 28⟩, [], false⟩,
    ⟨⟨x25, "7", some 29⟩, [], false⟩,
    ⟨⟨x25, "7/A", some 30⟩, [], false⟩,
    ⟨⟨x25, "7/B", some 31⟩, [], false⟩,
    ⟨⟨x25, "7/B/1", some 32⟩, [], false⟩,
    ⟨⟨x25, "7/B/2", some 33⟩, [], false⟩,
    ⟨⟨x25, "7/B/3", some 34⟩, [], false⟩,
    ⟨⟨x25, "7/B/4", some 35⟩, [], false⟩,
    ⟨⟨x25, "7/B/5", some 36⟩, [], false⟩,
    ⟨⟨x25, "7/B/6", some 37⟩, [], false⟩,
    ⟨⟨x25, "7/B/7", some 38⟩, [], false⟩,
    ⟨⟨x25, "7/C", some 39⟩, [], false⟩,
    ⟨⟨x25, "7/D", some 40⟩, [], false⟩,
    ⟨⟨x25, "7/E", some 41⟩, [], false⟩,
    ⟨⟨x25, "7/F", some 42⟩, [], false⟩,
    ⟨⟨x25, "7/G", some 43⟩, [], false⟩,
    ⟨⟨x25, "8/A", some 45⟩, [], false⟩,
    ⟨⟨x25, "8/B", some 46⟩, [], false⟩,
    ⟨⟨x25, "8/B/1", some 47⟩, [], false⟩,
    ⟨⟨x25, "8/B/2", some 48⟩, [], false⟩,
    ⟨⟨x25, "8/B/3", some 49⟩, [], false⟩,
    ⟨⟨x25, "8/B/4", some 50⟩, [], false⟩,
    ⟨⟨x25, "8/C", some 51⟩, [], false⟩,
    ⟨⟨x25, "8/D", some 52⟩, [], false⟩,
    ⟨⟨x25, "9", some 53⟩, [], false⟩,
    ⟨⟨x25, "9/A", some 54⟩, [], false⟩,
    ⟨⟨x25, "9/B", some 55⟩, [], false⟩,
    ⟨⟨x25, "9/C", some 56⟩, [], false⟩,
    ⟨⟨x25, "9/D", some 57⟩, [], false⟩,
    ⟨⟨x25, "9/D/1", some 58⟩, [], false⟩,
    ⟨⟨x25, "9/D/2", some 59⟩, [], false⟩,
    ⟨⟨x25, "9/D/3", some 60⟩, [], false⟩,
    ⟨⟨x25, "9/D/4", some 61⟩, [], false⟩,
    ⟨⟨x25, "9/E", some 62⟩, [], false⟩,
    ⟨⟨x25, "9/F", some 63⟩, [], false⟩,
    ⟨⟨x25, "9/F/1", some 64⟩, [], false⟩,
    ⟨⟨x25, "9/F/2", some 65⟩, [], false⟩,
    ⟨⟨x25, "9/F/3", some 66⟩, [], false⟩,
    ⟨⟨x25, "9/F/4", some 67⟩, [], false⟩,
    ⟨⟨x25, "9/F/5", some 68⟩, [], false⟩,
    ⟨⟨x25, "9/F/6", some 69⟩, [], false⟩,
    ⟨⟨x25, "10", some 70⟩, [], false⟩,
    ⟨⟨x25, "11", some 71⟩, [], false⟩,
    ⟨⟨x25, "11/A", some 72⟩, [], false⟩,
    ⟨⟨x25, "11/B", some 73⟩, [], false⟩,
    ⟨⟨x25, "11/C", some 74⟩, [], false⟩,
    ⟨⟨x25, "12", some 75⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s5300_0330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩,
    ⟨⟨x26, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5300_0340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "4", some 10⟩, [], false⟩,
    ⟨⟨x27, "5", some 11⟩, [], false⟩,
    ⟨⟨x27, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5300_0350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3a", some 3⟩, [], false⟩,
    ⟨⟨x28, "4", some 4⟩, [], false⟩,
    ⟨⟨x28, "4/A", some 5⟩, [], false⟩,
    ⟨⟨x28, "4/B", some 6⟩, [], false⟩,
    ⟨⟨x28, "4/C", some 7⟩, [], false⟩,
    ⟨⟨x28, "4/C/1", some 8⟩, [], false⟩,
    ⟨⟨x28, "4/C/2", some 9⟩, [], false⟩,
    ⟨⟨x28, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x28, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x28, "4/F", some 12⟩, [], false⟩,
    ⟨⟨x28, "4/G", some 13⟩, [], false⟩,
    ⟨⟨x28, "4/H", some 14⟩, [], false⟩,
    ⟨⟨x28, "4/I", some 15⟩, [], false⟩,
    ⟨⟨x28, "4/J", some 16⟩, [], false⟩,
    ⟨⟨x28, "4/K", some 17⟩, [], false⟩,
    ⟨⟨x28, "4/L", some 18⟩, [], false⟩,
    ⟨⟨x28, "4/M", some 19⟩, [], false⟩,
    ⟨⟨x28, "4/N", some 20⟩, [], false⟩,
    ⟨⟨x28, "4/O", some 21⟩, [], false⟩,
    ⟨⟨x28, "4/P", some 22⟩, [], false⟩,
    ⟨⟨x28, "4/Q", some 23⟩, [], false⟩,
    ⟨⟨x28, "4/R", some 24⟩, [], false⟩,
    ⟨⟨x28, "4/S", some 25⟩, [], false⟩,
    ⟨⟨x28, "4/T", some 26⟩, [], false⟩,
    ⟨⟨x28, "4/U", some 27⟩, [], false⟩,
    ⟨⟨x28, "5", some 28⟩, [], false⟩,
    ⟨⟨x28, "5/A", some 29⟩, [], false⟩,
    ⟨⟨x28, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x28, "5/C", some 31⟩, [], false⟩,
    ⟨⟨x28, "5/D", some 32⟩, [], false⟩,
    ⟨⟨x28, "5/E", some 33⟩, [], false⟩,
    ⟨⟨x28, "5/E/1", some 34⟩, [], false⟩,
    ⟨⟨x28, "5/E/2", some 35⟩, [], false⟩,
    ⟨⟨x28, "5/F", some 36⟩, [], false⟩,
    ⟨⟨x28, "5/G", some 37⟩, [], false⟩,
    ⟨⟨x28, "5/H", some 38⟩, [], false⟩,
    ⟨⟨x28, "5/I", some 39⟩, [], false⟩,
    ⟨⟨x28, "5/J", some 40⟩, [], false⟩,
    ⟨⟨x28, "5/K", some 41⟩, [], false⟩,
    ⟨⟨x28, "5/L", some 42⟩, [], false⟩,
    ⟨⟨x28, "5/M", some 43⟩, [], false⟩,
    ⟨⟨x28, "5/N", some 44⟩, [], false⟩,
    ⟨⟨x28, "5/N/1", some 45⟩, [], false⟩,
    ⟨⟨x28, "5/N/2", some 46⟩, [], false⟩,
    ⟨⟨x28, "5/N/3", some 47⟩, [], false⟩,
    ⟨⟨x28, "5/N/4", some 48⟩, [], false⟩,
    ⟨⟨x28, "5/N/5", some 49⟩, [], false⟩,
    ⟨⟨x28, "5/N/6", some 50⟩, [], false⟩,
    ⟨⟨x28, "5/N/7", some 51⟩, [], false⟩,
    ⟨⟨x28, "5/N/8", some 52⟩, [], false⟩,
    ⟨⟨x28, "5/O", some 53⟩, [], false⟩,
    ⟨⟨x28, "5/P", some 54⟩, [], false⟩,
    ⟨⟨x28, "5/P/1", some 55⟩, [], false⟩,
    ⟨⟨x28, "5/P/2", some 56⟩, [], false⟩,
    ⟨⟨x28, "5/P/3", some 57⟩, [], false⟩,
    ⟨⟨x28, "5/P/4", some 58⟩, [], false⟩,
    ⟨⟨x28, "5/P/5", some 59⟩, [], false⟩,
    ⟨⟨x28, "6", some 60⟩, [], false⟩,
    ⟨⟨x28, "6/A", some 61⟩, [], false⟩,
    ⟨⟨x28, "6/B", some 62⟩, [], false⟩,
    ⟨⟨x28, "6/C", some 63⟩, [], false⟩,
    ⟨⟨x28, "6/D", some 64⟩, [], false⟩,
    ⟨⟨x28, "6/E", some 65⟩, [], false⟩,
    ⟨⟨x28, "6/F", some 66⟩, [], false⟩,
    ⟨⟨x28, "6/G", some 67⟩, [], false⟩,
    ⟨⟨x28, "6/H", some 68⟩, [], false⟩,
    ⟨⟨x28, "6/I", some 69⟩, [], false⟩,
    ⟨⟨x28, "6/J", some 70⟩, [], false⟩,
    ⟨⟨x28, "6/K", some 71⟩, [], false⟩,
    ⟨⟨x28, "6/L", some 72⟩, [], false⟩,
    ⟨⟨x28, "6/L/1", some 73⟩, [], false⟩,
    ⟨⟨x28, "6/L/2", some 74⟩, [], false⟩,
    ⟨⟨x28, "6/L/3", some 75⟩, [], false⟩,
    ⟨⟨x28, "6/L/4", some 76⟩, [], false⟩,
    ⟨⟨x28, "6/L/5", some 77⟩, [], false⟩,
    ⟨⟨x28, "6/L/6", some 78⟩, [], false⟩,
    ⟨⟨x28, "6/L/7", some 79⟩, [], false⟩,
    ⟨⟨x28, "7", some 80⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s5300_0355 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x29, "3", some 10⟩, [], false⟩,
    ⟨⟨x29, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x29, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s5300_0100, c_s5300_0110, c_s5300_0120, c_s5300_0130, c_s5300_0135, c_s5300_0140, c_s5300_0145, c_s5300_0150, c_s5300_0155, c_s5300_0160, c_s5300_0170, c_s5300_0175, c_s5300_0180, c_s5300_0190, c_s5300_0200, c_s5300_0230, c_s5300_0240, c_s5300_0250, c_s5300_0260, c_s5300_0270, c_s5300_0280, c_s5300_0290, c_s5300_0300, c_s5300_0310, c_s5300_0315, c_s5300_0320, c_s5300_0330, c_s5300_0340, c_s5300_0350, c_s5300_0355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5300_0100, c_s5300_0110, c_s5300_0120, c_s5300_0130, c_s5300_0135, c_s5300_0140, c_s5300_0145, c_s5300_0150, c_s5300_0155, c_s5300_0160, c_s5300_0170, c_s5300_0175, c_s5300_0180, c_s5300_0190, c_s5300_0200, c_s5300_0230, c_s5300_0240, c_s5300_0250, c_s5300_0260, c_s5300_0270, c_s5300_0280, c_s5300_0290, c_s5300_0300, c_s5300_0310, c_s5300_0315, c_s5300_0320, c_s5300_0330, c_s5300_0340, c_s5300_0350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5300_0355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5300.N0
