import UsLaw.Kernel.Norm
import States.WA.Admin.T180.S0
import States.WA.Admin.T180.S1

namespace States.WA.Rules.Admin.T180.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T180.«s180-08-001»
noncomputable abbrev x1 : Sec := States.WA.Admin.T180.«s180-08-004»
noncomputable abbrev x2 : Sec := States.WA.Admin.T180.«s180-08-006»
noncomputable abbrev x3 : Sec := States.WA.Admin.T180.«s180-08-008»
noncomputable abbrev x4 : Sec := States.WA.Admin.T180.«s180-08-015»
noncomputable abbrev x5 : Sec := States.WA.Admin.T180.«s180-105-020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T180.«s180-105-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T180.«s180-105-060»
noncomputable abbrev x8 : Sec := States.WA.Admin.T180.«s180-111-010»
noncomputable abbrev x9 : Sec := States.WA.Admin.T180.«s180-111-020»
noncomputable abbrev x10 : Sec := States.WA.Admin.T180.«s180-111-030»
noncomputable abbrev x11 : Sec := States.WA.Admin.T180.«s180-111-040»
noncomputable abbrev x12 : Sec := States.WA.Admin.T180.«s180-111-050»
noncomputable abbrev x13 : Sec := States.WA.Admin.T180.«s180-111-060»
noncomputable abbrev x14 : Sec := States.WA.Admin.T180.«s180-16-002»
noncomputable abbrev x15 : Sec := States.WA.Admin.T180.«s180-16-162»
noncomputable abbrev x16 : Sec := States.WA.Admin.T180.«s180-16-163»
noncomputable abbrev x17 : Sec := States.WA.Admin.T180.«s180-16-164»
noncomputable abbrev x18 : Sec := States.WA.Admin.T180.«s180-16-191»
noncomputable abbrev x19 : Sec := States.WA.Admin.T180.«s180-16-195»
noncomputable abbrev x20 : Sec := States.WA.Admin.T180.«s180-16-200»
noncomputable abbrev x21 : Sec := States.WA.Admin.T180.«s180-16-212»
noncomputable abbrev x22 : Sec := States.WA.Admin.T180.«s180-16-220»
noncomputable abbrev x23 : Sec := States.WA.Admin.T180.«s180-16-225»
noncomputable abbrev x24 : Sec := States.WA.Admin.T180.«s180-17-005»
noncomputable abbrev x25 : Sec := States.WA.Admin.T180.«s180-17-010»
noncomputable abbrev x26 : Sec := States.WA.Admin.T180.«s180-17-020»
noncomputable abbrev x27 : Sec := States.WA.Admin.T180.«s180-17-030»
noncomputable abbrev x28 : Sec := States.WA.Admin.T180.«s180-17-040»
noncomputable abbrev x29 : Sec := States.WA.Admin.T180.«s180-17-050»
noncomputable abbrev x30 : Sec := States.WA.Admin.T180.«s180-17-060»
noncomputable abbrev x31 : Sec := States.WA.Admin.T180.«s180-17-070»
noncomputable abbrev x32 : Sec := States.WA.Admin.T180.«s180-17-080»
noncomputable abbrev x33 : Sec := States.WA.Admin.T180.«s180-17-090»
noncomputable abbrev x34 : Sec := States.WA.Admin.T180.«s180-17-100»
noncomputable abbrev x35 : Sec := States.WA.Admin.T180.«s180-18-010»
noncomputable abbrev x36 : Sec := States.WA.Admin.T180.«s180-18-030»
noncomputable abbrev x37 : Sec := States.WA.Admin.T180.«s180-18-040»
noncomputable abbrev x38 : Sec := States.WA.Admin.T180.«s180-18-050»
noncomputable abbrev x39 : Sec := States.WA.Admin.T180.«s180-18-055»
noncomputable abbrev x40 : Sec := States.WA.Admin.T180.«s180-18-065»
noncomputable abbrev x41 : Sec := States.WA.Admin.T180.«s180-18-090»
noncomputable abbrev x42 : Sec := States.WA.Admin.T180.«s180-18-100»
noncomputable abbrev x43 : Sec := States.WA.Admin.T180.«s180-19-010»
noncomputable abbrev x44 : Sec := States.WA.Admin.T180.«s180-19-030»
noncomputable abbrev x45 : Sec := States.WA.Admin.T180.«s180-19-035»
noncomputable abbrev x46 : Sec := States.WA.Admin.T180.«s180-19-040»
noncomputable abbrev x47 : Sec := States.WA.Admin.T180.«s180-19-050»
noncomputable abbrev x48 : Sec := States.WA.Admin.T180.«s180-19-060»
noncomputable abbrev x49 : Sec := States.WA.Admin.T180.«s180-19-070»
noncomputable abbrev x50 : Sec := States.WA.Admin.T180.«s180-19-080»
noncomputable abbrev x51 : Sec := States.WA.Admin.T180.«s180-19-090»
noncomputable abbrev x52 : Sec := States.WA.Admin.T180.«s180-19-200»
noncomputable abbrev x53 : Sec := States.WA.Admin.T180.«s180-19-210»
noncomputable abbrev x54 : Sec := States.WA.Admin.T180.«s180-19-220»
noncomputable abbrev x55 : Sec := States.WA.Admin.T180.«s180-19-230»
noncomputable abbrev x56 : Sec := States.WA.Admin.T180.«s180-19-240»
noncomputable abbrev x57 : Sec := States.WA.Admin.T180.«s180-19-250»
noncomputable abbrev x58 : Sec := States.WA.Admin.T180.«s180-19-260»
noncomputable abbrev x59 : Sec := States.WA.Admin.T180.«s180-38-005»
noncomputable abbrev x60 : Sec := States.WA.Admin.T180.«s180-38-020»
noncomputable abbrev x61 : Sec := States.WA.Admin.T180.«s180-38-045»
noncomputable abbrev x62 : Sec := States.WA.Admin.T180.«s180-38-050»
noncomputable abbrev x63 : Sec := States.WA.Admin.T180.«s180-44-005»
noncomputable abbrev x64 : Sec := States.WA.Admin.T180.«s180-44-007»
noncomputable abbrev x65 : Sec := States.WA.Admin.T180.«s180-44-010»
noncomputable abbrev x66 : Sec := States.WA.Admin.T180.«s180-44-020»
noncomputable abbrev x67 : Sec := States.WA.Admin.T180.«s180-44-040»
noncomputable abbrev x68 : Sec := States.WA.Admin.T180.«s180-44-060»
noncomputable abbrev x69 : Sec := States.WA.Admin.T180.«s180-51-005»
noncomputable abbrev x70 : Sec := States.WA.Admin.T180.«s180-51-015»
noncomputable abbrev x71 : Sec := States.WA.Admin.T180.«s180-51-020»
noncomputable abbrev x72 : Sec := States.WA.Admin.T180.«s180-51-025»
noncomputable abbrev x73 : Sec := States.WA.Admin.T180.«s180-51-030»
noncomputable abbrev x74 : Sec := States.WA.Admin.T180.«s180-51-035»
noncomputable abbrev x75 : Sec := States.WA.Admin.T180.«s180-51-040»
noncomputable abbrev x76 : Sec := States.WA.Admin.T180.«s180-51-045»
noncomputable abbrev x77 : Sec := States.WA.Admin.T180.«s180-51-050»
noncomputable abbrev x78 : Sec := States.WA.Admin.T180.«s180-51-051»
noncomputable abbrev x79 : Sec := States.WA.Admin.T180.«s180-51-053»
noncomputable abbrev x80 : Sec := States.WA.Admin.T180.«s180-51-056»
noncomputable abbrev x81 : Sec := States.WA.Admin.T180.«s180-51-067»
noncomputable abbrev x82 : Sec := States.WA.Admin.T180.«s180-51-068»
noncomputable abbrev x83 : Sec := States.WA.Admin.T180.«s180-51-095»
noncomputable abbrev x84 : Sec := States.WA.Admin.T180.«s180-51-107»
noncomputable abbrev x85 : Sec := States.WA.Admin.T180.«s180-51-115»
noncomputable abbrev x86 : Sec := States.WA.Admin.T180.«s180-51-201»
noncomputable abbrev x87 : Sec := States.WA.Admin.T180.«s180-51-210»
noncomputable abbrev x88 : Sec := States.WA.Admin.T180.«s180-51-220»
noncomputable abbrev x89 : Sec := States.WA.Admin.T180.«s180-51-230»
noncomputable abbrev x90 : Sec := States.WA.Admin.T180.«s180-52-070»
noncomputable abbrev x91 : Sec := States.WA.Admin.T180.«s180-55-005»
noncomputable abbrev x92 : Sec := States.WA.Admin.T180.«s180-55-015»
noncomputable abbrev x93 : Sec := States.WA.Admin.T180.«s180-55-017»
noncomputable abbrev x94 : Sec := States.WA.Admin.T180.«s180-55-020»
noncomputable abbrev x95 : Sec := States.WA.Admin.T180.«s180-55-160»
noncomputable abbrev x96 : Sec := States.WA.Admin.T180.«s180-55-170»
noncomputable abbrev x97 : Sec := States.WA.Admin.T180.«s180-72-040»
noncomputable abbrev x98 : Sec := States.WA.Admin.T180.«s180-72-050»
noncomputable abbrev x99 : Sec := States.WA.Admin.T180.«s180-72-060»
noncomputable abbrev x100 : Sec := States.WA.Admin.T180.«s180-72-070»
noncomputable abbrev x101 : Sec := States.WA.Admin.T180.«s180-90-105»
noncomputable abbrev x102 : Sec := States.WA.Admin.T180.«s180-90-112»
noncomputable abbrev x103 : Sec := States.WA.Admin.T180.«s180-90-130»
noncomputable abbrev x104 : Sec := States.WA.Admin.T180.«s180-90-139»
noncomputable abbrev x105 : Sec := States.WA.Admin.T180.«s180-90-141»
noncomputable abbrev x106 : Sec := States.WA.Admin.T180.«s180-90-142»
noncomputable abbrev x107 : Sec := States.WA.Admin.T180.«s180-90-143»
noncomputable abbrev x108 : Sec := States.WA.Admin.T180.«s180-90-144»
noncomputable abbrev x109 : Sec := States.WA.Admin.T180.«s180-90-145»
noncomputable abbrev x110 : Sec := States.WA.Admin.T180.«s180-90-150»
noncomputable abbrev x111 : Sec := States.WA.Admin.T180.«s180-90-160»
noncomputable abbrev x112 : Sec := States.WA.Admin.T180.«s180-90-170»
noncomputable abbrev x113 : Sec := States.WA.Admin.T180.«s180-96-005»
noncomputable abbrev x114 : Sec := States.WA.Admin.T180.«s180-96-010»
noncomputable abbrev x115 : Sec := States.WA.Admin.T180.«s180-96-020»
noncomputable abbrev x116 : Sec := States.WA.Admin.T180.«s180-96-035»
noncomputable abbrev x117 : Sec := States.WA.Admin.T180.«s180-96-040»
noncomputable abbrev x118 : Sec := States.WA.Admin.T180.«s180-96-045»
noncomputable abbrev x119 : Sec := States.WA.Admin.T180.«s180-96-048»

noncomputable def c_s180_08_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_08_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_08_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a/v", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/c/i", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/c/iii", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "7", some 24⟩, [], false⟩,
    ⟨⟨x2, "8", some 25⟩, [], false⟩,
    ⟨⟨x2, "9", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s180_08_008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_08_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_105_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_105_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "7/e/i", some 12⟩, [], false⟩,
    ⟨⟨x6, "7/e/ii", some 13⟩, [], false⟩,
    ⟨⟨x6, "7/e/iii", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_105_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_111_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_111_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/viii", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/ix", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/b/x", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/b/xi", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/b/xii", some 14⟩, [], false⟩,
    ⟨⟨x9, "2", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x9, "3", some 19⟩, [], false⟩,
    ⟨⟨x9, "4", some 20⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "4/b/i", some 23⟩, [], false⟩,
    ⟨⟨x9, "4/b/ii", some 24⟩, [], false⟩,
    ⟨⟨x9, "4/b/iii", some 25⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x9, "5", some 27⟩, [], false⟩,
    ⟨⟨x9, "6", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s180_111_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_111_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a/i", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/iv", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/d/i", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/d/ii", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/d/iii", some 16⟩, [], false⟩,
    ⟨⟨x11, "3", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s180_111_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "_1", some 6⟩, [], false⟩,
    ⟨⟨x12, "_1/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "_1/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_111_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "5/b/i", some 7⟩, [], false⟩,
    ⟨⟨x13, "5/b/ii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_16_002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_16_162 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b/v", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/b/vi", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_16_163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_16_164 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_16_191 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_16_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/f/i", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/f/ii", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/f/iii", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/f/iv", some 16⟩, [], false⟩,
    ⟨⟨x19, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x19, "4", some 19⟩, [], false⟩,
    ⟨⟨x19, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s180_16_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/b/i", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x20, "4/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x20, "4/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x20, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_16_212 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x21, "4", some 13⟩, [], false⟩,
    ⟨⟨x21, "5", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_16_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/d/i", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/d/iii", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/d/iv", some 12⟩, [], false⟩,
    ⟨⟨x22, "3", some 13⟩, [], false⟩,
    ⟨⟨x22, "4", some 14⟩, [], false⟩,
    ⟨⟨x22, "5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s180_16_225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_17_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_17_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_17_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_17_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_17_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_17_050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_17_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_17_070 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x31, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x31, "4/b/v", some 10⟩, [], false⟩,
    ⟨⟨x31, "4/b/vi", some 11⟩, [], false⟩,
    ⟨⟨x31, "4/b/vii", some 12⟩, [], false⟩,
    ⟨⟨x31, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_17_080 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_17_090 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_17_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_18_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_18_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_18_040 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x37, "3", some 9⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x37, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x37, "3/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_18_050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_18_055 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x39, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x39, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x39, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x39, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x39, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x39, "5", some 11⟩, [], false⟩,
    ⟨⟨x39, "6", some 12⟩, [], false⟩,
    ⟨⟨x39, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x39, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x39, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x39, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x39, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x39, "6/f", some 18⟩, [], false⟩,
    ⟨⟨x39, "6/g", some 19⟩, [], false⟩,
    ⟨⟨x39, "6/h", some 20⟩, [], false⟩,
    ⟨⟨x39, "6/i", some 21⟩, [], false⟩,
    ⟨⟨x39, "6/j", some 22⟩, [], false⟩,
    ⟨⟨x39, "7", some 23⟩, [], false⟩,
    ⟨⟨x39, "8", some 24⟩, [], false⟩,
    ⟨⟨x39, "9", some 25⟩, [], false⟩,
    ⟨⟨x39, "10", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s180_18_065 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_18_090 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_18_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_19_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩,
    ⟨⟨x43, "9", some 8⟩, [], false⟩,
    ⟨⟨x43, "10", some 9⟩, [], false⟩,
    ⟨⟨x43, "11", some 10⟩, [], false⟩,
    ⟨⟨x43, "12", some 11⟩, [], false⟩,
    ⟨⟨x43, "13", some 12⟩, [], false⟩,
    ⟨⟨x43, "14", some 13⟩, [], false⟩,
    ⟨⟨x43, "15", some 14⟩, [], false⟩,
    ⟨⟨x43, "16", some 15⟩, [], false⟩,
    ⟨⟨x43, "16/a", some 16⟩, [], false⟩,
    ⟨⟨x43, "16/b", some 17⟩, [], false⟩,
    ⟨⟨x43, "16/c", some 18⟩, [], false⟩,
    ⟨⟨x43, "17", some 19⟩, [], false⟩,
    ⟨⟨x43, "17/a", some 20⟩, [], false⟩,
    ⟨⟨x43, "17/b", some 21⟩, [], false⟩,
    ⟨⟨x43, "18", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s180_19_030 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_19_035 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x45, "1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x45, "1/e/iii", some 10⟩, [], false⟩,
    ⟨⟨x45, "1/e/iv", some 11⟩, [], false⟩,
    ⟨⟨x45, "1/e/v", some 12⟩, [], false⟩,
    ⟨⟨x45, "2", some 13⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x45, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x45, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x45, "2/e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s180_19_040 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x46, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x46, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x46, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x46, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x46, "4", some 8⟩, [], false⟩,
    ⟨⟨x46, "5", some 9⟩, [], false⟩,
    ⟨⟨x46, "6", some 10⟩, [], false⟩,
    ⟨⟨x46, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_19_050 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_19_060 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_19_070 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_19_080 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "2", some 3⟩, [], false⟩,
    ⟨⟨x50, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_19_090 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_19_200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_19_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x53, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x53, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x53, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x53, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x53, "2/f/i", some 8⟩, [], false⟩,
    ⟨⟨x53, "2/f/ii", some 9⟩, [], false⟩,
    ⟨⟨x53, "2/f/iii", some 10⟩, [], false⟩,
    ⟨⟨x53, "2/f/iv", some 11⟩, [], false⟩,
    ⟨⟨x53, "2/f/v", some 12⟩, [], false⟩,
    ⟨⟨x53, "2/f/vi", some 13⟩, [], false⟩,
    ⟨⟨x53, "2/f/vii", some 14⟩, [], false⟩,
    ⟨⟨x53, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x53, "2/g/i", some 16⟩, [], false⟩,
    ⟨⟨x53, "2/g/ii", some 17⟩, [], false⟩,
    ⟨⟨x53, "2/g/iii", some 18⟩, [], false⟩,
    ⟨⟨x53, "2/h", some 19⟩, [], false⟩,
    ⟨⟨x53, "2/i", some 20⟩, [], false⟩,
    ⟨⟨x53, "2/j", some 21⟩, [], false⟩,
    ⟨⟨x53, "2/k", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s180_19_220 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_19_230 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x55, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x55, "3", some 6⟩, [], false⟩,
    ⟨⟨x55, "4", some 7⟩, [], false⟩,
    ⟨⟨x55, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_19_240 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_19_250 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x57, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x57, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x57, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x57, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x57, "1/d/iv", some 8⟩, [], false⟩,
    ⟨⟨x57, "1/d/v", some 9⟩, [], false⟩,
    ⟨⟨x57, "2", some 10⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x57, "3", some 13⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s180_19_260 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩,
    ⟨⟨x58, "6", some 5⟩, [], false⟩,
    ⟨⟨x58, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x58, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x58, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x58, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x58, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x58, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x58, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_38_005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_38_020 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩,
    ⟨⟨x60, "6", some 5⟩, [], false⟩,
    ⟨⟨x60, "7", some 6⟩, [], false⟩,
    ⟨⟨x60, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_38_045 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_38_050 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x62, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x62, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_44_005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_44_007 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_44_010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "4", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_44_020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s180_44_040 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_44_060 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_005 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_51_015 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_020 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_025 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_030 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_51_035 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x74, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x74, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s180_51_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_51_045 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_050 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x77, "2", some 3⟩, [], false⟩,
    ⟨⟨x77, "3", some 4⟩, [], false⟩,
    ⟨⟨x77, "4", some 5⟩, [], false⟩,
    ⟨⟨x77, "5", some 6⟩, [], false⟩,
    ⟨⟨x77, "6", some 7⟩, [], false⟩,
    ⟨⟨x77, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_51_051 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x78, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x78, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x78, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x78, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x78, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x78, "2", some 8⟩, [], false⟩,
    ⟨⟨x78, "3", some 9⟩, [], false⟩,
    ⟨⟨x78, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x78, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x78, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x78, "4", some 13⟩, [], false⟩,
    ⟨⟨x78, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x78, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x78, "4/b/i", some 16⟩, [], false⟩,
    ⟨⟨x78, "4/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x78, "4/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x78, "4/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x78, "4/b/v", some 20⟩, [], false⟩,
    ⟨⟨x78, "4/b/vi", some 21⟩, [], false⟩,
    ⟨⟨x78, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x78, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x78, "5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s180_51_053 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x79, "2", some 3⟩, [], false⟩,
    ⟨⟨x79, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x79, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x79, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x79, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x79, "2/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x79, "2/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x79, "2/b/v", some 10⟩, [], false⟩,
    ⟨⟨x79, "2/b/vi", some 11⟩, [], false⟩,
    ⟨⟨x79, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x79, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x79, "3", some 14⟩, [], false⟩,
    ⟨⟨x79, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x79, "3/b", some 16⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s180_51_056 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x80, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x80, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x80, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x80, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x80, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x80, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x80, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x80, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x80, "1/g/i", some 11⟩, [], false⟩,
    ⟨⟨x80, "1/g/ii", some 12⟩, [], false⟩,
    ⟨⟨x80, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x80, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x80, "2", some 15⟩, [], false⟩,
    ⟨⟨x80, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x80, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x80, "3", some 18⟩, [], false⟩,
    ⟨⟨x80, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x80, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x80, "3/b/i", some 21⟩, [], false⟩,
    ⟨⟨x80, "3/b/i/A", some 22⟩, [], false⟩,
    ⟨⟨x80, "3/b/i/B", some 23⟩, [], false⟩,
    ⟨⟨x80, "3/b/i/C", some 24⟩, [], false⟩,
    ⟨⟨x80, "3/b/ii", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s180_51_067 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x81, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x81, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x81, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x81, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x81, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x81, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x81, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x81, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x81, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x81, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x81, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x81, "2/e/i", some 14⟩, [], false⟩,
    ⟨⟨x81, "2/e/ii", some 15⟩, [], false⟩,
    ⟨⟨x81, "3", some 16⟩, [], false⟩,
    ⟨⟨x81, "4", some 17⟩, [], false⟩,
    ⟨⟨x81, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x81, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x81, "4/b/i", some 20⟩, [], false⟩,
    ⟨⟨x81, "4/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x81, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x81, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x81, "5", some 24⟩, [], false⟩,
    ⟨⟨x81, "6", some 25⟩, [], false⟩,
    ⟨⟨x81, "7", some 26⟩, [], false⟩,
    ⟨⟨x81, "8", some 27⟩, [], false⟩,
    ⟨⟨x81, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x81, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x81, "9", some 30⟩, [], false⟩,
    ⟨⟨x81, "10", some 31⟩, [], false⟩,
    ⟨⟨x81, "11", some 32⟩, [], false⟩,
    ⟨⟨x81, "12", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s180_51_068 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x82, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x82, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x82, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x82, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x82, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x82, "2/c/i", some 8⟩, [], false⟩,
    ⟨⟨x82, "2/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x82, "3", some 10⟩, [], false⟩,
    ⟨⟨x82, "4", some 11⟩, [], false⟩,
    ⟨⟨x82, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x82, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x82, "4/b/i", some 14⟩, [], false⟩,
    ⟨⟨x82, "4/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x82, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x82, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x82, "5", some 18⟩, [], false⟩,
    ⟨⟨x82, "6", some 19⟩, [], false⟩,
    ⟨⟨x82, "7", some 20⟩, [], false⟩,
    ⟨⟨x82, "8", some 21⟩, [], false⟩,
    ⟨⟨x82, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x82, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x82, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x82, "9", some 25⟩, [], false⟩,
    ⟨⟨x82, "10", some 26⟩, [], false⟩,
    ⟨⟨x82, "11", some 27⟩, [], false⟩,
    ⟨⟨x82, "12", some 28⟩, [], false⟩,
    ⟨⟨x82, "12/a", some 29⟩, [], false⟩,
    ⟨⟨x82, "12/a/i", some 30⟩, [], false⟩,
    ⟨⟨x82, "12/a/ii", some 31⟩, [], false⟩,
    ⟨⟨x82, "12/b", some 32⟩, [], false⟩,
    ⟨⟨x82, "12/c", some 33⟩, [], false⟩,
    ⟨⟨x82, "12/d", some 34⟩, [], false⟩,
    ⟨⟨x82, "13", some 35⟩, [], false⟩,
    ⟨⟨x82, "14", some 36⟩, [], false⟩,
    ⟨⟨x82, "15", some 37⟩, [], false⟩,
    ⟨⟨x82, "16", some 38⟩, [], false⟩,
    ⟨⟨x82, "17", some 39⟩, [], false⟩,
    ⟨⟨x82, "17/a", some 40⟩, [], false⟩,
    ⟨⟨x82, "17/b", some 41⟩, [], false⟩,
    ⟨⟨x82, "17/c", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s180_51_095 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_107 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_115 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_51_201 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_51_210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x87, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x87, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x87, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x87, "2", some 6⟩, [], false⟩,
    ⟨⟨x87, "3", some 7⟩, [], false⟩,
    ⟨⟨x87, "4", some 8⟩, [], false⟩,
    ⟨⟨x87, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x87, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x87, "4/b/i", some 11⟩, [], false⟩,
    ⟨⟨x87, "4/b/i/A", some 12⟩, [], false⟩,
    ⟨⟨x87, "4/b/i/B", some 13⟩, [], false⟩,
    ⟨⟨x87, "4/b/i/C", some 14⟩, [], false⟩,
    ⟨⟨x87, "4/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x87, "4/b/iii", some 16⟩, [], false⟩,
    ⟨⟨x87, "4/b/iii/A", some 17⟩, [], false⟩,
    ⟨⟨x87, "4/b/iii/B", some 18⟩, [], false⟩,
    ⟨⟨x87, "4/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x87, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x87, "4/c/i", some 21⟩, [], false⟩,
    ⟨⟨x87, "4/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x87, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x87, "4/d/i", some 24⟩, [], false⟩,
    ⟨⟨x87, "4/d/ii", some 25⟩, [], false⟩,
    ⟨⟨x87, "4/d/iii", some 26⟩, [], false⟩,
    ⟨⟨x87, "4/d/iv", some 27⟩, [], false⟩,
    ⟨⟨x87, "4/d/iv/A", some 28⟩, [], false⟩,
    ⟨⟨x87, "4/d/iv/B", some 29⟩, [], false⟩,
    ⟨⟨x87, "4/e", some 30⟩, [], false⟩,
    ⟨⟨x87, "4/f", some 31⟩, [], false⟩,
    ⟨⟨x87, "4/g", some 32⟩, [], false⟩,
    ⟨⟨x87, "4/g/i", some 33⟩, [], false⟩,
    ⟨⟨x87, "4/g/ii", some 34⟩, [], false⟩,
    ⟨⟨x87, "4/g/iii", some 35⟩, [], false⟩,
    ⟨⟨x87, "4/h", some 36⟩, [], false⟩,
    ⟨⟨x87, "5", some 37⟩, [], false⟩,
    ⟨⟨x87, "5/a", some 38⟩, [], false⟩,
    ⟨⟨x87, "5/b", some 39⟩, [], false⟩,
    ⟨⟨x87, "5/c", some 40⟩, [], false⟩,
    ⟨⟨x87, "6", some 41⟩, [], false⟩,
    ⟨⟨x87, "7", some 42⟩, [], false⟩,
    ⟨⟨x87, "8", some 43⟩, [], false⟩,
    ⟨⟨x87, "9", some 44⟩, [], false⟩,
    ⟨⟨x87, "10", some 45⟩, [], false⟩,
    ⟨⟨x87, "10/a", some 46⟩, [], false⟩,
    ⟨⟨x87, "10/b", some 47⟩, [], false⟩,
    ⟨⟨x87, "10/c", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s180_51_220 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x88, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x88, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x88, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x88, "3/d/i", some 7⟩, [], false⟩,
    ⟨⟨x88, "3/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x88, "3/d/iii", some 9⟩, [], false⟩,
    ⟨⟨x88, "3/d/iv", some 10⟩, [], false⟩,
    ⟨⟨x88, "3/d/v", some 11⟩, [], false⟩,
    ⟨⟨x88, "3/d/vi", some 12⟩, [], false⟩,
    ⟨⟨x88, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x88, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x88, "3/f/i", some 15⟩, [], false⟩,
    ⟨⟨x88, "3/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x88, "3/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x88, "3/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x88, "3/f/v", some 19⟩, [], false⟩,
    ⟨⟨x88, "3/f/vi", some 20⟩, [], false⟩,
    ⟨⟨x88, "3/f/vii", some 21⟩, [], false⟩,
    ⟨⟨x88, "3/f/viii", some 22⟩, [], false⟩,
    ⟨⟨x88, "3/f/ix", some 23⟩, [], false⟩,
    ⟨⟨x88, "3/f/x", some 24⟩, [], false⟩,
    ⟨⟨x88, "3/g", some 25⟩, [], false⟩,
    ⟨⟨x88, "4", some 26⟩, [], false⟩,
    ⟨⟨x88, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x88, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x88, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x88, "4/d", some 30⟩, [], false⟩,
    ⟨⟨x88, "4/e", some 31⟩, [], false⟩,
    ⟨⟨x88, "4/f", some 32⟩, [], false⟩,
    ⟨⟨x88, "4/g", some 33⟩, [], false⟩,
    ⟨⟨x88, "4/h", some 34⟩, [], false⟩,
    ⟨⟨x88, "4/i", some 35⟩, [], false⟩,
    ⟨⟨x88, "4/j", some 36⟩, [], false⟩,
    ⟨⟨x88, "4/k", some 37⟩, [], false⟩,
    ⟨⟨x88, "4/k/i", some 38⟩, [], false⟩,
    ⟨⟨x88, "4/k/ii", some 39⟩, [], false⟩,
    ⟨⟨x88, "4/k/iii", some 40⟩, [], false⟩,
    ⟨⟨x88, "4/l", some 41⟩, [], false⟩,
    ⟨⟨x88, "4/m", some 42⟩, [], false⟩,
    ⟨⟨x88, "5", some 43⟩, [], false⟩,
    ⟨⟨x88, "6", some 44⟩, [], false⟩,
    ⟨⟨x88, "7", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s180_51_230 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x89, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x89, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x89, "3", some 5⟩, [], false⟩,
    ⟨⟨x89, "4", some 6⟩, [], false⟩,
    ⟨⟨x89, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x89, "4/a/i", some 8⟩, [], false⟩,
    ⟨⟨x89, "4/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x89, "4/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x89, "4/a/iv", some 11⟩, [], false⟩,
    ⟨⟨x89, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x89, "5", some 13⟩, [], false⟩,
    ⟨⟨x89, "6", some 14⟩, [], false⟩,
    ⟨⟨x89, "7", some 15⟩, [], false⟩,
    ⟨⟨x89, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x89, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x89, "7/c", some 18⟩, [], false⟩,
    ⟨⟨x89, "7/d", some 19⟩, [], false⟩,
    ⟨⟨x89, "7/d/i", some 20⟩, [], false⟩,
    ⟨⟨x89, "7/d/i/A", some 21⟩, [], false⟩,
    ⟨⟨x89, "7/d/i/B", some 22⟩, [], false⟩,
    ⟨⟨x89, "7/d/ii", some 23⟩, [], false⟩,
    ⟨⟨x89, "7/e", some 24⟩, [], false⟩,
    ⟨⟨x89, "7/f", some 25⟩, [], false⟩,
    ⟨⟨x89, "7/f/i", some 26⟩, [], false⟩,
    ⟨⟨x89, "7/f/i/A", some 27⟩, [], false⟩,
    ⟨⟨x89, "7/f/i/B", some 28⟩, [], false⟩,
    ⟨⟨x89, "7/f/i/C", some 29⟩, [], false⟩,
    ⟨⟨x89, "7/f/i/D", some 30⟩, [], false⟩,
    ⟨⟨x89, "7/f/ii", some 31⟩, [], false⟩,
    ⟨⟨x89, "7/f/ii/A", some 32⟩, [], false⟩,
    ⟨⟨x89, "7/f/ii/B", some 33⟩, [], false⟩,
    ⟨⟨x89, "7/f/ii/C", some 34⟩, [], false⟩,
    ⟨⟨x89, "7/f/iii", some 35⟩, [], false⟩,
    ⟨⟨x89, "7/f/iii/A", some 36⟩, [], false⟩,
    ⟨⟨x89, "7/f/iii/B", some 37⟩, [], false⟩,
    ⟨⟨x89, "7/g", some 38⟩, [], false⟩,
    ⟨⟨x89, "7/h", some 39⟩, [], false⟩,
    ⟨⟨x89, "7/i", some 40⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii", some 41⟩, [], false⟩,
    ⟨⟨x89, "7/i/iii", some 42⟩, [], false⟩,
    ⟨⟨x89, "7/i/iv", some 43⟩, [], false⟩,
    ⟨⟨x89, "7/i/v", some 44⟩, [], false⟩,
    ⟨⟨x89, "7/i/i", some 45⟩, [], false⟩,
    ⟨⟨x89, "7/i/i/A", some 47⟩, [], false⟩,
    ⟨⟨x89, "7/i/i/B", some 48⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii/A", some 50⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii/A/I", some 51⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii/A/II", some 52⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii/B", some 53⟩, [], false⟩,
    ⟨⟨x89, "7/i/ii/C", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s180_52_070 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x90, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x90, "2", some 5⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x90, "3", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_55_005 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x91, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x91, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x91, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x91, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x91, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x91, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_55_015 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩,
    ⟨⟨x92, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x92, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x92, "5", some 6⟩, [], false⟩,
    ⟨⟨x92, "6", some 7⟩, [], false⟩,
    ⟨⟨x92, "7", some 8⟩, [], false⟩,
    ⟨⟨x92, "8", some 9⟩, [], false⟩,
    ⟨⟨x92, "9", some 10⟩, [], false⟩,
    ⟨⟨x92, "10", some 11⟩, [], false⟩,
    ⟨⟨x92, "11", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_55_017 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x93, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x93, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x93, "2", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_55_020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩,
    ⟨⟨x94, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x94, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s180_55_160 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x95, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x95, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x95, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x95, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x95, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x95, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x95, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x95, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_55_170 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_72_040 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_72_050 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_72_060 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_72_070 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_90_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_90_112 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x102, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x102, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x102, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x102, "3/c/i", some 8⟩, [], false⟩,
    ⟨⟨x102, "3/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x102, "4", some 10⟩, [], false⟩,
    ⟨⟨x102, "5", some 11⟩, [], false⟩,
    ⟨⟨x102, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x102, "6/a/i", some 14⟩, [], false⟩,
    ⟨⟨x102, "6/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x102, "6/a/iii", some 16⟩, [], false⟩,
    ⟨⟨x102, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x102, "6/b/i", some 18⟩, [], false⟩,
    ⟨⟨x102, "6/b/ii", some 19⟩, [], false⟩,
    ⟨⟨x102, "6/b/iii", some 20⟩, [], false⟩,
    ⟨⟨x102, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x102, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x102, "7", some 23⟩, [], false⟩,
    ⟨⟨x102, "8", some 24⟩, [], false⟩,
    ⟨⟨x102, "8/a", some 25⟩, [], false⟩,
    ⟨⟨x102, "8/b", some 26⟩, [], false⟩,
    ⟨⟨x102, "8/c", some 27⟩, [], false⟩,
    ⟨⟨x102, "9", some 28⟩, [], false⟩,
    ⟨⟨x102, "10", some 29⟩, [], false⟩,
    ⟨⟨x102, "11", some 30⟩, [], false⟩,
    ⟨⟨x102, "12", some 31⟩, [], false⟩,
    ⟨⟨x102, "13", some 32⟩, [], false⟩,
    ⟨⟨x102, "13/a", some 33⟩, [], false⟩,
    ⟨⟨x102, "13/b", some 34⟩, [], false⟩,
    ⟨⟨x102, "14", some 35⟩, [], false⟩,
    ⟨⟨x102, "15", some 36⟩, [], false⟩,
    ⟨⟨x102, "16", some 37⟩, [], false⟩,
    ⟨⟨x102, "17", some 38⟩, [], false⟩,
    ⟨⟨x102, "18", some 39⟩, [], false⟩,
    ⟨⟨x102, "19", some 40⟩, [], false⟩,
    ⟨⟨x102, "20", some 41⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s180_90_130 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩,
    ⟨⟨x103, "5", some 4⟩, [], false⟩,
    ⟨⟨x103, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_90_139 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_90_141 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_90_142 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x106, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x106, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_90_143 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_90_144 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x108, "3", some 4⟩, [], false⟩,
    ⟨⟨x108, "4", some 5⟩, [], false⟩,
    ⟨⟨x108, "_1", some 6⟩, [], false⟩,
    ⟨⟨x108, "_1/a", some 7⟩, [], false⟩,
    ⟨⟨x108, "_1/b", some 8⟩, [], false⟩,
    ⟨⟨x108, "_1/c", some 9⟩, [], false⟩,
    ⟨⟨x108, "5", some 10⟩, [], false⟩,
    ⟨⟨x108, "6", some 11⟩, [], false⟩,
    ⟨⟨x108, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x108, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x108, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x108, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x108, "6/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s180_90_145 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_90_150 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_90_160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x111, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x111, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x111, "1/c/i", some 6⟩, [], false⟩,
    ⟨⟨x111, "1/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x111, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x111, "1/d/i", some 9⟩, [], false⟩,
    ⟨⟨x111, "1/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x111, "1/d/iii", some 11⟩, [], false⟩,
    ⟨⟨x111, "1/d/iv", some 12⟩, [], false⟩,
    ⟨⟨x111, "1/d/v", some 13⟩, [], false⟩,
    ⟨⟨x111, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x111, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x111, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x111, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x111, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x111, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x111, "2", some 20⟩, [], false⟩,
    ⟨⟨x111, "3", some 21⟩, [], false⟩,
    ⟨⟨x111, "4", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s180_90_170 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x112, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x112, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x112, "3", some 5⟩, [], false⟩,
    ⟨⟨x112, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_96_005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_010 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_020 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_035 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_040 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_96_045 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩,
    ⟨⟨x118, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x118, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x118, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x118, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_96_048 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_08_001, c_s180_08_004, c_s180_08_006, c_s180_08_008, c_s180_08_015, c_s180_105_020, c_s180_105_040, c_s180_105_060, c_s180_111_010, c_s180_111_020, c_s180_111_030, c_s180_111_040, c_s180_111_050, c_s180_111_060, c_s180_16_002, c_s180_16_162, c_s180_16_163, c_s180_16_164, c_s180_16_191, c_s180_16_195, c_s180_16_200, c_s180_16_212, c_s180_16_220, c_s180_16_225, c_s180_17_005, c_s180_17_010, c_s180_17_020, c_s180_17_030, c_s180_17_040, c_s180_17_050, c_s180_17_060, c_s180_17_070, c_s180_17_080, c_s180_17_090, c_s180_17_100, c_s180_18_010, c_s180_18_030, c_s180_18_040, c_s180_18_050, c_s180_18_055, c_s180_18_065, c_s180_18_090, c_s180_18_100, c_s180_19_010, c_s180_19_030, c_s180_19_035, c_s180_19_040, c_s180_19_050, c_s180_19_060, c_s180_19_070, c_s180_19_080, c_s180_19_090, c_s180_19_200, c_s180_19_210, c_s180_19_220, c_s180_19_230, c_s180_19_240, c_s180_19_250, c_s180_19_260, c_s180_38_005, c_s180_38_020, c_s180_38_045, c_s180_38_050, c_s180_44_005, c_s180_44_007, c_s180_44_010, c_s180_44_020, c_s180_44_040, c_s180_44_060, c_s180_51_005, c_s180_51_015, c_s180_51_020, c_s180_51_025, c_s180_51_030, c_s180_51_035, c_s180_51_040, c_s180_51_045, c_s180_51_050, c_s180_51_051, c_s180_51_053, c_s180_51_056, c_s180_51_067, c_s180_51_068, c_s180_51_095, c_s180_51_107, c_s180_51_115, c_s180_51_201, c_s180_51_210, c_s180_51_220, c_s180_51_230, c_s180_52_070, c_s180_55_005, c_s180_55_015, c_s180_55_017, c_s180_55_020, c_s180_55_160, c_s180_55_170, c_s180_72_040, c_s180_72_050, c_s180_72_060, c_s180_72_070, c_s180_90_105, c_s180_90_112, c_s180_90_130, c_s180_90_139, c_s180_90_141, c_s180_90_142, c_s180_90_143, c_s180_90_144, c_s180_90_145, c_s180_90_150, c_s180_90_160, c_s180_90_170, c_s180_96_005, c_s180_96_010, c_s180_96_020, c_s180_96_035, c_s180_96_040, c_s180_96_045, c_s180_96_048]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_08_001, c_s180_08_004, c_s180_08_006, c_s180_08_008, c_s180_08_015, c_s180_105_020, c_s180_105_040, c_s180_105_060, c_s180_111_010, c_s180_111_020, c_s180_111_030, c_s180_111_040, c_s180_111_050, c_s180_111_060, c_s180_16_002, c_s180_16_162, c_s180_16_163, c_s180_16_164, c_s180_16_191, c_s180_16_195, c_s180_16_200, c_s180_16_212, c_s180_16_220, c_s180_16_225, c_s180_17_005, c_s180_17_010, c_s180_17_020, c_s180_17_030, c_s180_17_040, c_s180_17_050, c_s180_17_060, c_s180_17_070, c_s180_17_080, c_s180_17_090, c_s180_17_100, c_s180_18_010, c_s180_18_030, c_s180_18_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_18_050, c_s180_18_055, c_s180_18_065, c_s180_18_090, c_s180_18_100, c_s180_19_010, c_s180_19_030, c_s180_19_035, c_s180_19_040, c_s180_19_050, c_s180_19_060, c_s180_19_070, c_s180_19_080, c_s180_19_090, c_s180_19_200, c_s180_19_210, c_s180_19_220, c_s180_19_230, c_s180_19_240, c_s180_19_250, c_s180_19_260, c_s180_38_005, c_s180_38_020, c_s180_38_045, c_s180_38_050, c_s180_44_005, c_s180_44_007, c_s180_44_010, c_s180_44_020, c_s180_44_040, c_s180_44_060, c_s180_51_005, c_s180_51_015, c_s180_51_020, c_s180_51_025, c_s180_51_030, c_s180_51_035, c_s180_51_040, c_s180_51_045, c_s180_51_050, c_s180_51_051, c_s180_51_053, c_s180_51_056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s180_51_067, c_s180_51_068, c_s180_51_095, c_s180_51_107, c_s180_51_115, c_s180_51_201, c_s180_51_210, c_s180_51_220, c_s180_51_230, c_s180_52_070, c_s180_55_005, c_s180_55_015, c_s180_55_017, c_s180_55_020, c_s180_55_160, c_s180_55_170, c_s180_72_040, c_s180_72_050, c_s180_72_060, c_s180_72_070, c_s180_90_105, c_s180_90_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s180_90_130, c_s180_90_139, c_s180_90_141, c_s180_90_142, c_s180_90_143, c_s180_90_144, c_s180_90_145, c_s180_90_150, c_s180_90_160, c_s180_90_170, c_s180_96_005, c_s180_96_010, c_s180_96_020, c_s180_96_035, c_s180_96_040, c_s180_96_045, c_s180_96_048].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T180.N0
