import UsLaw.Kernel.Norm
import States.MN.Admin.T7151.S0

namespace States.MN.Rules.Admin.T7151.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7151.«s7151.1100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7151.«s7151.1200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7151.«s7151.1300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7151.«s7151.2100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7151.«s7151.3100»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7151.«s7151.4100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7151.«s7151.5100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7151.«s7151.5200»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7151.«s7151.5300»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7151.«s7151.5400»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7151.«s7151.5500»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7151.«s7151.5600»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7151.«s7151.5700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7151.«s7151.6100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7151.«s7151.6200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7151.«s7151.6300»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7151.«s7151.6400»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7151.«s7151.6500»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7151.«s7151.6600»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7151.«s7151.6700»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7151.«s7151.7100»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7151.«s7151.7200»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7151.«s7151.7300»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7151.«s7151.7400»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7151.«s7151.7500»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7151.«s7151.8100»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7151.«s7151.8200»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7151.«s7151.8300»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7151.«s7151.8400»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7151.«s7151.8500»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7151.«s7151.9100»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7151.«s7151.9200»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7151.«s7151.9300»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7151.«s7151.9400»
noncomputable abbrev x34 : Sec := States.MN.Admin.T7151.«s7151.9500»
noncomputable abbrev x35 : Sec := States.MN.Admin.T7151.«s7151.9600»

noncomputable def c_s7151_1100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_1200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4a", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "12a", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩,
    ⟨⟨x1, "14", some 15⟩, [], false⟩,
    ⟨⟨x1, "14a", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩,
    ⟨⟨x1, "17", some 19⟩, [], false⟩,
    ⟨⟨x1, "18", some 20⟩, [], false⟩,
    ⟨⟨x1, "19", some 21⟩, [], false⟩,
    ⟨⟨x1, "20", some 22⟩, [], false⟩,
    ⟨⟨x1, "21", some 23⟩, [], false⟩,
    ⟨⟨x1, "21/A", some 24⟩, [], false⟩,
    ⟨⟨x1, "21/B", some 25⟩, [], false⟩,
    ⟨⟨x1, "21/C", some 26⟩, [], false⟩,
    ⟨⟨x1, "22", some 27⟩, [], false⟩,
    ⟨⟨x1, "23", some 28⟩, [], false⟩,
    ⟨⟨x1, "24", some 29⟩, [], false⟩,
    ⟨⟨x1, "25", some 30⟩, [], false⟩,
    ⟨⟨x1, "25/A", some 31⟩, [], false⟩,
    ⟨⟨x1, "25/B", some 32⟩, [], false⟩,
    ⟨⟨x1, "26", some 33⟩, [], false⟩,
    ⟨⟨x1, "27", some 34⟩, [], false⟩,
    ⟨⟨x1, "28", some 35⟩, [], false⟩,
    ⟨⟨x1, "29", some 36⟩, [], false⟩,
    ⟨⟨x1, "30", some 37⟩, [], false⟩,
    ⟨⟨x1, "31", some 38⟩, [], false⟩,
    ⟨⟨x1, "32", some 39⟩, [], false⟩,
    ⟨⟨x1, "33", some 40⟩, [], false⟩,
    ⟨⟨x1, "34", some 41⟩, [], false⟩,
    ⟨⟨x1, "35", some 42⟩, [], false⟩,
    ⟨⟨x1, "36", some 43⟩, [], false⟩,
    ⟨⟨x1, "36/A", some 44⟩, [], false⟩,
    ⟨⟨x1, "36/B", some 45⟩, [], false⟩,
    ⟨⟨x1, "36/C", some 46⟩, [], false⟩,
    ⟨⟨x1, "37", some 47⟩, [], false⟩,
    ⟨⟨x1, "38", some 48⟩, [], false⟩,
    ⟨⟨x1, "39", some 49⟩, [], false⟩,
    ⟨⟨x1, "40", some 50⟩, [], false⟩,
    ⟨⟨x1, "41", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s7151_1300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/G/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/G/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/H", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/J", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/K", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/L", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/M", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/N", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/O", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/P", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/Q", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7151_2100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/A/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/A/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/A/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/A/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/A/7", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/A/8", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/A/9", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/D/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/D/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/F/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/F/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/F/3", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/F/4", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/F/5", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/F/6", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/F/7", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 30⟩, [], false⟩,
    ⟨⟨x3, "2/G/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "2/G/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "2/G/3", some 33⟩, [], false⟩,
    ⟨⟨x3, "2/G/4", some 34⟩, [], false⟩,
    ⟨⟨x3, "2/G/5", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s7151_3100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_4100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7151_5100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7151_5200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/A/1/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/A/1/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/A/1/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/A/1/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/A/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/A/2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/A/2/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/A/2/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/B/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/B/1/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/B/1/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/B/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/C/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/C/2", some 20⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7151_5300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7151_5400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/G", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/H", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/I", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x9, "4/A/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "4/A/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "4/A/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "4/A/4", some 17⟩, [], false⟩,
    ⟨⟨x9, "4/A/5", some 18⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 20⟩, [], false⟩,
    ⟨⟨x9, "5", some 21⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x9, "5/B/1", some 24⟩, [], false⟩,
    ⟨⟨x9, "5/B/2", some 25⟩, [], false⟩,
    ⟨⟨x9, "5/B/3", some 26⟩, [], false⟩,
    ⟨⟨x9, "5/B/4", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7151_5500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7151_5600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/D/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/D/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/E/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/E/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/F/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/F/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/G/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/G/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "2", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 19⟩, [], false⟩,
    ⟨⟨x11, "3", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7151_5700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7151_6100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7151_6200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7151_6300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_6400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/A", some 9⟩, [], false⟩,
    ⟨⟨x16, "5/B", some 10⟩, [], false⟩,
    ⟨⟨x16, "6", some 11⟩, [], false⟩,
    ⟨⟨x16, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x16, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x16, "6/C", some 14⟩, [], false⟩,
    ⟨⟨x16, "7/A", some 16⟩, [], false⟩,
    ⟨⟨x16, "7/B", some 17⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s7151_6500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7151_6600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/D/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/D/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/E/1", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/E/2", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/F/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/F/2", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/G", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/G/1", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/G/2", some 16⟩, [], false⟩,
    ⟨⟨x18, "3", some 17⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 20⟩, [], false⟩,
    ⟨⟨x18, "4", some 21⟩, [], false⟩,
    ⟨⟨x18, "5", some 22⟩, [], false⟩,
    ⟨⟨x18, "6", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7151_6700 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7151_7100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7151_7200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/A/1", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/A/1/a", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/A/1/b", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/A/1/c", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/A/1/d", some 15⟩, [], false⟩,
    ⟨⟨x21, "4/A/1/e", some 16⟩, [], false⟩,
    ⟨⟨x21, "4/A/2", some 17⟩, [], false⟩,
    ⟨⟨x21, "4/A/3", some 18⟩, [], false⟩,
    ⟨⟨x21, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x21, "4/B/1", some 20⟩, [], false⟩,
    ⟨⟨x21, "4/B/2", some 21⟩, [], false⟩,
    ⟨⟨x21, "4/C", some 22⟩, [], false⟩,
    ⟨⟨x21, "4/C/1", some 23⟩, [], false⟩,
    ⟨⟨x21, "4/C/2", some 24⟩, [], false⟩,
    ⟨⟨x21, "4/C/3", some 25⟩, [], false⟩,
    ⟨⟨x21, "4/C/4", some 26⟩, [], false⟩,
    ⟨⟨x21, "4/C/5", some 27⟩, [], false⟩,
    ⟨⟨x21, "5", some 28⟩, [], false⟩,
    ⟨⟨x21, "6", some 29⟩, [], false⟩,
    ⟨⟨x21, "6/A", some 30⟩, [], false⟩,
    ⟨⟨x21, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x21, "7/A", some 33⟩, [], false⟩,
    ⟨⟨x21, "7/A/1", some 34⟩, [], false⟩,
    ⟨⟨x21, "7/A/2", some 35⟩, [], false⟩,
    ⟨⟨x21, "7/B", some 36⟩, [], false⟩,
    ⟨⟨x21, "7/C", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s7151_7300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x22, "3", some 7⟩, [], false⟩,
    ⟨⟨x22, "4", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7151_7400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/B/1", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/B/2", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/B/3", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x23, "3", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/D", some 15⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 17⟩, [], false⟩,
    ⟨⟨x23, "4/A/1", some 18⟩, [], false⟩,
    ⟨⟨x23, "4/A/2", some 19⟩, [], false⟩,
    ⟨⟨x23, "4/A/3", some 20⟩, [], false⟩,
    ⟨⟨x23, "4/A/4", some 21⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 22⟩, [], false⟩,
    ⟨⟨x23, "4/C", some 23⟩, [], false⟩,
    ⟨⟨x23, "4/C/1", some 24⟩, [], false⟩,
    ⟨⟨x23, "4/C/2", some 25⟩, [], false⟩,
    ⟨⟨x23, "4/C/3", some 26⟩, [], false⟩,
    ⟨⟨x23, "4/D", some 27⟩, [], false⟩,
    ⟨⟨x23, "5", some 28⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7151_7500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7151_8100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_8200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/B/1", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/B/2", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/F", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7151_8300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_8400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x28, "2", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/C/1", some 11⟩, [], false⟩,
    ⟨⟨x28, "2/C/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7151_8500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_9100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_9200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_9300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_9400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/A/6", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x33, "3", some 10⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/A/1", some 12⟩, [], false⟩,
    ⟨⟨x33, "3/A/2", some 13⟩, [], false⟩,
    ⟨⟨x33, "3/A/3", some 14⟩, [], false⟩,
    ⟨⟨x33, "3/A/4", some 15⟩, [], false⟩,
    ⟨⟨x33, "3/A/5", some 16⟩, [], false⟩,
    ⟨⟨x33, "4", some 17⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7151_9500 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7151_9600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7151_1100, c_s7151_1200, c_s7151_1300, c_s7151_2100, c_s7151_3100, c_s7151_4100, c_s7151_5100, c_s7151_5200, c_s7151_5300, c_s7151_5400, c_s7151_5500, c_s7151_5600, c_s7151_5700, c_s7151_6100, c_s7151_6200, c_s7151_6300, c_s7151_6400, c_s7151_6500, c_s7151_6600, c_s7151_6700, c_s7151_7100, c_s7151_7200, c_s7151_7300, c_s7151_7400, c_s7151_7500, c_s7151_8100, c_s7151_8200, c_s7151_8300, c_s7151_8400, c_s7151_8500, c_s7151_9100, c_s7151_9200, c_s7151_9300, c_s7151_9400, c_s7151_9500, c_s7151_9600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7151_1100, c_s7151_1200, c_s7151_1300, c_s7151_2100, c_s7151_3100, c_s7151_4100, c_s7151_5100, c_s7151_5200, c_s7151_5300, c_s7151_5400, c_s7151_5500, c_s7151_5600, c_s7151_5700, c_s7151_6100, c_s7151_6200, c_s7151_6300, c_s7151_6400, c_s7151_6500, c_s7151_6600, c_s7151_6700, c_s7151_7100, c_s7151_7200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7151_7300, c_s7151_7400, c_s7151_7500, c_s7151_8100, c_s7151_8200, c_s7151_8300, c_s7151_8400, c_s7151_8500, c_s7151_9100, c_s7151_9200, c_s7151_9300, c_s7151_9400, c_s7151_9500, c_s7151_9600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7151.N0
