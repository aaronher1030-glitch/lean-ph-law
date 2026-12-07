import UsLaw.Kernel.Norm
import States.MN.Admin.T2860.S0

namespace States.MN.Rules.Admin.T2860.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2860.«s2860.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2860.«s2860.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2860.«s2860.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2860.«s2860.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2860.«s2860.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2860.«s2860.1100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2860.«s2860.1200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2860.«s2860.1300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2860.«s2860.1400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2860.«s2860.1500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2860.«s2860.1600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2860.«s2860.1700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2860.«s2860.1800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2860.«s2860.1900»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2860.«s2860.2100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2860.«s2860.2200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2860.«s2860.2300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2860.«s2860.2400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2860.«s2860.2500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2860.«s2860.3100»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2860.«s2860.3200»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2860.«s2860.3300»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2860.«s2860.3400»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2860.«s2860.3500»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2860.«s2860.3600»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2860.«s2860.3700»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2860.«s2860.3800»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2860.«s2860.4100»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2860.«s2860.4200»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2860.«s2860.4300»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2860.«s2860.4400»
noncomputable abbrev x31 : Sec := States.MN.Admin.T2860.«s2860.4500»
noncomputable abbrev x32 : Sec := States.MN.Admin.T2860.«s2860.5100»
noncomputable abbrev x33 : Sec := States.MN.Admin.T2860.«s2860.5200»
noncomputable abbrev x34 : Sec := States.MN.Admin.T2860.«s2860.5300»
noncomputable abbrev x35 : Sec := States.MN.Admin.T2860.«s2860.5400»
noncomputable abbrev x36 : Sec := States.MN.Admin.T2860.«s2860.5500»
noncomputable abbrev x37 : Sec := States.MN.Admin.T2860.«s2860.5600»
noncomputable abbrev x38 : Sec := States.MN.Admin.T2860.«s2860.7100»
noncomputable abbrev x39 : Sec := States.MN.Admin.T2860.«s2860.7200»
noncomputable abbrev x40 : Sec := States.MN.Admin.T2860.«s2860.7300»
noncomputable abbrev x41 : Sec := States.MN.Admin.T2860.«s2860.8100»
noncomputable abbrev x42 : Sec := States.MN.Admin.T2860.«s2860.8200»
noncomputable abbrev x43 : Sec := States.MN.Admin.T2860.«s2860.8300»
noncomputable abbrev x44 : Sec := States.MN.Admin.T2860.«s2860.9910»
noncomputable abbrev x45 : Sec := States.MN.Admin.T2860.«s2860.9920»
noncomputable abbrev x46 : Sec := States.MN.Admin.T2860.«s2860.9930»

noncomputable def c_s2860_0100 : Coverage :=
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
    ⟨⟨x0, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2860_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2860_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2860_1100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2860_1200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2860_1300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_1400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2860_1500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2860_1600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_1700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_1800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "C", some 2⟩, [], false⟩,
    ⟨⟨x12, "D", some 3⟩, [], false⟩,
    ⟨⟨x12, "E", some 4⟩, [], false⟩,
    ⟨⟨x12, "F", some 5⟩, [], false⟩,
    ⟨⟨x12, "F/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "F/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "F/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "F/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "F/5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2860_1900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_2100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_2200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_2300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_2400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩,
    ⟨⟨x17, "D", some 3⟩, [], false⟩,
    ⟨⟨x17, "E", some 4⟩, [], false⟩,
    ⟨⟨x17, "F", some 5⟩, [], false⟩,
    ⟨⟨x17, "F/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "F/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "F/3", some 8⟩, [], false⟩,
    ⟨⟨x17, "F/4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2860_2500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2860_3100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_3200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_3300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "C", some 2⟩, [], false⟩,
    ⟨⟨x21, "D", some 3⟩, [], false⟩,
    ⟨⟨x21, "E", some 4⟩, [], false⟩,
    ⟨⟨x21, "F", some 5⟩, [], false⟩,
    ⟨⟨x21, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2860_3400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2860_3500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/B/1", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/B/2", some 11⟩, [], false⟩,
    ⟨⟨x23, "4/B/3", some 12⟩, [], false⟩,
    ⟨⟨x23, "4/B/4", some 13⟩, [], false⟩,
    ⟨⟨x23, "4/C", some 14⟩, [], false⟩,
    ⟨⟨x23, "4/D", some 15⟩, [], false⟩,
    ⟨⟨x23, "5", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/B", some 18⟩, [], false⟩,
    ⟨⟨x23, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x23, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x23, "5/E", some 21⟩, [], false⟩,
    ⟨⟨x23, "5/F", some 22⟩, [], false⟩,
    ⟨⟨x23, "5/G", some 23⟩, [], false⟩,
    ⟨⟨x23, "5/H", some 24⟩, [], false⟩,
    ⟨⟨x23, "5/H/1", some 25⟩, [], false⟩,
    ⟨⟨x23, "5/H/2", some 26⟩, [], false⟩,
    ⟨⟨x23, "5/H/3", some 27⟩, [], false⟩,
    ⟨⟨x23, "5/I", some 28⟩, [], false⟩,
    ⟨⟨x23, "6", some 29⟩, [], false⟩,
    ⟨⟨x23, "7", some 30⟩, [], false⟩,
    ⟨⟨x23, "8", some 31⟩, [], false⟩,
    ⟨⟨x23, "8/A", some 32⟩, [], false⟩,
    ⟨⟨x23, "8/B", some 33⟩, [], false⟩,
    ⟨⟨x23, "8/C", some 34⟩, [], false⟩,
    ⟨⟨x23, "8/D", some 35⟩, [], false⟩,
    ⟨⟨x23, "8/E", some 36⟩, [], false⟩,
    ⟨⟨x23, "8/F", some 37⟩, [], false⟩,
    ⟨⟨x23, "8/G", some 38⟩, [], false⟩,
    ⟨⟨x23, "8/H", some 39⟩, [], false⟩,
    ⟨⟨x23, "8/I", some 40⟩, [], false⟩,
    ⟨⟨x23, "8/J", some 41⟩, [], false⟩,
    ⟨⟨x23, "8/K", some 42⟩, [], false⟩,
    ⟨⟨x23, "8/L", some 43⟩, [], false⟩,
    ⟨⟨x23, "8/M", some 44⟩, [], false⟩,
    ⟨⟨x23, "8/N", some 45⟩, [], false⟩,
    ⟨⟨x23, "9", some 46⟩, [], false⟩,
    ⟨⟨x23, "10", some 47⟩, [], false⟩,
    ⟨⟨x23, "10/A", some 48⟩, [], false⟩,
    ⟨⟨x23, "10/B", some 49⟩, [], false⟩,
    ⟨⟨x23, "10/C", some 50⟩, [], false⟩,
    ⟨⟨x23, "10/D", some 51⟩, [], false⟩,
    ⟨⟨x23, "10/E", some 52⟩, [], false⟩,
    ⟨⟨x23, "11", some 53⟩, [], false⟩,
    ⟨⟨x23, "12", some 54⟩, [], false⟩,
    ⟨⟨x23, "13", some 55⟩, [], false⟩,
    ⟨⟨x23, "13/A", some 56⟩, [], false⟩,
    ⟨⟨x23, "13/B", some 57⟩, [], false⟩,
    ⟨⟨x23, "13/C", some 58⟩, [], false⟩,
    ⟨⟨x23, "13/D", some 59⟩, [], false⟩,
    ⟨⟨x23, "14", some 60⟩, [], false⟩,
    ⟨⟨x23, "15", some 61⟩, [], false⟩,
    ⟨⟨x23, "16", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s2860_3600 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_3700 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_3800 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_4100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2860_4200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_4300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2860_4400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "C", some 2⟩, [], false⟩,
    ⟨⟨x30, "D", some 3⟩, [], false⟩,
    ⟨⟨x30, "E", some 4⟩, [], false⟩,
    ⟨⟨x30, "E/1", some 5⟩, [], false⟩,
    ⟨⟨x30, "E/2", some 6⟩, [], false⟩,
    ⟨⟨x30, "E/2/a", some 7⟩, [], false⟩,
    ⟨⟨x30, "E/2/b", some 8⟩, [], false⟩,
    ⟨⟨x30, "E/2/c", some 9⟩, [], false⟩,
    ⟨⟨x30, "F", some 10⟩, [], false⟩,
    ⟨⟨x30, "F/1", some 11⟩, [], false⟩,
    ⟨⟨x30, "F/2", some 12⟩, [], false⟩,
    ⟨⟨x30, "F/3", some 13⟩, [], false⟩,
    ⟨⟨x30, "F/4", some 14⟩, [], false⟩,
    ⟨⟨x30, "F/5", some 15⟩, [], false⟩,
    ⟨⟨x30, "G", some 16⟩, [], false⟩,
    ⟨⟨x30, "H", some 17⟩, [], false⟩,
    ⟨⟨x30, "I", some 18⟩, [], false⟩,
    ⟨⟨x30, "J", some 19⟩, [], false⟩,
    ⟨⟨x30, "K", some 20⟩, [], false⟩,
    ⟨⟨x30, "L", some 21⟩, [], false⟩,
    ⟨⟨x30, "M", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2860_4500 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "B/2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "B/2/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "B/2/c", some 6⟩, [], false⟩,
    ⟨⟨x31, "B/2/d", some 7⟩, [], false⟩,
    ⟨⟨x31, "B/2/e", some 8⟩, [], false⟩,
    ⟨⟨x31, "B/2/f", some 9⟩, [], false⟩,
    ⟨⟨x31, "C", some 10⟩, [], false⟩,
    ⟨⟨x31, "C/1", some 11⟩, [], false⟩,
    ⟨⟨x31, "C/2", some 12⟩, [], false⟩,
    ⟨⟨x31, "C/3", some 13⟩, [], false⟩,
    ⟨⟨x31, "D", some 14⟩, [], false⟩,
    ⟨⟨x31, "D/1", some 15⟩, [], false⟩,
    ⟨⟨x31, "D/2", some 16⟩, [], false⟩,
    ⟨⟨x31, "D/3", some 17⟩, [], false⟩,
    ⟨⟨x31, "D/4", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2860_5100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_5200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "A", some 0⟩, [], false⟩,
    ⟨⟨x33, "B", some 1⟩, [], false⟩,
    ⟨⟨x33, "C", some 2⟩, [], false⟩,
    ⟨⟨x33, "D", some 3⟩, [], false⟩,
    ⟨⟨x33, "E", some 4⟩, [], false⟩,
    ⟨⟨x33, "F", some 5⟩, [], false⟩,
    ⟨⟨x33, "G", some 6⟩, [], false⟩,
    ⟨⟨x33, "H", some 7⟩, [], false⟩,
    ⟨⟨x33, "I", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2860_5300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "A", some 0⟩, [], false⟩,
    ⟨⟨x34, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2860_5400 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "A", some 0⟩, [], false⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "C", some 2⟩, [], false⟩,
    ⟨⟨x35, "D", some 3⟩, [], false⟩,
    ⟨⟨x35, "E", some 4⟩, [], false⟩,
    ⟨⟨x35, "F", some 5⟩, [], false⟩,
    ⟨⟨x35, "G", some 6⟩, [], false⟩,
    ⟨⟨x35, "H", some 7⟩, [], false⟩,
    ⟨⟨x35, "I", some 8⟩, [], false⟩,
    ⟨⟨x35, "I/1", some 9⟩, [], false⟩,
    ⟨⟨x35, "I/2", some 10⟩, [], false⟩,
    ⟨⟨x35, "I/3", some 11⟩, [], false⟩,
    ⟨⟨x35, "J", some 12⟩, [], false⟩,
    ⟨⟨x35, "K", some 13⟩, [], false⟩,
    ⟨⟨x35, "L", some 14⟩, [], false⟩,
    ⟨⟨x35, "M", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2860_5500 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "A", some 0⟩, [], false⟩,
    ⟨⟨x36, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x36, "B", some 6⟩, [], false⟩,
    ⟨⟨x36, "C", some 7⟩, [], false⟩,
    ⟨⟨x36, "C/1", some 8⟩, [], false⟩,
    ⟨⟨x36, "C/2", some 9⟩, [], false⟩,
    ⟨⟨x36, "C/2/a", some 10⟩, [], false⟩,
    ⟨⟨x36, "C/2/b", some 11⟩, [], false⟩,
    ⟨⟨x36, "C/2/c", some 12⟩, [], false⟩,
    ⟨⟨x36, "C/2/d", some 13⟩, [], false⟩,
    ⟨⟨x36, "C/2/e", some 14⟩, [], false⟩,
    ⟨⟨x36, "C/2/f", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2860_5600 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "A", some 0⟩, [], false⟩,
    ⟨⟨x37, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2860_7100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_7200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2860_7300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_8100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_8200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_8300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "A", some 0⟩, [], false⟩,
    ⟨⟨x43, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2860_9910 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_9920 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2860_9930 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2860_0100, c_s2860_0200, c_s2860_0300, c_s2860_0400, c_s2860_0500, c_s2860_1100, c_s2860_1200, c_s2860_1300, c_s2860_1400, c_s2860_1500, c_s2860_1600, c_s2860_1700, c_s2860_1800, c_s2860_1900, c_s2860_2100, c_s2860_2200, c_s2860_2300, c_s2860_2400, c_s2860_2500, c_s2860_3100, c_s2860_3200, c_s2860_3300, c_s2860_3400, c_s2860_3500, c_s2860_3600, c_s2860_3700, c_s2860_3800, c_s2860_4100, c_s2860_4200, c_s2860_4300, c_s2860_4400, c_s2860_4500, c_s2860_5100, c_s2860_5200, c_s2860_5300, c_s2860_5400, c_s2860_5500, c_s2860_5600, c_s2860_7100, c_s2860_7200, c_s2860_7300, c_s2860_8100, c_s2860_8200, c_s2860_8300, c_s2860_9910, c_s2860_9920, c_s2860_9930]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2860_0100, c_s2860_0200, c_s2860_0300, c_s2860_0400, c_s2860_0500, c_s2860_1100, c_s2860_1200, c_s2860_1300, c_s2860_1400, c_s2860_1500, c_s2860_1600, c_s2860_1700, c_s2860_1800, c_s2860_1900, c_s2860_2100, c_s2860_2200, c_s2860_2300, c_s2860_2400, c_s2860_2500, c_s2860_3100, c_s2860_3200, c_s2860_3300, c_s2860_3400, c_s2860_3500, c_s2860_3600, c_s2860_3700, c_s2860_3800, c_s2860_4100, c_s2860_4200, c_s2860_4300, c_s2860_4400, c_s2860_4500, c_s2860_5100, c_s2860_5200, c_s2860_5300, c_s2860_5400, c_s2860_5500, c_s2860_5600, c_s2860_7100, c_s2860_7200, c_s2860_7300, c_s2860_8100, c_s2860_8200, c_s2860_8300, c_s2860_9910, c_s2860_9920, c_s2860_9930].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2860.N0
