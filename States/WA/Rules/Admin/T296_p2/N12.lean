import UsLaw.Kernel.Norm
import States.WA.Admin.T296_p2.S5

namespace States.WA.Rules.Admin.T296_p2.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T296_p2.«s296-809-30002»
noncomputable abbrev x1 : Sec := States.WA.Admin.T296_p2.«s296-809-30004»
noncomputable abbrev x2 : Sec := States.WA.Admin.T296_p2.«s296-809-400»
noncomputable abbrev x3 : Sec := States.WA.Admin.T296_p2.«s296-809-40002»
noncomputable abbrev x4 : Sec := States.WA.Admin.T296_p2.«s296-809-40004»
noncomputable abbrev x5 : Sec := States.WA.Admin.T296_p2.«s296-809-500»
noncomputable abbrev x6 : Sec := States.WA.Admin.T296_p2.«s296-809-50002»
noncomputable abbrev x7 : Sec := States.WA.Admin.T296_p2.«s296-809-50004»
noncomputable abbrev x8 : Sec := States.WA.Admin.T296_p2.«s296-809-50006»
noncomputable abbrev x9 : Sec := States.WA.Admin.T296_p2.«s296-809-50008»
noncomputable abbrev x10 : Sec := States.WA.Admin.T296_p2.«s296-809-50010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T296_p2.«s296-809-50012»
noncomputable abbrev x12 : Sec := States.WA.Admin.T296_p2.«s296-809-50014»
noncomputable abbrev x13 : Sec := States.WA.Admin.T296_p2.«s296-809-50016»
noncomputable abbrev x14 : Sec := States.WA.Admin.T296_p2.«s296-809-50018»
noncomputable abbrev x15 : Sec := States.WA.Admin.T296_p2.«s296-809-50020»
noncomputable abbrev x16 : Sec := States.WA.Admin.T296_p2.«s296-809-50022»
noncomputable abbrev x17 : Sec := States.WA.Admin.T296_p2.«s296-809-50024»
noncomputable abbrev x18 : Sec := States.WA.Admin.T296_p2.«s296-809-600»
noncomputable abbrev x19 : Sec := States.WA.Admin.T296_p2.«s296-809-60002»
noncomputable abbrev x20 : Sec := States.WA.Admin.T296_p2.«s296-809-60004»
noncomputable abbrev x21 : Sec := States.WA.Admin.T296_p2.«s296-811-099»
noncomputable abbrev x22 : Sec := States.WA.Admin.T296_p2.«s296-811-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T296_p2.«s296-811-200»
noncomputable abbrev x24 : Sec := States.WA.Admin.T296_p2.«s296-811-20005»
noncomputable abbrev x25 : Sec := States.WA.Admin.T296_p2.«s296-811-20010»
noncomputable abbrev x26 : Sec := States.WA.Admin.T296_p2.«s296-811-300»
noncomputable abbrev x27 : Sec := States.WA.Admin.T296_p2.«s296-811-30005»
noncomputable abbrev x28 : Sec := States.WA.Admin.T296_p2.«s296-811-30010»
noncomputable abbrev x29 : Sec := States.WA.Admin.T296_p2.«s296-811-400»
noncomputable abbrev x30 : Sec := States.WA.Admin.T296_p2.«s296-811-40005»
noncomputable abbrev x31 : Sec := States.WA.Admin.T296_p2.«s296-811-40010»
noncomputable abbrev x32 : Sec := States.WA.Admin.T296_p2.«s296-811-40015»
noncomputable abbrev x33 : Sec := States.WA.Admin.T296_p2.«s296-811-500»
noncomputable abbrev x34 : Sec := States.WA.Admin.T296_p2.«s296-811-50005»
noncomputable abbrev x35 : Sec := States.WA.Admin.T296_p2.«s296-817-099»
noncomputable abbrev x36 : Sec := States.WA.Admin.T296_p2.«s296-817-100»
noncomputable abbrev x37 : Sec := States.WA.Admin.T296_p2.«s296-817-200»
noncomputable abbrev x38 : Sec := States.WA.Admin.T296_p2.«s296-817-20005»
noncomputable abbrev x39 : Sec := States.WA.Admin.T296_p2.«s296-817-20010»
noncomputable abbrev x40 : Sec := States.WA.Admin.T296_p2.«s296-817-20015»
noncomputable abbrev x41 : Sec := States.WA.Admin.T296_p2.«s296-817-20020»
noncomputable abbrev x42 : Sec := States.WA.Admin.T296_p2.«s296-817-20025»
noncomputable abbrev x43 : Sec := States.WA.Admin.T296_p2.«s296-817-20030»
noncomputable abbrev x44 : Sec := States.WA.Admin.T296_p2.«s296-817-20035»
noncomputable abbrev x45 : Sec := States.WA.Admin.T296_p2.«s296-817-20040»
noncomputable abbrev x46 : Sec := States.WA.Admin.T296_p2.«s296-817-300»
noncomputable abbrev x47 : Sec := States.WA.Admin.T296_p2.«s296-817-30005»
noncomputable abbrev x48 : Sec := States.WA.Admin.T296_p2.«s296-817-30010»
noncomputable abbrev x49 : Sec := States.WA.Admin.T296_p2.«s296-817-30015»
noncomputable abbrev x50 : Sec := States.WA.Admin.T296_p2.«s296-817-400»
noncomputable abbrev x51 : Sec := States.WA.Admin.T296_p2.«s296-817-40005»
noncomputable abbrev x52 : Sec := States.WA.Admin.T296_p2.«s296-817-40010»
noncomputable abbrev x53 : Sec := States.WA.Admin.T296_p2.«s296-817-40015»
noncomputable abbrev x54 : Sec := States.WA.Admin.T296_p2.«s296-817-40020»
noncomputable abbrev x55 : Sec := States.WA.Admin.T296_p2.«s296-817-40025»
noncomputable abbrev x56 : Sec := States.WA.Admin.T296_p2.«s296-817-40030»
noncomputable abbrev x57 : Sec := States.WA.Admin.T296_p2.«s296-817-40035»
noncomputable abbrev x58 : Sec := States.WA.Admin.T296_p2.«s296-817-500»
noncomputable abbrev x59 : Sec := States.WA.Admin.T296_p2.«s296-817-50005»
noncomputable abbrev x60 : Sec := States.WA.Admin.T296_p2.«s296-817-50010»
noncomputable abbrev x61 : Sec := States.WA.Admin.T296_p2.«s296-817-50015»
noncomputable abbrev x62 : Sec := States.WA.Admin.T296_p2.«s296-817-50020»
noncomputable abbrev x63 : Sec := States.WA.Admin.T296_p2.«s296-817-50025»
noncomputable abbrev x64 : Sec := States.WA.Admin.T296_p2.«s296-818-099»
noncomputable abbrev x65 : Sec := States.WA.Admin.T296_p2.«s296-818-100»
noncomputable abbrev x66 : Sec := States.WA.Admin.T296_p2.«s296-818-200»
noncomputable abbrev x67 : Sec := States.WA.Admin.T296_p2.«s296-818-20005»
noncomputable abbrev x68 : Sec := States.WA.Admin.T296_p2.«s296-818-20010»
noncomputable abbrev x69 : Sec := States.WA.Admin.T296_p2.«s296-818-20015»
noncomputable abbrev x70 : Sec := States.WA.Admin.T296_p2.«s296-818-300»
noncomputable abbrev x71 : Sec := States.WA.Admin.T296_p2.«s296-818-30005»
noncomputable abbrev x72 : Sec := States.WA.Admin.T296_p2.«s296-818-30010»
noncomputable abbrev x73 : Sec := States.WA.Admin.T296_p2.«s296-818-30015»
noncomputable abbrev x74 : Sec := States.WA.Admin.T296_p2.«s296-818-400»
noncomputable abbrev x75 : Sec := States.WA.Admin.T296_p2.«s296-818-40005»
noncomputable abbrev x76 : Sec := States.WA.Admin.T296_p2.«s296-818-40010»
noncomputable abbrev x77 : Sec := States.WA.Admin.T296_p2.«s296-818-40015»
noncomputable abbrev x78 : Sec := States.WA.Admin.T296_p2.«s296-820-805»
noncomputable abbrev x79 : Sec := States.WA.Admin.T296_p2.«s296-820-810»
noncomputable abbrev x80 : Sec := States.WA.Admin.T296_p2.«s296-820-815»
noncomputable abbrev x81 : Sec := States.WA.Admin.T296_p2.«s296-820-820»
noncomputable abbrev x82 : Sec := States.WA.Admin.T296_p2.«s296-820-825»
noncomputable abbrev x83 : Sec := States.WA.Admin.T296_p2.«s296-820-830»
noncomputable abbrev x84 : Sec := States.WA.Admin.T296_p2.«s296-820-835»
noncomputable abbrev x85 : Sec := States.WA.Admin.T296_p2.«s296-820-840»
noncomputable abbrev x86 : Sec := States.WA.Admin.T296_p2.«s296-820-845»
noncomputable abbrev x87 : Sec := States.WA.Admin.T296_p2.«s296-820-850»
noncomputable abbrev x88 : Sec := States.WA.Admin.T296_p2.«s296-820-860»
noncomputable abbrev x89 : Sec := States.WA.Admin.T296_p2.«s296-823-099»
noncomputable abbrev x90 : Sec := States.WA.Admin.T296_p2.«s296-823-100»
noncomputable abbrev x91 : Sec := States.WA.Admin.T296_p2.«s296-823-110»
noncomputable abbrev x92 : Sec := States.WA.Admin.T296_p2.«s296-823-11005»
noncomputable abbrev x93 : Sec := States.WA.Admin.T296_p2.«s296-823-11010»
noncomputable abbrev x94 : Sec := States.WA.Admin.T296_p2.«s296-823-120»
noncomputable abbrev x95 : Sec := States.WA.Admin.T296_p2.«s296-823-12005»
noncomputable abbrev x96 : Sec := States.WA.Admin.T296_p2.«s296-823-12010»
noncomputable abbrev x97 : Sec := States.WA.Admin.T296_p2.«s296-823-12015»
noncomputable abbrev x98 : Sec := States.WA.Admin.T296_p2.«s296-823-130»
noncomputable abbrev x99 : Sec := States.WA.Admin.T296_p2.«s296-823-13005»
noncomputable abbrev x100 : Sec := States.WA.Admin.T296_p2.«s296-823-13010»
noncomputable abbrev x101 : Sec := States.WA.Admin.T296_p2.«s296-823-140»
noncomputable abbrev x102 : Sec := States.WA.Admin.T296_p2.«s296-823-14005»
noncomputable abbrev x103 : Sec := States.WA.Admin.T296_p2.«s296-823-14010»
noncomputable abbrev x104 : Sec := States.WA.Admin.T296_p2.«s296-823-14015»
noncomputable abbrev x105 : Sec := States.WA.Admin.T296_p2.«s296-823-14020»
noncomputable abbrev x106 : Sec := States.WA.Admin.T296_p2.«s296-823-14025»
noncomputable abbrev x107 : Sec := States.WA.Admin.T296_p2.«s296-823-14030»
noncomputable abbrev x108 : Sec := States.WA.Admin.T296_p2.«s296-823-14035»
noncomputable abbrev x109 : Sec := States.WA.Admin.T296_p2.«s296-823-14040»
noncomputable abbrev x110 : Sec := States.WA.Admin.T296_p2.«s296-823-14045»
noncomputable abbrev x111 : Sec := States.WA.Admin.T296_p2.«s296-823-14050»
noncomputable abbrev x112 : Sec := States.WA.Admin.T296_p2.«s296-823-14055»
noncomputable abbrev x113 : Sec := States.WA.Admin.T296_p2.«s296-823-14060»
noncomputable abbrev x114 : Sec := States.WA.Admin.T296_p2.«s296-823-14065»
noncomputable abbrev x115 : Sec := States.WA.Admin.T296_p2.«s296-823-150»
noncomputable abbrev x116 : Sec := States.WA.Admin.T296_p2.«s296-823-15005»
noncomputable abbrev x117 : Sec := States.WA.Admin.T296_p2.«s296-823-15010»
noncomputable abbrev x118 : Sec := States.WA.Admin.T296_p2.«s296-823-15015»
noncomputable abbrev x119 : Sec := States.WA.Admin.T296_p2.«s296-823-15020»

noncomputable def c_s296_809_30002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x0, "1/j/i", some 11⟩, [], false⟩,
    ⟨⟨x0, "1/j/ii", some 12⟩, [], false⟩,
    ⟨⟨x0, "1/j/iii", some 13⟩, [], false⟩,
    ⟨⟨x0, "1/j/iv", some 14⟩, [], false⟩,
    ⟨⟨x0, "1/j/v", some 15⟩, [], false⟩,
    ⟨⟨x0, "1/j/vi", some 16⟩, [], false⟩,
    ⟨⟨x0, "1/j/vii", some 17⟩, [], false⟩,
    ⟨⟨x0, "1/j/viii", some 18⟩, [], false⟩,
    ⟨⟨x0, "1/j/ix", some 19⟩, [], false⟩,
    ⟨⟨x0, "1/j/x", some 20⟩, [], false⟩,
    ⟨⟨x0, "2", some 21⟩, [], false⟩,
    ⟨⟨x0, "3", some 22⟩, [], false⟩,
    ⟨⟨x0, "4", some 23⟩, [], false⟩,
    ⟨⟨x0, "5", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s296_809_30004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_809_400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_809_40002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d/i", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d/ii", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_809_40004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_809_500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_809_50002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_809_50004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x7, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x7, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x7, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x7, "12/e", some 16⟩, [], false⟩,
    ⟨⟨x7, "13", some 17⟩, [], false⟩,
    ⟨⟨x7, "14", some 18⟩, [], false⟩,
    ⟨⟨x7, "15", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s296_809_50006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_809_50008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_809_50010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_809_50012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_809_50014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c/i", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/d/i", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/d/ii", some 18⟩, [], false⟩,
    ⟨⟨x12, "3", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s296_809_50016 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_809_50018 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "6", some 10⟩, [], false⟩,
    ⟨⟨x14, "7", some 11⟩, [], false⟩,
    ⟨⟨x14, "8", some 12⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_809_50020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/2/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/2/d", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/2/e", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/2/f", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/2/g", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/2/g/i", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/2/g/ii", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/2/g/iii", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/2/g/iv", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/2/h", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/2/i", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/2/i/ii", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/2/i/iii", some 19⟩, [], false⟩,
    ⟨⟨x15, "3/2/i/i", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/2/j", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/2/k", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/2/l", some 23⟩, [], false⟩,
    ⟨⟨x15, "3/2/m", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s296_809_50022 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_809_50024 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_809_600 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "_1", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_809_60002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x19, "3", some 12⟩, [], false⟩,
    ⟨⟨x19, "4", some 13⟩, [], false⟩,
    ⟨⟨x19, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_809_60004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/c/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x20, "4", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x20, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x20, "6", some 18⟩, [], false⟩,
    ⟨⟨x20, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s296_811_099 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_20005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "_1", some 4⟩, [], false⟩,
    ⟨⟨x24, "_1/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "_1/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "_1/3", some 7⟩, [], false⟩,
    ⟨⟨x24, "_1/4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_811_20010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_30005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_811_30010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "2", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "_1", some 5⟩, [], false⟩,
    ⟨⟨x28, "_2", some 6⟩, [], false⟩,
    ⟨⟨x28, "_3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_811_400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_40005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_811_40010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "_1", some 2⟩, [], false⟩,
    ⟨⟨x31, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x31, "_1/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_811_40015 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/_1", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/_1/1", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/_1/2", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/_1/3", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/_1/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296_811_500 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_811_50005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_817_099 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "_1", some 2⟩, [], false⟩,
    ⟨⟨x36, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x36, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x36, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x36, "_1/4", some 6⟩, [], false⟩,
    ⟨⟨x36, "_1/5", some 7⟩, [], false⟩,
    ⟨⟨x36, "_1/6", some 8⟩, [], false⟩,
    ⟨⟨x36, "_2", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_817_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_20005 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "_1", some 1⟩, [], false⟩,
    ⟨⟨x38, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x38, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x38, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x38, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x38, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x38, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x38, "_1/6/a", some 8⟩, [], false⟩,
    ⟨⟨x38, "_1/6/b", some 9⟩, [], false⟩,
    ⟨⟨x38, "_1/6/c", some 10⟩, [], false⟩,
    ⟨⟨x38, "_1/6/d", some 11⟩, [], false⟩,
    ⟨⟨x38, "_1/6/e", some 12⟩, [], false⟩,
    ⟨⟨x38, "2", some 13⟩, [], false⟩,
    ⟨⟨x38, "3", some 14⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x38, "3/a/i", some 16⟩, [], false⟩,
    ⟨⟨x38, "3/a/ii", some 17⟩, [], false⟩,
    ⟨⟨x38, "3/a/iii", some 18⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x38, "4", some 20⟩, [], false⟩,
    ⟨⟨x38, "5", some 21⟩, [], false⟩,
    ⟨⟨x38, "6", some 22⟩, [], false⟩,
    ⟨⟨x38, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x38, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x38, "6/_1", some 25⟩, [], false⟩,
    ⟨⟨x38, "6/_1/1", some 26⟩, [], false⟩,
    ⟨⟨x38, "6/_1/2", some 27⟩, [], false⟩,
    ⟨⟨x38, "6/_1/3", some 28⟩, [], false⟩,
    ⟨⟨x38, "6/_1/4", some 29⟩, [], false⟩,
    ⟨⟨x38, "6/_1/5", some 30⟩, [], false⟩,
    ⟨⟨x38, "6/_1/6", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s296_817_20010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "2", some 0⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "3", some 5⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_817_20015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "2", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x40, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x40, "2/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x40, "2/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x40, "3", some 14⟩, [], false⟩,
    ⟨⟨x40, "4", some 15⟩, [], false⟩,
    ⟨⟨x40, "5", some 16⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x40, "6", some 19⟩, [], false⟩,
    ⟨⟨x40, "7", some 20⟩, [], false⟩,
    ⟨⟨x40, "7/2", some 21⟩, [], false⟩,
    ⟨⟨x40, "7/3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s296_817_20020 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x41, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x41, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x41, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_817_20025 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_817_20030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_817_20035 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "_1", some 2⟩, [], false⟩,
    ⟨⟨x44, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x44, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x44, "_1/b/2", some 5⟩, [], false⟩,
    ⟨⟨x44, "_1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x44, "_1/b/4", some 7⟩, [], false⟩,
    ⟨⟨x44, "3", some 8⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x44, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x44, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x44, "3/d/2", some 13⟩, [], false⟩,
    ⟨⟨x44, "3/d/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_817_20040 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "3/2", some 3⟩, [], false⟩,
    ⟨⟨x45, "3/3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_817_300 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_30005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x47, "1/_1", some 3⟩, [], false⟩,
    ⟨⟨x47, "1/_1/1", some 4⟩, [], false⟩,
    ⟨⟨x47, "1/_1/2", some 5⟩, [], false⟩,
    ⟨⟨x47, "1/_1/3", some 6⟩, [], false⟩,
    ⟨⟨x47, "1/_1/4", some 7⟩, [], false⟩,
    ⟨⟨x47, "2", some 8⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x47, "2/b/i", some 11⟩, [], false⟩,
    ⟨⟨x47, "2/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x47, "3", some 13⟩, [], false⟩,
    ⟨⟨x47, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x47, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x47, "3/b/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_817_30010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "2", some 4⟩, [], false⟩,
    ⟨⟨x48, "3", some 5⟩, [], false⟩,
    ⟨⟨x48, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_817_30015 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_40005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_817_40010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "2", some 3⟩, [], false⟩,
    ⟨⟨x52, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_817_40015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/2", some 1⟩, [], false⟩,
    ⟨⟨x53, "2", some 2⟩, [], false⟩,
    ⟨⟨x53, "3", some 3⟩, [], false⟩,
    ⟨⟨x53, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_817_40020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x54, "2", some 5⟩, [], false⟩,
    ⟨⟨x54, "3", some 6⟩, [], false⟩,
    ⟨⟨x54, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x54, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x54, "4", some 9⟩, [], false⟩,
    ⟨⟨x54, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_817_40025 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_817_40030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_817_40035 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "2", some 3⟩, [], false⟩,
    ⟨⟨x57, "3", some 4⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x57, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x57, "4", some 8⟩, [], false⟩,
    ⟨⟨x57, "5", some 9⟩, [], false⟩,
    ⟨⟨x57, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_817_500 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x58, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x58, "4", some 5⟩, [], false⟩,
    ⟨⟨x58, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x58, "4/b", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_817_50005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x59, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x59, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x59, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x59, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x59, "1/c/i", some 6⟩, [], false⟩,
    ⟨⟨x59, "1/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x59, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_817_50010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x60, "2", some 4⟩, [], false⟩,
    ⟨⟨x60, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x60, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x60, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x60, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x60, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x60, "2/f", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_817_50015 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_817_50020 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x62, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x62, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x62, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x62, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_817_50025 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 3⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x63, "3", some 6⟩, [], false⟩,
    ⟨⟨x63, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x63, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x63, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x63, "4", some 10⟩, [], false⟩,
    ⟨⟨x63, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x63, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x63, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x63, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x63, "5", some 15⟩, [], false⟩,
    ⟨⟨x63, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x63, "5/b", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s296_818_099 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "_1", some 2⟩, [], false⟩,
    ⟨⟨x64, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x64, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x64, "_2", some 5⟩, [], false⟩,
    ⟨⟨x64, "_2/a", some 6⟩, [], false⟩,
    ⟨⟨x64, "_2/b", some 7⟩, [], false⟩,
    ⟨⟨x64, "_2/c", some 8⟩, [], false⟩,
    ⟨⟨x64, "_2/d", some 9⟩, [], false⟩,
    ⟨⟨x64, "_2/e", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_818_100 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "_1", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_818_200 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_818_20005 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x67, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x67, "2", some 4⟩, [], false⟩,
    ⟨⟨x67, "2/1", some 5⟩, [], false⟩,
    ⟨⟨x67, "2/_1", some 6⟩, [], false⟩,
    ⟨⟨x67, "2/_1/a", some 7⟩, [], false⟩,
    ⟨⟨x67, "2/_1/b", some 8⟩, [], false⟩,
    ⟨⟨x67, "2/_1/c", some 9⟩, [], false⟩,
    ⟨⟨x67, "2/2", some 11⟩, [], false⟩,
    ⟨⟨x67, "2/_2", some 12⟩, [], false⟩,
    ⟨⟨x67, "2/_2/1", some 13⟩, [], false⟩,
    ⟨⟨x67, "2/_2/2", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_818_20010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "_1", some 2⟩, [], false⟩,
    ⟨⟨x68, "_2", some 3⟩, [], false⟩,
    ⟨⟨x68, "_3", some 4⟩, [], false⟩,
    ⟨⟨x68, "_4", some 5⟩, [], false⟩,
    ⟨⟨x68, "_4/2", some 6⟩, [], false⟩,
    ⟨⟨x68, "_4/2/a", some 7⟩, [], false⟩,
    ⟨⟨x68, "_4/2/b", some 8⟩, [], false⟩,
    ⟨⟨x68, "_4/2/c", some 9⟩, [], false⟩,
    ⟨⟨x68, "_4/2/d", some 10⟩, [], false⟩,
    ⟨⟨x68, "_4/2/i", some 11⟩, [], false⟩,
    ⟨⟨x68, "_4/2/ii", some 12⟩, [], false⟩,
    ⟨⟨x68, "_4/2/iii", some 13⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1", some 14⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1/1", some 15⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1/2", some 16⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1/3", some 17⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1/3/a", some 18⟩, [], false⟩,
    ⟨⟨x68, "_4/2/_1/3/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s296_818_20015 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "_1", some 3⟩, [], false⟩,
    ⟨⟨x69, "_1/1", some 4⟩, [], false⟩,
    ⟨⟨x69, "_1/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_818_300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_818_30005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_818_30010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x72, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x72, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x72, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x72, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x72, "1/f/i", some 7⟩, [], false⟩,
    ⟨⟨x72, "1/f/ii", some 8⟩, [], false⟩,
    ⟨⟨x72, "2", some 9⟩, [], false⟩,
    ⟨⟨x72, "3", some 10⟩, [], false⟩,
    ⟨⟨x72, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x72, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x72, "4", some 13⟩, [], false⟩,
    ⟨⟨x72, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x72, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x72, "5", some 16⟩, [], false⟩,
    ⟨⟨x72, "_1", some 17⟩, [], false⟩,
    ⟨⟨x72, "_2", some 18⟩, [], false⟩,
    ⟨⟨x72, "_3", some 19⟩, [], false⟩,
    ⟨⟨x72, "_4", some 20⟩, [], false⟩,
    ⟨⟨x72, "_5", some 21⟩, [], false⟩,
    ⟨⟨x72, "_5/1", some 22⟩, [], false⟩,
    ⟨⟨x72, "_5/1/a", some 23⟩, [], false⟩,
    ⟨⟨x72, "_5/1/b", some 24⟩, [], false⟩,
    ⟨⟨x72, "_5/2", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s296_818_30015 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "_1", some 2⟩, [], false⟩,
    ⟨⟨x73, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x73, "_1/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_818_400 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_818_40005 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_818_40010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_818_40015 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x77, "2", some 3⟩, [], false⟩,
    ⟨⟨x77, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x77, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x77, "3", some 6⟩, [], false⟩,
    ⟨⟨x77, "4", some 7⟩, [], false⟩,
    ⟨⟨x77, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x77, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x77, "4/_1", some 10⟩, [], false⟩,
    ⟨⟨x77, "4/_1/1", some 11⟩, [], false⟩,
    ⟨⟨x77, "4/_1/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_820_805 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_820_810 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩,
    ⟨⟨x79, "8", some 7⟩, [], false⟩,
    ⟨⟨x79, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_820_815 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x80, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x80, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x80, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x80, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x80, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x80, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x80, "2", some 9⟩, [], false⟩,
    ⟨⟨x80, "3", some 10⟩, [], false⟩,
    ⟨⟨x80, "_1", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296_820_820 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x81, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x81, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x81, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x81, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x81, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x81, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x81, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x81, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x81, "1/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x81, "1/b/iii/A", some 11⟩, [], false⟩,
    ⟨⟨x81, "1/b/iii/B", some 12⟩, [], false⟩,
    ⟨⟨x81, "1/b/iii/C", some 13⟩, [], false⟩,
    ⟨⟨x81, "1/b/iii/D", some 14⟩, [], false⟩,
    ⟨⟨x81, "2", some 15⟩, [], false⟩,
    ⟨⟨x81, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x81, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x81, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x81, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x81, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x81, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x81, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x81, "2/h", some 23⟩, [], false⟩,
    ⟨⟨x81, "2/i", some 24⟩, [], false⟩,
    ⟨⟨x81, "2/j", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s296_820_825 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x82, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x82, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x82, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x82, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x82, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x82, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x82, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x82, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x82, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x82, "3", some 12⟩, [], false⟩,
    ⟨⟨x82, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x82, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x82, "3/c", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s296_820_830 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x83, "3", some 4⟩, [], false⟩,
    ⟨⟨x83, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x83, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x83, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_820_835 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x84, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x84, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x84, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x84, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x84, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x84, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x84, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_820_840 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x85, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x85, "3", some 4⟩, [], false⟩,
    ⟨⟨x85, "4", some 5⟩, [], false⟩,
    ⟨⟨x85, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x85, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x85, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x85, "4/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x85, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x85, "5", some 11⟩, [], false⟩,
    ⟨⟨x85, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x85, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x85, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x85, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x85, "6", some 16⟩, [], false⟩,
    ⟨⟨x85, "7", some 17⟩, [], false⟩,
    ⟨⟨x85, "8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s296_820_845 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "2", some 3⟩, [], false⟩,
    ⟨⟨x86, "3", some 4⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x86, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x86, "4", some 7⟩, [], false⟩,
    ⟨⟨x86, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_820_850 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x87, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x87, "1/_1", some 4⟩, [], false⟩,
    ⟨⟨x87, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x87, "1/_2", some 6⟩, [], false⟩,
    ⟨⟨x87, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x87, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x87, "1/_3", some 9⟩, [], false⟩,
    ⟨⟨x87, "2", some 10⟩, [], false⟩,
    ⟨⟨x87, "3", some 11⟩, [], false⟩,
    ⟨⟨x87, "4", some 12⟩, [], false⟩,
    ⟨⟨x87, "_1", some 13⟩, [], false⟩,
    ⟨⟨x87, "_2", some 14⟩, [], false⟩,
    ⟨⟨x87, "_3", some 15⟩, [], false⟩,
    ⟨⟨x87, "_4", some 16⟩, [], false⟩,
    ⟨⟨x87, "5", some 17⟩, [], false⟩,
    ⟨⟨x87, "6", some 18⟩, [], false⟩,
    ⟨⟨x87, "_5", some 19⟩, [], false⟩,
    ⟨⟨x87, "7", some 20⟩, [], false⟩,
    ⟨⟨x87, "_6", some 21⟩, [], false⟩,
    ⟨⟨x87, "8", some 22⟩, [], false⟩,
    ⟨⟨x87, "_7", some 23⟩, [], false⟩,
    ⟨⟨x87, "_8", some 24⟩, [], false⟩,
    ⟨⟨x87, "_8/a", some 25⟩, [], false⟩,
    ⟨⟨x87, "_8/b", some 26⟩, [], false⟩,
    ⟨⟨x87, "_8/c", some 27⟩, [], false⟩,
    ⟨⟨x87, "_8/d", some 28⟩, [], false⟩,
    ⟨⟨x87, "_8/e", some 29⟩, [], false⟩,
    ⟨⟨x87, "_8/f", some 30⟩, [], false⟩,
    ⟨⟨x87, "9", some 31⟩, [], false⟩,
    ⟨⟨x87, "_9", some 32⟩, [], false⟩,
    ⟨⟨x87, "10", some 33⟩, [], false⟩,
    ⟨⟨x87, "_10", some 34⟩, [], false⟩,
    ⟨⟨x87, "_10/a", some 35⟩, [], false⟩,
    ⟨⟨x87, "_10/b", some 36⟩, [], false⟩,
    ⟨⟨x87, "_10/c", some 37⟩, [], false⟩,
    ⟨⟨x87, "_10/d", some 38⟩, [], false⟩,
    ⟨⟨x87, "_10/e", some 39⟩, [], false⟩,
    ⟨⟨x87, "_10/f", some 40⟩, [], false⟩,
    ⟨⟨x87, "_10/g", some 41⟩, [], false⟩,
    ⟨⟨x87, "_10/h", some 42⟩, [], false⟩,
    ⟨⟨x87, "_10/i", some 43⟩, [], false⟩,
    ⟨⟨x87, "_10/i/ii", some 44⟩, [], false⟩,
    ⟨⟨x87, "_10/i/iii", some 45⟩, [], false⟩,
    ⟨⟨x87, "_10/i/_1", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s296_820_860 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_099 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "d", some 3⟩, [], false⟩,
    ⟨⟨x89, "e", some 4⟩, [], false⟩,
    ⟨⟨x89, "f", some 5⟩, [], false⟩,
    ⟨⟨x89, "g", some 6⟩, [], false⟩,
    ⟨⟨x89, "h", some 7⟩, [], false⟩,
    ⟨⟨x89, "i", some 8⟩, [], false⟩,
    ⟨⟨x89, "j", some 9⟩, [], false⟩,
    ⟨⟨x89, "k", some 10⟩, [], false⟩,
    ⟨⟨x89, "l", some 11⟩, [], false⟩,
    ⟨⟨x89, "_1", some 12⟩, [], false⟩,
    ⟨⟨x89, "_1/a", some 13⟩, [], false⟩,
    ⟨⟨x89, "_1/b", some 14⟩, [], false⟩,
    ⟨⟨x89, "_1/c", some 15⟩, [], false⟩,
    ⟨⟨x89, "_2", some 16⟩, [], false⟩,
    ⟨⟨x89, "_2/a", some 17⟩, [], false⟩,
    ⟨⟨x89, "_2/b", some 18⟩, [], false⟩,
    ⟨⟨x89, "_2/c", some 19⟩, [], false⟩,
    ⟨⟨x89, "_2/d", some 20⟩, [], false⟩,
    ⟨⟨x89, "_3", some 21⟩, [], false⟩,
    ⟨⟨x89, "_3/a", some 22⟩, [], false⟩,
    ⟨⟨x89, "_3/b", some 23⟩, [], false⟩,
    ⟨⟨x89, "_3/c", some 24⟩, [], false⟩,
    ⟨⟨x89, "_3/d", some 25⟩, [], false⟩,
    ⟨⟨x89, "_3/e", some 26⟩, [], false⟩,
    ⟨⟨x89, "_4", some 27⟩, [], false⟩,
    ⟨⟨x89, "_4/a", some 28⟩, [], false⟩,
    ⟨⟨x89, "_4/b", some 29⟩, [], false⟩,
    ⟨⟨x89, "_4/c", some 30⟩, [], false⟩,
    ⟨⟨x89, "_4/d", some 31⟩, [], false⟩,
    ⟨⟨x89, "_4/e", some 32⟩, [], false⟩,
    ⟨⟨x89, "_4/f", some 33⟩, [], false⟩,
    ⟨⟨x89, "_4/g", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s296_823_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x90, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x90, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x90, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x90, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x90, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x90, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x90, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x90, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x90, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x90, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x90, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x90, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x90, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x90, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x90, "2", some 18⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x90, "2/d", some 22⟩, [], false⟩,
    ⟨⟨x90, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x90, "2/f", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s296_823_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_11005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x92, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_823_11010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x93, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x93, "3", some 5⟩, [], false⟩,
    ⟨⟨x93, "4", some 6⟩, [], false⟩,
    ⟨⟨x93, "4/2", some 7⟩, [], false⟩,
    ⟨⟨x93, "4/3", some 8⟩, [], false⟩,
    ⟨⟨x93, "5", some 9⟩, [], false⟩,
    ⟨⟨x93, "6", some 10⟩, [], false⟩,
    ⟨⟨x93, "6/2", some 11⟩, [], false⟩,
    ⟨⟨x93, "7", some 12⟩, [], false⟩,
    ⟨⟨x93, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x93, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x93, "7/b/i", some 15⟩, [], false⟩,
    ⟨⟨x93, "7/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x93, "7/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x93, "7/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x93, "8", some 19⟩, [], false⟩,
    ⟨⟨x93, "9", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s296_823_120 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_12005 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x95, "2", some 3⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x95, "3", some 6⟩, [], false⟩,
    ⟨⟨x95, "4", some 7⟩, [], false⟩,
    ⟨⟨x95, "5", some 8⟩, [], false⟩,
    ⟨⟨x95, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x95, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x95, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x95, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x95, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x95, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x95, "5/f/i", some 15⟩, [], false⟩,
    ⟨⟨x95, "5/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x95, "5/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x95, "5/g", some 18⟩, [], false⟩,
    ⟨⟨x95, "5/g/i", some 19⟩, [], false⟩,
    ⟨⟨x95, "5/g/ii", some 20⟩, [], false⟩,
    ⟨⟨x95, "5/g/iii", some 21⟩, [], false⟩,
    ⟨⟨x95, "5/g/iv", some 22⟩, [], false⟩,
    ⟨⟨x95, "5/g/v", some 23⟩, [], false⟩,
    ⟨⟨x95, "5/g/vi", some 24⟩, [], false⟩,
    ⟨⟨x95, "5/g/vii", some 25⟩, [], false⟩,
    ⟨⟨x95, "5/g/viii", some 26⟩, [], false⟩,
    ⟨⟨x95, "5/h", some 27⟩, [], false⟩,
    ⟨⟨x95, "5/i", some 28⟩, [], false⟩,
    ⟨⟨x95, "5/i/ii", some 29⟩, [], false⟩,
    ⟨⟨x95, "5/i/iii", some 30⟩, [], false⟩,
    ⟨⟨x95, "5/i/iv", some 31⟩, [], false⟩,
    ⟨⟨x95, "5/i/v", some 32⟩, [], false⟩,
    ⟨⟨x95, "5/i/i", some 33⟩, [], false⟩,
    ⟨⟨x95, "5/j", some 34⟩, [], false⟩,
    ⟨⟨x95, "5/j/i", some 35⟩, [], false⟩,
    ⟨⟨x95, "5/j/ii", some 36⟩, [], false⟩,
    ⟨⟨x95, "5/k", some 37⟩, [], false⟩,
    ⟨⟨x95, "5/l", some 38⟩, [], false⟩,
    ⟨⟨x95, "5/m", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s296_823_12010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_12015 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x97, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x97, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x97, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x97, "3", some 6⟩, [], false⟩,
    ⟨⟨x97, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x97, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x97, "3/_1", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_823_130 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_13005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x99, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x99, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x99, "2", some 7⟩, [], false⟩,
    ⟨⟨x99, "3", some 8⟩, [], false⟩,
    ⟨⟨x99, "4", some 9⟩, [], false⟩,
    ⟨⟨x99, "5", some 10⟩, [], false⟩,
    ⟨⟨x99, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x99, "5/a/i", some 12⟩, [], false⟩,
    ⟨⟨x99, "5/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x99, "5/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x99, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x99, "5/b/i", some 16⟩, [], false⟩,
    ⟨⟨x99, "5/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii/A", some 19⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii/B", some 20⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii/C", some 21⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii/_1", some 22⟩, [], false⟩,
    ⟨⟨x99, "5/b/iii/_2", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s296_823_13010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "1/2", some 1⟩, [], false⟩,
    ⟨⟨x100, "2", some 2⟩, [], false⟩,
    ⟨⟨x100, "3", some 3⟩, [], false⟩,
    ⟨⟨x100, "_1", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_823_140 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_14005 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "_1", some 3⟩, [], false⟩,
    ⟨⟨x102, "_1/a", some 4⟩, [], false⟩,
    ⟨⟨x102, "_1/b", some 5⟩, [], false⟩,
    ⟨⟨x102, "_1/c", some 6⟩, [], false⟩,
    ⟨⟨x102, "_1/d", some 7⟩, [], false⟩,
    ⟨⟨x102, "_1/e", some 8⟩, [], false⟩,
    ⟨⟨x102, "_1/e/2", some 9⟩, [], false⟩,
    ⟨⟨x102, "_1/e/2/a", some 10⟩, [], false⟩,
    ⟨⟨x102, "_1/e/2/b", some 11⟩, [], false⟩,
    ⟨⟨x102, "_1/e/2/c", some 12⟩, [], false⟩,
    ⟨⟨x102, "_1/e/2/d", some 13⟩, [], false⟩,
    ⟨⟨x102, "_1/e/3", some 14⟩, [], false⟩,
    ⟨⟨x102, "_1/e/3/a", some 15⟩, [], false⟩,
    ⟨⟨x102, "_1/e/3/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_823_14010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_823_14015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x104, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x104, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x104, "2", some 5⟩, [], false⟩,
    ⟨⟨x104, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_823_14020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_823_14025 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "4/1", some 4⟩, [], false⟩,
    ⟨⟨x106, "4/1/a", some 5⟩, [], false⟩,
    ⟨⟨x106, "4/1/a/i", some 6⟩, [], false⟩,
    ⟨⟨x106, "4/1/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x106, "4/1/b", some 8⟩, [], false⟩,
    ⟨⟨x106, "4/1/c", some 9⟩, [], false⟩,
    ⟨⟨x106, "4/1/d", some 10⟩, [], false⟩,
    ⟨⟨x106, "4/1/e", some 11⟩, [], false⟩,
    ⟨⟨x106, "4/1/f", some 12⟩, [], false⟩,
    ⟨⟨x106, "4/2", some 13⟩, [], false⟩,
    ⟨⟨x106, "4/2/a", some 14⟩, [], false⟩,
    ⟨⟨x106, "4/2/b", some 15⟩, [], false⟩,
    ⟨⟨x106, "4/2/c", some 16⟩, [], false⟩,
    ⟨⟨x106, "4/2/_1", some 17⟩, [], false⟩,
    ⟨⟨x106, "4/2/_1/1", some 18⟩, [], false⟩,
    ⟨⟨x106, "4/2/_1/2", some 19⟩, [], false⟩,
    ⟨⟨x106, "4/2/_1/3", some 20⟩, [], false⟩,
    ⟨⟨x106, "4/2/_1/4", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s296_823_14030 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x107, "2", some 3⟩, [], false⟩,
    ⟨⟨x107, "3", some 4⟩, [], false⟩,
    ⟨⟨x107, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x107, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x107, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x107, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_823_14035 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_823_14040 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_14045 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x110, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x110, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x110, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x110, "2/b/iii/2", some 7⟩, [], false⟩,
    ⟨⟨x110, "2/b/iii/_1", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_823_14050 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_823_14055 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x112, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x112, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x112, "2", some 5⟩, [], false⟩,
    ⟨⟨x112, "3", some 6⟩, [], false⟩,
    ⟨⟨x112, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x112, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x112, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x112, "4", some 10⟩, [], false⟩,
    ⟨⟨x112, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x112, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x112, "5", some 13⟩, [], false⟩,
    ⟨⟨x112, "6", some 14⟩, [], false⟩,
    ⟨⟨x112, "_1", some 15⟩, [], false⟩,
    ⟨⟨x112, "_1/a", some 16⟩, [], false⟩,
    ⟨⟨x112, "_1/i", some 17⟩, [], false⟩,
    ⟨⟨x112, "_1/ii", some 18⟩, [], false⟩,
    ⟨⟨x112, "_1/iii", some 19⟩, [], false⟩,
    ⟨⟨x112, "_1/iii/iv", some 20⟩, [], false⟩,
    ⟨⟨x112, "_1/b", some 21⟩, [], false⟩,
    ⟨⟨x112, "_1/iii/2", some 25⟩, [], false⟩,
    ⟨⟨x112, "_1/iii/_1", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26]⟩

noncomputable def c_s296_823_14060 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x113, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x113, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x113, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x113, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x113, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x113, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x113, "2", some 9⟩, [], false⟩,
    ⟨⟨x113, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x113, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x113, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x113, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x113, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x113, "3", some 15⟩, [], false⟩,
    ⟨⟨x113, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x113, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x113, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x113, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x113, "4", some 20⟩, [], false⟩,
    ⟨⟨x113, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s296_823_14065 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x114, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x114, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_823_150 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_15005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x116, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x116, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x116, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x116, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x116, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x116, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x116, "2", some 9⟩, [], false⟩,
    ⟨⟨x116, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x116, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x116, "3", some 12⟩, [], false⟩,
    ⟨⟨x116, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_823_15010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x117, "2", some 4⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x117, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x117, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x117, "2/d/i", some 9⟩, [], false⟩,
    ⟨⟨x117, "2/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x117, "2/d/iii", some 11⟩, [], false⟩,
    ⟨⟨x117, "3", some 12⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x117, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x117, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x117, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x117, "4", some 17⟩, [], false⟩,
    ⟨⟨x117, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x117, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x117, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x117, "5", some 21⟩, [], false⟩,
    ⟨⟨x117, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s296_823_15015 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_823_15020 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "_1", some 1⟩, [], false⟩,
    ⟨⟨x119, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x119, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x119, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x119, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x119, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x119, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x119, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x119, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s296_809_30002, c_s296_809_30004, c_s296_809_400, c_s296_809_40002, c_s296_809_40004, c_s296_809_500, c_s296_809_50002, c_s296_809_50004, c_s296_809_50006, c_s296_809_50008, c_s296_809_50010, c_s296_809_50012, c_s296_809_50014, c_s296_809_50016, c_s296_809_50018, c_s296_809_50020, c_s296_809_50022, c_s296_809_50024, c_s296_809_600, c_s296_809_60002, c_s296_809_60004, c_s296_811_099, c_s296_811_100, c_s296_811_200, c_s296_811_20005, c_s296_811_20010, c_s296_811_300, c_s296_811_30005, c_s296_811_30010, c_s296_811_400, c_s296_811_40005, c_s296_811_40010, c_s296_811_40015, c_s296_811_500, c_s296_811_50005, c_s296_817_099, c_s296_817_100, c_s296_817_200, c_s296_817_20005, c_s296_817_20010, c_s296_817_20015, c_s296_817_20020, c_s296_817_20025, c_s296_817_20030, c_s296_817_20035, c_s296_817_20040, c_s296_817_300, c_s296_817_30005, c_s296_817_30010, c_s296_817_30015, c_s296_817_400, c_s296_817_40005, c_s296_817_40010, c_s296_817_40015, c_s296_817_40020, c_s296_817_40025, c_s296_817_40030, c_s296_817_40035, c_s296_817_500, c_s296_817_50005, c_s296_817_50010, c_s296_817_50015, c_s296_817_50020, c_s296_817_50025, c_s296_818_099, c_s296_818_100, c_s296_818_200, c_s296_818_20005, c_s296_818_20010, c_s296_818_20015, c_s296_818_300, c_s296_818_30005, c_s296_818_30010, c_s296_818_30015, c_s296_818_400, c_s296_818_40005, c_s296_818_40010, c_s296_818_40015, c_s296_820_805, c_s296_820_810, c_s296_820_815, c_s296_820_820, c_s296_820_825, c_s296_820_830, c_s296_820_835, c_s296_820_840, c_s296_820_845, c_s296_820_850, c_s296_820_860, c_s296_823_099, c_s296_823_100, c_s296_823_110, c_s296_823_11005, c_s296_823_11010, c_s296_823_120, c_s296_823_12005, c_s296_823_12010, c_s296_823_12015, c_s296_823_130, c_s296_823_13005, c_s296_823_13010, c_s296_823_140, c_s296_823_14005, c_s296_823_14010, c_s296_823_14015, c_s296_823_14020, c_s296_823_14025, c_s296_823_14030, c_s296_823_14035, c_s296_823_14040, c_s296_823_14045, c_s296_823_14050, c_s296_823_14055, c_s296_823_14060, c_s296_823_14065, c_s296_823_150, c_s296_823_15005, c_s296_823_15010, c_s296_823_15015, c_s296_823_15020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296_809_30002, c_s296_809_30004, c_s296_809_400, c_s296_809_40002, c_s296_809_40004, c_s296_809_500, c_s296_809_50002, c_s296_809_50004, c_s296_809_50006, c_s296_809_50008, c_s296_809_50010, c_s296_809_50012, c_s296_809_50014, c_s296_809_50016, c_s296_809_50018, c_s296_809_50020, c_s296_809_50022, c_s296_809_50024, c_s296_809_600, c_s296_809_60002, c_s296_809_60004, c_s296_811_099, c_s296_811_100, c_s296_811_200, c_s296_811_20005, c_s296_811_20010, c_s296_811_300, c_s296_811_30005, c_s296_811_30010, c_s296_811_400, c_s296_811_40005, c_s296_811_40010, c_s296_811_40015, c_s296_811_500, c_s296_811_50005, c_s296_817_099, c_s296_817_100, c_s296_817_200, c_s296_817_20005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_817_20010, c_s296_817_20015, c_s296_817_20020, c_s296_817_20025, c_s296_817_20030, c_s296_817_20035, c_s296_817_20040, c_s296_817_300, c_s296_817_30005, c_s296_817_30010, c_s296_817_30015, c_s296_817_400, c_s296_817_40005, c_s296_817_40010, c_s296_817_40015, c_s296_817_40020, c_s296_817_40025, c_s296_817_40030, c_s296_817_40035, c_s296_817_500, c_s296_817_50005, c_s296_817_50010, c_s296_817_50015, c_s296_817_50020, c_s296_817_50025, c_s296_818_099, c_s296_818_100, c_s296_818_200, c_s296_818_20005, c_s296_818_20010, c_s296_818_20015, c_s296_818_300, c_s296_818_30005, c_s296_818_30010, c_s296_818_30015, c_s296_818_400, c_s296_818_40005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s296_818_40010, c_s296_818_40015, c_s296_820_805, c_s296_820_810, c_s296_820_815, c_s296_820_820, c_s296_820_825, c_s296_820_830, c_s296_820_835, c_s296_820_840, c_s296_820_845, c_s296_820_850, c_s296_820_860, c_s296_823_099, c_s296_823_100, c_s296_823_110, c_s296_823_11005, c_s296_823_11010, c_s296_823_120, c_s296_823_12005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s296_823_12010, c_s296_823_12015, c_s296_823_130, c_s296_823_13005, c_s296_823_13010, c_s296_823_140, c_s296_823_14005, c_s296_823_14010, c_s296_823_14015, c_s296_823_14020, c_s296_823_14025, c_s296_823_14030, c_s296_823_14035, c_s296_823_14040, c_s296_823_14045, c_s296_823_14050, c_s296_823_14055, c_s296_823_14060, c_s296_823_14065, c_s296_823_150, c_s296_823_15005, c_s296_823_15010, c_s296_823_15015, c_s296_823_15020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T296_p2.N12
