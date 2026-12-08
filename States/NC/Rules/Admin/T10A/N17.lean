import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S19
import States.NC.Admin.T10A.S2

namespace States.NC.Rules.Admin.T10A.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70A_.0113»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70A_.0201»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70A_.0202»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70A_.0203»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0102»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0103»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0104»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0105»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70B_.0301»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70C_.0101»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70C_.0102»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70C_.0103»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0601»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0602»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0701»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0702»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0703»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0704»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0705»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0706»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0707»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0708»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0709»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0710»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0801»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0802»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0803»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0804»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0805»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0806»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0901»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0902»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.0903»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1001»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1101»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1102»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1103»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1104»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1105»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1106»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1107»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1108»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1109»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1110»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1111»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1112»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1113»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1114»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1115»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1116»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70E_.1117»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0101»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0201»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0202»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0203»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0204»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0205»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0206»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0207»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0208»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70F_.0214»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0401»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0402»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0403»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0501»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0502»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0503»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0504»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0505»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0506»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0507»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0508»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0509»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0510»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0511»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0512»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70G_.0513»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0113»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0114»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0201»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0301»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0302»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0401»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0402»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0403»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0404»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0405»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0406»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0407»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0408»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70H_.0409»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70I_.0101»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2318»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2401»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2402»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2403»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2404»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2405»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2406»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2407»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2408»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2409»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2410»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2411»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2501»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2502»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2503»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2504»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2505»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2506»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2508»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2509»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2510»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2513»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2611»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2612»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2613»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2614»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_09_.2615»

noncomputable def c_s10A_NCAC_70A__0113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "b", some 3⟩, [], false⟩,
    ⟨⟨x0, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_70A__0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70A__0202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70A__0203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "e", some 8⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "e/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "e/5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_70B__0101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70B__0102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x5, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x5, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x5, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x5, "a/4/F", some 10⟩, [], false⟩,
    ⟨⟨x5, "a/4/G", some 11⟩, [], false⟩,
    ⟨⟨x5, "a/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "b", some 13⟩, [], false⟩,
    ⟨⟨x5, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x5, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x5, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x5, "c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_70B__0103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70B__0104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/4", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x7, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x7, "b", some 11⟩, [], false⟩,
    ⟨⟨x7, "c", some 12⟩, [], false⟩,
    ⟨⟨x7, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_70B__0105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_70B__0301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70C__0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70C__0102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩,
    ⟨⟨x11, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_70C__0103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "d", some 3⟩, [], false⟩,
    ⟨⟨x12, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_70E__0601 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70E__0602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_70E__0701 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70E__0702 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_70E__0703 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_70E__0704 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩,
    ⟨⟨x18, "g", some 6⟩, [], false⟩,
    ⟨⟨x18, "h", some 7⟩, [], false⟩,
    ⟨⟨x18, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_70E__0705 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_70E__0706 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x20, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x20, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x20, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x20, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_70E__0707 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70E__0708 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x22, "d", some 7⟩, [], false⟩,
    ⟨⟨x22, "e", some 8⟩, [], false⟩,
    ⟨⟨x22, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x22, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x22, "f", some 11⟩, [], false⟩,
    ⟨⟨x22, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x22, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x22, "f/3", some 14⟩, [], false⟩,
    ⟨⟨x22, "f/4", some 15⟩, [], false⟩,
    ⟨⟨x22, "f/5", some 16⟩, [], false⟩,
    ⟨⟨x22, "g", some 17⟩, [], false⟩,
    ⟨⟨x22, "h", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_70E__0709 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_70E__0710 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_70E__0801 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70E__0802 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_70E__0803 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x27, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x27, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x27, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x27, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_70E__0804 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__0805 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_70E__0806 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__0901 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__0902 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x32, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x32, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x32, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x32, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x32, "a/6/D", some 10⟩, [], false⟩,
    ⟨⟨x32, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x32, "a/8", some 12⟩, [], false⟩,
    ⟨⟨x32, "a/9", some 13⟩, [], false⟩,
    ⟨⟨x32, "a/10", some 14⟩, [], false⟩,
    ⟨⟨x32, "b", some 15⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 16⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 17⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 18⟩, [], false⟩,
    ⟨⟨x32, "b/4", some 19⟩, [], false⟩,
    ⟨⟨x32, "b/5", some 20⟩, [], false⟩,
    ⟨⟨x32, "b/6", some 21⟩, [], false⟩,
    ⟨⟨x32, "b/7", some 22⟩, [], false⟩,
    ⟨⟨x32, "b/8", some 23⟩, [], false⟩,
    ⟨⟨x32, "b/9", some 24⟩, [], false⟩,
    ⟨⟨x32, "b/10", some 25⟩, [], false⟩,
    ⟨⟨x32, "b/11", some 26⟩, [], false⟩,
    ⟨⟨x32, "c", some 27⟩, [], false⟩,
    ⟨⟨x32, "d", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_70E__0903 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x33, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x33, "b", some 7⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x33, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x33, "c", some 13⟩, [], false⟩,
    ⟨⟨x33, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_70E__1001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x34, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x34, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x34, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x34, "d", some 9⟩, [], false⟩,
    ⟨⟨x34, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_70E__1101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x35, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x35, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x35, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x35, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x35, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x35, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x35, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x35, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x35, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x35, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x35, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x35, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x35, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x35, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x35, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x35, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x35, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x35, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x35, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x35, "a/24", some 24⟩, [], false⟩,
    ⟨⟨x35, "b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_70E__1102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x36, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x36, "2", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x36, "3", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x36, "4", some 15⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x36, "5", some 19⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_70E__1103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x37, "b", some 5⟩, [], false⟩,
    ⟨⟨x37, "c", some 6⟩, [], false⟩,
    ⟨⟨x37, "d", some 7⟩, [], false⟩,
    ⟨⟨x37, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x37, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x37, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x37, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x37, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x37, "d/6", some 13⟩, [], false⟩,
    ⟨⟨x37, "d/7", some 14⟩, [], false⟩,
    ⟨⟨x37, "d/8", some 15⟩, [], false⟩,
    ⟨⟨x37, "d/9", some 16⟩, [], false⟩,
    ⟨⟨x37, "e", some 17⟩, [], false⟩,
    ⟨⟨x37, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x37, "e/2", some 19⟩, [], false⟩,
    ⟨⟨x37, "e/3", some 20⟩, [], false⟩,
    ⟨⟨x37, "e/4", some 21⟩, [], false⟩,
    ⟨⟨x37, "e/5", some 22⟩, [], false⟩,
    ⟨⟨x37, "e/5/A", some 23⟩, [], false⟩,
    ⟨⟨x37, "e/5/B", some 24⟩, [], false⟩,
    ⟨⟨x37, "e/5/C", some 25⟩, [], false⟩,
    ⟨⟨x37, "e/5/D", some 26⟩, [], false⟩,
    ⟨⟨x37, "e/6", some 27⟩, [], false⟩,
    ⟨⟨x37, "e/6/A", some 28⟩, [], false⟩,
    ⟨⟨x37, "e/6/B", some 29⟩, [], false⟩,
    ⟨⟨x37, "e/6/C", some 30⟩, [], false⟩,
    ⟨⟨x37, "e/6/D", some 31⟩, [], false⟩,
    ⟨⟨x37, "e/7", some 32⟩, [], false⟩,
    ⟨⟨x37, "e/7/A", some 33⟩, [], false⟩,
    ⟨⟨x37, "e/7/B", some 34⟩, [], false⟩,
    ⟨⟨x37, "e/7/C", some 35⟩, [], false⟩,
    ⟨⟨x37, "e/7/D", some 36⟩, [], false⟩,
    ⟨⟨x37, "e/7/E", some 37⟩, [], false⟩,
    ⟨⟨x37, "e/7/F", some 38⟩, [], false⟩,
    ⟨⟨x37, "e/7/G", some 39⟩, [], false⟩,
    ⟨⟨x37, "e/7/H", some 40⟩, [], false⟩,
    ⟨⟨x37, "e/8", some 41⟩, [], false⟩,
    ⟨⟨x37, "f", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10A_NCAC_70E__1104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x38, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x38, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x38, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x38, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x38, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x38, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x38, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x38, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x38, "b", some 13⟩, [], false⟩,
    ⟨⟨x38, "c", some 14⟩, [], false⟩,
    ⟨⟨x38, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x38, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x38, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x38, "c/4", some 18⟩, [], false⟩,
    ⟨⟨x38, "c/5", some 19⟩, [], false⟩,
    ⟨⟨x38, "c/6", some 20⟩, [], false⟩,
    ⟨⟨x38, "c/7", some 21⟩, [], false⟩,
    ⟨⟨x38, "c/8", some 22⟩, [], false⟩,
    ⟨⟨x38, "c/9", some 23⟩, [], false⟩,
    ⟨⟨x38, "d", some 24⟩, [], false⟩,
    ⟨⟨x38, "e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_70E__1105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_70E__1106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_70E__1107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x41, "b", some 6⟩, [], false⟩,
    ⟨⟨x41, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x41, "b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_70E__1108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x42, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x42, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x42, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x42, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_70E__1109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__1110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩,
    ⟨⟨x44, "f", some 5⟩, [], false⟩,
    ⟨⟨x44, "g", some 6⟩, [], false⟩,
    ⟨⟨x44, "h", some 7⟩, [], false⟩,
    ⟨⟨x44, "i", some 8⟩, [], false⟩,
    ⟨⟨x44, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_70E__1111 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩,
    ⟨⟨x45, "e", some 4⟩, [], false⟩,
    ⟨⟨x45, "f", some 5⟩, [], false⟩,
    ⟨⟨x45, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_70E__1112 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__1113 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70E__1114 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x48, "c", some 6⟩, [], false⟩,
    ⟨⟨x48, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x48, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x48, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x48, "d", some 10⟩, [], false⟩,
    ⟨⟨x48, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x48, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x48, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x48, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x48, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x48, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x48, "d/7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_70E__1115 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x49, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_70E__1116 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x50, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x50, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x50, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x50, "a/6", some 9⟩, [], false⟩,
    ⟨⟨x50, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x50, "b", some 11⟩, [], false⟩,
    ⟨⟨x50, "c", some 12⟩, [], false⟩,
    ⟨⟨x50, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x50, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x50, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x50, "c/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_70E__1117 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x51, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x51, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x51, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x51, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x51, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x51, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x51, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x51, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x51, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x51, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x51, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x51, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x51, "2", some 18⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x51, "3", some 22⟩, [], false⟩,
    ⟨⟨x51, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x51, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x51, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x51, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x51, "3/e", some 27⟩, [], false⟩,
    ⟨⟨x51, "4", some 28⟩, [], false⟩,
    ⟨⟨x51, "5", some 29⟩, [], false⟩,
    ⟨⟨x51, "6", some 30⟩, [], false⟩,
    ⟨⟨x51, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x51, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x51, "6/c", some 33⟩, [], false⟩,
    ⟨⟨x51, "6/d", some 34⟩, [], false⟩,
    ⟨⟨x51, "7", some 35⟩, [], false⟩,
    ⟨⟨x51, "8", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s10A_NCAC_70F__0101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70F__0201 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x53, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x53, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x53, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x53, "d", some 8⟩, [], false⟩,
    ⟨⟨x53, "e", some 9⟩, [], false⟩,
    ⟨⟨x53, "f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_70F__0202 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x54, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x54, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x54, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x54, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x54, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x54, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x54, "d", some 10⟩, [], false⟩,
    ⟨⟨x54, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x54, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x54, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x54, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x54, "e", some 15⟩, [], false⟩,
    ⟨⟨x54, "e/1", some 16⟩, [], false⟩,
    ⟨⟨x54, "e/2", some 17⟩, [], false⟩,
    ⟨⟨x54, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x54, "f", some 19⟩, [], false⟩,
    ⟨⟨x54, "g", some 20⟩, [], false⟩,
    ⟨⟨x54, "h", some 21⟩, [], false⟩,
    ⟨⟨x54, "i", some 22⟩, [], false⟩,
    ⟨⟨x54, "j", some 23⟩, [], false⟩,
    ⟨⟨x54, "k", some 24⟩, [], false⟩,
    ⟨⟨x54, "k/1", some 25⟩, [], false⟩,
    ⟨⟨x54, "k/2", some 26⟩, [], false⟩,
    ⟨⟨x54, "k/3", some 27⟩, [], false⟩,
    ⟨⟨x54, "k/4", some 28⟩, [], false⟩,
    ⟨⟨x54, "l", some 29⟩, [], false⟩,
    ⟨⟨x54, "m", some 30⟩, [], false⟩,
    ⟨⟨x54, "n", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_70F__0203 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩,
    ⟨⟨x55, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x55, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x55, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x55, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x55, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x55, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x55, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x55, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x55, "e", some 12⟩, [], false⟩,
    ⟨⟨x55, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_70F__0204 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x56, "c", some 5⟩, [], false⟩,
    ⟨⟨x56, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_70F__0205 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "d", some 3⟩, [], false⟩,
    ⟨⟨x57, "e", some 4⟩, [], false⟩,
    ⟨⟨x57, "f", some 5⟩, [], false⟩,
    ⟨⟨x57, "g", some 6⟩, [], false⟩,
    ⟨⟨x57, "h", some 7⟩, [], false⟩,
    ⟨⟨x57, "i", some 8⟩, [], false⟩,
    ⟨⟨x57, "j", some 9⟩, [], false⟩,
    ⟨⟨x57, "k", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_70F__0206 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x58, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x58, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x58, "b", some 8⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x58, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x58, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x58, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x58, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x58, "b/7", some 15⟩, [], false⟩,
    ⟨⟨x58, "b/8", some 16⟩, [], false⟩,
    ⟨⟨x58, "b/9", some 17⟩, [], false⟩,
    ⟨⟨x58, "b/10", some 18⟩, [], false⟩,
    ⟨⟨x58, "b/11", some 19⟩, [], false⟩,
    ⟨⟨x58, "b/12", some 20⟩, [], false⟩,
    ⟨⟨x58, "b/13", some 21⟩, [], false⟩,
    ⟨⟨x58, "b/14", some 22⟩, [], false⟩,
    ⟨⟨x58, "b/15", some 23⟩, [], false⟩,
    ⟨⟨x58, "b/16", some 24⟩, [], false⟩,
    ⟨⟨x58, "b/17", some 25⟩, [], false⟩,
    ⟨⟨x58, "b/18", some 26⟩, [], false⟩,
    ⟨⟨x58, "b/19", some 27⟩, [], false⟩,
    ⟨⟨x58, "c", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_70F__0207 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x59, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x59, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x59, "d", some 7⟩, [], false⟩,
    ⟨⟨x59, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x59, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x59, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x59, "e", some 11⟩, [], false⟩,
    ⟨⟨x59, "f", some 12⟩, [], false⟩,
    ⟨⟨x59, "g", some 13⟩, [], false⟩,
    ⟨⟨x59, "h", some 14⟩, [], false⟩,
    ⟨⟨x59, "h/1", some 15⟩, [], false⟩,
    ⟨⟨x59, "h/2", some 16⟩, [], false⟩,
    ⟨⟨x59, "h/3", some 17⟩, [], false⟩,
    ⟨⟨x59, "h/4", some 18⟩, [], false⟩,
    ⟨⟨x59, "h/5", some 19⟩, [], false⟩,
    ⟨⟨x59, "i", some 20⟩, [], false⟩,
    ⟨⟨x59, "i/1", some 21⟩, [], false⟩,
    ⟨⟨x59, "i/2", some 22⟩, [], false⟩,
    ⟨⟨x59, "i/3", some 23⟩, [], false⟩,
    ⟨⟨x59, "i/4", some 24⟩, [], false⟩,
    ⟨⟨x59, "j", some 25⟩, [], false⟩,
    ⟨⟨x59, "j/1", some 26⟩, [], false⟩,
    ⟨⟨x59, "j/2", some 27⟩, [], false⟩,
    ⟨⟨x59, "j/3", some 28⟩, [], false⟩,
    ⟨⟨x59, "k", some 29⟩, [], false⟩,
    ⟨⟨x59, "l", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_70F__0208 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x60, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x60, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x60, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x60, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 8⟩, [], false⟩,
    ⟨⟨x60, "a/4", some 9⟩, [], false⟩,
    ⟨⟨x60, "a/5", some 10⟩, [], false⟩,
    ⟨⟨x60, "a/6", some 11⟩, [], false⟩,
    ⟨⟨x60, "a/7", some 12⟩, [], false⟩,
    ⟨⟨x60, "a/8", some 13⟩, [], false⟩,
    ⟨⟨x60, "a/9", some 14⟩, [], false⟩,
    ⟨⟨x60, "a/10", some 15⟩, [], false⟩,
    ⟨⟨x60, "a/11", some 16⟩, [], false⟩,
    ⟨⟨x60, "b", some 17⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 18⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 19⟩, [], false⟩,
    ⟨⟨x60, "c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_70F__0214 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70G__0402 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x63, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x63, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x63, "5", some 7⟩, [], false⟩,
    ⟨⟨x63, "6", some 8⟩, [], false⟩,
    ⟨⟨x63, "7", some 9⟩, [], false⟩,
    ⟨⟨x63, "8", some 10⟩, [], false⟩,
    ⟨⟨x63, "9", some 11⟩, [], false⟩,
    ⟨⟨x63, "10", some 12⟩, [], false⟩,
    ⟨⟨x63, "11", some 13⟩, [], false⟩,
    ⟨⟨x63, "12", some 14⟩, [], false⟩,
    ⟨⟨x63, "13", some 15⟩, [], false⟩,
    ⟨⟨x63, "14", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_70G__0403 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "b", some 5⟩, [], false⟩,
    ⟨⟨x64, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x64, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x64, "c", some 8⟩, [], false⟩,
    ⟨⟨x64, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x64, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x64, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x64, "d", some 12⟩, [], false⟩,
    ⟨⟨x64, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x64, "d/1/A", some 14⟩, [], false⟩,
    ⟨⟨x64, "d/1/B", some 15⟩, [], false⟩,
    ⟨⟨x64, "d/1/C", some 16⟩, [], false⟩,
    ⟨⟨x64, "d/1/D", some 17⟩, [], false⟩,
    ⟨⟨x64, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x64, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x64, "e", some 20⟩, [], false⟩,
    ⟨⟨x64, "e/1", some 21⟩, [], false⟩,
    ⟨⟨x64, "e/1/A", some 22⟩, [], false⟩,
    ⟨⟨x64, "e/1/B", some 23⟩, [], false⟩,
    ⟨⟨x64, "e/1/C", some 24⟩, [], false⟩,
    ⟨⟨x64, "e/1/D", some 25⟩, [], false⟩,
    ⟨⟨x64, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x64, "e/3", some 27⟩, [], false⟩,
    ⟨⟨x64, "e/4", some 28⟩, [], false⟩,
    ⟨⟨x64, "e/5", some 29⟩, [], false⟩,
    ⟨⟨x64, "e/6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_70G__0501 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "d", some 3⟩, [], false⟩,
    ⟨⟨x65, "e", some 4⟩, [], false⟩,
    ⟨⟨x65, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0502 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩,
    ⟨⟨x66, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_70G__0503 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [], false⟩,
    ⟨⟨x67, "d", some 3⟩, [], false⟩,
    ⟨⟨x67, "e", some 4⟩, [], false⟩,
    ⟨⟨x67, "f", some 5⟩, [], false⟩,
    ⟨⟨x67, "g", some 6⟩, [], false⟩,
    ⟨⟨x67, "h", some 7⟩, [], false⟩,
    ⟨⟨x67, "i", some 8⟩, [], false⟩,
    ⟨⟨x67, "j", some 9⟩, [], false⟩,
    ⟨⟨x67, "k", some 10⟩, [], false⟩,
    ⟨⟨x67, "l", some 11⟩, [], false⟩,
    ⟨⟨x67, "m", some 12⟩, [], false⟩,
    ⟨⟨x67, "n", some 13⟩, [], false⟩,
    ⟨⟨x67, "n/1", some 14⟩, [], false⟩,
    ⟨⟨x67, "n/2", some 15⟩, [], false⟩,
    ⟨⟨x67, "n/3", some 16⟩, [], false⟩,
    ⟨⟨x67, "n/4", some 17⟩, [], false⟩,
    ⟨⟨x67, "n/5", some 18⟩, [], false⟩,
    ⟨⟨x67, "n/6", some 19⟩, [], false⟩,
    ⟨⟨x67, "o", some 20⟩, [], false⟩,
    ⟨⟨x67, "p", some 21⟩, [], false⟩,
    ⟨⟨x67, "q", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_70G__0504 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "b", some 5⟩, [], false⟩,
    ⟨⟨x68, "c", some 6⟩, [], false⟩,
    ⟨⟨x68, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_70G__0505 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x69, "b", some 6⟩, [], false⟩,
    ⟨⟨x69, "c", some 7⟩, [], false⟩,
    ⟨⟨x69, "d", some 8⟩, [], false⟩,
    ⟨⟨x69, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x69, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x69, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x69, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x69, "d/5", some 13⟩, [], false⟩,
    ⟨⟨x69, "d/6", some 14⟩, [], false⟩,
    ⟨⟨x69, "d/7", some 15⟩, [], false⟩,
    ⟨⟨x69, "e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_70G__0506 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x70, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x70, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x70, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x70, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x70, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x70, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x70, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x70, "a/4/A", some 11⟩, [], false⟩,
    ⟨⟨x70, "a/4/B", some 12⟩, [], false⟩,
    ⟨⟨x70, "a/4/C", some 13⟩, [], false⟩,
    ⟨⟨x70, "a/4/D", some 14⟩, [], false⟩,
    ⟨⟨x70, "a/4/E", some 15⟩, [], false⟩,
    ⟨⟨x70, "a/4/F", some 16⟩, [], false⟩,
    ⟨⟨x70, "a/5", some 17⟩, [], false⟩,
    ⟨⟨x70, "a/6", some 18⟩, [], false⟩,
    ⟨⟨x70, "a/7", some 19⟩, [], false⟩,
    ⟨⟨x70, "a/7/A", some 20⟩, [], false⟩,
    ⟨⟨x70, "a/7/B", some 21⟩, [], false⟩,
    ⟨⟨x70, "a/7/C", some 22⟩, [], false⟩,
    ⟨⟨x70, "a/8", some 23⟩, [], false⟩,
    ⟨⟨x70, "a/9", some 24⟩, [], false⟩,
    ⟨⟨x70, "a/10", some 25⟩, [], false⟩,
    ⟨⟨x70, "a/11", some 26⟩, [], false⟩,
    ⟨⟨x70, "a/12", some 27⟩, [], false⟩,
    ⟨⟨x70, "a/13", some 28⟩, [], false⟩,
    ⟨⟨x70, "a/14", some 29⟩, [], false⟩,
    ⟨⟨x70, "a/15", some 30⟩, [], false⟩,
    ⟨⟨x70, "a/16", some 31⟩, [], false⟩,
    ⟨⟨x70, "a/17", some 32⟩, [], false⟩,
    ⟨⟨x70, "a/18", some 33⟩, [], false⟩,
    ⟨⟨x70, "a/19", some 34⟩, [], false⟩,
    ⟨⟨x70, "b", some 35⟩, [], false⟩,
    ⟨⟨x70, "c", some 36⟩, [], false⟩,
    ⟨⟨x70, "c/1", some 37⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 38⟩, [], false⟩,
    ⟨⟨x70, "c/3", some 39⟩, [], false⟩,
    ⟨⟨x70, "c/4", some 40⟩, [], false⟩,
    ⟨⟨x70, "c/5", some 41⟩, [], false⟩,
    ⟨⟨x70, "c/6", some 42⟩, [], false⟩,
    ⟨⟨x70, "c/7", some 43⟩, [], false⟩,
    ⟨⟨x70, "c/8", some 44⟩, [], false⟩,
    ⟨⟨x70, "c/9", some 45⟩, [], false⟩,
    ⟨⟨x70, "c/10", some 46⟩, [], false⟩,
    ⟨⟨x70, "c/11", some 47⟩, [], false⟩,
    ⟨⟨x70, "c/12", some 48⟩, [], false⟩,
    ⟨⟨x70, "c/13", some 49⟩, [], false⟩,
    ⟨⟨x70, "c/14", some 50⟩, [], false⟩,
    ⟨⟨x70, "c/15", some 51⟩, [], false⟩,
    ⟨⟨x70, "c/16", some 52⟩, [], false⟩,
    ⟨⟨x70, "c/17", some 53⟩, [], false⟩,
    ⟨⟨x70, "c/18", some 54⟩, [], false⟩,
    ⟨⟨x70, "c/19", some 55⟩, [], false⟩,
    ⟨⟨x70, "c/20", some 56⟩, [], false⟩,
    ⟨⟨x70, "c/21", some 57⟩, [], false⟩,
    ⟨⟨x70, "c/22", some 58⟩, [], false⟩,
    ⟨⟨x70, "c/23", some 59⟩, [], false⟩,
    ⟨⟨x70, "c/24", some 60⟩, [], false⟩,
    ⟨⟨x70, "c/25", some 61⟩, [], false⟩,
    ⟨⟨x70, "c/26", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s10A_NCAC_70G__0507 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩,
    ⟨⟨x71, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0508 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0509 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0510 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x74, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x74, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x74, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x74, "c", some 8⟩, [], false⟩,
    ⟨⟨x74, "d", some 9⟩, [], false⟩,
    ⟨⟨x74, "e", some 10⟩, [], false⟩,
    ⟨⟨x74, "f", some 11⟩, [], false⟩,
    ⟨⟨x74, "g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_70G__0511 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x75, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_70G__0512 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩,
    ⟨⟨x76, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x76, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x76, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x76, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x76, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x76, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x76, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x76, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x76, "d/9", some 12⟩, [], false⟩,
    ⟨⟨x76, "e", some 13⟩, [], false⟩,
    ⟨⟨x76, "f", some 14⟩, [], false⟩,
    ⟨⟨x76, "g", some 15⟩, [], false⟩,
    ⟨⟨x76, "h", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_70G__0513 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x77, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x77, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x77, "c", some 10⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x77, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x77, "c/6", some 16⟩, [], false⟩,
    ⟨⟨x77, "d", some 17⟩, [], false⟩,
    ⟨⟨x77, "d/1", some 18⟩, [], false⟩,
    ⟨⟨x77, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x77, "d/3", some 20⟩, [], false⟩,
    ⟨⟨x77, "d/4", some 21⟩, [], false⟩,
    ⟨⟨x77, "d/5", some 22⟩, [], false⟩,
    ⟨⟨x77, "d/6", some 23⟩, [], false⟩,
    ⟨⟨x77, "d/7", some 24⟩, [], false⟩,
    ⟨⟨x77, "d/8", some 25⟩, [], false⟩,
    ⟨⟨x77, "e", some 26⟩, [], false⟩,
    ⟨⟨x77, "f", some 27⟩, [], false⟩,
    ⟨⟨x77, "g", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_70H__0113 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x78, "c", some 4⟩, [], false⟩,
    ⟨⟨x78, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x78, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x78, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x78, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_70H__0114 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x79, "b", some 5⟩, [], false⟩,
    ⟨⟨x79, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x79, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x79, "c", some 8⟩, [], false⟩,
    ⟨⟨x79, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x79, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x79, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x79, "d", some 12⟩, [], false⟩,
    ⟨⟨x79, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x79, "d/1/A", some 14⟩, [], false⟩,
    ⟨⟨x79, "d/1/B", some 15⟩, [], false⟩,
    ⟨⟨x79, "d/1/C", some 16⟩, [], false⟩,
    ⟨⟨x79, "d/1/D", some 17⟩, [], false⟩,
    ⟨⟨x79, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x79, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x79, "e", some 20⟩, [], false⟩,
    ⟨⟨x79, "e/1", some 21⟩, [], false⟩,
    ⟨⟨x79, "e/1/A", some 22⟩, [], false⟩,
    ⟨⟨x79, "e/1/B", some 23⟩, [], false⟩,
    ⟨⟨x79, "e/1/C", some 24⟩, [], false⟩,
    ⟨⟨x79, "e/1/D", some 25⟩, [], false⟩,
    ⟨⟨x79, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x79, "e/3", some 27⟩, [], false⟩,
    ⟨⟨x79, "e/4", some 28⟩, [], false⟩,
    ⟨⟨x79, "e/5", some 29⟩, [], false⟩,
    ⟨⟨x79, "e/6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_70H__0201 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x80, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x80, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x80, "b", some 9⟩, [], false⟩,
    ⟨⟨x80, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_70H__0301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70H__0302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_70H__0401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩,
    ⟨⟨x83, "e", some 4⟩, [], false⟩,
    ⟨⟨x83, "f", some 5⟩, [], false⟩,
    ⟨⟨x83, "g", some 6⟩, [], false⟩,
    ⟨⟨x83, "h", some 7⟩, [], false⟩,
    ⟨⟨x83, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_70H__0402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x84, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x84, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x84, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x84, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x84, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x84, "c", some 11⟩, [], false⟩,
    ⟨⟨x84, "d", some 12⟩, [], false⟩,
    ⟨⟨x84, "e", some 13⟩, [], false⟩,
    ⟨⟨x84, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_70H__0403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x85, "b", some 5⟩, [], false⟩,
    ⟨⟨x85, "c", some 6⟩, [], false⟩,
    ⟨⟨x85, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_70H__0404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70H__0405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x87, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x87, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x87, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x87, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x87, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x87, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x87, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x87, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x87, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x87, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x87, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x87, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x87, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x87, "b/17", some 18⟩, [], false⟩,
    ⟨⟨x87, "b/18", some 19⟩, [], false⟩,
    ⟨⟨x87, "b/19", some 20⟩, [], false⟩,
    ⟨⟨x87, "b/20", some 21⟩, [], false⟩,
    ⟨⟨x87, "b/21", some 22⟩, [], false⟩,
    ⟨⟨x87, "b/22", some 23⟩, [], false⟩,
    ⟨⟨x87, "b/23", some 24⟩, [], false⟩,
    ⟨⟨x87, "b/24", some 25⟩, [], false⟩,
    ⟨⟨x87, "b/25", some 26⟩, [], false⟩,
    ⟨⟨x87, "b/26", some 27⟩, [], false⟩,
    ⟨⟨x87, "b/27", some 28⟩, [], false⟩,
    ⟨⟨x87, "b/28", some 29⟩, [], false⟩,
    ⟨⟨x87, "b/29", some 30⟩, [], false⟩,
    ⟨⟨x87, "c", some 31⟩, [], false⟩,
    ⟨⟨x87, "d", some 32⟩, [], false⟩,
    ⟨⟨x87, "e", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10A_NCAC_70H__0406 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩,
    ⟨⟨x88, "d", some 3⟩, [], false⟩,
    ⟨⟨x88, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_70H__0407 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x89, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x89, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x89, "d", some 6⟩, [], false⟩,
    ⟨⟨x89, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_70H__0408 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_70H__0409 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x91, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x91, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x91, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x91, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x91, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x91, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x91, "b", some 12⟩, [], false⟩,
    ⟨⟨x91, "c", some 13⟩, [], false⟩,
    ⟨⟨x91, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_70I__0101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x92, "c", some 6⟩, [], false⟩,
    ⟨⟨x92, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x92, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x92, "d", some 9⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x92, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x92, "e", some 14⟩, [], false⟩,
    ⟨⟨x92, "e/1", some 15⟩, [], false⟩,
    ⟨⟨x92, "e/1/A", some 16⟩, [], false⟩,
    ⟨⟨x92, "e/1/B", some 17⟩, [], false⟩,
    ⟨⟨x92, "e/1/C", some 18⟩, [], false⟩,
    ⟨⟨x92, "e/1/D", some 19⟩, [], false⟩,
    ⟨⟨x92, "e/2", some 20⟩, [], false⟩,
    ⟨⟨x92, "e/3", some 21⟩, [], false⟩,
    ⟨⟨x92, "f", some 22⟩, [], false⟩,
    ⟨⟨x92, "f/1", some 23⟩, [], false⟩,
    ⟨⟨x92, "f/1/A", some 24⟩, [], false⟩,
    ⟨⟨x92, "f/1/A/i", some 25⟩, [], false⟩,
    ⟨⟨x92, "f/1/A/ii", some 26⟩, [], false⟩,
    ⟨⟨x92, "f/1/A/iii", some 27⟩, [], false⟩,
    ⟨⟨x92, "f/1/A/iv", some 28⟩, [], false⟩,
    ⟨⟨x92, "f/1/B", some 29⟩, [], false⟩,
    ⟨⟨x92, "f/1/C", some 30⟩, [], false⟩,
    ⟨⟨x92, "f/1/D", some 31⟩, [], false⟩,
    ⟨⟨x92, "f/1/E", some 32⟩, [], false⟩,
    ⟨⟨x92, "f/1/F", some 33⟩, [], false⟩,
    ⟨⟨x92, "f/2", some 34⟩, [], false⟩,
    ⟨⟨x92, "f/3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_NCAC_09__2318 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩,
    ⟨⟨x93, "6", some 5⟩, [], false⟩,
    ⟨⟨x93, "7", some 6⟩, [], false⟩,
    ⟨⟨x93, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_09__2401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x95, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_09__2403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩,
    ⟨⟨x96, "d", some 3⟩, [], false⟩,
    ⟨⟨x96, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x96, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x96, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x96, "d/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_09__2404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x97, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x97, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x97, "a/2/C", some 7⟩, [], false⟩,
    ⟨⟨x97, "a/2/D", some 8⟩, [], false⟩,
    ⟨⟨x97, "a/2/E", some 9⟩, [], false⟩,
    ⟨⟨x97, "b", some 10⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x97, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x97, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x97, "b/7", some 17⟩, [], false⟩,
    ⟨⟨x97, "c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_09__2405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩,
    ⟨⟨x98, "d", some 3⟩, [], false⟩,
    ⟨⟨x98, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__2406 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2407 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__2408 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x101, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x101, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x101, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x101, "a/2/F", some 8⟩, [], false⟩,
    ⟨⟨x101, "a/2/G", some 9⟩, [], false⟩,
    ⟨⟨x101, "a/2/H", some 10⟩, [], false⟩,
    ⟨⟨x101, "a/2/I", some 11⟩, [], false⟩,
    ⟨⟨x101, "a/2/J", some 12⟩, [], false⟩,
    ⟨⟨x101, "a/2/K", some 13⟩, [], false⟩,
    ⟨⟨x101, "a/3", some 14⟩, [], false⟩,
    ⟨⟨x101, "a/4", some 15⟩, [], false⟩,
    ⟨⟨x101, "a/5", some 16⟩, [], false⟩,
    ⟨⟨x101, "b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_09__2409 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x102, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_09__2410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_09__2411 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2501 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2502 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x106, "c", some 4⟩, [], false⟩,
    ⟨⟨x106, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x106, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x106, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x106, "d", some 8⟩, [], false⟩,
    ⟨⟨x106, "e", some 9⟩, [], false⟩,
    ⟨⟨x106, "f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_09__2503 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__2504 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2505 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "b", some 3⟩, [], false⟩,
    ⟨⟨x109, "c", some 4⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_09__2506 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "d", some 3⟩, [], false⟩,
    ⟨⟨x110, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x110, "d/1/A", some 5⟩, [], false⟩,
    ⟨⟨x110, "d/1/B", some 6⟩, [], false⟩,
    ⟨⟨x110, "d/1/C", some 7⟩, [], false⟩,
    ⟨⟨x110, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x110, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x110, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_09__2508 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x111, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x111, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x111, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x111, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x111, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x111, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x111, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x111, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x111, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x111, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x111, "c/12", some 14⟩, [], false⟩,
    ⟨⟨x111, "c/13", some 15⟩, [], false⟩,
    ⟨⟨x111, "d", some 16⟩, [], false⟩,
    ⟨⟨x111, "e", some 17⟩, [], false⟩,
    ⟨⟨x111, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x111, "e/2", some 19⟩, [], false⟩,
    ⟨⟨x111, "e/3", some 20⟩, [], false⟩,
    ⟨⟨x111, "e/4", some 21⟩, [], false⟩,
    ⟨⟨x111, "e/5", some 22⟩, [], false⟩,
    ⟨⟨x111, "f", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_NCAC_09__2509 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩,
    ⟨⟨x112, "d", some 3⟩, [], false⟩,
    ⟨⟨x112, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_09__2510 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x113, "b", some 6⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x113, "c", some 10⟩, [], false⟩,
    ⟨⟨x113, "e", some 11⟩, [], false⟩,
    ⟨⟨x113, "f", some 12⟩, [], false⟩,
    ⟨⟨x113, "g", some 13⟩, [], false⟩,
    ⟨⟨x113, "h", some 14⟩, [], false⟩,
    ⟨⟨x113, "i", some 15⟩, [], false⟩,
    ⟨⟨x113, "i/1", some 16⟩, [], false⟩,
    ⟨⟨x113, "i/1/A", some 17⟩, [], false⟩,
    ⟨⟨x113, "i/1/B", some 18⟩, [], false⟩,
    ⟨⟨x113, "i/1/C", some 19⟩, [], false⟩,
    ⟨⟨x113, "i/1/D", some 20⟩, [], false⟩,
    ⟨⟨x113, "i/2", some 21⟩, [], false⟩,
    ⟨⟨x113, "i/2/A", some 22⟩, [], false⟩,
    ⟨⟨x113, "i/2/B", some 23⟩, [], false⟩,
    ⟨⟨x113, "i/2/C", some 24⟩, [], false⟩,
    ⟨⟨x113, "i/2/D", some 25⟩, [], false⟩,
    ⟨⟨x113, "i/2/E", some 26⟩, [], false⟩,
    ⟨⟨x113, "i/2/F", some 27⟩, [], false⟩,
    ⟨⟨x113, "i/2/G", some 28⟩, [], false⟩,
    ⟨⟨x113, "j", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_09__2513 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_09__2611 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2612 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2613 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2614 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_09__2615 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_70A__0113, c_s10A_NCAC_70A__0201, c_s10A_NCAC_70A__0202, c_s10A_NCAC_70A__0203, c_s10A_NCAC_70B__0101, c_s10A_NCAC_70B__0102, c_s10A_NCAC_70B__0103, c_s10A_NCAC_70B__0104, c_s10A_NCAC_70B__0105, c_s10A_NCAC_70B__0301, c_s10A_NCAC_70C__0101, c_s10A_NCAC_70C__0102, c_s10A_NCAC_70C__0103, c_s10A_NCAC_70E__0601, c_s10A_NCAC_70E__0602, c_s10A_NCAC_70E__0701, c_s10A_NCAC_70E__0702, c_s10A_NCAC_70E__0703, c_s10A_NCAC_70E__0704, c_s10A_NCAC_70E__0705, c_s10A_NCAC_70E__0706, c_s10A_NCAC_70E__0707, c_s10A_NCAC_70E__0708, c_s10A_NCAC_70E__0709, c_s10A_NCAC_70E__0710, c_s10A_NCAC_70E__0801, c_s10A_NCAC_70E__0802, c_s10A_NCAC_70E__0803, c_s10A_NCAC_70E__0804, c_s10A_NCAC_70E__0805, c_s10A_NCAC_70E__0806, c_s10A_NCAC_70E__0901, c_s10A_NCAC_70E__0902, c_s10A_NCAC_70E__0903, c_s10A_NCAC_70E__1001, c_s10A_NCAC_70E__1101, c_s10A_NCAC_70E__1102, c_s10A_NCAC_70E__1103, c_s10A_NCAC_70E__1104, c_s10A_NCAC_70E__1105, c_s10A_NCAC_70E__1106, c_s10A_NCAC_70E__1107, c_s10A_NCAC_70E__1108, c_s10A_NCAC_70E__1109, c_s10A_NCAC_70E__1110, c_s10A_NCAC_70E__1111, c_s10A_NCAC_70E__1112, c_s10A_NCAC_70E__1113, c_s10A_NCAC_70E__1114, c_s10A_NCAC_70E__1115, c_s10A_NCAC_70E__1116, c_s10A_NCAC_70E__1117, c_s10A_NCAC_70F__0101, c_s10A_NCAC_70F__0201, c_s10A_NCAC_70F__0202, c_s10A_NCAC_70F__0203, c_s10A_NCAC_70F__0204, c_s10A_NCAC_70F__0205, c_s10A_NCAC_70F__0206, c_s10A_NCAC_70F__0207, c_s10A_NCAC_70F__0208, c_s10A_NCAC_70F__0214, c_s10A_NCAC_70G__0401, c_s10A_NCAC_70G__0402, c_s10A_NCAC_70G__0403, c_s10A_NCAC_70G__0501, c_s10A_NCAC_70G__0502, c_s10A_NCAC_70G__0503, c_s10A_NCAC_70G__0504, c_s10A_NCAC_70G__0505, c_s10A_NCAC_70G__0506, c_s10A_NCAC_70G__0507, c_s10A_NCAC_70G__0508, c_s10A_NCAC_70G__0509, c_s10A_NCAC_70G__0510, c_s10A_NCAC_70G__0511, c_s10A_NCAC_70G__0512, c_s10A_NCAC_70G__0513, c_s10A_NCAC_70H__0113, c_s10A_NCAC_70H__0114, c_s10A_NCAC_70H__0201, c_s10A_NCAC_70H__0301, c_s10A_NCAC_70H__0302, c_s10A_NCAC_70H__0401, c_s10A_NCAC_70H__0402, c_s10A_NCAC_70H__0403, c_s10A_NCAC_70H__0404, c_s10A_NCAC_70H__0405, c_s10A_NCAC_70H__0406, c_s10A_NCAC_70H__0407, c_s10A_NCAC_70H__0408, c_s10A_NCAC_70H__0409, c_s10A_NCAC_70I__0101, c_s10A_NCAC_09__2318, c_s10A_NCAC_09__2401, c_s10A_NCAC_09__2402, c_s10A_NCAC_09__2403, c_s10A_NCAC_09__2404, c_s10A_NCAC_09__2405, c_s10A_NCAC_09__2406, c_s10A_NCAC_09__2407, c_s10A_NCAC_09__2408, c_s10A_NCAC_09__2409, c_s10A_NCAC_09__2410, c_s10A_NCAC_09__2411, c_s10A_NCAC_09__2501, c_s10A_NCAC_09__2502, c_s10A_NCAC_09__2503, c_s10A_NCAC_09__2504, c_s10A_NCAC_09__2505, c_s10A_NCAC_09__2506, c_s10A_NCAC_09__2508, c_s10A_NCAC_09__2509, c_s10A_NCAC_09__2510, c_s10A_NCAC_09__2513, c_s10A_NCAC_09__2611, c_s10A_NCAC_09__2612, c_s10A_NCAC_09__2613, c_s10A_NCAC_09__2614, c_s10A_NCAC_09__2615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_70A__0113, c_s10A_NCAC_70A__0201, c_s10A_NCAC_70A__0202, c_s10A_NCAC_70A__0203, c_s10A_NCAC_70B__0101, c_s10A_NCAC_70B__0102, c_s10A_NCAC_70B__0103, c_s10A_NCAC_70B__0104, c_s10A_NCAC_70B__0105, c_s10A_NCAC_70B__0301, c_s10A_NCAC_70C__0101, c_s10A_NCAC_70C__0102, c_s10A_NCAC_70C__0103, c_s10A_NCAC_70E__0601, c_s10A_NCAC_70E__0602, c_s10A_NCAC_70E__0701, c_s10A_NCAC_70E__0702, c_s10A_NCAC_70E__0703, c_s10A_NCAC_70E__0704, c_s10A_NCAC_70E__0705, c_s10A_NCAC_70E__0706, c_s10A_NCAC_70E__0707, c_s10A_NCAC_70E__0708, c_s10A_NCAC_70E__0709, c_s10A_NCAC_70E__0710, c_s10A_NCAC_70E__0801, c_s10A_NCAC_70E__0802, c_s10A_NCAC_70E__0803, c_s10A_NCAC_70E__0804, c_s10A_NCAC_70E__0805, c_s10A_NCAC_70E__0806, c_s10A_NCAC_70E__0901, c_s10A_NCAC_70E__0902, c_s10A_NCAC_70E__0903, c_s10A_NCAC_70E__1001, c_s10A_NCAC_70E__1101, c_s10A_NCAC_70E__1102, c_s10A_NCAC_70E__1103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_70E__1104, c_s10A_NCAC_70E__1105, c_s10A_NCAC_70E__1106, c_s10A_NCAC_70E__1107, c_s10A_NCAC_70E__1108, c_s10A_NCAC_70E__1109, c_s10A_NCAC_70E__1110, c_s10A_NCAC_70E__1111, c_s10A_NCAC_70E__1112, c_s10A_NCAC_70E__1113, c_s10A_NCAC_70E__1114, c_s10A_NCAC_70E__1115, c_s10A_NCAC_70E__1116, c_s10A_NCAC_70E__1117, c_s10A_NCAC_70F__0101, c_s10A_NCAC_70F__0201, c_s10A_NCAC_70F__0202, c_s10A_NCAC_70F__0203, c_s10A_NCAC_70F__0204, c_s10A_NCAC_70F__0205, c_s10A_NCAC_70F__0206, c_s10A_NCAC_70F__0207, c_s10A_NCAC_70F__0208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_70F__0214, c_s10A_NCAC_70G__0401, c_s10A_NCAC_70G__0402, c_s10A_NCAC_70G__0403, c_s10A_NCAC_70G__0501, c_s10A_NCAC_70G__0502, c_s10A_NCAC_70G__0503, c_s10A_NCAC_70G__0504, c_s10A_NCAC_70G__0505, c_s10A_NCAC_70G__0506, c_s10A_NCAC_70G__0507, c_s10A_NCAC_70G__0508, c_s10A_NCAC_70G__0509, c_s10A_NCAC_70G__0510, c_s10A_NCAC_70G__0511, c_s10A_NCAC_70G__0512, c_s10A_NCAC_70G__0513, c_s10A_NCAC_70H__0113, c_s10A_NCAC_70H__0114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_70H__0201, c_s10A_NCAC_70H__0301, c_s10A_NCAC_70H__0302, c_s10A_NCAC_70H__0401, c_s10A_NCAC_70H__0402, c_s10A_NCAC_70H__0403, c_s10A_NCAC_70H__0404, c_s10A_NCAC_70H__0405, c_s10A_NCAC_70H__0406, c_s10A_NCAC_70H__0407, c_s10A_NCAC_70H__0408, c_s10A_NCAC_70H__0409, c_s10A_NCAC_70I__0101, c_s10A_NCAC_09__2318, c_s10A_NCAC_09__2401, c_s10A_NCAC_09__2402, c_s10A_NCAC_09__2403, c_s10A_NCAC_09__2404, c_s10A_NCAC_09__2405, c_s10A_NCAC_09__2406, c_s10A_NCAC_09__2407, c_s10A_NCAC_09__2408, c_s10A_NCAC_09__2409, c_s10A_NCAC_09__2410, c_s10A_NCAC_09__2411, c_s10A_NCAC_09__2501, c_s10A_NCAC_09__2502, c_s10A_NCAC_09__2503, c_s10A_NCAC_09__2504, c_s10A_NCAC_09__2505, c_s10A_NCAC_09__2506, c_s10A_NCAC_09__2508, c_s10A_NCAC_09__2509, c_s10A_NCAC_09__2510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10A_NCAC_09__2513, c_s10A_NCAC_09__2611, c_s10A_NCAC_09__2612, c_s10A_NCAC_09__2613, c_s10A_NCAC_09__2614, c_s10A_NCAC_09__2615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N17
