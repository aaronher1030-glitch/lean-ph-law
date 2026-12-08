import UsLaw.Kernel.Norm
import States.WA.Admin.T296_p1.S4
import States.WA.Admin.T296_p1.S5

namespace States.WA.Rules.Admin.T296_p1.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T296_p1.«s296-150R-0100»
noncomputable abbrev x1 : Sec := States.WA.Admin.T296_p1.«s296-150R-0110»
noncomputable abbrev x2 : Sec := States.WA.Admin.T296_p1.«s296-150R-0120»
noncomputable abbrev x3 : Sec := States.WA.Admin.T296_p1.«s296-150R-0130»
noncomputable abbrev x4 : Sec := States.WA.Admin.T296_p1.«s296-150R-0140»
noncomputable abbrev x5 : Sec := States.WA.Admin.T296_p1.«s296-150R-0200»
noncomputable abbrev x6 : Sec := States.WA.Admin.T296_p1.«s296-150R-0210»
noncomputable abbrev x7 : Sec := States.WA.Admin.T296_p1.«s296-150R-0220»
noncomputable abbrev x8 : Sec := States.WA.Admin.T296_p1.«s296-150R-0230»
noncomputable abbrev x9 : Sec := States.WA.Admin.T296_p1.«s296-150R-0250»
noncomputable abbrev x10 : Sec := States.WA.Admin.T296_p1.«s296-150R-0280»
noncomputable abbrev x11 : Sec := States.WA.Admin.T296_p1.«s296-150R-0290»
noncomputable abbrev x12 : Sec := States.WA.Admin.T296_p1.«s296-150R-0300»
noncomputable abbrev x13 : Sec := States.WA.Admin.T296_p1.«s296-150R-0310»
noncomputable abbrev x14 : Sec := States.WA.Admin.T296_p1.«s296-150R-0315»
noncomputable abbrev x15 : Sec := States.WA.Admin.T296_p1.«s296-150R-0320»
noncomputable abbrev x16 : Sec := States.WA.Admin.T296_p1.«s296-150R-0330»
noncomputable abbrev x17 : Sec := States.WA.Admin.T296_p1.«s296-150R-0340»
noncomputable abbrev x18 : Sec := States.WA.Admin.T296_p1.«s296-150R-0350»
noncomputable abbrev x19 : Sec := States.WA.Admin.T296_p1.«s296-150R-0400»
noncomputable abbrev x20 : Sec := States.WA.Admin.T296_p1.«s296-150R-0410»
noncomputable abbrev x21 : Sec := States.WA.Admin.T296_p1.«s296-150R-0420»
noncomputable abbrev x22 : Sec := States.WA.Admin.T296_p1.«s296-150R-0440»
noncomputable abbrev x23 : Sec := States.WA.Admin.T296_p1.«s296-150R-0450»
noncomputable abbrev x24 : Sec := States.WA.Admin.T296_p1.«s296-150R-0520»
noncomputable abbrev x25 : Sec := States.WA.Admin.T296_p1.«s296-150R-0530»
noncomputable abbrev x26 : Sec := States.WA.Admin.T296_p1.«s296-150R-0540»
noncomputable abbrev x27 : Sec := States.WA.Admin.T296_p1.«s296-150R-0550»
noncomputable abbrev x28 : Sec := States.WA.Admin.T296_p1.«s296-150R-0560»
noncomputable abbrev x29 : Sec := States.WA.Admin.T296_p1.«s296-150R-0570»
noncomputable abbrev x30 : Sec := States.WA.Admin.T296_p1.«s296-150R-0580»
noncomputable abbrev x31 : Sec := States.WA.Admin.T296_p1.«s296-150R-0590»
noncomputable abbrev x32 : Sec := States.WA.Admin.T296_p1.«s296-150R-0600»
noncomputable abbrev x33 : Sec := States.WA.Admin.T296_p1.«s296-150R-0610»
noncomputable abbrev x34 : Sec := States.WA.Admin.T296_p1.«s296-150R-0620»
noncomputable abbrev x35 : Sec := States.WA.Admin.T296_p1.«s296-150R-0630»
noncomputable abbrev x36 : Sec := States.WA.Admin.T296_p1.«s296-150R-0640»
noncomputable abbrev x37 : Sec := States.WA.Admin.T296_p1.«s296-150R-0700»
noncomputable abbrev x38 : Sec := States.WA.Admin.T296_p1.«s296-150R-0710»
noncomputable abbrev x39 : Sec := States.WA.Admin.T296_p1.«s296-150R-0720»
noncomputable abbrev x40 : Sec := States.WA.Admin.T296_p1.«s296-150R-0800»
noncomputable abbrev x41 : Sec := States.WA.Admin.T296_p1.«s296-150R-0810»
noncomputable abbrev x42 : Sec := States.WA.Admin.T296_p1.«s296-150R-0820»
noncomputable abbrev x43 : Sec := States.WA.Admin.T296_p1.«s296-150R-0830»
noncomputable abbrev x44 : Sec := States.WA.Admin.T296_p1.«s296-150R-0840»
noncomputable abbrev x45 : Sec := States.WA.Admin.T296_p1.«s296-150R-0850»
noncomputable abbrev x46 : Sec := States.WA.Admin.T296_p1.«s296-150R-0860»
noncomputable abbrev x47 : Sec := States.WA.Admin.T296_p1.«s296-150R-0870»
noncomputable abbrev x48 : Sec := States.WA.Admin.T296_p1.«s296-150R-0900»
noncomputable abbrev x49 : Sec := States.WA.Admin.T296_p1.«s296-150R-0910»
noncomputable abbrev x50 : Sec := States.WA.Admin.T296_p1.«s296-150R-0920»
noncomputable abbrev x51 : Sec := States.WA.Admin.T296_p1.«s296-150R-0930»
noncomputable abbrev x52 : Sec := States.WA.Admin.T296_p1.«s296-150R-1000»
noncomputable abbrev x53 : Sec := States.WA.Admin.T296_p1.«s296-150R-1010»
noncomputable abbrev x54 : Sec := States.WA.Admin.T296_p1.«s296-150R-1020»
noncomputable abbrev x55 : Sec := States.WA.Admin.T296_p1.«s296-150R-2000»
noncomputable abbrev x56 : Sec := States.WA.Admin.T296_p1.«s296-150R-2010»
noncomputable abbrev x57 : Sec := States.WA.Admin.T296_p1.«s296-150R-2020»
noncomputable abbrev x58 : Sec := States.WA.Admin.T296_p1.«s296-150R-2030»
noncomputable abbrev x59 : Sec := States.WA.Admin.T296_p1.«s296-150R-3000»
noncomputable abbrev x60 : Sec := States.WA.Admin.T296_p1.«s296-150T-0010»
noncomputable abbrev x61 : Sec := States.WA.Admin.T296_p1.«s296-150T-0020»
noncomputable abbrev x62 : Sec := States.WA.Admin.T296_p1.«s296-150T-0030»
noncomputable abbrev x63 : Sec := States.WA.Admin.T296_p1.«s296-150T-0040»
noncomputable abbrev x64 : Sec := States.WA.Admin.T296_p1.«s296-150T-0050»
noncomputable abbrev x65 : Sec := States.WA.Admin.T296_p1.«s296-150T-0070»
noncomputable abbrev x66 : Sec := States.WA.Admin.T296_p1.«s296-150T-0080»
noncomputable abbrev x67 : Sec := States.WA.Admin.T296_p1.«s296-150T-0100»
noncomputable abbrev x68 : Sec := States.WA.Admin.T296_p1.«s296-150T-0110»
noncomputable abbrev x69 : Sec := States.WA.Admin.T296_p1.«s296-150T-0120»
noncomputable abbrev x70 : Sec := States.WA.Admin.T296_p1.«s296-150T-0130»
noncomputable abbrev x71 : Sec := States.WA.Admin.T296_p1.«s296-150T-0140»
noncomputable abbrev x72 : Sec := States.WA.Admin.T296_p1.«s296-150T-0200»
noncomputable abbrev x73 : Sec := States.WA.Admin.T296_p1.«s296-150T-0210»
noncomputable abbrev x74 : Sec := States.WA.Admin.T296_p1.«s296-150T-0220»
noncomputable abbrev x75 : Sec := States.WA.Admin.T296_p1.«s296-150T-0230»
noncomputable abbrev x76 : Sec := States.WA.Admin.T296_p1.«s296-150T-0250»
noncomputable abbrev x77 : Sec := States.WA.Admin.T296_p1.«s296-150T-0300»
noncomputable abbrev x78 : Sec := States.WA.Admin.T296_p1.«s296-150T-0320»
noncomputable abbrev x79 : Sec := States.WA.Admin.T296_p1.«s296-150T-0340»
noncomputable abbrev x80 : Sec := States.WA.Admin.T296_p1.«s296-150T-0350»
noncomputable abbrev x81 : Sec := States.WA.Admin.T296_p1.«s296-150T-0380»
noncomputable abbrev x82 : Sec := States.WA.Admin.T296_p1.«s296-150T-0390»
noncomputable abbrev x83 : Sec := States.WA.Admin.T296_p1.«s296-150T-0400»
noncomputable abbrev x84 : Sec := States.WA.Admin.T296_p1.«s296-150T-0410»
noncomputable abbrev x85 : Sec := States.WA.Admin.T296_p1.«s296-150T-0495»
noncomputable abbrev x86 : Sec := States.WA.Admin.T296_p1.«s296-150T-0500»
noncomputable abbrev x87 : Sec := States.WA.Admin.T296_p1.«s296-150T-0510»
noncomputable abbrev x88 : Sec := States.WA.Admin.T296_p1.«s296-150T-0520»
noncomputable abbrev x89 : Sec := States.WA.Admin.T296_p1.«s296-150T-0530»
noncomputable abbrev x90 : Sec := States.WA.Admin.T296_p1.«s296-150T-0540»
noncomputable abbrev x91 : Sec := States.WA.Admin.T296_p1.«s296-150T-0550»
noncomputable abbrev x92 : Sec := States.WA.Admin.T296_p1.«s296-150T-0580»
noncomputable abbrev x93 : Sec := States.WA.Admin.T296_p1.«s296-150T-0590»
noncomputable abbrev x94 : Sec := States.WA.Admin.T296_p1.«s296-150T-0600»
noncomputable abbrev x95 : Sec := States.WA.Admin.T296_p1.«s296-150T-0700»
noncomputable abbrev x96 : Sec := States.WA.Admin.T296_p1.«s296-150T-0710»
noncomputable abbrev x97 : Sec := States.WA.Admin.T296_p1.«s296-150T-0720»
noncomputable abbrev x98 : Sec := States.WA.Admin.T296_p1.«s296-150T-3000»
noncomputable abbrev x99 : Sec := States.WA.Admin.T296_p1.«s296-150V-0010»
noncomputable abbrev x100 : Sec := States.WA.Admin.T296_p1.«s296-150V-0020»
noncomputable abbrev x101 : Sec := States.WA.Admin.T296_p1.«s296-150V-0030»
noncomputable abbrev x102 : Sec := States.WA.Admin.T296_p1.«s296-150V-0040»
noncomputable abbrev x103 : Sec := States.WA.Admin.T296_p1.«s296-150V-0050»
noncomputable abbrev x104 : Sec := States.WA.Admin.T296_p1.«s296-150V-0060»
noncomputable abbrev x105 : Sec := States.WA.Admin.T296_p1.«s296-150V-0070»
noncomputable abbrev x106 : Sec := States.WA.Admin.T296_p1.«s296-150V-0080»
noncomputable abbrev x107 : Sec := States.WA.Admin.T296_p1.«s296-150V-0100»
noncomputable abbrev x108 : Sec := States.WA.Admin.T296_p1.«s296-150V-0110»
noncomputable abbrev x109 : Sec := States.WA.Admin.T296_p1.«s296-150V-0120»
noncomputable abbrev x110 : Sec := States.WA.Admin.T296_p1.«s296-150V-0140»
noncomputable abbrev x111 : Sec := States.WA.Admin.T296_p1.«s296-150V-0200»
noncomputable abbrev x112 : Sec := States.WA.Admin.T296_p1.«s296-150V-0210»
noncomputable abbrev x113 : Sec := States.WA.Admin.T296_p1.«s296-150V-0220»
noncomputable abbrev x114 : Sec := States.WA.Admin.T296_p1.«s296-150V-0230»
noncomputable abbrev x115 : Sec := States.WA.Admin.T296_p1.«s296-150V-0240»
noncomputable abbrev x116 : Sec := States.WA.Admin.T296_p1.«s296-150V-0250»
noncomputable abbrev x117 : Sec := States.WA.Admin.T296_p1.«s296-150V-0300»
noncomputable abbrev x118 : Sec := States.WA.Admin.T296_p1.«s296-150V-0310»
noncomputable abbrev x119 : Sec := States.WA.Admin.T296_p1.«s296-150V-0320»

noncomputable def c_s296_150R_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_0110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150R_0140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150R_0200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_150R_0230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_0280 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0290 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150R_0300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0315 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0330 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩,
    ⟨⟨x16, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_0340 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150R_0350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0400 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩,
    ⟨⟨x19, "15", some 14⟩, [], false⟩,
    ⟨⟨x19, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s296_150R_0410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0420 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0440 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0450 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0520 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0530 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0540 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150R_0550 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150R_0560 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150R_0570 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150R_0580 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0590 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0610 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150R_0620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0630 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x35, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_0640 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x37, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_150R_0710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0720 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_150R_0800 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x40, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s296_150R_0810 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0820 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150R_0830 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0840 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x44, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x44, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150R_0850 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩,
    ⟨⟨x45, "8", some 7⟩, [], false⟩,
    ⟨⟨x45, "9", some 8⟩, [], false⟩,
    ⟨⟨x45, "10", some 9⟩, [], false⟩,
    ⟨⟨x45, "11", some 10⟩, [], false⟩,
    ⟨⟨x45, "12", some 11⟩, [], false⟩,
    ⟨⟨x45, "13", some 12⟩, [], false⟩,
    ⟨⟨x45, "14", some 13⟩, [], false⟩,
    ⟨⟨x45, "15", some 14⟩, [], false⟩,
    ⟨⟨x45, "16", some 15⟩, [], false⟩,
    ⟨⟨x45, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_150R_0860 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_0870 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x48, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_0910 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_0920 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_0930 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_150R_1000 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_1010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150R_1020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "2", some 3⟩, [], false⟩,
    ⟨⟨x54, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150R_2000 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x55, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x55, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x55, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_150R_2010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150R_2020 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150R_2030 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x58, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x58, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150R_3000 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x60, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150T_0020 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0030 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0040 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0070 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x65, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x65, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150T_0080 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x67, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x67, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x67, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_150T_0110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0130 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0140 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x71, "2", some 5⟩, [], false⟩,
    ⟨⟨x71, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x71, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x71, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x71, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150T_0200 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150T_0210 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x73, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150T_0220 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x75, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x75, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x75, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x75, "2", some 5⟩, [], false⟩,
    ⟨⟨x75, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x75, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150T_0250 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x76, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x76, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x76, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x76, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x76, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x76, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_150T_0300 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150T_0320 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x78, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x78, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x78, "4", some 6⟩, [], false⟩,
    ⟨⟨x78, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150T_0340 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0350 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x80, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x80, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x80, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x80, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x80, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x80, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x80, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150T_0380 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150T_0390 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0400 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0495 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0500 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "2", some 4⟩, [], false⟩,
    ⟨⟨x86, "3", some 5⟩, [], false⟩,
    ⟨⟨x86, "4", some 6⟩, [], false⟩,
    ⟨⟨x86, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150T_0510 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150T_0520 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0530 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0540 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150T_0550 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_150T_0580 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150T_0590 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150T_0600 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x94, "2", some 3⟩, [], false⟩,
    ⟨⟨x94, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150T_0700 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x95, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x95, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_150T_0710 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_0720 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150T_3000 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150V_0010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150V_0020 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "_1", some 0⟩, [], false⟩,
    ⟨⟨x100, "_2", some 1⟩, [], false⟩,
    ⟨⟨x100, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_150V_0030 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_150V_0040 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150V_0050 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150V_0060 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_150V_0070 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x105, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x105, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150V_0080 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150V_0100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x107, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x107, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x107, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x107, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150V_0110 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150V_0120 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150V_0140 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x110, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x110, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x110, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x110, "2", some 5⟩, [], false⟩,
    ⟨⟨x110, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x110, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x110, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x110, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150V_0200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150V_0210 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x112, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_150V_0220 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_150V_0230 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x114, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x114, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x114, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x114, "2", some 5⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_150V_0240 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x115, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x115, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x115, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x115, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_150V_0250 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x116, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x116, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x116, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x116, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x116, "2", some 7⟩, [], false⟩,
    ⟨⟨x116, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x116, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_150V_0300 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x117, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x117, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x117, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x117, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x117, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x117, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x117, "2", some 10⟩, [], false⟩,
    ⟨⟨x117, "3", some 11⟩, [], false⟩,
    ⟨⟨x117, "4", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_150V_0310 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_150V_0320 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x119, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x119, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x119, "2", some 5⟩, [], false⟩,
    ⟨⟨x119, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x119, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x119, "3", some 9⟩, [], false⟩,
    ⟨⟨x119, "4", some 10⟩, [], false⟩,
    ⟨⟨x119, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x119, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x119, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x119, "5", some 14⟩, [], false⟩,
    ⟨⟨x119, "6", some 15⟩, [], false⟩,
    ⟨⟨x119, "7", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s296_150R_0100, c_s296_150R_0110, c_s296_150R_0120, c_s296_150R_0130, c_s296_150R_0140, c_s296_150R_0200, c_s296_150R_0210, c_s296_150R_0220, c_s296_150R_0230, c_s296_150R_0250, c_s296_150R_0280, c_s296_150R_0290, c_s296_150R_0300, c_s296_150R_0310, c_s296_150R_0315, c_s296_150R_0320, c_s296_150R_0330, c_s296_150R_0340, c_s296_150R_0350, c_s296_150R_0400, c_s296_150R_0410, c_s296_150R_0420, c_s296_150R_0440, c_s296_150R_0450, c_s296_150R_0520, c_s296_150R_0530, c_s296_150R_0540, c_s296_150R_0550, c_s296_150R_0560, c_s296_150R_0570, c_s296_150R_0580, c_s296_150R_0590, c_s296_150R_0600, c_s296_150R_0610, c_s296_150R_0620, c_s296_150R_0630, c_s296_150R_0640, c_s296_150R_0700, c_s296_150R_0710, c_s296_150R_0720, c_s296_150R_0800, c_s296_150R_0810, c_s296_150R_0820, c_s296_150R_0830, c_s296_150R_0840, c_s296_150R_0850, c_s296_150R_0860, c_s296_150R_0870, c_s296_150R_0900, c_s296_150R_0910, c_s296_150R_0920, c_s296_150R_0930, c_s296_150R_1000, c_s296_150R_1010, c_s296_150R_1020, c_s296_150R_2000, c_s296_150R_2010, c_s296_150R_2020, c_s296_150R_2030, c_s296_150R_3000, c_s296_150T_0010, c_s296_150T_0020, c_s296_150T_0030, c_s296_150T_0040, c_s296_150T_0050, c_s296_150T_0070, c_s296_150T_0080, c_s296_150T_0100, c_s296_150T_0110, c_s296_150T_0120, c_s296_150T_0130, c_s296_150T_0140, c_s296_150T_0200, c_s296_150T_0210, c_s296_150T_0220, c_s296_150T_0230, c_s296_150T_0250, c_s296_150T_0300, c_s296_150T_0320, c_s296_150T_0340, c_s296_150T_0350, c_s296_150T_0380, c_s296_150T_0390, c_s296_150T_0400, c_s296_150T_0410, c_s296_150T_0495, c_s296_150T_0500, c_s296_150T_0510, c_s296_150T_0520, c_s296_150T_0530, c_s296_150T_0540, c_s296_150T_0550, c_s296_150T_0580, c_s296_150T_0590, c_s296_150T_0600, c_s296_150T_0700, c_s296_150T_0710, c_s296_150T_0720, c_s296_150T_3000, c_s296_150V_0010, c_s296_150V_0020, c_s296_150V_0030, c_s296_150V_0040, c_s296_150V_0050, c_s296_150V_0060, c_s296_150V_0070, c_s296_150V_0080, c_s296_150V_0100, c_s296_150V_0110, c_s296_150V_0120, c_s296_150V_0140, c_s296_150V_0200, c_s296_150V_0210, c_s296_150V_0220, c_s296_150V_0230, c_s296_150V_0240, c_s296_150V_0250, c_s296_150V_0300, c_s296_150V_0310, c_s296_150V_0320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296_150R_0100, c_s296_150R_0110, c_s296_150R_0120, c_s296_150R_0130, c_s296_150R_0140, c_s296_150R_0200, c_s296_150R_0210, c_s296_150R_0220, c_s296_150R_0230, c_s296_150R_0250, c_s296_150R_0280, c_s296_150R_0290, c_s296_150R_0300, c_s296_150R_0310, c_s296_150R_0315, c_s296_150R_0320, c_s296_150R_0330, c_s296_150R_0340, c_s296_150R_0350, c_s296_150R_0400, c_s296_150R_0410, c_s296_150R_0420, c_s296_150R_0440, c_s296_150R_0450, c_s296_150R_0520, c_s296_150R_0530, c_s296_150R_0540, c_s296_150R_0550, c_s296_150R_0560, c_s296_150R_0570, c_s296_150R_0580, c_s296_150R_0590, c_s296_150R_0600, c_s296_150R_0610, c_s296_150R_0620, c_s296_150R_0630, c_s296_150R_0640, c_s296_150R_0700, c_s296_150R_0710, c_s296_150R_0720, c_s296_150R_0800, c_s296_150R_0810, c_s296_150R_0820, c_s296_150R_0830, c_s296_150R_0840, c_s296_150R_0850, c_s296_150R_0860, c_s296_150R_0870, c_s296_150R_0900, c_s296_150R_0910, c_s296_150R_0920, c_s296_150R_0930, c_s296_150R_1000, c_s296_150R_1010, c_s296_150R_1020, c_s296_150R_2000, c_s296_150R_2010, c_s296_150R_2020, c_s296_150R_2030, c_s296_150R_3000, c_s296_150T_0010, c_s296_150T_0020, c_s296_150T_0030, c_s296_150T_0040, c_s296_150T_0050, c_s296_150T_0070, c_s296_150T_0080, c_s296_150T_0100, c_s296_150T_0110, c_s296_150T_0120, c_s296_150T_0130, c_s296_150T_0140, c_s296_150T_0200, c_s296_150T_0210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_150T_0220, c_s296_150T_0230, c_s296_150T_0250, c_s296_150T_0300, c_s296_150T_0320, c_s296_150T_0340, c_s296_150T_0350, c_s296_150T_0380, c_s296_150T_0390, c_s296_150T_0400, c_s296_150T_0410, c_s296_150T_0495, c_s296_150T_0500, c_s296_150T_0510, c_s296_150T_0520, c_s296_150T_0530, c_s296_150T_0540, c_s296_150T_0550, c_s296_150T_0580, c_s296_150T_0590, c_s296_150T_0600, c_s296_150T_0700, c_s296_150T_0710, c_s296_150T_0720, c_s296_150T_3000, c_s296_150V_0010, c_s296_150V_0020, c_s296_150V_0030, c_s296_150V_0040, c_s296_150V_0050, c_s296_150V_0060, c_s296_150V_0070, c_s296_150V_0080, c_s296_150V_0100, c_s296_150V_0110, c_s296_150V_0120, c_s296_150V_0140, c_s296_150V_0200, c_s296_150V_0210, c_s296_150V_0220, c_s296_150V_0230, c_s296_150V_0240, c_s296_150V_0250, c_s296_150V_0300, c_s296_150V_0310, c_s296_150V_0320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T296_p1.N26
