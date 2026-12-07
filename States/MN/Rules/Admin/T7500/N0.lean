import UsLaw.Kernel.Norm
import States.MN.Admin.T7500.S0

namespace States.MN.Rules.Admin.T7500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7500.«s7500.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7500.«s7500.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7500.«s7500.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7500.«s7500.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7500.«s7500.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7500.«s7500.0550»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7500.«s7500.0560»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7500.«s7500.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7500.«s7500.0700»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7500.«s7500.0800»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7500.«s7500.1200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7500.«s7500.1300»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7500.«s7500.1400»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7500.«s7500.1500»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7500.«s7500.1600»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7500.«s7500.1800»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7500.«s7500.2000»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7500.«s7500.2100»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7500.«s7500.2200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7500.«s7500.2350»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7500.«s7500.2400»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7500.«s7500.2500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7500.«s7500.2600»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7500.«s7500.2700»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7500.«s7500.2900»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7500.«s7500.3000»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7500.«s7500.3100»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7500.«s7500.3200»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7500.«s7500.3400»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7500.«s7500.3500»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7500.«s7500.3600»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7500.«s7500.5100»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7500.«s7500.5200»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7500.«s7500.5300»
noncomputable abbrev x34 : Sec := States.MN.Admin.T7500.«s7500.5400»
noncomputable abbrev x35 : Sec := States.MN.Admin.T7500.«s7500.5500»
noncomputable abbrev x36 : Sec := States.MN.Admin.T7500.«s7500.5600»

noncomputable def c_s7500_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "4a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "6/A", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/B", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/C", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "8", some 12⟩, [], false⟩,
    ⟨⟨x0, "8a", some 13⟩, [], false⟩,
    ⟨⟨x0, "9", some 14⟩, [], false⟩,
    ⟨⟨x0, "9a", some 15⟩, [], false⟩,
    ⟨⟨x0, "9b", some 16⟩, [], false⟩,
    ⟨⟨x0, "9c", some 17⟩, [], false⟩,
    ⟨⟨x0, "10", some 18⟩, [], false⟩,
    ⟨⟨x0, "11", some 19⟩, [], false⟩,
    ⟨⟨x0, "12", some 20⟩, [], false⟩,
    ⟨⟨x0, "13", some 21⟩, [], false⟩,
    ⟨⟨x0, "14", some 22⟩, [], false⟩,
    ⟨⟨x0, "15", some 23⟩, [], false⟩,
    ⟨⟨x0, "16", some 24⟩, [], false⟩,
    ⟨⟨x0, "17", some 25⟩, [], false⟩,
    ⟨⟨x0, "18", some 26⟩, [], false⟩,
    ⟨⟨x0, "19", some 27⟩, [], false⟩,
    ⟨⟨x0, "20", some 28⟩, [], false⟩,
    ⟨⟨x0, "21", some 29⟩, [], false⟩,
    ⟨⟨x0, "21a", some 30⟩, [], false⟩,
    ⟨⟨x0, "21b", some 31⟩, [], false⟩,
    ⟨⟨x0, "22", some 32⟩, [], false⟩,
    ⟨⟨x0, "23", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s7500_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7500_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3a", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7500_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7500_0550 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7500_0560 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7500_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7500_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7500_0800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7500_1200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "8/A", some 8⟩, [], false⟩,
    ⟨⟨x10, "8/B", some 9⟩, [], false⟩,
    ⟨⟨x10, "8/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7500_1300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7500_1400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7500_1500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7500_1600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_1800 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/G", some 13⟩, [], false⟩,
    ⟨⟨x15, "4", some 14⟩, [], false⟩,
    ⟨⟨x15, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7500_2000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_2100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_2200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1a", some 1⟩, [], false⟩,
    ⟨⟨x18, "2", some 2⟩, [], false⟩,
    ⟨⟨x18, "3", some 3⟩, [], false⟩,
    ⟨⟨x18, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7500_2350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_2400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_2500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_2600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩,
    ⟨⟨x22, "5", some 10⟩, [], false⟩,
    ⟨⟨x22, "6", some 11⟩, [], false⟩,
    ⟨⟨x22, "7", some 12⟩, [], false⟩,
    ⟨⟨x22, "8", some 13⟩, [], false⟩,
    ⟨⟨x22, "9", some 14⟩, [], false⟩,
    ⟨⟨x22, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7500_2700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1a", some 1⟩, [], false⟩,
    ⟨⟨x23, "2", some 2⟩, [], false⟩,
    ⟨⟨x23, "3", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 5⟩, [], false⟩,
    ⟨⟨x23, "4", some 6⟩, [], false⟩,
    ⟨⟨x23, "5", some 7⟩, [], false⟩,
    ⟨⟨x23, "6", some 8⟩, [], false⟩,
    ⟨⟨x23, "7", some 9⟩, [], false⟩,
    ⟨⟨x23, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7500_2900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_3000 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_3100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_3200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "4a", some 4⟩, [], false⟩,
    ⟨⟨x27, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7500_3400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7500_3500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7500_3600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7500_5100 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7500_5200 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_5300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7500_5400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x34, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7500_5500 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7500_5600 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7500_0100, c_s7500_0200, c_s7500_0300, c_s7500_0400, c_s7500_0500, c_s7500_0550, c_s7500_0560, c_s7500_0600, c_s7500_0700, c_s7500_0800, c_s7500_1200, c_s7500_1300, c_s7500_1400, c_s7500_1500, c_s7500_1600, c_s7500_1800, c_s7500_2000, c_s7500_2100, c_s7500_2200, c_s7500_2350, c_s7500_2400, c_s7500_2500, c_s7500_2600, c_s7500_2700, c_s7500_2900, c_s7500_3000, c_s7500_3100, c_s7500_3200, c_s7500_3400, c_s7500_3500, c_s7500_3600, c_s7500_5100, c_s7500_5200, c_s7500_5300, c_s7500_5400, c_s7500_5500, c_s7500_5600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7500_0100, c_s7500_0200, c_s7500_0300, c_s7500_0400, c_s7500_0500, c_s7500_0550, c_s7500_0560, c_s7500_0600, c_s7500_0700, c_s7500_0800, c_s7500_1200, c_s7500_1300, c_s7500_1400, c_s7500_1500, c_s7500_1600, c_s7500_1800, c_s7500_2000, c_s7500_2100, c_s7500_2200, c_s7500_2350, c_s7500_2400, c_s7500_2500, c_s7500_2600, c_s7500_2700, c_s7500_2900, c_s7500_3000, c_s7500_3100, c_s7500_3200, c_s7500_3400, c_s7500_3500, c_s7500_3600, c_s7500_5100, c_s7500_5200, c_s7500_5300, c_s7500_5400, c_s7500_5500, c_s7500_5600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7500.N0
