import UsLaw.Kernel.Norm
import States.MN.Admin.T7000.S0

namespace States.MN.Rules.Admin.T7000.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7000.«s7000.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7000.«s7000.0075»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7000.«s7000.0100»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7000.«s7000.0200»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7000.«s7000.0300»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7000.«s7000.0400»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7000.«s7000.0500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7000.«s7000.0550»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7000.«s7000.0650»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7000.«s7000.0750»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7000.«s7000.0755»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7000.«s7000.0800»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7000.«s7000.0850»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7000.«s7000.0900»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7000.«s7000.1200»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7000.«s7000.1300»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7000.«s7000.1750»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7000.«s7000.1800»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7000.«s7000.1900»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7000.«s7000.2000»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7000.«s7000.2100»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7000.«s7000.2200»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7000.«s7000.5000»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7000.«s7000.7000»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7000.«s7000.9000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7000.«s7000.9100»

noncomputable def c_s7000_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_0075 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_0100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a", some 3⟩, [], false⟩,
    ⟨⟨x2, "2b", some 4⟩, [], false⟩,
    ⟨⟨x2, "2c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "5a", some 9⟩, [], false⟩,
    ⟨⟨x2, "5a/A", some 10⟩, [], false⟩,
    ⟨⟨x2, "5a/B", some 11⟩, [], false⟩,
    ⟨⟨x2, "5a/C", some 12⟩, [], false⟩,
    ⟨⟨x2, "5a/D", some 13⟩, [], false⟩,
    ⟨⟨x2, "5b", some 14⟩, [], false⟩,
    ⟨⟨x2, "6", some 15⟩, [], false⟩,
    ⟨⟨x2, "7", some 16⟩, [], false⟩,
    ⟨⟨x2, "8", some 17⟩, [], false⟩,
    ⟨⟨x2, "9", some 18⟩, [], false⟩,
    ⟨⟨x2, "10", some 19⟩, [], false⟩,
    ⟨⟨x2, "11", some 20⟩, [], false⟩,
    ⟨⟨x2, "12", some 21⟩, [], false⟩,
    ⟨⟨x2, "12/A", some 22⟩, [], false⟩,
    ⟨⟨x2, "12/B", some 23⟩, [], false⟩,
    ⟨⟨x2, "12/C", some 24⟩, [], false⟩,
    ⟨⟨x2, "13", some 25⟩, [], false⟩,
    ⟨⟨x2, "14", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7000_0200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_0300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_0400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7000_0500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3b", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "9", some 10⟩, [], false⟩,
    ⟨⟨x6, "10", some 11⟩, [], false⟩,
    ⟨⟨x6, "11", some 12⟩, [], false⟩,
    ⟨⟨x6, "12", some 13⟩, [], false⟩,
    ⟨⟨x6, "13", some 14⟩, [], false⟩,
    ⟨⟨x6, "14", some 15⟩, [], false⟩,
    ⟨⟨x6, "15", some 16⟩, [], false⟩,
    ⟨⟨x6, "16", some 17⟩, [], false⟩,
    ⟨⟨x6, "17", some 18⟩, [], false⟩,
    ⟨⟨x6, "18", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7000_0550 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7000_0650 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x8, "5", some 12⟩, [], false⟩,
    ⟨⟨x8, "6", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 16⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/E", some 18⟩, [], false⟩,
    ⟨⟨x8, "6/E/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "6/E/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7000_0750 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/E", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "6", some 14⟩, [], false⟩,
    ⟨⟨x9, "7", some 15⟩, [], false⟩,
    ⟨⟨x9, "8", some 16⟩, [], false⟩,
    ⟨⟨x9, "9", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7000_0755 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7000_0800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7000_0850 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_0900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_1200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_1300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7000_1750 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7000_1800 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/A/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/A/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/B/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/B/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/B/3", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 14⟩, [], false⟩,
    ⟨⟨x17, "3", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x17, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7000_1900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7000_2000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4a", some 4⟩, [], false⟩,
    ⟨⟨x19, "5", some 5⟩, [], false⟩,
    ⟨⟨x19, "6", some 6⟩, [], false⟩,
    ⟨⟨x19, "7", some 7⟩, [], false⟩,
    ⟨⟨x19, "7a", some 8⟩, [], false⟩,
    ⟨⟨x19, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7000_2100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7000_2200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7000_5000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x22, "4", some 6⟩, [], false⟩,
    ⟨⟨x22, "5", some 7⟩, [], false⟩,
    ⟨⟨x22, "6", some 8⟩, [], false⟩,
    ⟨⟨x22, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7000_7000 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/H/1", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/H/2", some 11⟩, [], false⟩,
    ⟨⟨x23, "2/H/3", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/H/4", some 13⟩, [], false⟩,
    ⟨⟨x23, "2/H/5", some 14⟩, [], false⟩,
    ⟨⟨x23, "3", some 15⟩, [], false⟩,
    ⟨⟨x23, "4", some 16⟩, [], false⟩,
    ⟨⟨x23, "5", some 17⟩, [], false⟩,
    ⟨⟨x23, "6", some 18⟩, [], false⟩,
    ⟨⟨x23, "7", some 19⟩, [], false⟩,
    ⟨⟨x23, "8", some 20⟩, [], false⟩,
    ⟨⟨x23, "8a", some 21⟩, [], false⟩,
    ⟨⟨x23, "9", some 22⟩, [], false⟩,
    ⟨⟨x23, "10", some 23⟩, [], false⟩,
    ⟨⟨x23, "11", some 24⟩, [], false⟩,
    ⟨⟨x23, "12", some 25⟩, [], false⟩,
    ⟨⟨x23, "13", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7000_9000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7000_9100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩,
    ⟨⟨x25, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s7000_0050, c_s7000_0075, c_s7000_0100, c_s7000_0200, c_s7000_0300, c_s7000_0400, c_s7000_0500, c_s7000_0550, c_s7000_0650, c_s7000_0750, c_s7000_0755, c_s7000_0800, c_s7000_0850, c_s7000_0900, c_s7000_1200, c_s7000_1300, c_s7000_1750, c_s7000_1800, c_s7000_1900, c_s7000_2000, c_s7000_2100, c_s7000_2200, c_s7000_5000, c_s7000_7000, c_s7000_9000, c_s7000_9100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7000_0050, c_s7000_0075, c_s7000_0100, c_s7000_0200, c_s7000_0300, c_s7000_0400, c_s7000_0500, c_s7000_0550, c_s7000_0650, c_s7000_0750, c_s7000_0755, c_s7000_0800, c_s7000_0850, c_s7000_0900, c_s7000_1200, c_s7000_1300, c_s7000_1750, c_s7000_1800, c_s7000_1900, c_s7000_2000, c_s7000_2100, c_s7000_2200, c_s7000_5000, c_s7000_7000, c_s7000_9000, c_s7000_9100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7000.N0
