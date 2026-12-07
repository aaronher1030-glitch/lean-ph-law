import UsLaw.Kernel.Norm
import States.MN.Admin.T9510.S0

namespace States.MN.Rules.Admin.T9510.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9510.«s9510.1020»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9510.«s9510.1030»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9510.«s9510.1040»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9510.«s9510.1050»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9510.«s9510.1060»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9510.«s9510.1070»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9510.«s9510.1080»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9510.«s9510.1090»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9510.«s9510.1100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9510.«s9510.1110»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9510.«s9510.1120»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9510.«s9510.1130»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9510.«s9510.1140»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9510.«s9510.2000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9510.«s9510.2010»
noncomputable abbrev x15 : Sec := States.MN.Admin.T9510.«s9510.2020»
noncomputable abbrev x16 : Sec := States.MN.Admin.T9510.«s9510.2030»
noncomputable abbrev x17 : Sec := States.MN.Admin.T9510.«s9510.2040»
noncomputable abbrev x18 : Sec := States.MN.Admin.T9510.«s9510.2050»

noncomputable def c_s9510_1020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9510_1030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9510_1040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/A/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/A/8", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/C/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/C/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/C/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/C/4", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/C/5", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/C/6", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 24⟩, [], false⟩,
    ⟨⟨x2, "3", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/A/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/A/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/A/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/A/4", some 30⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 31⟩, [], false⟩,
    ⟨⟨x2, "3/B/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "3/B/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "3/B/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "3/B/4", some 35⟩, [], false⟩,
    ⟨⟨x2, "4", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/C", some 39⟩, [], false⟩,
    ⟨⟨x2, "4/D", some 40⟩, [], false⟩,
    ⟨⟨x2, "4/E", some 41⟩, [], false⟩,
    ⟨⟨x2, "4/F", some 42⟩, [], false⟩,
    ⟨⟨x2, "4/G", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s9510_1050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/C/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/C/1/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/C/1/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/C/1/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/C/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/C/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/C/3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/C/3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/D/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/D/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/C", some 19⟩, [], false⟩,
    ⟨⟨x3, "4", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/B/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/B/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/B/3", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9510_1060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9510_1070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩,
    ⟨⟨x5, "F", some 5⟩, [], false⟩,
    ⟨⟨x5, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9510_1080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9510_1090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/F", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/D", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9510_1100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9510_1110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9510_1120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/E/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/E/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/E/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/E/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9510_1130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/B/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/B/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9510_1140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9510_2000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9510_2010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩,
    ⟨⟨x14, "11", some 10⟩, [], false⟩,
    ⟨⟨x14, "12", some 11⟩, [], false⟩,
    ⟨⟨x14, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9510_2020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩,
    ⟨⟨x15, "6", some 11⟩, [], false⟩,
    ⟨⟨x15, "7", some 12⟩, [], false⟩,
    ⟨⟨x15, "8", some 13⟩, [], false⟩,
    ⟨⟨x15, "8/A", some 14⟩, [], false⟩,
    ⟨⟨x15, "8/B", some 15⟩, [], false⟩,
    ⟨⟨x15, "8/C", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9510_2030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9510_2040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9510_2050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9510_1020, c_s9510_1030, c_s9510_1040, c_s9510_1050, c_s9510_1060, c_s9510_1070, c_s9510_1080, c_s9510_1090, c_s9510_1100, c_s9510_1110, c_s9510_1120, c_s9510_1130, c_s9510_1140, c_s9510_2000, c_s9510_2010, c_s9510_2020, c_s9510_2030, c_s9510_2040, c_s9510_2050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9510_1020, c_s9510_1030, c_s9510_1040, c_s9510_1050, c_s9510_1060, c_s9510_1070, c_s9510_1080, c_s9510_1090, c_s9510_1100, c_s9510_1110, c_s9510_1120, c_s9510_1130, c_s9510_1140, c_s9510_2000, c_s9510_2010, c_s9510_2020, c_s9510_2030, c_s9510_2040, c_s9510_2050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9510.N0
