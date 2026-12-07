import UsLaw.Kernel.Norm
import States.MN.Admin.T1420.S0

namespace States.MN.Rules.Admin.T1420.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1420.«s1420.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1420.«s1420.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1420.«s1420.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1420.«s1420.1300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1420.«s1420.1800»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1420.«s1420.1850»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1420.«s1420.1900»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1420.«s1420.2050»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1420.«s1420.2150»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1420.«s1420.2200»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1420.«s1420.2250»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1420.«s1420.2350»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1420.«s1420.2400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1420.«s1420.2500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1420.«s1420.2600»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1420.«s1420.2605»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1420.«s1420.2700»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1420.«s1420.2800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1420.«s1420.2900»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1420.«s1420.3150»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1420.«s1420.3700»
noncomputable abbrev x21 : Sec := States.MN.Admin.T1420.«s1420.3800»

noncomputable def c_s1420_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1420_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1420_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1420_1300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1420_1800 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1420_1850 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s1420_1900 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1420_2050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1420_2150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "5", some 12⟩, [], false⟩,
    ⟨⟨x8, "6", some 13⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1420_2200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/A/4", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 20⟩, [], false⟩,
    ⟨⟨x9, "4", some 21⟩, [], false⟩,
    ⟨⟨x9, "5", some 22⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 23⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 24⟩, [], false⟩,
    ⟨⟨x9, "6", some 25⟩, [], false⟩,
    ⟨⟨x9, "7", some 26⟩, [], false⟩,
    ⟨⟨x9, "8/A", some 28⟩, [], false⟩,
    ⟨⟨x9, "8/B", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s1420_2250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1420_2350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x11, "2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1420_2400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1420_2500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1420_2600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1420_2605 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1420_2700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1420_2800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1420_2900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/B/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/B/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/B/3", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/B/4", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/B/5", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/B/6", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/B/7", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/B/8", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/B/9", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/B/10", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/B/11", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/B/12", some 20⟩, [], false⟩,
    ⟨⟨x18, "3/B/13", some 21⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x18, "4", some 23⟩, [], false⟩,
    ⟨⟨x18, "5", some 24⟩, [], false⟩,
    ⟨⟨x18, "6/A", some 26⟩, [], false⟩,
    ⟨⟨x18, "6/B", some 27⟩, [], false⟩,
    ⟨⟨x18, "7", some 28⟩, [], false⟩,
    ⟨⟨x18, "7/A", some 29⟩, [], false⟩,
    ⟨⟨x18, "7/B", some 30⟩, [], false⟩,
    ⟨⟨x18, "7/B/1", some 31⟩, [], false⟩,
    ⟨⟨x18, "7/B/2", some 32⟩, [], false⟩,
    ⟨⟨x18, "7/B/3", some 33⟩, [], false⟩,
    ⟨⟨x18, "7/B/4", some 34⟩, [], false⟩,
    ⟨⟨x18, "7/B/5", some 35⟩, [], false⟩,
    ⟨⟨x18, "7/B/6", some 36⟩, [], false⟩,
    ⟨⟨x18, "7/B/7", some 37⟩, [], false⟩,
    ⟨⟨x18, "7/B/8", some 38⟩, [], false⟩,
    ⟨⟨x18, "7/C", some 39⟩, [], false⟩,
    ⟨⟨x18, "7/D", some 40⟩, [], false⟩,
    ⟨⟨x18, "7/D/1", some 41⟩, [], false⟩,
    ⟨⟨x18, "7/D/2", some 42⟩, [], false⟩,
    ⟨⟨x18, "7/D/3", some 43⟩, [], false⟩,
    ⟨⟨x18, "7/D/4", some 44⟩, [], false⟩,
    ⟨⟨x18, "8/A", some 46⟩, [], false⟩,
    ⟨⟨x18, "8/A/1", some 47⟩, [], false⟩,
    ⟨⟨x18, "8/A/2", some 48⟩, [], false⟩,
    ⟨⟨x18, "8/A/3", some 49⟩, [], false⟩,
    ⟨⟨x18, "8/A/4", some 50⟩, [], false⟩,
    ⟨⟨x18, "8/A/5", some 51⟩, [], false⟩,
    ⟨⟨x18, "8/A/6", some 52⟩, [], false⟩,
    ⟨⟨x18, "8/A/7", some 53⟩, [], false⟩,
    ⟨⟨x18, "9", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s1420_3150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1420_3700 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x20, "2", some 8⟩, [], false⟩,
    ⟨⟨x20, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1420_3800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1420_0100, c_s1420_0200, c_s1420_0300, c_s1420_1300, c_s1420_1800, c_s1420_1850, c_s1420_1900, c_s1420_2050, c_s1420_2150, c_s1420_2200, c_s1420_2250, c_s1420_2350, c_s1420_2400, c_s1420_2500, c_s1420_2600, c_s1420_2605, c_s1420_2700, c_s1420_2800, c_s1420_2900, c_s1420_3150, c_s1420_3700, c_s1420_3800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1420_0100, c_s1420_0200, c_s1420_0300, c_s1420_1300, c_s1420_1800, c_s1420_1850, c_s1420_1900, c_s1420_2050, c_s1420_2150, c_s1420_2200, c_s1420_2250, c_s1420_2350, c_s1420_2400, c_s1420_2500, c_s1420_2600, c_s1420_2605, c_s1420_2700, c_s1420_2800, c_s1420_2900, c_s1420_3150, c_s1420_3700, c_s1420_3800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1420.N0
