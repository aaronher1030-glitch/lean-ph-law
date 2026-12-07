import UsLaw.Kernel.Norm
import States.MN.Admin.T7081.S0

namespace States.MN.Rules.Admin.T7081.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7081.«s7081.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7081.«s7081.0020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7081.«s7081.0040»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7081.«s7081.0050»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7081.«s7081.0060»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7081.«s7081.0070»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7081.«s7081.0080»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7081.«s7081.0100»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7081.«s7081.0110»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7081.«s7081.0120»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7081.«s7081.0130»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7081.«s7081.0140»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7081.«s7081.0150»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7081.«s7081.0160»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7081.«s7081.0170»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7081.«s7081.0180»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7081.«s7081.0190»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7081.«s7081.0200»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7081.«s7081.0210»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7081.«s7081.0230»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7081.«s7081.0240»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7081.«s7081.0250»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7081.«s7081.0260»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7081.«s7081.0270»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7081.«s7081.0275»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7081.«s7081.0280»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7081.«s7081.0290»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7081.«s7081.0300»

noncomputable def c_s7081_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7081_0020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7a/A", some 8⟩, [], false⟩,
    ⟨⟨x1, "7a/B", some 9⟩, [], false⟩,
    ⟨⟨x1, "8", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7081_0040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x2, "1a", some 7⟩, [], false⟩,
    ⟨⟨x2, "1a/A", some 8⟩, [], false⟩,
    ⟨⟨x2, "1a/B", some 9⟩, [], false⟩,
    ⟨⟨x2, "1a/B/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "1a/B/1/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "1a/B/1/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "1a/B/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "1a/C", some 14⟩, [], false⟩,
    ⟨⟨x2, "1a/D", some 15⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "1a/D/1/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "1a/D/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "1a/D/3", some 22⟩, [], false⟩,
    ⟨⟨x2, "1a/D/4", some 23⟩, [], false⟩,
    ⟨⟨x2, "1a/D/5", some 24⟩, [], false⟩,
    ⟨⟨x2, "1a/D/5/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "1a/D/5/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "1a/D/5/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "1a/D/6", some 28⟩, [], false⟩,
    ⟨⟨x2, "1a/D/7", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/A", some 31⟩, [], false⟩,
    ⟨⟨x2, "2/B", some 32⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s7081_0050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7081_0060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/A/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/A/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/D/1", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/D/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/E", some 17⟩, [], false⟩,
    ⟨⟨x6, "5", some 18⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 20⟩, [], false⟩,
    ⟨⟨x6, "6", some 21⟩, [], false⟩,
    ⟨⟨x6, "7", some 22⟩, [], false⟩,
    ⟨⟨x6, "8/A", some 24⟩, [], false⟩,
    ⟨⟨x6, "8/B", some 25⟩, [], false⟩,
    ⟨⟨x6, "8/C", some 26⟩, [], false⟩,
    ⟨⟨x6, "8/D", some 27⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7081_0100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7081_0130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/A/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/A/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/A/3", some 15⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 16⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 17⟩, [], false⟩,
    ⟨⟨x10, "1/C/1", some 18⟩, [], false⟩,
    ⟨⟨x10, "1/C/2", some 19⟩, [], false⟩,
    ⟨⟨x10, "1/C/3", some 20⟩, [], false⟩,
    ⟨⟨x10, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7081_0140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩,
    ⟨⟨x13, "D", some 3⟩, [], false⟩,
    ⟨⟨x13, "E", some 4⟩, [], false⟩,
    ⟨⟨x13, "F", some 5⟩, [], false⟩,
    ⟨⟨x13, "G", some 6⟩, [], false⟩,
    ⟨⟨x13, "H", some 7⟩, [], false⟩,
    ⟨⟨x13, "I", some 8⟩, [], false⟩,
    ⟨⟨x13, "J", some 9⟩, [], false⟩,
    ⟨⟨x13, "K", some 10⟩, [], false⟩,
    ⟨⟨x13, "L", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7081_0170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/C", some 10⟩, [], false⟩,
    ⟨⟨x14, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x14, "6/A/1", some 13⟩, [], false⟩,
    ⟨⟨x14, "6/A/2", some 14⟩, [], false⟩,
    ⟨⟨x14, "6/A/3", some 15⟩, [], false⟩,
    ⟨⟨x14, "6/A/4", some 16⟩, [], false⟩,
    ⟨⟨x14, "6/A/5", some 17⟩, [], false⟩,
    ⟨⟨x14, "6/A/6", some 18⟩, [], false⟩,
    ⟨⟨x14, "6/A/7", some 19⟩, [], false⟩,
    ⟨⟨x14, "6/A/8", some 20⟩, [], false⟩,
    ⟨⟨x14, "6/A/9", some 21⟩, [], false⟩,
    ⟨⟨x14, "6/A/10", some 22⟩, [], false⟩,
    ⟨⟨x14, "6/A/11", some 23⟩, [], false⟩,
    ⟨⟨x14, "6/A/12", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/A/13", some 25⟩, [], false⟩,
    ⟨⟨x14, "6/B", some 26⟩, [], false⟩,
    ⟨⟨x14, "6/C", some 27⟩, [], false⟩,
    ⟨⟨x14, "6/D", some 28⟩, [], false⟩,
    ⟨⟨x14, "7", some 29⟩, [], false⟩,
    ⟨⟨x14, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7081_0180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x15, "2", some 10⟩, [], false⟩,
    ⟨⟨x15, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7081_0190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x17, "B", some 6⟩, [], false⟩,
    ⟨⟨x17, "C", some 7⟩, [], false⟩,
    ⟨⟨x17, "D", some 8⟩, [], false⟩,
    ⟨⟨x17, "E", some 9⟩, [], false⟩,
    ⟨⟨x17, "F", some 10⟩, [], false⟩,
    ⟨⟨x17, "G", some 11⟩, [], false⟩,
    ⟨⟨x17, "H", some 12⟩, [], false⟩,
    ⟨⟨x17, "I", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7081_0210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x18, "3", some 11⟩, [], false⟩,
    ⟨⟨x18, "4", some 12⟩, [], false⟩,
    ⟨⟨x18, "5", some 13⟩, [], false⟩,
    ⟨⟨x18, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7081_0230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], false⟩,
    ⟨⟨x19, "B", some 1⟩, [], false⟩,
    ⟨⟨x19, "C", some 2⟩, [], false⟩,
    ⟨⟨x19, "D", some 3⟩, [], false⟩,
    ⟨⟨x19, "E", some 4⟩, [], false⟩,
    ⟨⟨x19, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7081_0240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7081_0250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7081_0260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [], false⟩,
    ⟨⟨x22, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7081_0270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/A/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/A/2", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/A/3", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x23, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x23, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x23, "3/E", some 10⟩, [], false⟩,
    ⟨⟨x23, "4", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/A/1", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/A/2", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/B", some 16⟩, [], false⟩,
    ⟨⟨x23, "6", some 17⟩, [], false⟩,
    ⟨⟨x23, "7", some 18⟩, [], false⟩,
    ⟨⟨x23, "8", some 19⟩, [], false⟩,
    ⟨⟨x23, "8/A", some 20⟩, [], false⟩,
    ⟨⟨x23, "8/B", some 21⟩, [], false⟩,
    ⟨⟨x23, "8/C", some 22⟩, [], false⟩,
    ⟨⟨x23, "8/D", some 23⟩, [], false⟩,
    ⟨⟨x23, "9", some 24⟩, [], false⟩,
    ⟨⟨x23, "10", some 25⟩, [], false⟩,
    ⟨⟨x23, "11", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7081_0275 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7081_0280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7081_0290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩,
    ⟨⟨x26, "D", some 3⟩, [], false⟩,
    ⟨⟨x26, "E", some 4⟩, [], false⟩,
    ⟨⟨x26, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7081_0300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7081_0010, c_s7081_0020, c_s7081_0040, c_s7081_0050, c_s7081_0060, c_s7081_0070, c_s7081_0080, c_s7081_0100, c_s7081_0110, c_s7081_0120, c_s7081_0130, c_s7081_0140, c_s7081_0150, c_s7081_0160, c_s7081_0170, c_s7081_0180, c_s7081_0190, c_s7081_0200, c_s7081_0210, c_s7081_0230, c_s7081_0240, c_s7081_0250, c_s7081_0260, c_s7081_0270, c_s7081_0275, c_s7081_0280, c_s7081_0290, c_s7081_0300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7081_0010, c_s7081_0020, c_s7081_0040, c_s7081_0050, c_s7081_0060, c_s7081_0070, c_s7081_0080, c_s7081_0100, c_s7081_0110, c_s7081_0120, c_s7081_0130, c_s7081_0140, c_s7081_0150, c_s7081_0160, c_s7081_0170, c_s7081_0180, c_s7081_0190, c_s7081_0200, c_s7081_0210, c_s7081_0230, c_s7081_0240, c_s7081_0250, c_s7081_0260, c_s7081_0270, c_s7081_0275, c_s7081_0280, c_s7081_0290, c_s7081_0300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7081.N0
