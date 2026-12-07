import UsLaw.Kernel.Norm
import States.MT.Admin.T2.S0

namespace States.MT.Rules.Admin.T2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T2.«s2.21.6701»
noncomputable abbrev x1 : Sec := States.MT.Admin.T2.«s2.21.6702»
noncomputable abbrev x2 : Sec := States.MT.Admin.T2.«s2.21.6703»
noncomputable abbrev x3 : Sec := States.MT.Admin.T2.«s2.21.6708»
noncomputable abbrev x4 : Sec := States.MT.Admin.T2.«s2.21.6709»
noncomputable abbrev x5 : Sec := States.MT.Admin.T2.«s2.21.8010»
noncomputable abbrev x6 : Sec := States.MT.Admin.T2.«s2.21.8011»
noncomputable abbrev x7 : Sec := States.MT.Admin.T2.«s2.21.8012»
noncomputable abbrev x8 : Sec := States.MT.Admin.T2.«s2.21.8013»
noncomputable abbrev x9 : Sec := States.MT.Admin.T2.«s2.21.8017»
noncomputable abbrev x10 : Sec := States.MT.Admin.T2.«s2.21.8018»
noncomputable abbrev x11 : Sec := States.MT.Admin.T2.«s2.21.8021»
noncomputable abbrev x12 : Sec := States.MT.Admin.T2.«s2.21.8022»
noncomputable abbrev x13 : Sec := States.MT.Admin.T2.«s2.21.8023»
noncomputable abbrev x14 : Sec := States.MT.Admin.T2.«s2.21.8030»
noncomputable abbrev x15 : Sec := States.MT.Admin.T2.«s2.4.301»
noncomputable abbrev x16 : Sec := States.MT.Admin.T2.«s2.4.401»
noncomputable abbrev x17 : Sec := States.MT.Admin.T2.«s2.4.402»
noncomputable abbrev x18 : Sec := States.MT.Admin.T2.«s2.4.403»
noncomputable abbrev x19 : Sec := States.MT.Admin.T2.«s2.4.404»
noncomputable abbrev x20 : Sec := States.MT.Admin.T2.«s2.4.405»
noncomputable abbrev x21 : Sec := States.MT.Admin.T2.«s2.4.406»
noncomputable abbrev x22 : Sec := States.MT.Admin.T2.«s2.4.407»
noncomputable abbrev x23 : Sec := States.MT.Admin.T2.«s2.4.409»
noncomputable abbrev x24 : Sec := States.MT.Admin.T2.«s2.4.410»
noncomputable abbrev x25 : Sec := States.MT.Admin.T2.«s2.4.411»
noncomputable abbrev x26 : Sec := States.MT.Admin.T2.«s2.43.101»
noncomputable abbrev x27 : Sec := States.MT.Admin.T2.«s2.43.1301»
noncomputable abbrev x28 : Sec := States.MT.Admin.T2.«s2.43.1302»
noncomputable abbrev x29 : Sec := States.MT.Admin.T2.«s2.43.1306»
noncomputable abbrev x30 : Sec := States.MT.Admin.T2.«s2.43.1310»
noncomputable abbrev x31 : Sec := States.MT.Admin.T2.«s2.43.1311»
noncomputable abbrev x32 : Sec := States.MT.Admin.T2.«s2.43.1401»
noncomputable abbrev x33 : Sec := States.MT.Admin.T2.«s2.43.1402»
noncomputable abbrev x34 : Sec := States.MT.Admin.T2.«s2.43.1405»
noncomputable abbrev x35 : Sec := States.MT.Admin.T2.«s2.43.1406»
noncomputable abbrev x36 : Sec := States.MT.Admin.T2.«s2.43.1407»
noncomputable abbrev x37 : Sec := States.MT.Admin.T2.«s2.43.1408»
noncomputable abbrev x38 : Sec := States.MT.Admin.T2.«s2.43.1501»
noncomputable abbrev x39 : Sec := States.MT.Admin.T2.«s2.43.1502»
noncomputable abbrev x40 : Sec := States.MT.Admin.T2.«s2.43.1503»
noncomputable abbrev x41 : Sec := States.MT.Admin.T2.«s2.43.2101»
noncomputable abbrev x42 : Sec := States.MT.Admin.T2.«s2.43.2102»
noncomputable abbrev x43 : Sec := States.MT.Admin.T2.«s2.43.2104»
noncomputable abbrev x44 : Sec := States.MT.Admin.T2.«s2.43.2105»
noncomputable abbrev x45 : Sec := States.MT.Admin.T2.«s2.43.2106»
noncomputable abbrev x46 : Sec := States.MT.Admin.T2.«s2.43.2109»
noncomputable abbrev x47 : Sec := States.MT.Admin.T2.«s2.43.2110»
noncomputable abbrev x48 : Sec := States.MT.Admin.T2.«s2.43.2114»
noncomputable abbrev x49 : Sec := States.MT.Admin.T2.«s2.43.2115»
noncomputable abbrev x50 : Sec := States.MT.Admin.T2.«s2.43.2116»
noncomputable abbrev x51 : Sec := States.MT.Admin.T2.«s2.43.2120»
noncomputable abbrev x52 : Sec := States.MT.Admin.T2.«s2.43.2201»
noncomputable abbrev x53 : Sec := States.MT.Admin.T2.«s2.43.2202»
noncomputable abbrev x54 : Sec := States.MT.Admin.T2.«s2.43.2205»
noncomputable abbrev x55 : Sec := States.MT.Admin.T2.«s2.43.2209»
noncomputable abbrev x56 : Sec := States.MT.Admin.T2.«s2.43.2210»
noncomputable abbrev x57 : Sec := States.MT.Admin.T2.«s2.43.2211»
noncomputable abbrev x58 : Sec := States.MT.Admin.T2.«s2.43.2214»
noncomputable abbrev x59 : Sec := States.MT.Admin.T2.«s2.43.2301»
noncomputable abbrev x60 : Sec := States.MT.Admin.T2.«s2.43.2302»
noncomputable abbrev x61 : Sec := States.MT.Admin.T2.«s2.43.2303»
noncomputable abbrev x62 : Sec := States.MT.Admin.T2.«s2.43.2304»
noncomputable abbrev x63 : Sec := States.MT.Admin.T2.«s2.43.2309»
noncomputable abbrev x64 : Sec := States.MT.Admin.T2.«s2.43.2310»
noncomputable abbrev x65 : Sec := States.MT.Admin.T2.«s2.43.2311»
noncomputable abbrev x66 : Sec := States.MT.Admin.T2.«s2.43.2312»
noncomputable abbrev x67 : Sec := States.MT.Admin.T2.«s2.43.2314»
noncomputable abbrev x68 : Sec := States.MT.Admin.T2.«s2.43.2315»
noncomputable abbrev x69 : Sec := States.MT.Admin.T2.«s2.43.2316»
noncomputable abbrev x70 : Sec := States.MT.Admin.T2.«s2.43.2317»
noncomputable abbrev x71 : Sec := States.MT.Admin.T2.«s2.43.2318»
noncomputable abbrev x72 : Sec := States.MT.Admin.T2.«s2.43.2319»
noncomputable abbrev x73 : Sec := States.MT.Admin.T2.«s2.43.2323»
noncomputable abbrev x74 : Sec := States.MT.Admin.T2.«s2.43.2324»
noncomputable abbrev x75 : Sec := States.MT.Admin.T2.«s2.43.2601»
noncomputable abbrev x76 : Sec := States.MT.Admin.T2.«s2.43.2602»
noncomputable abbrev x77 : Sec := States.MT.Admin.T2.«s2.43.2603»
noncomputable abbrev x78 : Sec := States.MT.Admin.T2.«s2.43.2606»
noncomputable abbrev x79 : Sec := States.MT.Admin.T2.«s2.43.2607»
noncomputable abbrev x80 : Sec := States.MT.Admin.T2.«s2.43.2608»
noncomputable abbrev x81 : Sec := States.MT.Admin.T2.«s2.43.2609»
noncomputable abbrev x82 : Sec := States.MT.Admin.T2.«s2.43.2610»
noncomputable abbrev x83 : Sec := States.MT.Admin.T2.«s2.43.2611»
noncomputable abbrev x84 : Sec := States.MT.Admin.T2.«s2.43.2612»
noncomputable abbrev x85 : Sec := States.MT.Admin.T2.«s2.43.2701»
noncomputable abbrev x86 : Sec := States.MT.Admin.T2.«s2.43.2702»
noncomputable abbrev x87 : Sec := States.MT.Admin.T2.«s2.43.2703»
noncomputable abbrev x88 : Sec := States.MT.Admin.T2.«s2.43.2704»
noncomputable abbrev x89 : Sec := States.MT.Admin.T2.«s2.43.2705»
noncomputable abbrev x90 : Sec := States.MT.Admin.T2.«s2.43.2706»
noncomputable abbrev x91 : Sec := States.MT.Admin.T2.«s2.43.2707»
noncomputable abbrev x92 : Sec := States.MT.Admin.T2.«s2.43.2711»
noncomputable abbrev x93 : Sec := States.MT.Admin.T2.«s2.43.2901»
noncomputable abbrev x94 : Sec := States.MT.Admin.T2.«s2.43.2902»
noncomputable abbrev x95 : Sec := States.MT.Admin.T2.«s2.43.2903»
noncomputable abbrev x96 : Sec := States.MT.Admin.T2.«s2.43.3001»
noncomputable abbrev x97 : Sec := States.MT.Admin.T2.«s2.43.3004»
noncomputable abbrev x98 : Sec := States.MT.Admin.T2.«s2.43.3005»
noncomputable abbrev x99 : Sec := States.MT.Admin.T2.«s2.43.3008»
noncomputable abbrev x100 : Sec := States.MT.Admin.T2.«s2.43.3009»
noncomputable abbrev x101 : Sec := States.MT.Admin.T2.«s2.43.3401»
noncomputable abbrev x102 : Sec := States.MT.Admin.T2.«s2.43.3402»
noncomputable abbrev x103 : Sec := States.MT.Admin.T2.«s2.43.3403»
noncomputable abbrev x104 : Sec := States.MT.Admin.T2.«s2.43.3501»
noncomputable abbrev x105 : Sec := States.MT.Admin.T2.«s2.43.3502»
noncomputable abbrev x106 : Sec := States.MT.Admin.T2.«s2.43.3503»
noncomputable abbrev x107 : Sec := States.MT.Admin.T2.«s2.43.3504»
noncomputable abbrev x108 : Sec := States.MT.Admin.T2.«s2.43.3505»
noncomputable abbrev x109 : Sec := States.MT.Admin.T2.«s2.43.3506»
noncomputable abbrev x110 : Sec := States.MT.Admin.T2.«s2.43.3510»
noncomputable abbrev x111 : Sec := States.MT.Admin.T2.«s2.43.3511»
noncomputable abbrev x112 : Sec := States.MT.Admin.T2.«s2.43.3512»
noncomputable abbrev x113 : Sec := States.MT.Admin.T2.«s2.43.3515»
noncomputable abbrev x114 : Sec := States.MT.Admin.T2.«s2.43.3517»
noncomputable abbrev x115 : Sec := States.MT.Admin.T2.«s2.43.3520»
noncomputable abbrev x116 : Sec := States.MT.Admin.T2.«s2.43.3523»
noncomputable abbrev x117 : Sec := States.MT.Admin.T2.«s2.43.3524»
noncomputable abbrev x118 : Sec := States.MT.Admin.T2.«s2.43.3525»
noncomputable abbrev x119 : Sec := States.MT.Admin.T2.«s2.43.3531»

noncomputable def c_s2_21_6701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_21_6702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_21_6703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_21_6708 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_21_6709 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_21_8010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_21_8011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_21_8012 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "3", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩,
    ⟨⟨x7, "5", some 9⟩, [], false⟩,
    ⟨⟨x7, "6", some 10⟩, [], false⟩,
    ⟨⟨x7, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_21_8013 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_21_8017 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/c/i", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_21_8018 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩,
    ⟨⟨x10, "6", some 13⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x10, "7", some 17⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x10, "8", some 20⟩, [], false⟩,
    ⟨⟨x10, "9", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_21_8021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_21_8022 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_21_8023 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_21_8030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_4_301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_4_401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a/i/A", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/a/i/B", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a/i/C", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/a/ii/A", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/a/ii/B", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/a/ii/C", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/a/iii/A", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/a/iii/B", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/a/iii/C", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/b/i", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/b/ii", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_4_402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/b/iv/A", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/b/iv/B", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/b/iv/C", some 9⟩, [], false⟩,
    ⟨⟨x17, "2", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x17, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_4_403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_4_404 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "2", some 2⟩, [], false⟩,
    ⟨⟨x19, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_4_405 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_4_406 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x21, "4/e/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "4/e/ii", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/i", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/i/ii", some 15⟩, [], false⟩,
    ⟨⟨x21, "5", some 16⟩, [], false⟩,
    ⟨⟨x21, "6", some 17⟩, [], false⟩,
    ⟨⟨x21, "7", some 18⟩, [], false⟩,
    ⟨⟨x21, "8", some 19⟩, [], false⟩,
    ⟨⟨x21, "9", some 20⟩, [], false⟩,
    ⟨⟨x21, "10", some 21⟩, [], false⟩,
    ⟨⟨x21, "11", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_4_407 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "2", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_4_409 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x23, "10", some 12⟩, [], false⟩,
    ⟨⟨x23, "11", some 13⟩, [], false⟩,
    ⟨⟨x23, "12", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_4_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_4_411 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x25, "4", some 9⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/a/i", some 11⟩, [], false⟩,
    ⟨⟨x25, "4/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x25, "4/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x25, "4/a/v", some 15⟩, [], false⟩,
    ⟨⟨x25, "4/a/vi", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_43_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_1301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x27, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_43_1302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩,
    ⟨⟨x28, "10", some 9⟩, [], false⟩,
    ⟨⟨x28, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x28, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x28, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x28, "11", some 13⟩, [], false⟩,
    ⟨⟨x28, "12", some 14⟩, [], false⟩,
    ⟨⟨x28, "13", some 15⟩, [], false⟩,
    ⟨⟨x28, "14", some 16⟩, [], false⟩,
    ⟨⟨x28, "15", some 17⟩, [], false⟩,
    ⟨⟨x28, "16", some 18⟩, [], false⟩,
    ⟨⟨x28, "16/a", some 19⟩, [], false⟩,
    ⟨⟨x28, "16/b", some 20⟩, [], false⟩,
    ⟨⟨x28, "16/b/i", some 21⟩, [], false⟩,
    ⟨⟨x28, "16/b/i/A", some 22⟩, [], false⟩,
    ⟨⟨x28, "16/b/i/B", some 23⟩, [], false⟩,
    ⟨⟨x28, "16/b/i/C", some 24⟩, [], false⟩,
    ⟨⟨x28, "16/b/i/D", some 25⟩, [], false⟩,
    ⟨⟨x28, "16/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x28, "17", some 27⟩, [], false⟩,
    ⟨⟨x28, "18", some 28⟩, [], false⟩,
    ⟨⟨x28, "19", some 29⟩, [], false⟩,
    ⟨⟨x28, "20", some 30⟩, [], false⟩,
    ⟨⟨x28, "21", some 31⟩, [], false⟩,
    ⟨⟨x28, "22", some 32⟩, [], false⟩,
    ⟨⟨x28, "23", some 33⟩, [], false⟩,
    ⟨⟨x28, "24", some 34⟩, [], false⟩,
    ⟨⟨x28, "25", some 35⟩, [], false⟩,
    ⟨⟨x28, "26", some 36⟩, [], false⟩,
    ⟨⟨x28, "27", some 37⟩, [], false⟩,
    ⟨⟨x28, "28", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2_43_1306 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_1310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_1311 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_1401 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_1402 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_1405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_1406 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "3", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x35, "4", some 10⟩, [], false⟩,
    ⟨⟨x35, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_1407 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_1408 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_1501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "5", some 6⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x38, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x38, "6", some 11⟩, [], false⟩,
    ⟨⟨x38, "7", some 12⟩, [], false⟩,
    ⟨⟨x38, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_43_1502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x39, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x39, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x39, "2", some 10⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x39, "3", some 16⟩, [], false⟩,
    ⟨⟨x39, "4", some 17⟩, [], false⟩,
    ⟨⟨x39, "5", some 18⟩, [], false⟩,
    ⟨⟨x39, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x39, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x39, "5/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_43_1503 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_2102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x42, "3", some 5⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x42, "4", some 9⟩, [], false⟩,
    ⟨⟨x42, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_2104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "2", some 4⟩, [], false⟩,
    ⟨⟨x44, "3", some 5⟩, [], false⟩,
    ⟨⟨x44, "4", some 6⟩, [], false⟩,
    ⟨⟨x44, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x44, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x44, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x44, "4/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_2106 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2109 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2114 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "2", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x48, "3", some 8⟩, [], false⟩,
    ⟨⟨x48, "4", some 9⟩, [], false⟩,
    ⟨⟨x48, "5", some 10⟩, [], false⟩,
    ⟨⟨x48, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x48, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x48, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x48, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x48, "5/e", some 15⟩, [], false⟩,
    ⟨⟨x48, "5/f", some 16⟩, [], false⟩,
    ⟨⟨x48, "5/g", some 17⟩, [], false⟩,
    ⟨⟨x48, "6", some 18⟩, [], false⟩,
    ⟨⟨x48, "7", some 19⟩, [], false⟩,
    ⟨⟨x48, "8", some 20⟩, [], false⟩,
    ⟨⟨x48, "9", some 21⟩, [], false⟩,
    ⟨⟨x48, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_43_2115 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x49, "3", some 5⟩, [], false⟩,
    ⟨⟨x49, "4", some 6⟩, [], false⟩,
    ⟨⟨x49, "5", some 7⟩, [], false⟩,
    ⟨⟨x49, "6", some 8⟩, [], false⟩,
    ⟨⟨x49, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x49, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x49, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x49, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_43_2116 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x50, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x50, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x50, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x50, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x50, "1/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x50, "2", some 10⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x50, "2/d/i", some 15⟩, [], false⟩,
    ⟨⟨x50, "2/d/ii", some 16⟩, [], false⟩,
    ⟨⟨x50, "3", some 17⟩, [], false⟩,
    ⟨⟨x50, "4", some 18⟩, [], false⟩,
    ⟨⟨x50, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_43_2120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "3", some 4⟩, [], false⟩,
    ⟨⟨x51, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_2201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2205 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x54, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x54, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x54, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x54, "2", some 8⟩, [], false⟩,
    ⟨⟨x54, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_43_2209 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x55, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x55, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x55, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x55, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x55, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x55, "2", some 10⟩, [], false⟩,
    ⟨⟨x55, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_2210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x57, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x57, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x57, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x57, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x57, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x57, "5", some 10⟩, [], false⟩,
    ⟨⟨x57, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x57, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x57, "6", some 13⟩, [], false⟩,
    ⟨⟨x57, "7", some 14⟩, [], false⟩,
    ⟨⟨x57, "8", some 15⟩, [], false⟩,
    ⟨⟨x57, "9", some 16⟩, [], false⟩,
    ⟨⟨x57, "10", some 17⟩, [], false⟩,
    ⟨⟨x57, "10/a", some 18⟩, [], false⟩,
    ⟨⟨x57, "10/a/i", some 19⟩, [], false⟩,
    ⟨⟨x57, "10/a/i/A", some 20⟩, [], false⟩,
    ⟨⟨x57, "10/a/i/B", some 21⟩, [], false⟩,
    ⟨⟨x57, "10/a/i/C", some 22⟩, [], false⟩,
    ⟨⟨x57, "10/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x57, "10/a/iii", some 24⟩, [], false⟩,
    ⟨⟨x57, "10/a/iv", some 25⟩, [], false⟩,
    ⟨⟨x57, "10/b", some 26⟩, [], false⟩,
    ⟨⟨x57, "10/b/i", some 27⟩, [], false⟩,
    ⟨⟨x57, "10/b/ii", some 28⟩, [], false⟩,
    ⟨⟨x57, "10/b/iii", some 29⟩, [], false⟩,
    ⟨⟨x57, "10/b/iv", some 30⟩, [], false⟩,
    ⟨⟨x57, "11", some 31⟩, [], false⟩,
    ⟨⟨x57, "12", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2_43_2214 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x58, "2", some 5⟩, [], false⟩,
    ⟨⟨x58, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_43_2301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x59, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x59, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x59, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x59, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x59, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x59, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x59, "2", some 9⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x59, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x59, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x59, "3", some 14⟩, [], false⟩,
    ⟨⟨x59, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x59, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x59, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x59, "4", some 18⟩, [], false⟩,
    ⟨⟨x59, "5", some 19⟩, [], false⟩,
    ⟨⟨x59, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x59, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x59, "6", some 22⟩, [], false⟩,
    ⟨⟨x59, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x59, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x59, "7", some 25⟩, [], false⟩,
    ⟨⟨x59, "8", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2_43_2302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x60, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x60, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x60, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x60, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x60, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x60, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x60, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x60, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_2303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x61, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x61, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x61, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x61, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x61, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x61, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x61, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x61, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_2304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x62, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x62, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2309 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_2310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x64, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_2311 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_2312 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2314 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x67, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x67, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x67, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x67, "2", some 6⟩, [], false⟩,
    ⟨⟨x67, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x67, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x67, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x67, "2/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_2315 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x68, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x68, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x68, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x68, "2", some 5⟩, [], false⟩,
    ⟨⟨x68, "3", some 6⟩, [], false⟩,
    ⟨⟨x68, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x68, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x68, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x68, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x68, "4", some 11⟩, [], false⟩,
    ⟨⟨x68, "5", some 12⟩, [], false⟩,
    ⟨⟨x68, "6", some 13⟩, [], false⟩,
    ⟨⟨x68, "7", some 14⟩, [], false⟩,
    ⟨⟨x68, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x68, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x68, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x68, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x68, "8", some 19⟩, [], false⟩,
    ⟨⟨x68, "8/a", some 20⟩, [], false⟩,
    ⟨⟨x68, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x68, "8/c", some 22⟩, [], false⟩,
    ⟨⟨x68, "8/d", some 23⟩, [], false⟩,
    ⟨⟨x68, "8/e", some 24⟩, [], false⟩,
    ⟨⟨x68, "9", some 25⟩, [], false⟩,
    ⟨⟨x68, "10", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2_43_2316 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x69, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2317 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x70, "2", some 3⟩, [], false⟩,
    ⟨⟨x70, "3", some 4⟩, [], false⟩,
    ⟨⟨x70, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_2318 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x71, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x71, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2319 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x72, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x72, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x72, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x72, "4", some 7⟩, [], false⟩,
    ⟨⟨x72, "5", some 8⟩, [], false⟩,
    ⟨⟨x72, "6", some 9⟩, [], false⟩,
    ⟨⟨x72, "7", some 10⟩, [], false⟩,
    ⟨⟨x72, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x72, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x72, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_43_2323 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2324 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2601 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x75, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x75, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x75, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x75, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x75, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x75, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x75, "3", some 9⟩, [], false⟩,
    ⟨⟨x75, "4", some 10⟩, [], false⟩,
    ⟨⟨x75, "5", some 11⟩, [], false⟩,
    ⟨⟨x75, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_43_2602 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x76, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x76, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x76, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x76, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x76, "3", some 7⟩, [], false⟩,
    ⟨⟨x76, "4", some 8⟩, [], false⟩,
    ⟨⟨x76, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x76, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x76, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x76, "5", some 12⟩, [], false⟩,
    ⟨⟨x76, "6", some 13⟩, [], false⟩,
    ⟨⟨x76, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_43_2603 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x77, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x77, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x77, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x77, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x77, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x77, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x77, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x77, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x77, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_2606 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x78, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2607 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x79, "6", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_43_2608 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x80, "2", some 3⟩, [], false⟩,
    ⟨⟨x80, "3", some 4⟩, [], false⟩,
    ⟨⟨x80, "4", some 5⟩, [], false⟩,
    ⟨⟨x80, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x80, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x80, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x80, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x80, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x80, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x80, "5", some 12⟩, [], false⟩,
    ⟨⟨x80, "6", some 13⟩, [], false⟩,
    ⟨⟨x80, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_43_2609 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x81, "2", some 3⟩, [], false⟩,
    ⟨⟨x81, "3", some 4⟩, [], false⟩,
    ⟨⟨x81, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x81, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x81, "3/b/i", some 7⟩, [], false⟩,
    ⟨⟨x81, "3/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x81, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x81, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_2610 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2611 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2612 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2701 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2702 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_2703 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩,
    ⟨⟨x87, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_2704 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_2705 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x89, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x89, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_2706 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2707 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_2711 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_2901 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x93, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x93, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x93, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x93, "2", some 6⟩, [], false⟩,
    ⟨⟨x93, "3", some 7⟩, [], false⟩,
    ⟨⟨x93, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_43_2902 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩,
    ⟨⟨x94, "5", some 4⟩, [], false⟩,
    ⟨⟨x94, "6", some 5⟩, [], false⟩,
    ⟨⟨x94, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_43_2903 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_3001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x96, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x96, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x96, "5", some 7⟩, [], false⟩,
    ⟨⟨x96, "6", some 8⟩, [], false⟩,
    ⟨⟨x96, "7", some 9⟩, [], false⟩,
    ⟨⟨x96, "8", some 10⟩, [], false⟩,
    ⟨⟨x96, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_3004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x97, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x97, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x97, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x97, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x97, "4/e/i", some 9⟩, [], false⟩,
    ⟨⟨x97, "4/e/ii", some 10⟩, [], false⟩,
    ⟨⟨x97, "4/e/iii", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_43_3005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩,
    ⟨⟨x98, "5", some 4⟩, [], false⟩,
    ⟨⟨x98, "6", some 5⟩, [], false⟩,
    ⟨⟨x98, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_43_3008 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x99, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x99, "3", some 5⟩, [], false⟩,
    ⟨⟨x99, "4", some 6⟩, [], false⟩,
    ⟨⟨x99, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x99, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x99, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x99, "5", some 10⟩, [], false⟩,
    ⟨⟨x99, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x99, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x99, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x99, "5/d", some 14⟩, [], false⟩,
    ⟨⟨x99, "6", some 15⟩, [], false⟩,
    ⟨⟨x99, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x99, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x99, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2_43_3009 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩,
    ⟨⟨x100, "5", some 4⟩, [], false⟩,
    ⟨⟨x100, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_3401 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_3402 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x102, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x102, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x102, "2", some 4⟩, [], false⟩,
    ⟨⟨x102, "3", some 5⟩, [], false⟩,
    ⟨⟨x102, "4", some 6⟩, [], false⟩,
    ⟨⟨x102, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x102, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x102, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x102, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x102, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x102, "5", some 12⟩, [], false⟩,
    ⟨⟨x102, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x102, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x102, "6", some 15⟩, [], false⟩,
    ⟨⟨x102, "7", some 16⟩, [], false⟩,
    ⟨⟨x102, "8", some 17⟩, [], false⟩,
    ⟨⟨x102, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2_43_3403 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s2_43_3501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x104, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_43_3502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_3503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_3504 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x107, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_43_3505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x108, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x108, "3", some 5⟩, [], false⟩,
    ⟨⟨x108, "4", some 6⟩, [], false⟩,
    ⟨⟨x108, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_43_3506 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_3510 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x110, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_3511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x111, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x111, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x111, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x111, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x111, "2", some 8⟩, [], false⟩,
    ⟨⟨x111, "3", some 9⟩, [], false⟩,
    ⟨⟨x111, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_43_3512 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x112, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x112, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x112, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x112, "3", some 6⟩, [], false⟩,
    ⟨⟨x112, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_43_3515 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x113, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x113, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x113, "5", some 7⟩, [], false⟩,
    ⟨⟨x113, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x113, "6", some 9⟩, [], false⟩,
    ⟨⟨x113, "7", some 10⟩, [], false⟩,
    ⟨⟨x113, "8", some 11⟩, [], false⟩,
    ⟨⟨x113, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x113, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x113, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_43_3517 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_43_3520 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_3523 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_3524 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_43_3525 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x118, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x118, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_43_3531 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s2_21_6701, c_s2_21_6702, c_s2_21_6703, c_s2_21_6708, c_s2_21_6709, c_s2_21_8010, c_s2_21_8011, c_s2_21_8012, c_s2_21_8013, c_s2_21_8017, c_s2_21_8018, c_s2_21_8021, c_s2_21_8022, c_s2_21_8023, c_s2_21_8030, c_s2_4_301, c_s2_4_401, c_s2_4_402, c_s2_4_403, c_s2_4_404, c_s2_4_405, c_s2_4_406, c_s2_4_407, c_s2_4_409, c_s2_4_410, c_s2_4_411, c_s2_43_101, c_s2_43_1301, c_s2_43_1302, c_s2_43_1306, c_s2_43_1310, c_s2_43_1311, c_s2_43_1401, c_s2_43_1402, c_s2_43_1405, c_s2_43_1406, c_s2_43_1407, c_s2_43_1408, c_s2_43_1501, c_s2_43_1502, c_s2_43_1503, c_s2_43_2101, c_s2_43_2102, c_s2_43_2104, c_s2_43_2105, c_s2_43_2106, c_s2_43_2109, c_s2_43_2110, c_s2_43_2114, c_s2_43_2115, c_s2_43_2116, c_s2_43_2120, c_s2_43_2201, c_s2_43_2202, c_s2_43_2205, c_s2_43_2209, c_s2_43_2210, c_s2_43_2211, c_s2_43_2214, c_s2_43_2301, c_s2_43_2302, c_s2_43_2303, c_s2_43_2304, c_s2_43_2309, c_s2_43_2310, c_s2_43_2311, c_s2_43_2312, c_s2_43_2314, c_s2_43_2315, c_s2_43_2316, c_s2_43_2317, c_s2_43_2318, c_s2_43_2319, c_s2_43_2323, c_s2_43_2324, c_s2_43_2601, c_s2_43_2602, c_s2_43_2603, c_s2_43_2606, c_s2_43_2607, c_s2_43_2608, c_s2_43_2609, c_s2_43_2610, c_s2_43_2611, c_s2_43_2612, c_s2_43_2701, c_s2_43_2702, c_s2_43_2703, c_s2_43_2704, c_s2_43_2705, c_s2_43_2706, c_s2_43_2707, c_s2_43_2711, c_s2_43_2901, c_s2_43_2902, c_s2_43_2903, c_s2_43_3001, c_s2_43_3004, c_s2_43_3005, c_s2_43_3008, c_s2_43_3009, c_s2_43_3401, c_s2_43_3402, c_s2_43_3403, c_s2_43_3501, c_s2_43_3502, c_s2_43_3503, c_s2_43_3504, c_s2_43_3505, c_s2_43_3506, c_s2_43_3510, c_s2_43_3511, c_s2_43_3512, c_s2_43_3515, c_s2_43_3517, c_s2_43_3520, c_s2_43_3523, c_s2_43_3524, c_s2_43_3525, c_s2_43_3531]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_21_6701, c_s2_21_6702, c_s2_21_6703, c_s2_21_6708, c_s2_21_6709, c_s2_21_8010, c_s2_21_8011, c_s2_21_8012, c_s2_21_8013, c_s2_21_8017, c_s2_21_8018, c_s2_21_8021, c_s2_21_8022, c_s2_21_8023, c_s2_21_8030, c_s2_4_301, c_s2_4_401, c_s2_4_402, c_s2_4_403, c_s2_4_404, c_s2_4_405, c_s2_4_406, c_s2_4_407, c_s2_4_409, c_s2_4_410, c_s2_4_411, c_s2_43_101, c_s2_43_1301, c_s2_43_1302, c_s2_43_1306, c_s2_43_1310, c_s2_43_1311, c_s2_43_1401, c_s2_43_1402, c_s2_43_1405, c_s2_43_1406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_43_1407, c_s2_43_1408, c_s2_43_1501, c_s2_43_1502, c_s2_43_1503, c_s2_43_2101, c_s2_43_2102, c_s2_43_2104, c_s2_43_2105, c_s2_43_2106, c_s2_43_2109, c_s2_43_2110, c_s2_43_2114, c_s2_43_2115, c_s2_43_2116, c_s2_43_2120, c_s2_43_2201, c_s2_43_2202, c_s2_43_2205, c_s2_43_2209, c_s2_43_2210, c_s2_43_2211, c_s2_43_2214, c_s2_43_2301, c_s2_43_2302, c_s2_43_2303, c_s2_43_2304, c_s2_43_2309, c_s2_43_2310, c_s2_43_2311, c_s2_43_2312, c_s2_43_2314, c_s2_43_2315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_43_2316, c_s2_43_2317, c_s2_43_2318, c_s2_43_2319, c_s2_43_2323, c_s2_43_2324, c_s2_43_2601, c_s2_43_2602, c_s2_43_2603, c_s2_43_2606, c_s2_43_2607, c_s2_43_2608, c_s2_43_2609, c_s2_43_2610, c_s2_43_2611, c_s2_43_2612, c_s2_43_2701, c_s2_43_2702, c_s2_43_2703, c_s2_43_2704, c_s2_43_2705, c_s2_43_2706, c_s2_43_2707, c_s2_43_2711, c_s2_43_2901, c_s2_43_2902, c_s2_43_2903, c_s2_43_3001, c_s2_43_3004, c_s2_43_3005, c_s2_43_3008, c_s2_43_3009, c_s2_43_3401, c_s2_43_3402, c_s2_43_3403, c_s2_43_3501, c_s2_43_3502, c_s2_43_3503, c_s2_43_3504, c_s2_43_3505, c_s2_43_3506, c_s2_43_3510, c_s2_43_3511, c_s2_43_3512, c_s2_43_3515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_43_3517, c_s2_43_3520, c_s2_43_3523, c_s2_43_3524, c_s2_43_3525, c_s2_43_3531].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T2.N1
