import UsLaw.Kernel.Norm
import States.MN.Admin.T1300.S0

namespace States.MN.Rules.Admin.T1300.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1300.«s1300.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1300.«s1300.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1300.«s1300.0030»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1300.«s1300.0040»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1300.«s1300.0050»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1300.«s1300.0060»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1300.«s1300.0070»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1300.«s1300.0080»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1300.«s1300.0090»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1300.«s1300.0110»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1300.«s1300.0120»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1300.«s1300.0130»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1300.«s1300.0140»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1300.«s1300.0150»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1300.«s1300.0160»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1300.«s1300.0170»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1300.«s1300.0180»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1300.«s1300.0190»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1300.«s1300.0210»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1300.«s1300.0215»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1300.«s1300.0220»
noncomputable abbrev x21 : Sec := States.MN.Admin.T1300.«s1300.0225»
noncomputable abbrev x22 : Sec := States.MN.Admin.T1300.«s1300.0230»
noncomputable abbrev x23 : Sec := States.MN.Admin.T1300.«s1300.0240»
noncomputable abbrev x24 : Sec := States.MN.Admin.T1300.«s1300.0250»

noncomputable def c_s1300_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1300_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1300_0040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300_0050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩,
    ⟨⟨x4, "H", some 7⟩, [], false⟩,
    ⟨⟨x4, "I", some 8⟩, [], false⟩,
    ⟨⟨x4, "J", some 9⟩, [], false⟩,
    ⟨⟨x4, "K", some 10⟩, [], false⟩,
    ⟨⟨x4, "L", some 11⟩, [], false⟩,
    ⟨⟨x4, "M", some 12⟩, [], false⟩,
    ⟨⟨x4, "N", some 13⟩, [], false⟩,
    ⟨⟨x4, "O", some 14⟩, [], false⟩,
    ⟨⟨x4, "P", some 15⟩, [], false⟩,
    ⟨⟨x4, "Q", some 16⟩, [], false⟩,
    ⟨⟨x4, "R", some 17⟩, [], false⟩,
    ⟨⟨x4, "S", some 18⟩, [], false⟩,
    ⟨⟨x4, "T", some 19⟩, [], false⟩,
    ⟨⟨x4, "U", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1300_0060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1300_0070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4a/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "4a/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "4a/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "4a/D", some 8⟩, [], false⟩,
    ⟨⟨x6, "4a/E", some 9⟩, [], false⟩,
    ⟨⟨x6, "5", some 10⟩, [], false⟩,
    ⟨⟨x6, "6", some 11⟩, [], false⟩,
    ⟨⟨x6, "7", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩,
    ⟨⟨x6, "9", some 14⟩, [], false⟩,
    ⟨⟨x6, "10", some 15⟩, [], false⟩,
    ⟨⟨x6, "10a", some 16⟩, [], false⟩,
    ⟨⟨x6, "11", some 17⟩, [], false⟩,
    ⟨⟨x6, "11a", some 18⟩, [], false⟩,
    ⟨⟨x6, "12", some 19⟩, [], false⟩,
    ⟨⟨x6, "12a", some 20⟩, [], false⟩,
    ⟨⟨x6, "12b", some 21⟩, [], false⟩,
    ⟨⟨x6, "12b/A", some 22⟩, [], false⟩,
    ⟨⟨x6, "12b/B", some 23⟩, [], false⟩,
    ⟨⟨x6, "12b/C", some 24⟩, [], false⟩,
    ⟨⟨x6, "13", some 25⟩, [], false⟩,
    ⟨⟨x6, "14", some 26⟩, [], false⟩,
    ⟨⟨x6, "15", some 27⟩, [], false⟩,
    ⟨⟨x6, "16", some 28⟩, [], false⟩,
    ⟨⟨x6, "17", some 29⟩, [], false⟩,
    ⟨⟨x6, "18", some 30⟩, [], false⟩,
    ⟨⟨x6, "19", some 31⟩, [], false⟩,
    ⟨⟨x6, "19a", some 32⟩, [], false⟩,
    ⟨⟨x6, "20", some 33⟩, [], false⟩,
    ⟨⟨x6, "21", some 34⟩, [], false⟩,
    ⟨⟨x6, "22", some 35⟩, [], false⟩,
    ⟨⟨x6, "23", some 36⟩, [], false⟩,
    ⟨⟨x6, "24", some 37⟩, [], false⟩,
    ⟨⟨x6, "25", some 38⟩, [], false⟩,
    ⟨⟨x6, "26", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1300_0080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300_0110 : Coverage :=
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
    ⟨⟨x9, "14/A", some 14⟩, [], false⟩,
    ⟨⟨x9, "14/A/1", some 15⟩, [], false⟩,
    ⟨⟨x9, "14/A/2", some 16⟩, [], false⟩,
    ⟨⟨x9, "14/A/3", some 17⟩, [], false⟩,
    ⟨⟨x9, "14/A/4", some 18⟩, [], false⟩,
    ⟨⟨x9, "14/A/5", some 19⟩, [], false⟩,
    ⟨⟨x9, "14/B", some 20⟩, [], false⟩,
    ⟨⟨x9, "14/C", some 21⟩, [], false⟩,
    ⟨⟨x9, "15", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1300_0120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/A/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/A/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/A/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/A/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/A/5", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/A/6", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/A/7", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/A/8", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/A/9", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/A/10", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/A/11", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/A/12", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/A/13", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/A/14", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/A/14/a", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/A/14/b", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/A/14/c", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/B/1", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/B/2", some 24⟩, [], false⟩,
    ⟨⟨x10, "4/B/3", some 25⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 26⟩, [], false⟩,
    ⟨⟨x10, "4/C/1", some 27⟩, [], false⟩,
    ⟨⟨x10, "4/C/2", some 28⟩, [], false⟩,
    ⟨⟨x10, "4/C/3", some 29⟩, [], false⟩,
    ⟨⟨x10, "4/C/4", some 30⟩, [], false⟩,
    ⟨⟨x10, "4/C/5", some 31⟩, [], false⟩,
    ⟨⟨x10, "4/C/6", some 32⟩, [], false⟩,
    ⟨⟨x10, "4/C/7", some 33⟩, [], false⟩,
    ⟨⟨x10, "4/C/8", some 34⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 35⟩, [], false⟩,
    ⟨⟨x10, "5", some 36⟩, [], false⟩,
    ⟨⟨x10, "6", some 37⟩, [], false⟩,
    ⟨⟨x10, "7", some 38⟩, [], false⟩,
    ⟨⟨x10, "7/A", some 39⟩, [], false⟩,
    ⟨⟨x10, "7/B", some 40⟩, [], false⟩,
    ⟨⟨x10, "7/C", some 41⟩, [], false⟩,
    ⟨⟨x10, "7/D", some 42⟩, [], false⟩,
    ⟨⟨x10, "7/E", some 43⟩, [], false⟩,
    ⟨⟨x10, "7/F", some 44⟩, [], false⟩,
    ⟨⟨x10, "7/G", some 45⟩, [], false⟩,
    ⟨⟨x10, "7/H", some 46⟩, [], false⟩,
    ⟨⟨x10, "8", some 47⟩, [], false⟩,
    ⟨⟨x10, "9", some 48⟩, [], false⟩,
    ⟨⟨x10, "10", some 49⟩, [], false⟩,
    ⟨⟨x10, "11", some 50⟩, [], false⟩,
    ⟨⟨x10, "12", some 51⟩, [], false⟩,
    ⟨⟨x10, "13", some 52⟩, [], false⟩,
    ⟨⟨x10, "14", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s1300_0130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x11, "7", some 8⟩, [], false⟩,
    ⟨⟨x11, "8", some 9⟩, [], false⟩,
    ⟨⟨x11, "9/A", some 11⟩, [], false⟩,
    ⟨⟨x11, "9/B", some 12⟩, [], false⟩,
    ⟨⟨x11, "9/C", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s1300_0140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x14, "6/A/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/A/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/A/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/A/4", some 14⟩, [], false⟩,
    ⟨⟨x14, "6/A/5", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/B", some 16⟩, [], false⟩,
    ⟨⟨x14, "6/C", some 17⟩, [], false⟩,
    ⟨⟨x14, "6/D", some 18⟩, [], false⟩,
    ⟨⟨x14, "7", some 19⟩, [], false⟩,
    ⟨⟨x14, "8", some 20⟩, [], false⟩,
    ⟨⟨x14, "9", some 21⟩, [], false⟩,
    ⟨⟨x14, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1300_0170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1300_0210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x18, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x18, "6/B/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "6/B/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "6/B/3", some 10⟩, [], false⟩,
    ⟨⟨x18, "6/C", some 11⟩, [], false⟩,
    ⟨⟨x18, "6/D", some 12⟩, [], false⟩,
    ⟨⟨x18, "6/E", some 13⟩, [], false⟩,
    ⟨⟨x18, "6/F", some 14⟩, [], false⟩,
    ⟨⟨x18, "6/G", some 15⟩, [], false⟩,
    ⟨⟨x18, "6/H", some 16⟩, [], false⟩,
    ⟨⟨x18, "6/I", some 17⟩, [], false⟩,
    ⟨⟨x18, "6/J", some 18⟩, [], false⟩,
    ⟨⟨x18, "6/K", some 19⟩, [], false⟩,
    ⟨⟨x18, "6/L", some 20⟩, [], false⟩,
    ⟨⟨x18, "6/M", some 21⟩, [], false⟩,
    ⟨⟨x18, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1300_0215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/C/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x19, "2", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "5", some 12⟩, [], false⟩,
    ⟨⟨x19, "6", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1300_0220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x20, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x20, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x20, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x20, "5/G", some 11⟩, [], false⟩,
    ⟨⟨x20, "5/H", some 12⟩, [], false⟩,
    ⟨⟨x20, "5/I", some 13⟩, [], false⟩,
    ⟨⟨x20, "5/J", some 14⟩, [], false⟩,
    ⟨⟨x20, "6", some 15⟩, [], false⟩,
    ⟨⟨x20, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1300_0225 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1300_0240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1300_0250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1300_0010, c_s1300_0020, c_s1300_0030, c_s1300_0040, c_s1300_0050, c_s1300_0060, c_s1300_0070, c_s1300_0080, c_s1300_0090, c_s1300_0110, c_s1300_0120, c_s1300_0130, c_s1300_0140, c_s1300_0150, c_s1300_0160, c_s1300_0170, c_s1300_0180, c_s1300_0190, c_s1300_0210, c_s1300_0215, c_s1300_0220, c_s1300_0225, c_s1300_0230, c_s1300_0240, c_s1300_0250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1300_0010, c_s1300_0020, c_s1300_0030, c_s1300_0040, c_s1300_0050, c_s1300_0060, c_s1300_0070, c_s1300_0080, c_s1300_0090, c_s1300_0110, c_s1300_0120, c_s1300_0130, c_s1300_0140, c_s1300_0150, c_s1300_0160, c_s1300_0170, c_s1300_0180, c_s1300_0190, c_s1300_0210, c_s1300_0215, c_s1300_0220, c_s1300_0225, c_s1300_0230, c_s1300_0240, c_s1300_0250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1300.N0
