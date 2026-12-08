import UsLaw.Kernel.Norm
import States.WA.Admin.T296_p2.S7

namespace States.WA.Rules.Admin.T296_p2.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T296_p2.«s296-869-30020»
noncomputable abbrev x1 : Sec := States.WA.Admin.T296_p2.«s296-869-400»
noncomputable abbrev x2 : Sec := States.WA.Admin.T296_p2.«s296-869-40005»
noncomputable abbrev x3 : Sec := States.WA.Admin.T296_p2.«s296-869-40010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T296_p2.«s296-869-40015»
noncomputable abbrev x5 : Sec := States.WA.Admin.T296_p2.«s296-869-40020»
noncomputable abbrev x6 : Sec := States.WA.Admin.T296_p2.«s296-869-40025»
noncomputable abbrev x7 : Sec := States.WA.Admin.T296_p2.«s296-869-40030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T296_p2.«s296-869-500»
noncomputable abbrev x9 : Sec := States.WA.Admin.T296_p2.«s296-869-50005»
noncomputable abbrev x10 : Sec := States.WA.Admin.T296_p2.«s296-869-50010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T296_p2.«s296-869-50015»
noncomputable abbrev x12 : Sec := States.WA.Admin.T296_p2.«s296-869-600»
noncomputable abbrev x13 : Sec := States.WA.Admin.T296_p2.«s296-869-60005»
noncomputable abbrev x14 : Sec := States.WA.Admin.T296_p2.«s296-869-60010»
noncomputable abbrev x15 : Sec := States.WA.Admin.T296_p2.«s296-869-60015»
noncomputable abbrev x16 : Sec := States.WA.Admin.T296_p2.«s296-869-60020»
noncomputable abbrev x17 : Sec := States.WA.Admin.T296_p2.«s296-869-60025»
noncomputable abbrev x18 : Sec := States.WA.Admin.T296_p2.«s296-869-60030»
noncomputable abbrev x19 : Sec := States.WA.Admin.T296_p2.«s296-869-60035»
noncomputable abbrev x20 : Sec := States.WA.Admin.T296_p2.«s296-869-60040»
noncomputable abbrev x21 : Sec := States.WA.Admin.T296_p2.«s296-869-60045»
noncomputable abbrev x22 : Sec := States.WA.Admin.T296_p2.«s296-870-099»
noncomputable abbrev x23 : Sec := States.WA.Admin.T296_p2.«s296-870-100»
noncomputable abbrev x24 : Sec := States.WA.Admin.T296_p2.«s296-870-200»
noncomputable abbrev x25 : Sec := States.WA.Admin.T296_p2.«s296-870-20005»
noncomputable abbrev x26 : Sec := States.WA.Admin.T296_p2.«s296-870-20010»
noncomputable abbrev x27 : Sec := States.WA.Admin.T296_p2.«s296-870-20015»
noncomputable abbrev x28 : Sec := States.WA.Admin.T296_p2.«s296-870-20020»
noncomputable abbrev x29 : Sec := States.WA.Admin.T296_p2.«s296-870-20025»
noncomputable abbrev x30 : Sec := States.WA.Admin.T296_p2.«s296-870-20030»
noncomputable abbrev x31 : Sec := States.WA.Admin.T296_p2.«s296-870-20035»
noncomputable abbrev x32 : Sec := States.WA.Admin.T296_p2.«s296-870-20040»
noncomputable abbrev x33 : Sec := States.WA.Admin.T296_p2.«s296-870-20045»
noncomputable abbrev x34 : Sec := States.WA.Admin.T296_p2.«s296-870-300»
noncomputable abbrev x35 : Sec := States.WA.Admin.T296_p2.«s296-870-30005»
noncomputable abbrev x36 : Sec := States.WA.Admin.T296_p2.«s296-870-30010»
noncomputable abbrev x37 : Sec := States.WA.Admin.T296_p2.«s296-870-30015»
noncomputable abbrev x38 : Sec := States.WA.Admin.T296_p2.«s296-870-30020»
noncomputable abbrev x39 : Sec := States.WA.Admin.T296_p2.«s296-870-30025»
noncomputable abbrev x40 : Sec := States.WA.Admin.T296_p2.«s296-870-30030»
noncomputable abbrev x41 : Sec := States.WA.Admin.T296_p2.«s296-870-400»
noncomputable abbrev x42 : Sec := States.WA.Admin.T296_p2.«s296-870-40005»
noncomputable abbrev x43 : Sec := States.WA.Admin.T296_p2.«s296-870-40010»
noncomputable abbrev x44 : Sec := States.WA.Admin.T296_p2.«s296-870-40015»
noncomputable abbrev x45 : Sec := States.WA.Admin.T296_p2.«s296-870-500»
noncomputable abbrev x46 : Sec := States.WA.Admin.T296_p2.«s296-870-50005»
noncomputable abbrev x47 : Sec := States.WA.Admin.T296_p2.«s296-870-50010»
noncomputable abbrev x48 : Sec := States.WA.Admin.T296_p2.«s296-870-50015»
noncomputable abbrev x49 : Sec := States.WA.Admin.T296_p2.«s296-870-600»
noncomputable abbrev x50 : Sec := States.WA.Admin.T296_p2.«s296-870-60005»
noncomputable abbrev x51 : Sec := States.WA.Admin.T296_p2.«s296-870-60010»
noncomputable abbrev x52 : Sec := States.WA.Admin.T296_p2.«s296-870-60015»
noncomputable abbrev x53 : Sec := States.WA.Admin.T296_p2.«s296-870-60020»
noncomputable abbrev x54 : Sec := States.WA.Admin.T296_p2.«s296-870-60025»
noncomputable abbrev x55 : Sec := States.WA.Admin.T296_p2.«s296-870-60030»
noncomputable abbrev x56 : Sec := States.WA.Admin.T296_p2.«s296-870-60035»
noncomputable abbrev x57 : Sec := States.WA.Admin.T296_p2.«s296-870-60040»
noncomputable abbrev x58 : Sec := States.WA.Admin.T296_p2.«s296-870-60045»
noncomputable abbrev x59 : Sec := States.WA.Admin.T296_p2.«s296-870-60050»
noncomputable abbrev x60 : Sec := States.WA.Admin.T296_p2.«s296-870-60055»
noncomputable abbrev x61 : Sec := States.WA.Admin.T296_p2.«s296-870-700»
noncomputable abbrev x62 : Sec := States.WA.Admin.T296_p2.«s296-870-70005»
noncomputable abbrev x63 : Sec := States.WA.Admin.T296_p2.«s296-870-70010»
noncomputable abbrev x64 : Sec := States.WA.Admin.T296_p2.«s296-870-70015»
noncomputable abbrev x65 : Sec := States.WA.Admin.T296_p2.«s296-870-70020»
noncomputable abbrev x66 : Sec := States.WA.Admin.T296_p2.«s296-870-70025»
noncomputable abbrev x67 : Sec := States.WA.Admin.T296_p2.«s296-870-70030»
noncomputable abbrev x68 : Sec := States.WA.Admin.T296_p2.«s296-870-70035»
noncomputable abbrev x69 : Sec := States.WA.Admin.T296_p2.«s296-870-70040»
noncomputable abbrev x70 : Sec := States.WA.Admin.T296_p2.«s296-870-70045»
noncomputable abbrev x71 : Sec := States.WA.Admin.T296_p2.«s296-870-70050»
noncomputable abbrev x72 : Sec := States.WA.Admin.T296_p2.«s296-870-70055»
noncomputable abbrev x73 : Sec := States.WA.Admin.T296_p2.«s296-870-70060»
noncomputable abbrev x74 : Sec := States.WA.Admin.T296_p2.«s296-870-70065»
noncomputable abbrev x75 : Sec := States.WA.Admin.T296_p2.«s296-870-70070»
noncomputable abbrev x76 : Sec := States.WA.Admin.T296_p2.«s296-870-70075»
noncomputable abbrev x77 : Sec := States.WA.Admin.T296_p2.«s296-870-70080»
noncomputable abbrev x78 : Sec := States.WA.Admin.T296_p2.«s296-870-70085»
noncomputable abbrev x79 : Sec := States.WA.Admin.T296_p2.«s296-870-70090»
noncomputable abbrev x80 : Sec := States.WA.Admin.T296_p2.«s296-874-099»
noncomputable abbrev x81 : Sec := States.WA.Admin.T296_p2.«s296-874-100»
noncomputable abbrev x82 : Sec := States.WA.Admin.T296_p2.«s296-874-200»
noncomputable abbrev x83 : Sec := States.WA.Admin.T296_p2.«s296-874-20002»
noncomputable abbrev x84 : Sec := States.WA.Admin.T296_p2.«s296-874-20004»
noncomputable abbrev x85 : Sec := States.WA.Admin.T296_p2.«s296-874-20006»
noncomputable abbrev x86 : Sec := States.WA.Admin.T296_p2.«s296-874-20008»
noncomputable abbrev x87 : Sec := States.WA.Admin.T296_p2.«s296-874-20010»
noncomputable abbrev x88 : Sec := States.WA.Admin.T296_p2.«s296-874-20012»
noncomputable abbrev x89 : Sec := States.WA.Admin.T296_p2.«s296-874-20014»
noncomputable abbrev x90 : Sec := States.WA.Admin.T296_p2.«s296-874-20016»
noncomputable abbrev x91 : Sec := States.WA.Admin.T296_p2.«s296-874-20018»
noncomputable abbrev x92 : Sec := States.WA.Admin.T296_p2.«s296-874-20020»
noncomputable abbrev x93 : Sec := States.WA.Admin.T296_p2.«s296-874-20022»
noncomputable abbrev x94 : Sec := States.WA.Admin.T296_p2.«s296-874-20024»
noncomputable abbrev x95 : Sec := States.WA.Admin.T296_p2.«s296-874-20026»
noncomputable abbrev x96 : Sec := States.WA.Admin.T296_p2.«s296-874-20028»
noncomputable abbrev x97 : Sec := States.WA.Admin.T296_p2.«s296-874-20030»
noncomputable abbrev x98 : Sec := States.WA.Admin.T296_p2.«s296-874-20032»
noncomputable abbrev x99 : Sec := States.WA.Admin.T296_p2.«s296-874-20034»
noncomputable abbrev x100 : Sec := States.WA.Admin.T296_p2.«s296-874-20036»
noncomputable abbrev x101 : Sec := States.WA.Admin.T296_p2.«s296-874-20038»
noncomputable abbrev x102 : Sec := States.WA.Admin.T296_p2.«s296-874-20040»
noncomputable abbrev x103 : Sec := States.WA.Admin.T296_p2.«s296-874-20042»
noncomputable abbrev x104 : Sec := States.WA.Admin.T296_p2.«s296-874-20044»
noncomputable abbrev x105 : Sec := States.WA.Admin.T296_p2.«s296-874-20046»
noncomputable abbrev x106 : Sec := States.WA.Admin.T296_p2.«s296-874-20048»
noncomputable abbrev x107 : Sec := States.WA.Admin.T296_p2.«s296-874-20050»
noncomputable abbrev x108 : Sec := States.WA.Admin.T296_p2.«s296-874-20052»
noncomputable abbrev x109 : Sec := States.WA.Admin.T296_p2.«s296-874-20066»
noncomputable abbrev x110 : Sec := States.WA.Admin.T296_p2.«s296-874-20068»
noncomputable abbrev x111 : Sec := States.WA.Admin.T296_p2.«s296-874-20070»
noncomputable abbrev x112 : Sec := States.WA.Admin.T296_p2.«s296-874-20072»
noncomputable abbrev x113 : Sec := States.WA.Admin.T296_p2.«s296-874-20074»
noncomputable abbrev x114 : Sec := States.WA.Admin.T296_p2.«s296-874-20076»
noncomputable abbrev x115 : Sec := States.WA.Admin.T296_p2.«s296-874-300»
noncomputable abbrev x116 : Sec := States.WA.Admin.T296_p2.«s296-874-30002»
noncomputable abbrev x117 : Sec := States.WA.Admin.T296_p2.«s296-874-30004»
noncomputable abbrev x118 : Sec := States.WA.Admin.T296_p2.«s296-874-30006»
noncomputable abbrev x119 : Sec := States.WA.Admin.T296_p2.«s296-874-30008»

noncomputable def c_s296_869_30020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_869_400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_869_40005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_869_40010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/_1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/_2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/_2/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/_2/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/_2/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/_2/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/_2/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/_2/6", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/_2/7", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/_2/8", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/_2/9", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_869_40015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/e/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/e/ii", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_869_40020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_869_40025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_869_40030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_869_500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_869_50005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_869_50010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/c/i", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c/ii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_869_50015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_869_600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_869_60005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_869_60010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_869_60015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], false⟩,
    ⟨⟨x15, "_1", some 10⟩, [], false⟩,
    ⟨⟨x15, "_2", some 11⟩, [], false⟩,
    ⟨⟨x15, "_3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_869_60020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_869_60025 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_869_60030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_869_60035 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "3", some 9⟩, [], false⟩,
    ⟨⟨x19, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_869_60040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_869_60045 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_870_099 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "_1", some 2⟩, [], false⟩,
    ⟨⟨x22, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "_1/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "_2", some 5⟩, [], false⟩,
    ⟨⟨x22, "_3", some 6⟩, [], false⟩,
    ⟨⟨x22, "_4", some 7⟩, [], false⟩,
    ⟨⟨x22, "_4/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "_4/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "_5", some 10⟩, [], false⟩,
    ⟨⟨x22, "_5/a", some 11⟩, [], false⟩,
    ⟨⟨x22, "_5/b", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_870_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_20005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/_1", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/_1/1", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/_1/2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_870_20010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_870_20015 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_20020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_20025 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_20030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_20035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_20040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_20045 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_30005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "3", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_870_30010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_870_30015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_30020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x38, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x38, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x38, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x38, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x38, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x38, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x38, "4/j/2", some 14⟩, [], false⟩,
    ⟨⟨x38, "4/j/3", some 15⟩, [], false⟩,
    ⟨⟨x38, "4/j/_1", some 16⟩, [], false⟩,
    ⟨⟨x38, "4/j/_2", some 18⟩, [], false⟩,
    ⟨⟨x38, "4/j/_3", some 21⟩, [], false⟩,
    ⟨⟨x38, "4/j/_3/1", some 22⟩, [], false⟩,
    ⟨⟨x38, "4/j/_3/2", some 23⟩, [], false⟩,
    ⟨⟨x38, "4/j/_4", some 24⟩, [], false⟩,
    ⟨⟨x38, "4/j/_4/2", some 25⟩, [], false⟩,
    ⟨⟨x38, "4/j/_4/3", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s296_870_30025 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_870_30030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_400 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_40005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x42, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_870_40010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x43, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x43, "2", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_870_40015 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x44, "3", some 7⟩, [], false⟩,
    ⟨⟨x44, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x44, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_870_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "_1", some 3⟩, [], false⟩,
    ⟨⟨x45, "_1/a", some 4⟩, [], false⟩,
    ⟨⟨x45, "_1/b", some 5⟩, [], false⟩,
    ⟨⟨x45, "_1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x45, "_1/b/_1", some 7⟩, [], false⟩,
    ⟨⟨x45, "_1/b/_2", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_870_50005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_50010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_870_50015 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x48, "3", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x48, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_870_600 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "_1", some 2⟩, [], false⟩,
    ⟨⟨x49, "_2", some 3⟩, [], false⟩,
    ⟨⟨x49, "_3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_60005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x50, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_870_60010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x51, "1/_1", some 6⟩, [], false⟩,
    ⟨⟨x51, "1/_1/1", some 7⟩, [], false⟩,
    ⟨⟨x51, "1/_1/2", some 8⟩, [], false⟩,
    ⟨⟨x51, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_870_60015 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "2", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x52, "3", some 6⟩, [], false⟩,
    ⟨⟨x52, "4", some 7⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x52, "5", some 10⟩, [], false⟩,
    ⟨⟨x52, "6", some 11⟩, [], false⟩,
    ⟨⟨x52, "7", some 12⟩, [], false⟩,
    ⟨⟨x52, "8", some 13⟩, [], false⟩,
    ⟨⟨x52, "9", some 14⟩, [], false⟩,
    ⟨⟨x52, "10", some 15⟩, [], false⟩,
    ⟨⟨x52, "10/a", some 16⟩, [], false⟩,
    ⟨⟨x52, "10/b", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s296_870_60020 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x53, "2", some 3⟩, [], false⟩,
    ⟨⟨x53, "3", some 4⟩, [], false⟩,
    ⟨⟨x53, "4", some 5⟩, [], false⟩,
    ⟨⟨x53, "5", some 6⟩, [], false⟩,
    ⟨⟨x53, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x53, "5/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_870_60025 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_60030 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_60035 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x56, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x56, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_870_60040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x57, "3", some 4⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x57, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_870_60045 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_870_60050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_60055 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_870_700 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "_1", some 2⟩, [], false⟩,
    ⟨⟨x61, "_2", some 3⟩, [], false⟩,
    ⟨⟨x61, "_3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_70005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩,
    ⟨⟨x62, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x62, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x62, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x62, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x62, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_870_70010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x63, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x63, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_870_70015 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "5", some 4⟩, [], false⟩,
    ⟨⟨x64, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_870_70020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x65, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x65, "2", some 5⟩, [], false⟩,
    ⟨⟨x65, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x65, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x65, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x65, "3", some 9⟩, [], false⟩,
    ⟨⟨x65, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x65, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x65, "4", some 12⟩, [], false⟩,
    ⟨⟨x65, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x65, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_870_70025 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x66, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x66, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x66, "2", some 4⟩, [], false⟩,
    ⟨⟨x66, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x66, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x66, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x66, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x66, "3", some 9⟩, [], false⟩,
    ⟨⟨x66, "4", some 10⟩, [], false⟩,
    ⟨⟨x66, "5", some 11⟩, [], false⟩,
    ⟨⟨x66, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_870_70030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x67, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x67, "3", some 4⟩, [], false⟩,
    ⟨⟨x67, "4", some 5⟩, [], false⟩,
    ⟨⟨x67, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x67, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x67, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x67, "5", some 9⟩, [], false⟩,
    ⟨⟨x67, "6", some 10⟩, [], false⟩,
    ⟨⟨x67, "7", some 11⟩, [], false⟩,
    ⟨⟨x67, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x67, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x67, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_870_70035 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x68, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x68, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x68, "3", some 5⟩, [], false⟩,
    ⟨⟨x68, "4", some 6⟩, [], false⟩,
    ⟨⟨x68, "5", some 7⟩, [], false⟩,
    ⟨⟨x68, "6", some 8⟩, [], false⟩,
    ⟨⟨x68, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x68, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x68, "7", some 11⟩, [], false⟩,
    ⟨⟨x68, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x68, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x68, "7/c", some 14⟩, [], false⟩,
    ⟨⟨x68, "8", some 15⟩, [], false⟩,
    ⟨⟨x68, "8/a", some 16⟩, [], false⟩,
    ⟨⟨x68, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x68, "8/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s296_870_70040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "2", some 3⟩, [], false⟩,
    ⟨⟨x69, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x69, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x69, "3", some 6⟩, [], false⟩,
    ⟨⟨x69, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x69, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x69, "4", some 9⟩, [], false⟩,
    ⟨⟨x69, "5", some 10⟩, [], false⟩,
    ⟨⟨x69, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x69, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x69, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x69, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x69, "5/e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s296_870_70045 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x70, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x70, "3", some 4⟩, [], false⟩,
    ⟨⟨x70, "4", some 5⟩, [], false⟩,
    ⟨⟨x70, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x70, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x70, "5", some 8⟩, [], false⟩,
    ⟨⟨x70, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x70, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x70, "6", some 11⟩, [], false⟩,
    ⟨⟨x70, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x70, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x70, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x70, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x70, "6/e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_870_70050 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "2", some 3⟩, [], false⟩,
    ⟨⟨x71, "3", some 4⟩, [], false⟩,
    ⟨⟨x71, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x71, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x71, "4", some 7⟩, [], false⟩,
    ⟨⟨x71, "5", some 8⟩, [], false⟩,
    ⟨⟨x71, "6", some 9⟩, [], false⟩,
    ⟨⟨x71, "7", some 10⟩, [], false⟩,
    ⟨⟨x71, "8", some 11⟩, [], false⟩,
    ⟨⟨x71, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x71, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x71, "9", some 14⟩, [], false⟩,
    ⟨⟨x71, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x71, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x71, "10", some 17⟩, [], false⟩,
    ⟨⟨x71, "11", some 18⟩, [], false⟩,
    ⟨⟨x71, "_1", some 19⟩, [], false⟩,
    ⟨⟨x71, "_1/1", some 20⟩, [], false⟩,
    ⟨⟨x71, "_1/2", some 21⟩, [], false⟩,
    ⟨⟨x71, "_1/3", some 22⟩, [], false⟩,
    ⟨⟨x71, "12", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s296_870_70055 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x72, "2", some 3⟩, [], false⟩,
    ⟨⟨x72, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x72, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x72, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_870_70060 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x73, "2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x73, "2/2", some 5⟩, [], false⟩,
    ⟨⟨x73, "2/2/a", some 6⟩, [], false⟩,
    ⟨⟨x73, "2/2/b", some 7⟩, [], false⟩,
    ⟨⟨x73, "2/2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x73, "2/2/b/ii", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_870_70065 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "_1", some 2⟩, [], false⟩,
    ⟨⟨x74, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x74, "_1/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_870_70070 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x75, "2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x75, "2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x75, "2/2", some 5⟩, [], false⟩,
    ⟨⟨x75, "2/3", some 6⟩, [], false⟩,
    ⟨⟨x75, "2/3/a", some 7⟩, [], false⟩,
    ⟨⟨x75, "2/3/b", some 8⟩, [], false⟩,
    ⟨⟨x75, "2/4", some 9⟩, [], false⟩,
    ⟨⟨x75, "2/5", some 10⟩, [], false⟩,
    ⟨⟨x75, "2/5/a", some 11⟩, [], false⟩,
    ⟨⟨x75, "2/5/b", some 12⟩, [], false⟩,
    ⟨⟨x75, "2/6", some 13⟩, [], false⟩,
    ⟨⟨x75, "2/7", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s296_870_70075 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "2/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "2/2/a", some 4⟩, [], false⟩,
    ⟨⟨x76, "2/2/b", some 5⟩, [], false⟩,
    ⟨⟨x76, "2/2/c", some 6⟩, [], false⟩,
    ⟨⟨x76, "2/3", some 7⟩, [], false⟩,
    ⟨⟨x76, "2/4", some 8⟩, [], false⟩,
    ⟨⟨x76, "2/4/a", some 9⟩, [], false⟩,
    ⟨⟨x76, "2/4/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_870_70080 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x77, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_870_70085 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩,
    ⟨⟨x78, "7", some 6⟩, [], false⟩,
    ⟨⟨x78, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x78, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x78, "7/b/i", some 9⟩, [], false⟩,
    ⟨⟨x78, "7/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x78, "7/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x78, "7/b/iv", some 12⟩, [], false⟩,
    ⟨⟨x78, "7/b/v", some 13⟩, [], false⟩,
    ⟨⟨x78, "7/b/vi", some 14⟩, [], false⟩,
    ⟨⟨x78, "7/b/vii", some 15⟩, [], false⟩,
    ⟨⟨x78, "7/b/viii", some 16⟩, [], false⟩,
    ⟨⟨x78, "8", some 17⟩, [], false⟩,
    ⟨⟨x78, "9", some 18⟩, [], false⟩,
    ⟨⟨x78, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x78, "9/b", some 20⟩, [], false⟩,
    ⟨⟨x78, "9/b/i", some 21⟩, [], false⟩,
    ⟨⟨x78, "9/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x78, "10", some 23⟩, [], false⟩,
    ⟨⟨x78, "11", some 24⟩, [], false⟩,
    ⟨⟨x78, "12", some 25⟩, [], false⟩,
    ⟨⟨x78, "13", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s296_870_70090 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x79, "2", some 3⟩, [], false⟩,
    ⟨⟨x79, "3", some 4⟩, [], false⟩,
    ⟨⟨x79, "4", some 5⟩, [], false⟩,
    ⟨⟨x79, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x79, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x79, "5", some 8⟩, [], false⟩,
    ⟨⟨x79, "6", some 9⟩, [], false⟩,
    ⟨⟨x79, "7", some 10⟩, [], false⟩,
    ⟨⟨x79, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x79, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x79, "8", some 13⟩, [], false⟩,
    ⟨⟨x79, "9", some 14⟩, [], false⟩,
    ⟨⟨x79, "10", some 15⟩, [], false⟩,
    ⟨⟨x79, "10/a", some 16⟩, [], false⟩,
    ⟨⟨x79, "10/b", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s296_874_099 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "_1", some 2⟩, [], false⟩,
    ⟨⟨x80, "_1/a", some 3⟩, [], false⟩,
    ⟨⟨x80, "_1/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_874_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "6", some 4⟩, [], false⟩,
    ⟨⟨x81, "_1", some 5⟩, [], false⟩,
    ⟨⟨x81, "_1/1", some 6⟩, [], false⟩,
    ⟨⟨x81, "_1/2", some 7⟩, [], false⟩,
    ⟨⟨x81, "_1/3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_874_200 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_874_20002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_874_20004 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_874_20006 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "2", some 3⟩, [], false⟩,
    ⟨⟨x85, "3", some 4⟩, [], false⟩,
    ⟨⟨x85, "_1", some 5⟩, [], false⟩,
    ⟨⟨x85, "_1/1", some 6⟩, [], false⟩,
    ⟨⟨x85, "_1/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_874_20008 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/_1", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/_1/a", some 4⟩, [], false⟩,
    ⟨⟨x86, "1/_1/b", some 5⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c", some 6⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c/_1", some 8⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c/_1/a", some 9⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c/_1/b", some 10⟩, [], false⟩,
    ⟨⟨x86, "1/_1/c/_2", some 11⟩, [], false⟩,
    ⟨⟨x86, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_874_20010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_874_20012 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x88, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x88, "2", some 5⟩, [], false⟩,
    ⟨⟨x88, "_1", some 6⟩, [], false⟩,
    ⟨⟨x88, "_1/1", some 7⟩, [], false⟩,
    ⟨⟨x88, "_1/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_874_20014 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_874_20016 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x90, "2", some 3⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x90, "2/c/i", some 7⟩, [], false⟩,
    ⟨⟨x90, "2/c/ii", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_874_20018 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_874_20020 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x92, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x92, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x92, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x92, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x92, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x92, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_874_20022 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x93, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x93, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x93, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x93, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x93, "3", some 8⟩, [], false⟩,
    ⟨⟨x93, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_874_20024 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x94, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x94, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x94, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x94, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x94, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_874_20026 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x95, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x95, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x95, "2", some 5⟩, [], false⟩,
    ⟨⟨x95, "3", some 6⟩, [], false⟩,
    ⟨⟨x95, "4", some 7⟩, [], false⟩,
    ⟨⟨x95, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x95, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x95, "4/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_874_20028 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x96, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x96, "2", some 4⟩, [], false⟩,
    ⟨⟨x96, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x96, "2/a/i", some 6⟩, [], false⟩,
    ⟨⟨x96, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x96, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x96, "3", some 9⟩, [], false⟩,
    ⟨⟨x96, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x96, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296_874_20030 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x97, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x97, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x97, "2/b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_874_20032 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_874_20034 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_874_20036 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "_1", some 2⟩, [], false⟩,
    ⟨⟨x100, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x100, "_1/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_874_20038 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x101, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_874_20040 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_874_20042 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x103, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x103, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x103, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x103, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x103, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x103, "2/d/i", some 8⟩, [], false⟩,
    ⟨⟨x103, "2/d/ii", some 9⟩, [], false⟩,
    ⟨⟨x103, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x103, "2/e/i", some 11⟩, [], false⟩,
    ⟨⟨x103, "2/e/ii", some 12⟩, [], false⟩,
    ⟨⟨x103, "2/e/iii", some 13⟩, [], false⟩,
    ⟨⟨x103, "2/e/iv", some 14⟩, [], false⟩,
    ⟨⟨x103, "2/e/iv/A", some 15⟩, [], false⟩,
    ⟨⟨x103, "2/e/iv/B", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_874_20044 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_874_20046 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x105, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x105, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_874_20048 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x106, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x106, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x106, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_874_20050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_874_20052 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_874_20066 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "2/1", some 2⟩, [], false⟩,
    ⟨⟨x109, "2/1/a", some 3⟩, [], false⟩,
    ⟨⟨x109, "2/1/b", some 4⟩, [], false⟩,
    ⟨⟨x109, "2/1/c", some 5⟩, [], false⟩,
    ⟨⟨x109, "2/1/d", some 6⟩, [], false⟩,
    ⟨⟨x109, "2/1/e", some 7⟩, [], false⟩,
    ⟨⟨x109, "2/1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x109, "2/1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x109, "2/1/e/iii", some 10⟩, [], false⟩,
    ⟨⟨x109, "2/2", some 11⟩, [], false⟩,
    ⟨⟨x109, "2/2/a", some 12⟩, [], false⟩,
    ⟨⟨x109, "2/2/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_874_20068 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_874_20070 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_874_20072 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x112, "2", some 3⟩, [], false⟩,
    ⟨⟨x112, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x112, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x112, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x112, "2/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x112, "2/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x112, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x112, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x112, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x112, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x112, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_874_20074 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x113, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x113, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x113, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_874_20076 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x114, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x114, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x114, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x114, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x114, "2/b/v", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_874_300 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_874_30002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x116, "2", some 3⟩, [], false⟩,
    ⟨⟨x116, "_1", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_874_30004 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x117, "3", some 4⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x117, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x117, "4", some 7⟩, [], false⟩,
    ⟨⟨x117, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x117, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x117, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x117, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x117, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x117, "5", some 13⟩, [], false⟩,
    ⟨⟨x117, "_1", some 14⟩, [], false⟩,
    ⟨⟨x117, "_1/1", some 15⟩, [], false⟩,
    ⟨⟨x117, "_1/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296_874_30006 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x118, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x118, "1/_1", some 3⟩, [], false⟩,
    ⟨⟨x118, "1/_1/1", some 4⟩, [], false⟩,
    ⟨⟨x118, "1/_1/2", some 5⟩, [], false⟩,
    ⟨⟨x118, "2", some 6⟩, [], false⟩,
    ⟨⟨x118, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_874_30008 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s296_869_30020, c_s296_869_400, c_s296_869_40005, c_s296_869_40010, c_s296_869_40015, c_s296_869_40020, c_s296_869_40025, c_s296_869_40030, c_s296_869_500, c_s296_869_50005, c_s296_869_50010, c_s296_869_50015, c_s296_869_600, c_s296_869_60005, c_s296_869_60010, c_s296_869_60015, c_s296_869_60020, c_s296_869_60025, c_s296_869_60030, c_s296_869_60035, c_s296_869_60040, c_s296_869_60045, c_s296_870_099, c_s296_870_100, c_s296_870_200, c_s296_870_20005, c_s296_870_20010, c_s296_870_20015, c_s296_870_20020, c_s296_870_20025, c_s296_870_20030, c_s296_870_20035, c_s296_870_20040, c_s296_870_20045, c_s296_870_300, c_s296_870_30005, c_s296_870_30010, c_s296_870_30015, c_s296_870_30020, c_s296_870_30025, c_s296_870_30030, c_s296_870_400, c_s296_870_40005, c_s296_870_40010, c_s296_870_40015, c_s296_870_500, c_s296_870_50005, c_s296_870_50010, c_s296_870_50015, c_s296_870_600, c_s296_870_60005, c_s296_870_60010, c_s296_870_60015, c_s296_870_60020, c_s296_870_60025, c_s296_870_60030, c_s296_870_60035, c_s296_870_60040, c_s296_870_60045, c_s296_870_60050, c_s296_870_60055, c_s296_870_700, c_s296_870_70005, c_s296_870_70010, c_s296_870_70015, c_s296_870_70020, c_s296_870_70025, c_s296_870_70030, c_s296_870_70035, c_s296_870_70040, c_s296_870_70045, c_s296_870_70050, c_s296_870_70055, c_s296_870_70060, c_s296_870_70065, c_s296_870_70070, c_s296_870_70075, c_s296_870_70080, c_s296_870_70085, c_s296_870_70090, c_s296_874_099, c_s296_874_100, c_s296_874_200, c_s296_874_20002, c_s296_874_20004, c_s296_874_20006, c_s296_874_20008, c_s296_874_20010, c_s296_874_20012, c_s296_874_20014, c_s296_874_20016, c_s296_874_20018, c_s296_874_20020, c_s296_874_20022, c_s296_874_20024, c_s296_874_20026, c_s296_874_20028, c_s296_874_20030, c_s296_874_20032, c_s296_874_20034, c_s296_874_20036, c_s296_874_20038, c_s296_874_20040, c_s296_874_20042, c_s296_874_20044, c_s296_874_20046, c_s296_874_20048, c_s296_874_20050, c_s296_874_20052, c_s296_874_20066, c_s296_874_20068, c_s296_874_20070, c_s296_874_20072, c_s296_874_20074, c_s296_874_20076, c_s296_874_300, c_s296_874_30002, c_s296_874_30004, c_s296_874_30006, c_s296_874_30008]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296_869_30020, c_s296_869_400, c_s296_869_40005, c_s296_869_40010, c_s296_869_40015, c_s296_869_40020, c_s296_869_40025, c_s296_869_40030, c_s296_869_500, c_s296_869_50005, c_s296_869_50010, c_s296_869_50015, c_s296_869_600, c_s296_869_60005, c_s296_869_60010, c_s296_869_60015, c_s296_869_60020, c_s296_869_60025, c_s296_869_60030, c_s296_869_60035, c_s296_869_60040, c_s296_869_60045, c_s296_870_099, c_s296_870_100, c_s296_870_200, c_s296_870_20005, c_s296_870_20010, c_s296_870_20015, c_s296_870_20020, c_s296_870_20025, c_s296_870_20030, c_s296_870_20035, c_s296_870_20040, c_s296_870_20045, c_s296_870_300, c_s296_870_30005, c_s296_870_30010, c_s296_870_30015, c_s296_870_30020, c_s296_870_30025, c_s296_870_30030, c_s296_870_400, c_s296_870_40005, c_s296_870_40010, c_s296_870_40015, c_s296_870_500, c_s296_870_50005, c_s296_870_50010, c_s296_870_50015, c_s296_870_600, c_s296_870_60005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_870_60010, c_s296_870_60015, c_s296_870_60020, c_s296_870_60025, c_s296_870_60030, c_s296_870_60035, c_s296_870_60040, c_s296_870_60045, c_s296_870_60050, c_s296_870_60055, c_s296_870_700, c_s296_870_70005, c_s296_870_70010, c_s296_870_70015, c_s296_870_70020, c_s296_870_70025, c_s296_870_70030, c_s296_870_70035, c_s296_870_70040, c_s296_870_70045, c_s296_870_70050, c_s296_870_70055, c_s296_870_70060, c_s296_870_70065, c_s296_870_70070, c_s296_870_70075, c_s296_870_70080, c_s296_870_70085, c_s296_870_70090].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s296_874_099, c_s296_874_100, c_s296_874_200, c_s296_874_20002, c_s296_874_20004, c_s296_874_20006, c_s296_874_20008, c_s296_874_20010, c_s296_874_20012, c_s296_874_20014, c_s296_874_20016, c_s296_874_20018, c_s296_874_20020, c_s296_874_20022, c_s296_874_20024, c_s296_874_20026, c_s296_874_20028, c_s296_874_20030, c_s296_874_20032, c_s296_874_20034, c_s296_874_20036, c_s296_874_20038, c_s296_874_20040, c_s296_874_20042, c_s296_874_20044, c_s296_874_20046, c_s296_874_20048, c_s296_874_20050, c_s296_874_20052, c_s296_874_20066, c_s296_874_20068, c_s296_874_20070, c_s296_874_20072, c_s296_874_20074, c_s296_874_20076, c_s296_874_300, c_s296_874_30002, c_s296_874_30004, c_s296_874_30006, c_s296_874_30008].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T296_p2.N17
