import UsLaw.Kernel.Norm
import States.MN.Admin.T7409.S0

namespace States.MN.Rules.Admin.T7409.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7409.«s7409.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7409.«s7409.0150»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7409.«s7409.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7409.«s7409.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7409.«s7409.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7409.«s7409.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7409.«s7409.1000»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7409.«s7409.1100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7409.«s7409.1200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7409.«s7409.1300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7409.«s7409.1400»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7409.«s7409.1500»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7409.«s7409.1600»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7409.«s7409.2000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7409.«s7409.2100»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7409.«s7409.2200»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7409.«s7409.2250»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7409.«s7409.2300»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7409.«s7409.2400»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7409.«s7409.2800»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7409.«s7409.3000»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7409.«s7409.3600»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7409.«s7409.3800»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7409.«s7409.3900»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7409.«s7409.4000»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7409.«s7409.4100»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7409.«s7409.4200»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7409.«s7409.4250»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7409.«s7409.4300»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7409.«s7409.4350»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7409.«s7409.4500»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7409.«s7409.4600»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7409.«s7409.4700»

noncomputable def c_s7409_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "6a", some 11⟩, [], false⟩,
    ⟨⟨x0, "7", some 12⟩, [], false⟩,
    ⟨⟨x0, "7/A", some 13⟩, [], false⟩,
    ⟨⟨x0, "7/B", some 14⟩, [], false⟩,
    ⟨⟨x0, "7/C", some 15⟩, [], false⟩,
    ⟨⟨x0, "7a", some 16⟩, [], false⟩,
    ⟨⟨x0, "7b", some 17⟩, [], false⟩,
    ⟨⟨x0, "7c", some 18⟩, [], false⟩,
    ⟨⟨x0, "7d", some 19⟩, [], false⟩,
    ⟨⟨x0, "8", some 20⟩, [], false⟩,
    ⟨⟨x0, "8a", some 21⟩, [], false⟩,
    ⟨⟨x0, "8a/A", some 22⟩, [], false⟩,
    ⟨⟨x0, "8a/B", some 23⟩, [], false⟩,
    ⟨⟨x0, "8a/C", some 24⟩, [], false⟩,
    ⟨⟨x0, "8a/D", some 25⟩, [], false⟩,
    ⟨⟨x0, "8a/E", some 26⟩, [], false⟩,
    ⟨⟨x0, "9", some 27⟩, [], false⟩,
    ⟨⟨x0, "10", some 28⟩, [], false⟩,
    ⟨⟨x0, "11", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7409_0150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7409_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "5", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "7", some 15⟩, [], false⟩,
    ⟨⟨x2, "8", some 16⟩, [], false⟩,
    ⟨⟨x2, "8/A", some 17⟩, [], false⟩,
    ⟨⟨x2, "8/B", some 18⟩, [], false⟩,
    ⟨⟨x2, "8/C", some 19⟩, [], false⟩,
    ⟨⟨x2, "9", some 20⟩, [], false⟩,
    ⟨⟨x2, "9/A", some 21⟩, [], false⟩,
    ⟨⟨x2, "9/B", some 22⟩, [], false⟩,
    ⟨⟨x2, "9/C", some 23⟩, [], false⟩,
    ⟨⟨x2, "10", some 24⟩, [], false⟩,
    ⟨⟨x2, "10/A", some 25⟩, [], false⟩,
    ⟨⟨x2, "10/B", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7409_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 18⟩, [], false⟩,
    ⟨⟨x3, "3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7409_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7409_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409_1000 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "C", some 4⟩, [], false⟩,
    ⟨⟨x6, "D", some 5⟩, [], false⟩,
    ⟨⟨x6, "E", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7409_1100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7409_1200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7409_1300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7409_1400 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7409_1500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7409_1600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7409_2000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409_2100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7409_2200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/B/1", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/B/2", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x15, "2", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x15, "4", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/A", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/B", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/D", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7409_2250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7409_2300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7409_2400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7409_2800 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "C", some 2⟩, [], false⟩,
    ⟨⟨x19, "D", some 3⟩, [], false⟩,
    ⟨⟨x19, "E", some 4⟩, [], false⟩,
    ⟨⟨x19, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409_3000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409_3600 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x21, "3", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x21, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x21, "5/A/1", some 18⟩, [], false⟩,
    ⟨⟨x21, "5/A/2", some 19⟩, [], false⟩,
    ⟨⟨x21, "5/A/3", some 20⟩, [], false⟩,
    ⟨⟨x21, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x21, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x21, "6", some 23⟩, [], false⟩,
    ⟨⟨x21, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x21, "6/B", some 25⟩, [], false⟩,
    ⟨⟨x21, "7", some 26⟩, [], false⟩,
    ⟨⟨x21, "7/A", some 27⟩, [], false⟩,
    ⟨⟨x21, "7/B", some 28⟩, [], false⟩,
    ⟨⟨x21, "8", some 29⟩, [], false⟩,
    ⟨⟨x21, "8/A", some 30⟩, [], false⟩,
    ⟨⟨x21, "8/B", some 31⟩, [], false⟩,
    ⟨⟨x21, "9", some 32⟩, [], false⟩,
    ⟨⟨x21, "9/A", some 33⟩, [], false⟩,
    ⟨⟨x21, "9/B", some 34⟩, [], false⟩,
    ⟨⟨x21, "9/C", some 35⟩, [], false⟩,
    ⟨⟨x21, "10", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s7409_3800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "B", some 3⟩, [], false⟩,
    ⟨⟨x22, "C", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7409_3900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "B", some 3⟩, [], false⟩,
    ⟨⟨x23, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "B/2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7409_4000 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "B", some 3⟩, [], false⟩,
    ⟨⟨x24, "C", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7409_4100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩,
    ⟨⟨x25, "C", some 2⟩, [], false⟩,
    ⟨⟨x25, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7409_4200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩,
    ⟨⟨x26, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7409_4250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7409_4300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "A", some 0⟩, [], false⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩,
    ⟨⟨x28, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7409_4350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "A", some 0⟩, [], false⟩,
    ⟨⟨x29, "B", some 1⟩, [], false⟩,
    ⟨⟨x29, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7409_4500 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x30, "2", some 7⟩, [], false⟩,
    ⟨⟨x30, "3", some 8⟩, [], false⟩,
    ⟨⟨x30, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x30, "4", some 11⟩, [], false⟩,
    ⟨⟨x30, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x30, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x30, "5", some 14⟩, [], false⟩,
    ⟨⟨x30, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x30, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x30, "5/C", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7409_4600 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x31, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x31, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7409_4700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s7409_0100, c_s7409_0150, c_s7409_0200, c_s7409_0300, c_s7409_0400, c_s7409_0600, c_s7409_1000, c_s7409_1100, c_s7409_1200, c_s7409_1300, c_s7409_1400, c_s7409_1500, c_s7409_1600, c_s7409_2000, c_s7409_2100, c_s7409_2200, c_s7409_2250, c_s7409_2300, c_s7409_2400, c_s7409_2800, c_s7409_3000, c_s7409_3600, c_s7409_3800, c_s7409_3900, c_s7409_4000, c_s7409_4100, c_s7409_4200, c_s7409_4250, c_s7409_4300, c_s7409_4350, c_s7409_4500, c_s7409_4600, c_s7409_4700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7409_0100, c_s7409_0150, c_s7409_0200, c_s7409_0300, c_s7409_0400, c_s7409_0600, c_s7409_1000, c_s7409_1100, c_s7409_1200, c_s7409_1300, c_s7409_1400, c_s7409_1500, c_s7409_1600, c_s7409_2000, c_s7409_2100, c_s7409_2200, c_s7409_2250, c_s7409_2300, c_s7409_2400, c_s7409_2800, c_s7409_3000, c_s7409_3600, c_s7409_3800, c_s7409_3900, c_s7409_4000, c_s7409_4100, c_s7409_4200, c_s7409_4250, c_s7409_4300, c_s7409_4350, c_s7409_4500, c_s7409_4600, c_s7409_4700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7409.N0
