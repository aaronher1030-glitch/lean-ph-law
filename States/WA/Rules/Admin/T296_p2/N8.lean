import UsLaw.Kernel.Norm
import States.WA.Admin.T296_p2.S3
import States.WA.Admin.T296_p2.S4

namespace States.WA.Rules.Admin.T296_p2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T296_p2.«s296-800-28030»
noncomputable abbrev x1 : Sec := States.WA.Admin.T296_p2.«s296-800-28035»
noncomputable abbrev x2 : Sec := States.WA.Admin.T296_p2.«s296-800-28040»
noncomputable abbrev x3 : Sec := States.WA.Admin.T296_p2.«s296-800-28045»
noncomputable abbrev x4 : Sec := States.WA.Admin.T296_p2.«s296-800-300»
noncomputable abbrev x5 : Sec := States.WA.Admin.T296_p2.«s296-800-30005»
noncomputable abbrev x6 : Sec := States.WA.Admin.T296_p2.«s296-800-30010»
noncomputable abbrev x7 : Sec := States.WA.Admin.T296_p2.«s296-800-30015»
noncomputable abbrev x8 : Sec := States.WA.Admin.T296_p2.«s296-800-30020»
noncomputable abbrev x9 : Sec := States.WA.Admin.T296_p2.«s296-800-30025»
noncomputable abbrev x10 : Sec := States.WA.Admin.T296_p2.«s296-800-310»
noncomputable abbrev x11 : Sec := States.WA.Admin.T296_p2.«s296-800-31005»
noncomputable abbrev x12 : Sec := States.WA.Admin.T296_p2.«s296-800-31010»
noncomputable abbrev x13 : Sec := States.WA.Admin.T296_p2.«s296-800-31015»
noncomputable abbrev x14 : Sec := States.WA.Admin.T296_p2.«s296-800-31020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T296_p2.«s296-800-31025»
noncomputable abbrev x16 : Sec := States.WA.Admin.T296_p2.«s296-800-31030»
noncomputable abbrev x17 : Sec := States.WA.Admin.T296_p2.«s296-800-31035»
noncomputable abbrev x18 : Sec := States.WA.Admin.T296_p2.«s296-800-31040»
noncomputable abbrev x19 : Sec := States.WA.Admin.T296_p2.«s296-800-31045»
noncomputable abbrev x20 : Sec := States.WA.Admin.T296_p2.«s296-800-31050»
noncomputable abbrev x21 : Sec := States.WA.Admin.T296_p2.«s296-800-31053»
noncomputable abbrev x22 : Sec := States.WA.Admin.T296_p2.«s296-800-31055»
noncomputable abbrev x23 : Sec := States.WA.Admin.T296_p2.«s296-800-31060»
noncomputable abbrev x24 : Sec := States.WA.Admin.T296_p2.«s296-800-31065»
noncomputable abbrev x25 : Sec := States.WA.Admin.T296_p2.«s296-800-31067»
noncomputable abbrev x26 : Sec := States.WA.Admin.T296_p2.«s296-800-31070»
noncomputable abbrev x27 : Sec := States.WA.Admin.T296_p2.«s296-800-31075»
noncomputable abbrev x28 : Sec := States.WA.Admin.T296_p2.«s296-800-31080»
noncomputable abbrev x29 : Sec := States.WA.Admin.T296_p2.«s296-800-320»
noncomputable abbrev x30 : Sec := States.WA.Admin.T296_p2.«s296-800-32010»
noncomputable abbrev x31 : Sec := States.WA.Admin.T296_p2.«s296-800-32015»
noncomputable abbrev x32 : Sec := States.WA.Admin.T296_p2.«s296-800-32020»
noncomputable abbrev x33 : Sec := States.WA.Admin.T296_p2.«s296-800-32025»
noncomputable abbrev x34 : Sec := States.WA.Admin.T296_p2.«s296-800-330»
noncomputable abbrev x35 : Sec := States.WA.Admin.T296_p2.«s296-800-340»
noncomputable abbrev x36 : Sec := States.WA.Admin.T296_p2.«s296-800-360»
noncomputable abbrev x37 : Sec := States.WA.Admin.T296_p2.«s296-800-36005»
noncomputable abbrev x38 : Sec := States.WA.Admin.T296_p2.«s296-801-098»
noncomputable abbrev x39 : Sec := States.WA.Admin.T296_p2.«s296-801-099»
noncomputable abbrev x40 : Sec := States.WA.Admin.T296_p2.«s296-801-100»
noncomputable abbrev x41 : Sec := States.WA.Admin.T296_p2.«s296-801-110»
noncomputable abbrev x42 : Sec := States.WA.Admin.T296_p2.«s296-802-099»
noncomputable abbrev x43 : Sec := States.WA.Admin.T296_p2.«s296-802-100»
noncomputable abbrev x44 : Sec := States.WA.Admin.T296_p2.«s296-802-200»
noncomputable abbrev x45 : Sec := States.WA.Admin.T296_p2.«s296-802-20005»
noncomputable abbrev x46 : Sec := States.WA.Admin.T296_p2.«s296-802-20010»
noncomputable abbrev x47 : Sec := States.WA.Admin.T296_p2.«s296-802-20015»
noncomputable abbrev x48 : Sec := States.WA.Admin.T296_p2.«s296-802-300»
noncomputable abbrev x49 : Sec := States.WA.Admin.T296_p2.«s296-802-30005»
noncomputable abbrev x50 : Sec := States.WA.Admin.T296_p2.«s296-802-400»
noncomputable abbrev x51 : Sec := States.WA.Admin.T296_p2.«s296-802-40005»
noncomputable abbrev x52 : Sec := States.WA.Admin.T296_p2.«s296-802-40010»
noncomputable abbrev x53 : Sec := States.WA.Admin.T296_p2.«s296-802-40015»
noncomputable abbrev x54 : Sec := States.WA.Admin.T296_p2.«s296-802-500»
noncomputable abbrev x55 : Sec := States.WA.Admin.T296_p2.«s296-802-50005»
noncomputable abbrev x56 : Sec := States.WA.Admin.T296_p2.«s296-802-50010»
noncomputable abbrev x57 : Sec := States.WA.Admin.T296_p2.«s296-802-600»
noncomputable abbrev x58 : Sec := States.WA.Admin.T296_p2.«s296-802-60005»
noncomputable abbrev x59 : Sec := States.WA.Admin.T296_p2.«s296-803-099»
noncomputable abbrev x60 : Sec := States.WA.Admin.T296_p2.«s296-803-100»
noncomputable abbrev x61 : Sec := States.WA.Admin.T296_p2.«s296-803-200»
noncomputable abbrev x62 : Sec := States.WA.Admin.T296_p2.«s296-803-20005»
noncomputable abbrev x63 : Sec := States.WA.Admin.T296_p2.«s296-803-300»
noncomputable abbrev x64 : Sec := States.WA.Admin.T296_p2.«s296-803-30005»
noncomputable abbrev x65 : Sec := States.WA.Admin.T296_p2.«s296-803-400»
noncomputable abbrev x66 : Sec := States.WA.Admin.T296_p2.«s296-803-40005»
noncomputable abbrev x67 : Sec := States.WA.Admin.T296_p2.«s296-803-40010»
noncomputable abbrev x68 : Sec := States.WA.Admin.T296_p2.«s296-803-40015»
noncomputable abbrev x69 : Sec := States.WA.Admin.T296_p2.«s296-803-40020»
noncomputable abbrev x70 : Sec := States.WA.Admin.T296_p2.«s296-803-500»
noncomputable abbrev x71 : Sec := States.WA.Admin.T296_p2.«s296-803-50005»
noncomputable abbrev x72 : Sec := States.WA.Admin.T296_p2.«s296-803-50010»
noncomputable abbrev x73 : Sec := States.WA.Admin.T296_p2.«s296-803-50015»
noncomputable abbrev x74 : Sec := States.WA.Admin.T296_p2.«s296-803-50020»
noncomputable abbrev x75 : Sec := States.WA.Admin.T296_p2.«s296-803-50025»
noncomputable abbrev x76 : Sec := States.WA.Admin.T296_p2.«s296-803-50030»
noncomputable abbrev x77 : Sec := States.WA.Admin.T296_p2.«s296-803-50035»
noncomputable abbrev x78 : Sec := States.WA.Admin.T296_p2.«s296-803-50040»
noncomputable abbrev x79 : Sec := States.WA.Admin.T296_p2.«s296-803-50045»
noncomputable abbrev x80 : Sec := States.WA.Admin.T296_p2.«s296-803-50050»
noncomputable abbrev x81 : Sec := States.WA.Admin.T296_p2.«s296-803-50055»
noncomputable abbrev x82 : Sec := States.WA.Admin.T296_p2.«s296-803-50060»
noncomputable abbrev x83 : Sec := States.WA.Admin.T296_p2.«s296-803-600»
noncomputable abbrev x84 : Sec := States.WA.Admin.T296_p2.«s296-803-60005»
noncomputable abbrev x85 : Sec := States.WA.Admin.T296_p2.«s296-803-60010»
noncomputable abbrev x86 : Sec := States.WA.Admin.T296_p2.«s296-803-60015»
noncomputable abbrev x87 : Sec := States.WA.Admin.T296_p2.«s296-803-700»
noncomputable abbrev x88 : Sec := States.WA.Admin.T296_p2.«s296-803-70005»
noncomputable abbrev x89 : Sec := States.WA.Admin.T296_p2.«s296-803-70010»
noncomputable abbrev x90 : Sec := States.WA.Admin.T296_p2.«s296-803-70015»
noncomputable abbrev x91 : Sec := States.WA.Admin.T296_p2.«s296-806-099»
noncomputable abbrev x92 : Sec := States.WA.Admin.T296_p2.«s296-806-100»
noncomputable abbrev x93 : Sec := States.WA.Admin.T296_p2.«s296-806-200»
noncomputable abbrev x94 : Sec := States.WA.Admin.T296_p2.«s296-806-20002»
noncomputable abbrev x95 : Sec := States.WA.Admin.T296_p2.«s296-806-20004»
noncomputable abbrev x96 : Sec := States.WA.Admin.T296_p2.«s296-806-20006»
noncomputable abbrev x97 : Sec := States.WA.Admin.T296_p2.«s296-806-20007»
noncomputable abbrev x98 : Sec := States.WA.Admin.T296_p2.«s296-806-20008»
noncomputable abbrev x99 : Sec := States.WA.Admin.T296_p2.«s296-806-20010»
noncomputable abbrev x100 : Sec := States.WA.Admin.T296_p2.«s296-806-20012»
noncomputable abbrev x101 : Sec := States.WA.Admin.T296_p2.«s296-806-20014»
noncomputable abbrev x102 : Sec := States.WA.Admin.T296_p2.«s296-806-20016»
noncomputable abbrev x103 : Sec := States.WA.Admin.T296_p2.«s296-806-20018»
noncomputable abbrev x104 : Sec := States.WA.Admin.T296_p2.«s296-806-20020»
noncomputable abbrev x105 : Sec := States.WA.Admin.T296_p2.«s296-806-20021»
noncomputable abbrev x106 : Sec := States.WA.Admin.T296_p2.«s296-806-20022»
noncomputable abbrev x107 : Sec := States.WA.Admin.T296_p2.«s296-806-20024»
noncomputable abbrev x108 : Sec := States.WA.Admin.T296_p2.«s296-806-20026»
noncomputable abbrev x109 : Sec := States.WA.Admin.T296_p2.«s296-806-20027»
noncomputable abbrev x110 : Sec := States.WA.Admin.T296_p2.«s296-806-20028»
noncomputable abbrev x111 : Sec := States.WA.Admin.T296_p2.«s296-806-20030»
noncomputable abbrev x112 : Sec := States.WA.Admin.T296_p2.«s296-806-20032»
noncomputable abbrev x113 : Sec := States.WA.Admin.T296_p2.«s296-806-20034»
noncomputable abbrev x114 : Sec := States.WA.Admin.T296_p2.«s296-806-20036»
noncomputable abbrev x115 : Sec := States.WA.Admin.T296_p2.«s296-806-20038»
noncomputable abbrev x116 : Sec := States.WA.Admin.T296_p2.«s296-806-20040»
noncomputable abbrev x117 : Sec := States.WA.Admin.T296_p2.«s296-806-20041»
noncomputable abbrev x118 : Sec := States.WA.Admin.T296_p2.«s296-806-20042»
noncomputable abbrev x119 : Sec := States.WA.Admin.T296_p2.«s296-806-20043»

noncomputable def c_s296_800_28030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_1", some 1⟩, [], false⟩,
    ⟨⟨x0, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "_1/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "_1/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "_1/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "_1/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x0, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x0, "3/i", some 17⟩, [], false⟩,
    ⟨⟨x0, "3/j", some 18⟩, [], false⟩,
    ⟨⟨x0, "3/k", some 19⟩, [], false⟩,
    ⟨⟨x0, "3/l", some 20⟩, [], false⟩,
    ⟨⟨x0, "4", some 21⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 26⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 27⟩, [], false⟩,
    ⟨⟨x0, "5", some 28⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 29⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 30⟩, [], false⟩,
    ⟨⟨x0, "6", some 31⟩, [], false⟩,
    ⟨⟨x0, "7", some 32⟩, [], false⟩,
    ⟨⟨x0, "8", some 33⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x0, "9", some 36⟩, [], false⟩,
    ⟨⟨x0, "10", some 37⟩, [], false⟩,
    ⟨⟨x0, "10/a", some 38⟩, [], false⟩,
    ⟨⟨x0, "10/a/i", some 39⟩, [], false⟩,
    ⟨⟨x0, "10/a/ii", some 40⟩, [], false⟩,
    ⟨⟨x0, "10/a/iii", some 41⟩, [], false⟩,
    ⟨⟨x0, "10/a/iv", some 42⟩, [], false⟩,
    ⟨⟨x0, "10/a/iv/A", some 43⟩, [], false⟩,
    ⟨⟨x0, "10/a/iv/B", some 44⟩, [], false⟩,
    ⟨⟨x0, "10/a/iv/C", some 45⟩, [], false⟩,
    ⟨⟨x0, "10/b", some 46⟩, [], false⟩,
    ⟨⟨x0, "10/c", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s296_800_28035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_800_28040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/iii", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c/iv", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/v", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/vi", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/vii", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/viii", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/ix", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/c/x", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c/xi", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c/xii", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/c/xiii", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/c/xiv", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/c/xv", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/c/xvi", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/c/xvii", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/c/xviii", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c/xix", some 23⟩, [], false⟩,
    ⟨⟨x2, "3", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 30⟩, [], false⟩,
    ⟨⟨x2, "4", some 31⟩, [], false⟩,
    ⟨⟨x2, "5", some 32⟩, [], false⟩,
    ⟨⟨x2, "6", some 33⟩, [], false⟩,
    ⟨⟨x2, "7", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s296_800_28045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "8", some 14⟩, [], false⟩,
    ⟨⟨x3, "9", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s296_800_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_30005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_800_30010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_30015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_30020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x8, "6", some 17⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x8, "7", some 22⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s296_800_30025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_800_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_31005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_800_31010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_800_31015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_800_31020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_800_31025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_800_31030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_31035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_800_31040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_800_31045 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_800_31050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_800_31053 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "4", some 5⟩, [], false⟩,
    ⟨⟨x21, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_800_31055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_31060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_800_31065 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_800_31067 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_31070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/i", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/j", some 16⟩, [], false⟩,
    ⟨⟨x26, "3/k", some 17⟩, [], false⟩,
    ⟨⟨x26, "3/l", some 18⟩, [], false⟩,
    ⟨⟨x26, "3/m", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/n", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/o", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s296_800_31075 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "2", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_800_31080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_800_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_32010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "2", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_800_32015 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "_1", some 4⟩, [], false⟩,
    ⟨⟨x31, "5", some 5⟩, [], false⟩,
    ⟨⟨x31, "6", some 6⟩, [], false⟩,
    ⟨⟨x31, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_800_32020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "2", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/_1", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s296_800_32025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_330 : Coverage :=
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

noncomputable def c_s296_800_340 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_800_360 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_800_36005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "_1", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_801_098 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_801_099 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_801_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_801_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "2", some 5⟩, [], false⟩,
    ⟨⟨x41, "3", some 6⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_802_099 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 4⟩, [], false⟩,
    ⟨⟨x42, "_1", some 5⟩, [], false⟩,
    ⟨⟨x42, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x42, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x42, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x42, "_1/d", some 9⟩, [], false⟩,
    ⟨⟨x42, "_1/d/i", some 10⟩, [], false⟩,
    ⟨⟨x42, "_1/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x42, "_1/a/i", some 13⟩, [], false⟩,
    ⟨⟨x42, "_1/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x42, "_1/a/iii", some 15⟩, [], false⟩,
    ⟨⟨x42, "_1/a/iv", some 16⟩, [], false⟩,
    ⟨⟨x42, "_1/a/v", some 17⟩, [], false⟩,
    ⟨⟨x42, "_1/a/vi", some 18⟩, [], false⟩,
    ⟨⟨x42, "_1/b/i", some 20⟩, [], false⟩,
    ⟨⟨x42, "_1/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x42, "_1/b/iii", some 22⟩, [], false⟩,
    ⟨⟨x42, "_1/b/iv", some 23⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1", some 24⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/a", some 25⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/b", some 26⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/c", some 27⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/d", some 28⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/e", some 29⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/f", some 30⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/g", some 31⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/h", some 32⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/i", some 33⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/j", some 34⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/k", some 35⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/l", some 36⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/m", some 37⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/n", some 38⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/o", some 39⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_1/p", some 40⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_2", some 41⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_2/a", some 42⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_2/b", some 43⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_2/c", some 44⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3", some 45⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3/a", some 46⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3/b", some 47⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3/c", some 48⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3/d", some 49⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_3/e", some 50⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_4", some 51⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_4/a", some 52⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_4/b", some 53⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5", some 54⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/a", some 55⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/b", some 56⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/c", some 57⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/d", some 58⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/e", some 59⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/f", some 60⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_5/g", some 61⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_6", some 62⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_6/a", some 63⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_6/b", some 64⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_6/c", some 65⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7", some 66⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/a", some 67⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/b", some 68⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/c", some 69⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/d", some 70⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/e", some 71⟩, [], false⟩,
    ⟨⟨x42, "_1/b/_7/f", some 72⟩, [], false⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s296_802_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_20005 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "_1", some 1⟩, [], false⟩,
    ⟨⟨x45, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_802_20010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "2", some 5⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_802_20015 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_30005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x49, "2", some 5⟩, [], false⟩,
    ⟨⟨x49, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_802_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_40005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "2", some 4⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_802_40010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "_1", some 1⟩, [], false⟩,
    ⟨⟨x52, "2", some 2⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x52, "3", some 5⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_802_40015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_802_500 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_50005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_802_50010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x56, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x56, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x56, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x56, "5", some 8⟩, [], false⟩,
    ⟨⟨x56, "6", some 9⟩, [], false⟩,
    ⟨⟨x56, "7", some 10⟩, [], false⟩,
    ⟨⟨x56, "8", some 11⟩, [], false⟩,
    ⟨⟨x56, "_1", some 12⟩, [], false⟩,
    ⟨⟨x56, "_2", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_802_600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_802_60005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_099 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩,
    ⟨⟨x59, "e", some 4⟩, [], false⟩,
    ⟨⟨x59, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_803_100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "2/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "2/_1", some 3⟩, [], false⟩,
    ⟨⟨x60, "2/_1/1", some 4⟩, [], false⟩,
    ⟨⟨x60, "2/_1/2", some 5⟩, [], false⟩,
    ⟨⟨x60, "2/_1/3", some 6⟩, [], false⟩,
    ⟨⟨x60, "2/_1/4", some 7⟩, [], false⟩,
    ⟨⟨x60, "2/_1/5", some 8⟩, [], false⟩,
    ⟨⟨x60, "2/_1/6", some 9⟩, [], false⟩,
    ⟨⟨x60, "2/_2", some 10⟩, [], false⟩,
    ⟨⟨x60, "2/_2/a", some 11⟩, [], false⟩,
    ⟨⟨x60, "2/_2/b", some 12⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c", some 13⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/7", some 14⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/7/a", some 15⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/7/b", some 16⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/8", some 17⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/8/a", some 18⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/8/b", some 19⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/9", some 20⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/10", some 21⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/10/a", some 22⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/10/b", some 23⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/11", some 24⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/11/a", some 25⟩, [], false⟩,
    ⟨⟨x60, "2/_2/c/11/b", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s296_803_200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_20005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x62, "2", some 3⟩, [], false⟩,
    ⟨⟨x62, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x62, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x62, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x62, "3", some 7⟩, [], false⟩,
    ⟨⟨x62, "_1", some 8⟩, [], false⟩,
    ⟨⟨x62, "_1/1", some 9⟩, [], false⟩,
    ⟨⟨x62, "_1/2", some 10⟩, [], false⟩,
    ⟨⟨x62, "_1/3", some 11⟩, [], false⟩,
    ⟨⟨x62, "_1/4", some 12⟩, [], false⟩,
    ⟨⟨x62, "_1/5", some 13⟩, [], false⟩,
    ⟨⟨x62, "_1/6", some 14⟩, [], false⟩,
    ⟨⟨x62, "_1/7", some 15⟩, [], false⟩,
    ⟨⟨x62, "_1/8", some 16⟩, [], false⟩,
    ⟨⟨x62, "4", some 17⟩, [], false⟩,
    ⟨⟨x62, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x62, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x62, "5", some 20⟩, [], false⟩,
    ⟨⟨x62, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x62, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x62, "5/b/i", some 23⟩, [], false⟩,
    ⟨⟨x62, "5/b/ii", some 24⟩, [], false⟩,
    ⟨⟨x62, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x62, "5/_1", some 26⟩, [], false⟩,
    ⟨⟨x62, "5/_1/1", some 27⟩, [], false⟩,
    ⟨⟨x62, "5/_1/2", some 28⟩, [], false⟩,
    ⟨⟨x62, "5/_1/3", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s296_803_300 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_30005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_803_400 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_40005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩,
    ⟨⟨x66, "8", some 7⟩, [], false⟩,
    ⟨⟨x66, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_803_40010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_803_40015 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_803_40020 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x69, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x69, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x69, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x69, "1/_1", some 7⟩, [], false⟩,
    ⟨⟨x69, "1/_1/1", some 8⟩, [], false⟩,
    ⟨⟨x69, "1/_1/2", some 9⟩, [], false⟩,
    ⟨⟨x69, "1/_1/3", some 10⟩, [], false⟩,
    ⟨⟨x69, "1/_1/4", some 11⟩, [], false⟩,
    ⟨⟨x69, "1/_1/5", some 12⟩, [], false⟩,
    ⟨⟨x69, "2", some 13⟩, [], false⟩,
    ⟨⟨x69, "3", some 14⟩, [], false⟩,
    ⟨⟨x69, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x69, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x69, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x69, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x69, "3/e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s296_803_500 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_50005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "_1", some 2⟩, [], false⟩,
    ⟨⟨x71, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x71, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x71, "_1/3", some 5⟩, [], false⟩,
    ⟨⟨x71, "_1/3/a", some 6⟩, [], false⟩,
    ⟨⟨x71, "_1/3/b", some 7⟩, [], false⟩,
    ⟨⟨x71, "_1/3/_1", some 8⟩, [], false⟩,
    ⟨⟨x71, "_1/3/_1/1", some 9⟩, [], false⟩,
    ⟨⟨x71, "_1/3/_1/2", some 10⟩, [], false⟩,
    ⟨⟨x71, "_1/3/_1/3", some 11⟩, [], false⟩,
    ⟨⟨x71, "_1/3/_1/4", some 12⟩, [], false⟩,
    ⟨⟨x71, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_803_50010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x72, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x72, "2", some 4⟩, [], false⟩,
    ⟨⟨x72, "3", some 5⟩, [], false⟩,
    ⟨⟨x72, "4", some 6⟩, [], false⟩,
    ⟨⟨x72, "5", some 7⟩, [], false⟩,
    ⟨⟨x72, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x72, "5/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_803_50015 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_50020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x74, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_803_50025 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x75, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_803_50030 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_50035 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x77, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x77, "2", some 4⟩, [], false⟩,
    ⟨⟨x77, "_1", some 5⟩, [], false⟩,
    ⟨⟨x77, "_1/1", some 6⟩, [], false⟩,
    ⟨⟨x77, "_1/2", some 7⟩, [], false⟩,
    ⟨⟨x77, "_1/3", some 8⟩, [], false⟩,
    ⟨⟨x77, "_1/3/a", some 9⟩, [], false⟩,
    ⟨⟨x77, "_1/3/b", some 10⟩, [], false⟩,
    ⟨⟨x77, "_1/3/c", some 11⟩, [], false⟩,
    ⟨⟨x77, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_803_50040 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_803_50045 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_803_50050 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x80, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x80, "3", some 4⟩, [], false⟩,
    ⟨⟨x80, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x80, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x80, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_803_50055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x81, "2", some 3⟩, [], false⟩,
    ⟨⟨x81, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x81, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_803_50060 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_803_600 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_60005 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x84, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x84, "2", some 3⟩, [], false⟩,
    ⟨⟨x84, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x84, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x84, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x84, "3", some 7⟩, [], false⟩,
    ⟨⟨x84, "4", some 8⟩, [], false⟩,
    ⟨⟨x84, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x84, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x84, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296_803_60010 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x85, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x85, "3", some 4⟩, [], false⟩,
    ⟨⟨x85, "4", some 5⟩, [], false⟩,
    ⟨⟨x85, "5", some 6⟩, [], false⟩,
    ⟨⟨x85, "6", some 7⟩, [], false⟩,
    ⟨⟨x85, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x85, "6/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_803_60015 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "2", some 4⟩, [], false⟩,
    ⟨⟨x86, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x86, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_803_700 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_70005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "2", some 3⟩, [], false⟩,
    ⟨⟨x88, "3", some 4⟩, [], false⟩,
    ⟨⟨x88, "_1", some 5⟩, [], false⟩,
    ⟨⟨x88, "_1/a", some 6⟩, [], false⟩,
    ⟨⟨x88, "_1/b", some 7⟩, [], false⟩,
    ⟨⟨x88, "_1/c", some 8⟩, [], false⟩,
    ⟨⟨x88, "_1/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_803_70010 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_803_70015 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_806_099 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "d", some 3⟩, [], false⟩,
    ⟨⟨x91, "_1", some 4⟩, [], false⟩,
    ⟨⟨x91, "_1/a", some 5⟩, [], false⟩,
    ⟨⟨x91, "_1/b", some 6⟩, [], false⟩,
    ⟨⟨x91, "_1/c", some 7⟩, [], false⟩,
    ⟨⟨x91, "_1/d", some 8⟩, [], false⟩,
    ⟨⟨x91, "_2", some 9⟩, [], false⟩,
    ⟨⟨x91, "_2/a", some 10⟩, [], false⟩,
    ⟨⟨x91, "_2/b", some 11⟩, [], false⟩,
    ⟨⟨x91, "_2/c", some 12⟩, [], false⟩,
    ⟨⟨x91, "_2/d", some 13⟩, [], false⟩,
    ⟨⟨x91, "_3", some 17⟩, [], false⟩,
    ⟨⟨x91, "_3/a", some 18⟩, [], false⟩,
    ⟨⟨x91, "_3/b", some 19⟩, [], false⟩,
    ⟨⟨x91, "_3/c", some 22⟩, [], false⟩,
    ⟨⟨x91, "_4", some 23⟩, [], false⟩,
    ⟨⟨x91, "_4/a", some 24⟩, [], false⟩,
    ⟨⟨x91, "_4/b", some 25⟩, [], false⟩,
    ⟨⟨x91, "_4/c", some 26⟩, [], false⟩,
    ⟨⟨x91, "_4/d", some 27⟩, [], false⟩,
    ⟨⟨x91, "_4/e", some 28⟩, [], false⟩,
    ⟨⟨x91, "_5", some 29⟩, [], false⟩,
    ⟨⟨x91, "_6", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s296_806_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "_1", some 4⟩, [], false⟩,
    ⟨⟨x93, "_1/1", some 5⟩, [], false⟩,
    ⟨⟨x93, "_1/2", some 6⟩, [], false⟩,
    ⟨⟨x93, "_2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_806_20002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20004 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x96, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20007 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20008 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x98, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20010 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_806_20012 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20014 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20016 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_806_20018 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20020 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_806_20021 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20022 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s296_806_20024 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_806_20026 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x108, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20027 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20028 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_806_20030 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20032 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20034 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20036 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20038 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20040 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20041 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_806_20042 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x118, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x118, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x118, "3", some 5⟩, [], false⟩,
    ⟨⟨x118, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x118, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x118, "4", some 8⟩, [], false⟩,
    ⟨⟨x118, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x118, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x118, "4/_1", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s296_806_20043 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s296_800_28030, c_s296_800_28035, c_s296_800_28040, c_s296_800_28045, c_s296_800_300, c_s296_800_30005, c_s296_800_30010, c_s296_800_30015, c_s296_800_30020, c_s296_800_30025, c_s296_800_310, c_s296_800_31005, c_s296_800_31010, c_s296_800_31015, c_s296_800_31020, c_s296_800_31025, c_s296_800_31030, c_s296_800_31035, c_s296_800_31040, c_s296_800_31045, c_s296_800_31050, c_s296_800_31053, c_s296_800_31055, c_s296_800_31060, c_s296_800_31065, c_s296_800_31067, c_s296_800_31070, c_s296_800_31075, c_s296_800_31080, c_s296_800_320, c_s296_800_32010, c_s296_800_32015, c_s296_800_32020, c_s296_800_32025, c_s296_800_330, c_s296_800_340, c_s296_800_360, c_s296_800_36005, c_s296_801_098, c_s296_801_099, c_s296_801_100, c_s296_801_110, c_s296_802_099, c_s296_802_100, c_s296_802_200, c_s296_802_20005, c_s296_802_20010, c_s296_802_20015, c_s296_802_300, c_s296_802_30005, c_s296_802_400, c_s296_802_40005, c_s296_802_40010, c_s296_802_40015, c_s296_802_500, c_s296_802_50005, c_s296_802_50010, c_s296_802_600, c_s296_802_60005, c_s296_803_099, c_s296_803_100, c_s296_803_200, c_s296_803_20005, c_s296_803_300, c_s296_803_30005, c_s296_803_400, c_s296_803_40005, c_s296_803_40010, c_s296_803_40015, c_s296_803_40020, c_s296_803_500, c_s296_803_50005, c_s296_803_50010, c_s296_803_50015, c_s296_803_50020, c_s296_803_50025, c_s296_803_50030, c_s296_803_50035, c_s296_803_50040, c_s296_803_50045, c_s296_803_50050, c_s296_803_50055, c_s296_803_50060, c_s296_803_600, c_s296_803_60005, c_s296_803_60010, c_s296_803_60015, c_s296_803_700, c_s296_803_70005, c_s296_803_70010, c_s296_803_70015, c_s296_806_099, c_s296_806_100, c_s296_806_200, c_s296_806_20002, c_s296_806_20004, c_s296_806_20006, c_s296_806_20007, c_s296_806_20008, c_s296_806_20010, c_s296_806_20012, c_s296_806_20014, c_s296_806_20016, c_s296_806_20018, c_s296_806_20020, c_s296_806_20021, c_s296_806_20022, c_s296_806_20024, c_s296_806_20026, c_s296_806_20027, c_s296_806_20028, c_s296_806_20030, c_s296_806_20032, c_s296_806_20034, c_s296_806_20036, c_s296_806_20038, c_s296_806_20040, c_s296_806_20041, c_s296_806_20042, c_s296_806_20043]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296_800_28030, c_s296_800_28035, c_s296_800_28040, c_s296_800_28045, c_s296_800_300, c_s296_800_30005, c_s296_800_30010, c_s296_800_30015, c_s296_800_30020, c_s296_800_30025, c_s296_800_310, c_s296_800_31005, c_s296_800_31010, c_s296_800_31015, c_s296_800_31020, c_s296_800_31025, c_s296_800_31030, c_s296_800_31035, c_s296_800_31040, c_s296_800_31045, c_s296_800_31050, c_s296_800_31053, c_s296_800_31055, c_s296_800_31060, c_s296_800_31065, c_s296_800_31067, c_s296_800_31070, c_s296_800_31075, c_s296_800_31080, c_s296_800_320, c_s296_800_32010, c_s296_800_32015, c_s296_800_32020, c_s296_800_32025, c_s296_800_330, c_s296_800_340, c_s296_800_360, c_s296_800_36005, c_s296_801_098, c_s296_801_099].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_801_100, c_s296_801_110, c_s296_802_099, c_s296_802_100, c_s296_802_200, c_s296_802_20005, c_s296_802_20010, c_s296_802_20015, c_s296_802_300, c_s296_802_30005, c_s296_802_400, c_s296_802_40005, c_s296_802_40010, c_s296_802_40015, c_s296_802_500, c_s296_802_50005, c_s296_802_50010, c_s296_802_600, c_s296_802_60005, c_s296_803_099, c_s296_803_100, c_s296_803_200, c_s296_803_20005, c_s296_803_300, c_s296_803_30005, c_s296_803_400, c_s296_803_40005, c_s296_803_40010, c_s296_803_40015, c_s296_803_40020, c_s296_803_500, c_s296_803_50005, c_s296_803_50010, c_s296_803_50015, c_s296_803_50020, c_s296_803_50025, c_s296_803_50030, c_s296_803_50035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s296_803_50040, c_s296_803_50045, c_s296_803_50050, c_s296_803_50055, c_s296_803_50060, c_s296_803_600, c_s296_803_60005, c_s296_803_60010, c_s296_803_60015, c_s296_803_700, c_s296_803_70005, c_s296_803_70010, c_s296_803_70015, c_s296_806_099, c_s296_806_100, c_s296_806_200, c_s296_806_20002, c_s296_806_20004, c_s296_806_20006, c_s296_806_20007, c_s296_806_20008, c_s296_806_20010, c_s296_806_20012, c_s296_806_20014, c_s296_806_20016, c_s296_806_20018, c_s296_806_20020, c_s296_806_20021, c_s296_806_20022, c_s296_806_20024, c_s296_806_20026, c_s296_806_20027, c_s296_806_20028, c_s296_806_20030, c_s296_806_20032, c_s296_806_20034, c_s296_806_20036, c_s296_806_20038, c_s296_806_20040, c_s296_806_20041, c_s296_806_20042, c_s296_806_20043].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T296_p2.N8
