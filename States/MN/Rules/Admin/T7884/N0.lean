import UsLaw.Kernel.Norm
import States.MN.Admin.T7884.S0

namespace States.MN.Rules.Admin.T7884.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7884.«s7884.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7884.«s7884.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7884.«s7884.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7884.«s7884.0125»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7884.«s7884.0130»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7884.«s7884.0140»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7884.«s7884.0150»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7884.«s7884.0160»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7884.«s7884.0170»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7884.«s7884.0190»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7884.«s7884.0195»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7884.«s7884.0200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7884.«s7884.0210»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7884.«s7884.0220»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7884.«s7884.0230»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7884.«s7884.0240»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7884.«s7884.0250»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7884.«s7884.0260»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7884.«s7884.0270»

noncomputable def c_s7884_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7884_0110 : Coverage :=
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
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "3", some 10⟩, [], false⟩,
    ⟨⟨x1, "4", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7884_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "7/A", some 12⟩, [], false⟩,
    ⟨⟨x2, "7/B", some 13⟩, [], false⟩,
    ⟨⟨x2, "7/B/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "7/B/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "7/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "7/C/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "7/C/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "7/D", some 19⟩, [], false⟩,
    ⟨⟨x2, "7/E", some 20⟩, [], false⟩,
    ⟨⟨x2, "7/F", some 21⟩, [], false⟩,
    ⟨⟨x2, "7/G", some 22⟩, [], false⟩,
    ⟨⟨x2, "8", some 23⟩, [], false⟩,
    ⟨⟨x2, "9", some 24⟩, [], false⟩,
    ⟨⟨x2, "10", some 25⟩, [], false⟩,
    ⟨⟨x2, "11", some 26⟩, [], false⟩,
    ⟨⟨x2, "12", some 27⟩, [], false⟩,
    ⟨⟨x2, "13/A", some 29⟩, [], false⟩,
    ⟨⟨x2, "13/B", some 30⟩, [], false⟩,
    ⟨⟨x2, "13/C", some 31⟩, [], false⟩,
    ⟨⟨x2, "13/D", some 32⟩, [], false⟩,
    ⟨⟨x2, "14", some 33⟩, [], false⟩,
    ⟨⟨x2, "15", some 34⟩, [], false⟩,
    ⟨⟨x2, "16", some 35⟩, [], false⟩,
    ⟨⟨x2, "17", some 36⟩, [], false⟩,
    ⟨⟨x2, "18", some 37⟩, [], false⟩,
    ⟨⟨x2, "19", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s7884_0125 : Coverage :=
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
    ⟨⟨x3, "K", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7884_0130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "1a/A/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1a/A/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1a/A/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1a/A/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "1a/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "1a/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "1a/D", some 9⟩, [], false⟩,
    ⟨⟨x4, "2", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7884_0140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7884_0150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7884_0160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7884_0170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7884_0190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x9, "2a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2a/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "2a/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "2a/C", some 10⟩, [], false⟩,
    ⟨⟨x9, "3", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "6", some 14⟩, [], false⟩,
    ⟨⟨x9, "7", some 15⟩, [], false⟩,
    ⟨⟨x9, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7884_0195 : Coverage :=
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

noncomputable def c_s7884_0200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩,
    ⟨⟨x11, "7", some 11⟩, [], false⟩,
    ⟨⟨x11, "8", some 12⟩, [], false⟩,
    ⟨⟨x11, "9", some 13⟩, [], false⟩,
    ⟨⟨x11, "10", some 14⟩, [], false⟩,
    ⟨⟨x11, "11", some 15⟩, [], false⟩,
    ⟨⟨x11, "11/A", some 16⟩, [], false⟩,
    ⟨⟨x11, "11/B", some 17⟩, [], false⟩,
    ⟨⟨x11, "11/C", some 18⟩, [], false⟩,
    ⟨⟨x11, "12", some 19⟩, [], false⟩,
    ⟨⟨x11, "12/A", some 20⟩, [], false⟩,
    ⟨⟨x11, "12/B", some 21⟩, [], false⟩,
    ⟨⟨x11, "12/C", some 22⟩, [], false⟩,
    ⟨⟨x11, "12/D", some 23⟩, [], false⟩,
    ⟨⟨x11, "12/E", some 24⟩, [], false⟩,
    ⟨⟨x11, "12/F", some 25⟩, [], false⟩,
    ⟨⟨x11, "12/G", some 26⟩, [], false⟩,
    ⟨⟨x11, "13", some 27⟩, [], false⟩,
    ⟨⟨x11, "13/A", some 28⟩, [], false⟩,
    ⟨⟨x11, "13/B", some 29⟩, [], false⟩,
    ⟨⟨x11, "13/C", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7884_0210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "C", some 7⟩, [], false⟩,
    ⟨⟨x12, "D", some 8⟩, [], false⟩,
    ⟨⟨x12, "D/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "D/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "E", some 11⟩, [], false⟩,
    ⟨⟨x12, "E/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "E/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "F", some 14⟩, [], false⟩,
    ⟨⟨x12, "G", some 15⟩, [], false⟩,
    ⟨⟨x12, "H", some 16⟩, [], false⟩,
    ⟨⟨x12, "H/1", some 17⟩, [], false⟩,
    ⟨⟨x12, "H/2", some 18⟩, [], false⟩,
    ⟨⟨x12, "H/3", some 19⟩, [], false⟩,
    ⟨⟨x12, "H/3/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "H/3/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7884_0220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7884_0230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3a", some 3⟩, [], false⟩,
    ⟨⟨x14, "4", some 4⟩, [], false⟩,
    ⟨⟨x14, "5", some 5⟩, [], false⟩,
    ⟨⟨x14, "6", some 6⟩, [], false⟩,
    ⟨⟨x14, "7", some 7⟩, [], false⟩,
    ⟨⟨x14, "8", some 8⟩, [], false⟩,
    ⟨⟨x14, "9", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7884_0240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "1a/A/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1a/A/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1a/B", some 5⟩, [], false⟩,
    ⟨⟨x15, "1a/C", some 6⟩, [], false⟩,
    ⟨⟨x15, "1a/C/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "1a/C/2", some 8⟩, [], false⟩,
    ⟨⟨x15, "2", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/C", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/D", some 16⟩, [], false⟩,
    ⟨⟨x15, "6", some 17⟩, [], false⟩,
    ⟨⟨x15, "7", some 18⟩, [], false⟩,
    ⟨⟨x15, "8/A", some 20⟩, [], false⟩,
    ⟨⟨x15, "8/B", some 21⟩, [], false⟩,
    ⟨⟨x15, "8/C", some 22⟩, [], false⟩,
    ⟨⟨x15, "9", some 23⟩, [], false⟩,
    ⟨⟨x15, "9/A", some 24⟩, [], false⟩,
    ⟨⟨x15, "9/B", some 25⟩, [], false⟩,
    ⟨⟨x15, "9/C", some 26⟩, [], false⟩,
    ⟨⟨x15, "9/D", some 27⟩, [], false⟩,
    ⟨⟨x15, "9/E", some 28⟩, [], false⟩,
    ⟨⟨x15, "9/F", some 29⟩, [], false⟩,
    ⟨⟨x15, "10", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7884_0250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s7884_0260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/E", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/F", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/G", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/H", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/I", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/J", some 17⟩, [], false⟩,
    ⟨⟨x17, "2/K", some 18⟩, [], false⟩,
    ⟨⟨x17, "2/L", some 19⟩, [], false⟩,
    ⟨⟨x17, "2/M", some 20⟩, [], false⟩,
    ⟨⟨x17, "2/N", some 21⟩, [], false⟩,
    ⟨⟨x17, "2/O", some 22⟩, [], false⟩,
    ⟨⟨x17, "2/P", some 23⟩, [], false⟩,
    ⟨⟨x17, "2/Q", some 24⟩, [], false⟩,
    ⟨⟨x17, "2/R", some 25⟩, [], false⟩,
    ⟨⟨x17, "2/S", some 26⟩, [], false⟩,
    ⟨⟨x17, "2/T", some 27⟩, [], false⟩,
    ⟨⟨x17, "2/U", some 28⟩, [], false⟩,
    ⟨⟨x17, "2/V", some 29⟩, [], false⟩,
    ⟨⟨x17, "2/W", some 30⟩, [], false⟩,
    ⟨⟨x17, "2/X", some 31⟩, [], false⟩,
    ⟨⟨x17, "2/Y", some 32⟩, [], false⟩,
    ⟨⟨x17, "3", some 33⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 34⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 35⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 36⟩, [], false⟩,
    ⟨⟨x17, "4", some 37⟩, [], false⟩,
    ⟨⟨x17, "5", some 38⟩, [], false⟩,
    ⟨⟨x17, "6", some 39⟩, [], false⟩,
    ⟨⟨x17, "7", some 40⟩, [], false⟩,
    ⟨⟨x17, "8", some 41⟩, [], false⟩,
    ⟨⟨x17, "9", some 42⟩, [], false⟩,
    ⟨⟨x17, "10", some 43⟩, [], false⟩,
    ⟨⟨x17, "11/A", some 45⟩, [], false⟩,
    ⟨⟨x17, "11/B", some 46⟩, [], false⟩,
    ⟨⟨x17, "11/B/1", some 47⟩, [], false⟩,
    ⟨⟨x17, "11/B/2", some 48⟩, [], false⟩,
    ⟨⟨x17, "11/B/3", some 49⟩, [], false⟩,
    ⟨⟨x17, "11/B/4", some 50⟩, [], false⟩,
    ⟨⟨x17, "12", some 51⟩, [], false⟩,
    ⟨⟨x17, "13/A", some 53⟩, [], false⟩,
    ⟨⟨x17, "13/A/1", some 54⟩, [], false⟩,
    ⟨⟨x17, "13/A/2", some 55⟩, [], false⟩,
    ⟨⟨x17, "13/A/3", some 56⟩, [], false⟩,
    ⟨⟨x17, "13/A/4", some 57⟩, [], false⟩,
    ⟨⟨x17, "13/A/5", some 58⟩, [], false⟩,
    ⟨⟨x17, "13/B", some 59⟩, [], false⟩,
    ⟨⟨x17, "13/C", some 60⟩, [], false⟩,
    ⟨⟨x17, "13/D", some 61⟩, [], false⟩,
    ⟨⟨x17, "13/E", some 62⟩, [], false⟩,
    ⟨⟨x17, "13/F", some 63⟩, [], false⟩,
    ⟨⟨x17, "13/F/1", some 64⟩, [], false⟩,
    ⟨⟨x17, "13/F/2", some 65⟩, [], false⟩,
    ⟨⟨x17, "13/F/3", some 66⟩, [], false⟩,
    ⟨⟨x17, "13/F/4", some 67⟩, [], false⟩,
    ⟨⟨x17, "13/F/5", some 68⟩, [], false⟩,
    ⟨⟨x17, "13/G", some 69⟩, [], false⟩,
    ⟨⟨x17, "13/G/1", some 70⟩, [], false⟩,
    ⟨⟨x17, "13/G/2", some 71⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s7884_0270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s7884_0100, c_s7884_0110, c_s7884_0120, c_s7884_0125, c_s7884_0130, c_s7884_0140, c_s7884_0150, c_s7884_0160, c_s7884_0170, c_s7884_0190, c_s7884_0195, c_s7884_0200, c_s7884_0210, c_s7884_0220, c_s7884_0230, c_s7884_0240, c_s7884_0250, c_s7884_0260, c_s7884_0270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7884_0100, c_s7884_0110, c_s7884_0120, c_s7884_0125, c_s7884_0130, c_s7884_0140, c_s7884_0150, c_s7884_0160, c_s7884_0170, c_s7884_0190, c_s7884_0195, c_s7884_0200, c_s7884_0210, c_s7884_0220, c_s7884_0230, c_s7884_0240, c_s7884_0250, c_s7884_0260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7884_0270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7884.N0
