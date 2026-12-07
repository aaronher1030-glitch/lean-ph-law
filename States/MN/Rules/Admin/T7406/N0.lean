import UsLaw.Kernel.Norm
import States.MN.Admin.T7406.S0

namespace States.MN.Rules.Admin.T7406.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7406.«s7406.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7406.«s7406.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7406.«s7406.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7406.«s7406.0310»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7406.«s7406.0330»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7406.«s7406.0350»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7406.«s7406.0355»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7406.«s7406.0360»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7406.«s7406.0370»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7406.«s7406.0380»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7406.«s7406.0400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7406.«s7406.0450»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7406.«s7406.0475»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7406.«s7406.0500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7406.«s7406.0700»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7406.«s7406.0800»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7406.«s7406.0900»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7406.«s7406.1000»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7406.«s7406.1100»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7406.«s7406.1150»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7406.«s7406.1200»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7406.«s7406.1300»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7406.«s7406.1400»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7406.«s7406.1500»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7406.«s7406.1600»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7406.«s7406.1700»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7406.«s7406.1800»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7406.«s7406.1900»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7406.«s7406.2000»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7406.«s7406.2100»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7406.«s7406.2200»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7406.«s7406.2300»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7406.«s7406.2400»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7406.«s7406.2500»
noncomputable abbrev x34 : Sec := States.MN.Admin.T7406.«s7406.2600»
noncomputable abbrev x35 : Sec := States.MN.Admin.T7406.«s7406.2700»

noncomputable def c_s7406_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "8a", some 8⟩, [], false⟩,
    ⟨⟨x0, "9", some 9⟩, [], false⟩,
    ⟨⟨x0, "9/A", some 10⟩, [], false⟩,
    ⟨⟨x0, "9/B", some 11⟩, [], false⟩,
    ⟨⟨x0, "9/C", some 12⟩, [], false⟩,
    ⟨⟨x0, "9a", some 13⟩, [], false⟩,
    ⟨⟨x0, "9b", some 14⟩, [], false⟩,
    ⟨⟨x0, "10", some 15⟩, [], false⟩,
    ⟨⟨x0, "11", some 16⟩, [], false⟩,
    ⟨⟨x0, "12", some 17⟩, [], false⟩,
    ⟨⟨x0, "13", some 18⟩, [], false⟩,
    ⟨⟨x0, "14", some 19⟩, [], false⟩,
    ⟨⟨x0, "15", some 20⟩, [], false⟩,
    ⟨⟨x0, "16", some 21⟩, [], false⟩,
    ⟨⟨x0, "17", some 22⟩, [], false⟩,
    ⟨⟨x0, "18", some 23⟩, [], false⟩,
    ⟨⟨x0, "19", some 24⟩, [], false⟩,
    ⟨⟨x0, "20", some 25⟩, [], false⟩,
    ⟨⟨x0, "20a", some 26⟩, [], false⟩,
    ⟨⟨x0, "20a/A", some 27⟩, [], false⟩,
    ⟨⟨x0, "20a/B", some 28⟩, [], false⟩,
    ⟨⟨x0, "20a/C", some 29⟩, [], false⟩,
    ⟨⟨x0, "20a/D", some 30⟩, [], false⟩,
    ⟨⟨x0, "21", some 31⟩, [], false⟩,
    ⟨⟨x0, "22", some 32⟩, [], false⟩,
    ⟨⟨x0, "23", some 33⟩, [], false⟩,
    ⟨⟨x0, "24", some 34⟩, [], false⟩,
    ⟨⟨x0, "25", some 35⟩, [], false⟩,
    ⟨⟨x0, "25/A", some 36⟩, [], false⟩,
    ⟨⟨x0, "25/B", some 37⟩, [], false⟩,
    ⟨⟨x0, "25/C", some 38⟩, [], false⟩,
    ⟨⟨x0, "25/D", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s7406_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7406_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "1a", some 9⟩, [], false⟩,
    ⟨⟨x2, "1a/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "1a/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "1a/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "1a/C/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "1a/C/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "1a/C/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "1a/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "1a/D/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "1a/D/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "1a/E", some 20⟩, [], false⟩,
    ⟨⟨x2, "1a/F", some 21⟩, [], false⟩,
    ⟨⟨x2, "2", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/A/1", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/A/2", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/B/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/B/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/C/1", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/C/2", some 31⟩, [], false⟩,
    ⟨⟨x2, "2/C/3", some 32⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 33⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7406_0310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7406_0330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/G/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/G/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/G/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/I", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/J", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/K", some 15⟩, [], false⟩,
    ⟨⟨x4, "3", some 16⟩, [], false⟩,
    ⟨⟨x4, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7406_0350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩,
    ⟨⟨x5, "7/A", some 10⟩, [], false⟩,
    ⟨⟨x5, "7/B", some 11⟩, [], false⟩,
    ⟨⟨x5, "7/C", some 12⟩, [], false⟩,
    ⟨⟨x5, "7/C/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "7/C/2", some 14⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7406_0355 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/C/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/C/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7406_0360 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/C/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/C/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/C/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 16⟩, [], false⟩,
    ⟨⟨x7, "4", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/B/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/B/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/B/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/B/4", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/C", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/D", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/E", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/F", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/G", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/H", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/I", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/J", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/K", some 32⟩, [], false⟩,
    ⟨⟨x7, "5", some 33⟩, [], false⟩,
    ⟨⟨x7, "6", some 34⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 35⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 36⟩, [], false⟩,
    ⟨⟨x7, "6/C", some 37⟩, [], false⟩,
    ⟨⟨x7, "7", some 38⟩, [], false⟩,
    ⟨⟨x7, "7/A", some 39⟩, [], false⟩,
    ⟨⟨x7, "7/B", some 40⟩, [], false⟩,
    ⟨⟨x7, "7/C", some 41⟩, [], false⟩,
    ⟨⟨x7, "7/D", some 42⟩, [], false⟩,
    ⟨⟨x7, "7/D/1", some 43⟩, [], false⟩,
    ⟨⟨x7, "7/D/2", some 44⟩, [], false⟩,
    ⟨⟨x7, "7/D/3", some 45⟩, [], false⟩,
    ⟨⟨x7, "7/D/4", some 46⟩, [], false⟩,
    ⟨⟨x7, "7/E", some 47⟩, [], false⟩,
    ⟨⟨x7, "7/F", some 48⟩, [], false⟩,
    ⟨⟨x7, "7/G", some 49⟩, [], false⟩,
    ⟨⟨x7, "7/H", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s7406_0370 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s7406_0380 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [], false⟩,
    ⟨⟨x9, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "E", some 6⟩, [], false⟩,
    ⟨⟨x9, "F", some 7⟩, [], false⟩,
    ⟨⟨x9, "G", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7406_0400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "1a/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x10, "3", some 13⟩, [], false⟩,
    ⟨⟨x10, "3a", some 14⟩, [], false⟩,
    ⟨⟨x10, "4", some 15⟩, [], false⟩,
    ⟨⟨x10, "5", some 16⟩, [], false⟩,
    ⟨⟨x10, "6", some 17⟩, [], false⟩,
    ⟨⟨x10, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7406_0450 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/E/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/E/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/E/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/E/4", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/E/5", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/E/6", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/E/7", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/E/8", some 18⟩, [], false⟩,
    ⟨⟨x11, "2a", some 19⟩, [], false⟩,
    ⟨⟨x11, "2a/A", some 20⟩, [], false⟩,
    ⟨⟨x11, "2a/B", some 21⟩, [], false⟩,
    ⟨⟨x11, "2a/C", some 22⟩, [], false⟩,
    ⟨⟨x11, "2a/D", some 23⟩, [], false⟩,
    ⟨⟨x11, "2a/E", some 24⟩, [], false⟩,
    ⟨⟨x11, "2a/F", some 25⟩, [], false⟩,
    ⟨⟨x11, "2a/G", some 26⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 28⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 29⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 30⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 31⟩, [], false⟩,
    ⟨⟨x11, "3a", some 32⟩, [], false⟩,
    ⟨⟨x11, "3a/A", some 33⟩, [], false⟩,
    ⟨⟨x11, "3a/B", some 34⟩, [], false⟩,
    ⟨⟨x11, "3a/C", some 35⟩, [], false⟩,
    ⟨⟨x11, "3a/C/1", some 36⟩, [], false⟩,
    ⟨⟨x11, "3a/C/2", some 37⟩, [], false⟩,
    ⟨⟨x11, "3a/D", some 38⟩, [], false⟩,
    ⟨⟨x11, "3b", some 39⟩, [], false⟩,
    ⟨⟨x11, "4", some 40⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 41⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 42⟩, [], false⟩,
    ⟨⟨x11, "4a", some 43⟩, [], false⟩,
    ⟨⟨x11, "5", some 44⟩, [], false⟩,
    ⟨⟨x11, "5a", some 45⟩, [], false⟩,
    ⟨⟨x11, "5a/A", some 46⟩, [], false⟩,
    ⟨⟨x11, "5a/B", some 47⟩, [], false⟩,
    ⟨⟨x11, "5a/B/1", some 48⟩, [], false⟩,
    ⟨⟨x11, "5a/B/2", some 49⟩, [], false⟩,
    ⟨⟨x11, "5a/B/3", some 50⟩, [], false⟩,
    ⟨⟨x11, "5a/C", some 51⟩, [], false⟩,
    ⟨⟨x11, "5a/D", some 52⟩, [], false⟩,
    ⟨⟨x11, "6", some 53⟩, [], false⟩,
    ⟨⟨x11, "7", some 54⟩, [], false⟩,
    ⟨⟨x11, "8", some 55⟩, [], false⟩,
    ⟨⟨x11, "8/A", some 56⟩, [], false⟩,
    ⟨⟨x11, "8/B", some 57⟩, [], false⟩,
    ⟨⟨x11, "9", some 58⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s7406_0475 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x12, "5", some 13⟩, [], false⟩,
    ⟨⟨x12, "6", some 14⟩, [], false⟩,
    ⟨⟨x12, "6/A", some 15⟩, [], false⟩,
    ⟨⟨x12, "6/B", some 16⟩, [], false⟩,
    ⟨⟨x12, "6/C", some 17⟩, [], false⟩,
    ⟨⟨x12, "6/D", some 18⟩, [], false⟩,
    ⟨⟨x12, "6/E", some 19⟩, [], false⟩,
    ⟨⟨x12, "6/F", some 20⟩, [], false⟩,
    ⟨⟨x12, "6/G", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7406_0500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2a/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "2a/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "2a/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "2a/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "2a/E", some 9⟩, [], false⟩,
    ⟨⟨x13, "2a/F", some 10⟩, [], false⟩,
    ⟨⟨x13, "2b", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/C/1", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/C/2", some 19⟩, [], false⟩,
    ⟨⟨x13, "5/C/3", some 20⟩, [], false⟩,
    ⟨⟨x13, "6", some 21⟩, [], false⟩,
    ⟨⟨x13, "6/A", some 22⟩, [], false⟩,
    ⟨⟨x13, "6/B", some 23⟩, [], false⟩,
    ⟨⟨x13, "7", some 24⟩, [], false⟩,
    ⟨⟨x13, "7a/A", some 26⟩, [], false⟩,
    ⟨⟨x13, "7a/B", some 27⟩, [], false⟩,
    ⟨⟨x13, "7a/B/1", some 28⟩, [], false⟩,
    ⟨⟨x13, "7a/B/2", some 29⟩, [], false⟩,
    ⟨⟨x13, "7a/B/3", some 30⟩, [], false⟩,
    ⟨⟨x13, "7a/B/4", some 31⟩, [], false⟩,
    ⟨⟨x13, "7a/C", some 32⟩, [], false⟩,
    ⟨⟨x13, "7a/C/1", some 33⟩, [], false⟩,
    ⟨⟨x13, "7a/C/2", some 34⟩, [], false⟩,
    ⟨⟨x13, "7a/D", some 35⟩, [], false⟩,
    ⟨⟨x13, "7a/E", some 36⟩, [], false⟩,
    ⟨⟨x13, "7a/E/1", some 37⟩, [], false⟩,
    ⟨⟨x13, "7a/E/2", some 38⟩, [], false⟩,
    ⟨⟨x13, "7a/F", some 39⟩, [], false⟩,
    ⟨⟨x13, "7a/G", some 40⟩, [], false⟩,
    ⟨⟨x13, "7b", some 41⟩, [], false⟩,
    ⟨⟨x13, "7b/A", some 42⟩, [], false⟩,
    ⟨⟨x13, "7b/B", some 43⟩, [], false⟩,
    ⟨⟨x13, "7b/C", some 44⟩, [], false⟩,
    ⟨⟨x13, "7b/D", some 45⟩, [], false⟩,
    ⟨⟨x13, "7c", some 46⟩, [], false⟩,
    ⟨⟨x13, "8", some 47⟩, [], false⟩,
    ⟨⟨x13, "8/A", some 48⟩, [], false⟩,
    ⟨⟨x13, "8/B", some 49⟩, [], false⟩,
    ⟨⟨x13, "8/C", some 50⟩, [], false⟩,
    ⟨⟨x13, "9", some 51⟩, [], false⟩,
    ⟨⟨x13, "9/A", some 52⟩, [], false⟩,
    ⟨⟨x13, "9/B", some 53⟩, [], false⟩,
    ⟨⟨x13, "9/C", some 54⟩, [], false⟩,
    ⟨⟨x13, "9/D", some 55⟩, [], false⟩,
    ⟨⟨x13, "9/E", some 56⟩, [], false⟩,
    ⟨⟨x13, "10", some 57⟩, [], false⟩,
    ⟨⟨x13, "10/A", some 58⟩, [], false⟩,
    ⟨⟨x13, "10/B", some 59⟩, [], false⟩,
    ⟨⟨x13, "10/B/1", some 60⟩, [], false⟩,
    ⟨⟨x13, "10/B/2", some 61⟩, [], false⟩,
    ⟨⟨x13, "10/B/3", some 62⟩, [], false⟩,
    ⟨⟨x13, "10/B/4", some 63⟩, [], false⟩,
    ⟨⟨x13, "10/B/5", some 64⟩, [], false⟩,
    ⟨⟨x13, "10/B/6", some 65⟩, [], false⟩,
    ⟨⟨x13, "10/B/7", some 66⟩, [], false⟩,
    ⟨⟨x13, "11", some 67⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s7406_0700 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩,
    ⟨⟨x14, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7406_0800 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_0900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7406_1000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/G", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/H", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x17, "3", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x17, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x17, "3/D", some 19⟩, [], false⟩,
    ⟨⟨x17, "3/E", some 20⟩, [], false⟩,
    ⟨⟨x17, "3/F", some 21⟩, [], false⟩,
    ⟨⟨x17, "3/G", some 22⟩, [], false⟩,
    ⟨⟨x17, "3/H", some 23⟩, [], false⟩,
    ⟨⟨x17, "4", some 24⟩, [], false⟩,
    ⟨⟨x17, "5", some 25⟩, [], false⟩,
    ⟨⟨x17, "6", some 26⟩, [], false⟩,
    ⟨⟨x17, "7", some 27⟩, [], false⟩,
    ⟨⟨x17, "7/A", some 28⟩, [], false⟩,
    ⟨⟨x17, "7/A/1", some 29⟩, [], false⟩,
    ⟨⟨x17, "7/A/2", some 30⟩, [], false⟩,
    ⟨⟨x17, "7/A/3", some 31⟩, [], false⟩,
    ⟨⟨x17, "7/A/4", some 32⟩, [], false⟩,
    ⟨⟨x17, "7/A/5", some 33⟩, [], false⟩,
    ⟨⟨x17, "7/A/6", some 34⟩, [], false⟩,
    ⟨⟨x17, "7/B", some 35⟩, [], false⟩,
    ⟨⟨x17, "7/B/1", some 36⟩, [], false⟩,
    ⟨⟨x17, "7/B/2", some 37⟩, [], false⟩,
    ⟨⟨x17, "7/B/3", some 38⟩, [], false⟩,
    ⟨⟨x17, "7/C", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s7406_1100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7406_1150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7406_1200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩,
    ⟨⟨x22, "C", some 2⟩, [], false⟩,
    ⟨⟨x22, "D", some 3⟩, [], false⟩,
    ⟨⟨x22, "E", some 4⟩, [], false⟩,
    ⟨⟨x22, "F", some 5⟩, [], false⟩,
    ⟨⟨x22, "G", some 6⟩, [], false⟩,
    ⟨⟨x22, "H", some 7⟩, [], false⟩,
    ⟨⟨x22, "I", some 8⟩, [], false⟩,
    ⟨⟨x22, "J", some 9⟩, [], false⟩,
    ⟨⟨x22, "K", some 10⟩, [], false⟩,
    ⟨⟨x22, "L", some 11⟩, [], false⟩,
    ⟨⟨x22, "M", some 12⟩, [], false⟩,
    ⟨⟨x22, "N", some 13⟩, [], false⟩,
    ⟨⟨x22, "O", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7406_1500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1700 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1800 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_1900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2000 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2400 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7406_2700 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7406_0100, c_s7406_0200, c_s7406_0300, c_s7406_0310, c_s7406_0330, c_s7406_0350, c_s7406_0355, c_s7406_0360, c_s7406_0370, c_s7406_0380, c_s7406_0400, c_s7406_0450, c_s7406_0475, c_s7406_0500, c_s7406_0700, c_s7406_0800, c_s7406_0900, c_s7406_1000, c_s7406_1100, c_s7406_1150, c_s7406_1200, c_s7406_1300, c_s7406_1400, c_s7406_1500, c_s7406_1600, c_s7406_1700, c_s7406_1800, c_s7406_1900, c_s7406_2000, c_s7406_2100, c_s7406_2200, c_s7406_2300, c_s7406_2400, c_s7406_2500, c_s7406_2600, c_s7406_2700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7406_0100, c_s7406_0200, c_s7406_0300, c_s7406_0310, c_s7406_0330, c_s7406_0350, c_s7406_0355, c_s7406_0360, c_s7406_0370, c_s7406_0380, c_s7406_0400, c_s7406_0450, c_s7406_0475, c_s7406_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7406_0700, c_s7406_0800, c_s7406_0900, c_s7406_1000, c_s7406_1100, c_s7406_1150, c_s7406_1200, c_s7406_1300, c_s7406_1400, c_s7406_1500, c_s7406_1600, c_s7406_1700, c_s7406_1800, c_s7406_1900, c_s7406_2000, c_s7406_2100, c_s7406_2200, c_s7406_2300, c_s7406_2400, c_s7406_2500, c_s7406_2600, c_s7406_2700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7406.N0
