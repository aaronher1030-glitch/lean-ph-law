import UsLaw.Kernel.Norm
import States.MN.Admin.T2500.S0

namespace States.MN.Rules.Admin.T2500.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2500.«s2500.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2500.«s2500.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2500.«s2500.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2500.«s2500.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2500.«s2500.0510»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2500.«s2500.0550»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2500.«s2500.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2500.«s2500.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2500.«s2500.0710»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2500.«s2500.0720»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2500.«s2500.0750»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2500.«s2500.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2500.«s2500.1000»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2500.«s2500.1100»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2500.«s2500.1105»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2500.«s2500.1110»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2500.«s2500.1160»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2500.«s2500.1200»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2500.«s2500.1250»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2500.«s2500.1410»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2500.«s2500.1420»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2500.«s2500.1500»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2500.«s2500.1550»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2500.«s2500.1600»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2500.«s2500.1710»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2500.«s2500.1720»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2500.«s2500.1800»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2500.«s2500.2000»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2500.«s2500.2115»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2500.«s2500.2120»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2500.«s2500.2125»
noncomputable abbrev x31 : Sec := States.MN.Admin.T2500.«s2500.2130»
noncomputable abbrev x32 : Sec := States.MN.Admin.T2500.«s2500.2135»
noncomputable abbrev x33 : Sec := States.MN.Admin.T2500.«s2500.2500»
noncomputable abbrev x34 : Sec := States.MN.Admin.T2500.«s2500.2505»
noncomputable abbrev x35 : Sec := States.MN.Admin.T2500.«s2500.2510»
noncomputable abbrev x36 : Sec := States.MN.Admin.T2500.«s2500.2515»
noncomputable abbrev x37 : Sec := States.MN.Admin.T2500.«s2500.2520»
noncomputable abbrev x38 : Sec := States.MN.Admin.T2500.«s2500.2525»
noncomputable abbrev x39 : Sec := States.MN.Admin.T2500.«s2500.2530»
noncomputable abbrev x40 : Sec := States.MN.Admin.T2500.«s2500.3000»
noncomputable abbrev x41 : Sec := States.MN.Admin.T2500.«s2500.3100»
noncomputable abbrev x42 : Sec := States.MN.Admin.T2500.«s2500.3200»
noncomputable abbrev x43 : Sec := States.MN.Admin.T2500.«s2500.3300»
noncomputable abbrev x44 : Sec := States.MN.Admin.T2500.«s2500.5050»
noncomputable abbrev x45 : Sec := States.MN.Admin.T2500.«s2500.6000»
noncomputable abbrev x46 : Sec := States.MN.Admin.T2500.«s2500.6050»
noncomputable abbrev x47 : Sec := States.MN.Admin.T2500.«s2500.6060»
noncomputable abbrev x48 : Sec := States.MN.Admin.T2500.«s2500.7000»
noncomputable abbrev x49 : Sec := States.MN.Admin.T2500.«s2500.7010»
noncomputable abbrev x50 : Sec := States.MN.Admin.T2500.«s2500.7020»
noncomputable abbrev x51 : Sec := States.MN.Admin.T2500.«s2500.7030»
noncomputable abbrev x52 : Sec := States.MN.Admin.T2500.«s2500.7040»
noncomputable abbrev x53 : Sec := States.MN.Admin.T2500.«s2500.7050»
noncomputable abbrev x54 : Sec := States.MN.Admin.T2500.«s2500.7060»
noncomputable abbrev x55 : Sec := States.MN.Admin.T2500.«s2500.7070»
noncomputable abbrev x56 : Sec := States.MN.Admin.T2500.«s2500.7080»
noncomputable abbrev x57 : Sec := States.MN.Admin.T2500.«s2500.7090»

noncomputable def c_s2500_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3b", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "4a", some 6⟩, [], false⟩,
    ⟨⟨x0, "4b", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "5a", some 9⟩, [], false⟩,
    ⟨⟨x0, "5b", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "7a", some 13⟩, [], false⟩,
    ⟨⟨x0, "8", some 14⟩, [], false⟩,
    ⟨⟨x0, "8a", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "9a", some 17⟩, [], false⟩,
    ⟨⟨x0, "9b", some 18⟩, [], false⟩,
    ⟨⟨x0, "9c", some 19⟩, [], false⟩,
    ⟨⟨x0, "10", some 20⟩, [], false⟩,
    ⟨⟨x0, "11", some 21⟩, [], false⟩,
    ⟨⟨x0, "12", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2500_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2500_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500_0550 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2500_0710 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0720 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩,
    ⟨⟨x9, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "B/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2500_0750 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [], false⟩,
    ⟨⟨x11, "D", some 3⟩, [], false⟩,
    ⟨⟨x11, "E", some 4⟩, [], false⟩,
    ⟨⟨x11, "F", some 5⟩, [], false⟩,
    ⟨⟨x11, "G", some 6⟩, [], false⟩,
    ⟨⟨x11, "H", some 7⟩, [], false⟩,
    ⟨⟨x11, "I", some 8⟩, [], false⟩,
    ⟨⟨x11, "J", some 9⟩, [], false⟩,
    ⟨⟨x11, "J/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "J/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "J/3", some 12⟩, [], false⟩,
    ⟨⟨x11, "K", some 13⟩, [], false⟩,
    ⟨⟨x11, "L", some 14⟩, [], false⟩,
    ⟨⟨x11, "M", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2500_1000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_1100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2500_1105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2500_1110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2500_1160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2500_1200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2500_1250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_1410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "B/4/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "B/4/b", some 7⟩, [], false⟩,
    ⟨⟨x19, "B/4/c", some 8⟩, [], false⟩,
    ⟨⟨x19, "B/4/d", some 9⟩, [], false⟩,
    ⟨⟨x19, "B/4/e", some 10⟩, [], false⟩,
    ⟨⟨x19, "B/4/f", some 11⟩, [], false⟩,
    ⟨⟨x19, "B/4/g", some 12⟩, [], false⟩,
    ⟨⟨x19, "C", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2500_1420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x20, "2", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2500_1500 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "C", some 2⟩, [], false⟩,
    ⟨⟨x21, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2500_1550 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_1600 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_1710 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩,
    ⟨⟨x24, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2500_1720 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩,
    ⟨⟨x25, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2500_1800 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2500_2000 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2125 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2500_2135 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "8", some 7⟩, [], false⟩,
    ⟨⟨x33, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2500_2505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_2510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "A", some 0⟩, [], false⟩,
    ⟨⟨x35, "B", some 1⟩, [], false⟩,
    ⟨⟨x35, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x35, "C", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2500_2515 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x36, "2", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x36, "3", some 9⟩, [], false⟩,
    ⟨⟨x36, "4", some 10⟩, [], false⟩,
    ⟨⟨x36, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x36, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x36, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x36, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x36, "5", some 15⟩, [], false⟩,
    ⟨⟨x36, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x36, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x36, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x36, "5/D", some 19⟩, [], false⟩,
    ⟨⟨x36, "5/E", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2500_2520 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "3", some 5⟩, [], false⟩,
    ⟨⟨x37, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2500_2525 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "A", some 0⟩, [], false⟩,
    ⟨⟨x38, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500_2530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "A", some 0⟩, [], false⟩,
    ⟨⟨x39, "B", some 1⟩, [], false⟩,
    ⟨⟨x39, "C", some 2⟩, [], false⟩,
    ⟨⟨x39, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2500_3000 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x40, "2", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x40, "3", some 7⟩, [], false⟩,
    ⟨⟨x40, "4", some 8⟩, [], false⟩,
    ⟨⟨x40, "5", some 9⟩, [], false⟩,
    ⟨⟨x40, "6", some 10⟩, [], false⟩,
    ⟨⟨x40, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2500_3100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_3200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_3300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2500_5050 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x44, "3", some 7⟩, [], false⟩,
    ⟨⟨x44, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x44, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x44, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x44, "4", some 11⟩, [], false⟩,
    ⟨⟨x44, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2500_6000 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "A", some 0⟩, [], false⟩,
    ⟨⟨x45, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500_6050 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "A", some 0⟩, [], false⟩,
    ⟨⟨x46, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500_6060 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x47, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x47, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x47, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x47, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x47, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x47, "3", some 11⟩, [], false⟩,
    ⟨⟨x47, "3/A", some 12⟩, [], false⟩,
    ⟨⟨x47, "3/B", some 13⟩, [], false⟩,
    ⟨⟨x47, "3/C", some 14⟩, [], false⟩,
    ⟨⟨x47, "3/C/1", some 15⟩, [], false⟩,
    ⟨⟨x47, "3/C/2", some 16⟩, [], false⟩,
    ⟨⟨x47, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x47, "3/E", some 18⟩, [], false⟩,
    ⟨⟨x47, "3/F", some 19⟩, [], false⟩,
    ⟨⟨x47, "3/G", some 20⟩, [], false⟩,
    ⟨⟨x47, "4/A", some 22⟩, [], false⟩,
    ⟨⟨x47, "4/B", some 23⟩, [], false⟩,
    ⟨⟨x47, "5", some 24⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s2500_7000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2500_7010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], false⟩,
    ⟨⟨x49, "B", some 1⟩, [], false⟩,
    ⟨⟨x49, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "C", some 5⟩, [], false⟩,
    ⟨⟨x49, "C/1", some 6⟩, [], false⟩,
    ⟨⟨x49, "C/2", some 7⟩, [], false⟩,
    ⟨⟨x49, "C/3", some 8⟩, [], false⟩,
    ⟨⟨x49, "C/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2500_7020 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], false⟩,
    ⟨⟨x50, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2500_7030 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x51, "2", some 3⟩, [], false⟩,
    ⟨⟨x51, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x51, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/D", some 7⟩, [], false⟩,
    ⟨⟨x51, "2/E", some 8⟩, [], false⟩,
    ⟨⟨x51, "2/F", some 9⟩, [], false⟩,
    ⟨⟨x51, "2/G", some 10⟩, [], false⟩,
    ⟨⟨x51, "2/H", some 11⟩, [], false⟩,
    ⟨⟨x51, "2/I", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2500_7040 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "A", some 0⟩, [], false⟩,
    ⟨⟨x52, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2500_7050 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], false⟩,
    ⟨⟨x53, "B", some 1⟩, [], false⟩,
    ⟨⟨x53, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x53, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x53, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x53, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x53, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x53, "B/6", some 7⟩, [], false⟩,
    ⟨⟨x53, "B/7", some 8⟩, [], false⟩,
    ⟨⟨x53, "B/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2500_7060 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_7070 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2500_7080 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "A", some 0⟩, [], false⟩,
    ⟨⟨x56, "B", some 1⟩, [], false⟩,
    ⟨⟨x56, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2500_7090 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2500_0100, c_s2500_0200, c_s2500_0300, c_s2500_0400, c_s2500_0510, c_s2500_0550, c_s2500_0600, c_s2500_0700, c_s2500_0710, c_s2500_0720, c_s2500_0750, c_s2500_0800, c_s2500_1000, c_s2500_1100, c_s2500_1105, c_s2500_1110, c_s2500_1160, c_s2500_1200, c_s2500_1250, c_s2500_1410, c_s2500_1420, c_s2500_1500, c_s2500_1550, c_s2500_1600, c_s2500_1710, c_s2500_1720, c_s2500_1800, c_s2500_2000, c_s2500_2115, c_s2500_2120, c_s2500_2125, c_s2500_2130, c_s2500_2135, c_s2500_2500, c_s2500_2505, c_s2500_2510, c_s2500_2515, c_s2500_2520, c_s2500_2525, c_s2500_2530, c_s2500_3000, c_s2500_3100, c_s2500_3200, c_s2500_3300, c_s2500_5050, c_s2500_6000, c_s2500_6050, c_s2500_6060, c_s2500_7000, c_s2500_7010, c_s2500_7020, c_s2500_7030, c_s2500_7040, c_s2500_7050, c_s2500_7060, c_s2500_7070, c_s2500_7080, c_s2500_7090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2500_0100, c_s2500_0200, c_s2500_0300, c_s2500_0400, c_s2500_0510, c_s2500_0550, c_s2500_0600, c_s2500_0700, c_s2500_0710, c_s2500_0720, c_s2500_0750, c_s2500_0800, c_s2500_1000, c_s2500_1100, c_s2500_1105, c_s2500_1110, c_s2500_1160, c_s2500_1200, c_s2500_1250, c_s2500_1410, c_s2500_1420, c_s2500_1500, c_s2500_1550, c_s2500_1600, c_s2500_1710, c_s2500_1720, c_s2500_1800, c_s2500_2000, c_s2500_2115, c_s2500_2120, c_s2500_2125, c_s2500_2130, c_s2500_2135, c_s2500_2500, c_s2500_2505, c_s2500_2510, c_s2500_2515, c_s2500_2520, c_s2500_2525, c_s2500_2530, c_s2500_3000, c_s2500_3100, c_s2500_3200, c_s2500_3300, c_s2500_5050, c_s2500_6000, c_s2500_6050, c_s2500_6060, c_s2500_7000, c_s2500_7010, c_s2500_7020, c_s2500_7030, c_s2500_7040, c_s2500_7050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2500_7060, c_s2500_7070, c_s2500_7080, c_s2500_7090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2500.N0
