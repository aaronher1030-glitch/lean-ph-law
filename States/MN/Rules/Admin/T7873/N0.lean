import UsLaw.Kernel.Norm
import States.MN.Admin.T7873.S0

namespace States.MN.Rules.Admin.T7873.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7873.«s7873.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7873.«s7873.0110»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7873.«s7873.0120»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7873.«s7873.0125»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7873.«s7873.0127»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7873.«s7873.0130»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7873.«s7873.0140»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7873.«s7873.0150»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7873.«s7873.0160»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7873.«s7873.0170»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7873.«s7873.0180»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7873.«s7873.0185»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7873.«s7873.0187»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7873.«s7873.0188»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7873.«s7873.0189»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7873.«s7873.0193»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7873.«s7873.0194»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7873.«s7873.0196»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7873.«s7873.0200»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7873.«s7873.0210»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7873.«s7873.0220»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7873.«s7873.0230»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7873.«s7873.0300»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7873.«s7873.0550»

noncomputable def c_s7873_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7873_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7873_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7873_0125 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "8", some 10⟩, [], false⟩,
    ⟨⟨x3, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7873_0127 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7873_0130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "B/3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7873_0140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7873_0150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7873_0160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7873_0170 : Coverage :=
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
    ⟨⟨x9, "4/D", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7873_0180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7873_0185 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x11, "5", some 10⟩, [], false⟩,
    ⟨⟨x11, "6", some 11⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 14⟩, [], false⟩,
    ⟨⟨x11, "6/D", some 15⟩, [], false⟩,
    ⟨⟨x11, "6/E", some 16⟩, [], false⟩,
    ⟨⟨x11, "7", some 17⟩, [], false⟩,
    ⟨⟨x11, "8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7873_0187 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7873_0188 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2a", some 2⟩, [], false⟩,
    ⟨⟨x13, "3", some 3⟩, [], false⟩,
    ⟨⟨x13, "4", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/A", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/B", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/C", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/D", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/E", some 9⟩, [], false⟩,
    ⟨⟨x13, "5", some 10⟩, [], false⟩,
    ⟨⟨x13, "6", some 11⟩, [], false⟩,
    ⟨⟨x13, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x13, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x13, "6/C", some 14⟩, [], false⟩,
    ⟨⟨x13, "6/D", some 15⟩, [], false⟩,
    ⟨⟨x13, "6/E", some 16⟩, [], false⟩,
    ⟨⟨x13, "6/F", some 17⟩, [], false⟩,
    ⟨⟨x13, "7", some 18⟩, [], false⟩,
    ⟨⟨x13, "8", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7873_0189 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x14, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x14, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x14, "6/D", some 9⟩, [], false⟩,
    ⟨⟨x14, "6/E", some 10⟩, [], false⟩,
    ⟨⟨x14, "6/F", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩,
    ⟨⟨x14, "8", some 13⟩, [], false⟩,
    ⟨⟨x14, "8/A", some 14⟩, [], false⟩,
    ⟨⟨x14, "8/B", some 15⟩, [], false⟩,
    ⟨⟨x14, "8/C", some 16⟩, [], false⟩,
    ⟨⟨x14, "8/D", some 17⟩, [], false⟩,
    ⟨⟨x14, "8/E", some 18⟩, [], false⟩,
    ⟨⟨x14, "8/F", some 19⟩, [], false⟩,
    ⟨⟨x14, "9", some 20⟩, [], false⟩,
    ⟨⟨x14, "10", some 21⟩, [], false⟩,
    ⟨⟨x14, "11", some 22⟩, [], false⟩,
    ⟨⟨x14, "11/A", some 23⟩, [], false⟩,
    ⟨⟨x14, "11/B", some 24⟩, [], false⟩,
    ⟨⟨x14, "11/C", some 25⟩, [], false⟩,
    ⟨⟨x14, "11/D", some 26⟩, [], false⟩,
    ⟨⟨x14, "11/E", some 27⟩, [], false⟩,
    ⟨⟨x14, "11/F", some 28⟩, [], false⟩,
    ⟨⟨x14, "11/G", some 29⟩, [], false⟩,
    ⟨⟨x14, "12", some 30⟩, [], false⟩,
    ⟨⟨x14, "13", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7873_0193 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3a/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "3a/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "3a/C", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩,
    ⟨⟨x15, "5", some 11⟩, [], false⟩,
    ⟨⟨x15, "6/A", some 13⟩, [], false⟩,
    ⟨⟨x15, "6/B", some 14⟩, [], false⟩,
    ⟨⟨x15, "6/C", some 15⟩, [], false⟩,
    ⟨⟨x15, "6/C/2", some 16⟩, [], false⟩,
    ⟨⟨x15, "6/D", some 17⟩, [], false⟩,
    ⟨⟨x15, "6/E", some 18⟩, [], false⟩,
    ⟨⟨x15, "6/F", some 19⟩, [], false⟩,
    ⟨⟨x15, "6/F/1", some 20⟩, [], false⟩,
    ⟨⟨x15, "6/F/2", some 21⟩, [], false⟩,
    ⟨⟨x15, "6/G", some 22⟩, [], false⟩,
    ⟨⟨x15, "6/H", some 23⟩, [], false⟩,
    ⟨⟨x15, "7", some 24⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7873_0194 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x16, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x16, "6", some 8⟩, [], false⟩,
    ⟨⟨x16, "7", some 9⟩, [], false⟩,
    ⟨⟨x16, "8", some 10⟩, [], false⟩,
    ⟨⟨x16, "9", some 11⟩, [], false⟩,
    ⟨⟨x16, "10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7873_0196 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x17, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "6/A", some 9⟩, [], false⟩,
    ⟨⟨x17, "6/B", some 10⟩, [], false⟩,
    ⟨⟨x17, "6/C", some 11⟩, [], false⟩,
    ⟨⟨x17, "6/D", some 12⟩, [], false⟩,
    ⟨⟨x17, "6/E", some 13⟩, [], false⟩,
    ⟨⟨x17, "6/F", some 14⟩, [], false⟩,
    ⟨⟨x17, "6/G", some 15⟩, [], false⟩,
    ⟨⟨x17, "7", some 16⟩, [], false⟩,
    ⟨⟨x17, "7a", some 17⟩, [], false⟩,
    ⟨⟨x17, "7a/A", some 18⟩, [], false⟩,
    ⟨⟨x17, "7a/B", some 19⟩, [], false⟩,
    ⟨⟨x17, "7a/B/1", some 20⟩, [], false⟩,
    ⟨⟨x17, "7a/B/2", some 21⟩, [], false⟩,
    ⟨⟨x17, "8", some 22⟩, [], false⟩,
    ⟨⟨x17, "9", some 23⟩, [], false⟩,
    ⟨⟨x17, "9/A", some 24⟩, [], false⟩,
    ⟨⟨x17, "9/B", some 25⟩, [], false⟩,
    ⟨⟨x17, "9/C", some 26⟩, [], false⟩,
    ⟨⟨x17, "9/D", some 27⟩, [], false⟩,
    ⟨⟨x17, "10", some 28⟩, [], false⟩,
    ⟨⟨x17, "11", some 29⟩, [], false⟩,
    ⟨⟨x17, "12", some 30⟩, [], false⟩,
    ⟨⟨x17, "13", some 31⟩, [], false⟩,
    ⟨⟨x17, "14", some 32⟩, [], false⟩,
    ⟨⟨x17, "15", some 33⟩, [], false⟩,
    ⟨⟨x17, "16", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7873_0200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7873_0210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7873_0220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7873_0230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7873_0300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7873_0550 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x23, "6/B", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7873_0100, c_s7873_0110, c_s7873_0120, c_s7873_0125, c_s7873_0127, c_s7873_0130, c_s7873_0140, c_s7873_0150, c_s7873_0160, c_s7873_0170, c_s7873_0180, c_s7873_0185, c_s7873_0187, c_s7873_0188, c_s7873_0189, c_s7873_0193, c_s7873_0194, c_s7873_0196, c_s7873_0200, c_s7873_0210, c_s7873_0220, c_s7873_0230, c_s7873_0300, c_s7873_0550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7873_0100, c_s7873_0110, c_s7873_0120, c_s7873_0125, c_s7873_0127, c_s7873_0130, c_s7873_0140, c_s7873_0150, c_s7873_0160, c_s7873_0170, c_s7873_0180, c_s7873_0185, c_s7873_0187, c_s7873_0188, c_s7873_0189, c_s7873_0193, c_s7873_0194, c_s7873_0196, c_s7873_0200, c_s7873_0210, c_s7873_0220, c_s7873_0230, c_s7873_0300, c_s7873_0550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7873.N0
