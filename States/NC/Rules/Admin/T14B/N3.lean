import UsLaw.Kernel.Norm
import States.NC.Admin.T14B.S1
import States.NC.Admin.T14B.S2

namespace States.NC.Rules.Admin.T14B.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0205»
noncomputable abbrev x1 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0206»
noncomputable abbrev x2 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0301»
noncomputable abbrev x3 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0302»
noncomputable abbrev x4 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0303»
noncomputable abbrev x5 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0304»
noncomputable abbrev x6 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0305»
noncomputable abbrev x7 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0306»
noncomputable abbrev x8 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0307»
noncomputable abbrev x9 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0308»
noncomputable abbrev x10 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0401»
noncomputable abbrev x11 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0402»
noncomputable abbrev x12 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0403»
noncomputable abbrev x13 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0501»
noncomputable abbrev x14 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0502»
noncomputable abbrev x15 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0503»
noncomputable abbrev x16 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0504»
noncomputable abbrev x17 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0505»
noncomputable abbrev x18 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0601»
noncomputable abbrev x19 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0602»
noncomputable abbrev x20 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0603»
noncomputable abbrev x21 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0604»
noncomputable abbrev x22 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0605»
noncomputable abbrev x23 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0606»
noncomputable abbrev x24 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0607»
noncomputable abbrev x25 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0608»
noncomputable abbrev x26 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0701»
noncomputable abbrev x27 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0702»
noncomputable abbrev x28 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0703»
noncomputable abbrev x29 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0704»
noncomputable abbrev x30 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0705»
noncomputable abbrev x31 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0706»
noncomputable abbrev x32 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0707»
noncomputable abbrev x33 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0708»
noncomputable abbrev x34 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0709»
noncomputable abbrev x35 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0710»
noncomputable abbrev x36 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0711»
noncomputable abbrev x37 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0712»
noncomputable abbrev x38 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0713»
noncomputable abbrev x39 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0714»
noncomputable abbrev x40 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0715»
noncomputable abbrev x41 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0801»
noncomputable abbrev x42 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0802»
noncomputable abbrev x43 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0804»
noncomputable abbrev x44 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0805»
noncomputable abbrev x45 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0901»
noncomputable abbrev x46 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.0902»
noncomputable abbrev x47 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1001»
noncomputable abbrev x48 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1002»
noncomputable abbrev x49 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1003»
noncomputable abbrev x50 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1101»
noncomputable abbrev x51 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1102»
noncomputable abbrev x52 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1103»
noncomputable abbrev x53 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1201»
noncomputable abbrev x54 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1301»
noncomputable abbrev x55 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1302»
noncomputable abbrev x56 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1303»
noncomputable abbrev x57 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1304»
noncomputable abbrev x58 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1306»
noncomputable abbrev x59 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15C_.1307»
noncomputable abbrev x60 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0101»
noncomputable abbrev x61 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0102»
noncomputable abbrev x62 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0103»
noncomputable abbrev x63 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0104»
noncomputable abbrev x64 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0105»
noncomputable abbrev x65 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0106»
noncomputable abbrev x66 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0107»
noncomputable abbrev x67 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0108»
noncomputable abbrev x68 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0110»
noncomputable abbrev x69 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0111»
noncomputable abbrev x70 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0112»
noncomputable abbrev x71 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0113»
noncomputable abbrev x72 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0114»
noncomputable abbrev x73 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0115»
noncomputable abbrev x74 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0116»
noncomputable abbrev x75 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0117»
noncomputable abbrev x76 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0201»
noncomputable abbrev x77 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0202»
noncomputable abbrev x78 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0203»
noncomputable abbrev x79 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0204»
noncomputable abbrev x80 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0205»
noncomputable abbrev x81 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0301»
noncomputable abbrev x82 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0302»
noncomputable abbrev x83 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0401»
noncomputable abbrev x84 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0402»
noncomputable abbrev x85 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0403»
noncomputable abbrev x86 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0404»
noncomputable abbrev x87 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0405»
noncomputable abbrev x88 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0501»
noncomputable abbrev x89 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0502»
noncomputable abbrev x90 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0503»
noncomputable abbrev x91 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0504»
noncomputable abbrev x92 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0601»
noncomputable abbrev x93 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0602»
noncomputable abbrev x94 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0603»
noncomputable abbrev x95 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0701»
noncomputable abbrev x96 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0702»
noncomputable abbrev x97 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0703»
noncomputable abbrev x98 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0705»
noncomputable abbrev x99 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0706»
noncomputable abbrev x100 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0707»
noncomputable abbrev x101 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0801»
noncomputable abbrev x102 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0802»
noncomputable abbrev x103 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0803»
noncomputable abbrev x104 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0805»
noncomputable abbrev x105 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0806»
noncomputable abbrev x106 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0807»
noncomputable abbrev x107 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0808»
noncomputable abbrev x108 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0809»
noncomputable abbrev x109 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0901»
noncomputable abbrev x110 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0902»
noncomputable abbrev x111 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0903»
noncomputable abbrev x112 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0904»
noncomputable abbrev x113 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0905»
noncomputable abbrev x114 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0906»
noncomputable abbrev x115 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0907»
noncomputable abbrev x116 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0908»
noncomputable abbrev x117 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0909»
noncomputable abbrev x118 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0910»
noncomputable abbrev x119 : Sec := States.NC.Admin.T14B.«s14B_NCAC_16_.0911»

noncomputable def c_s14B_NCAC_15C__0205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__0302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__0303 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x4, "b", some 7⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "b/7", some 14⟩, [], false⟩,
    ⟨⟨x4, "b/8", some 15⟩, [], false⟩,
    ⟨⟨x4, "b/9", some 16⟩, [], false⟩,
    ⟨⟨x4, "c", some 17⟩, [], false⟩,
    ⟨⟨x4, "d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14B_NCAC_15C__0304 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x5, "b", some 7⟩, [], false⟩,
    ⟨⟨x5, "c", some 8⟩, [], false⟩,
    ⟨⟨x5, "d", some 9⟩, [], false⟩,
    ⟨⟨x5, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "d/6", some 15⟩, [], false⟩,
    ⟨⟨x5, "d/7", some 16⟩, [], false⟩,
    ⟨⟨x5, "e", some 17⟩, [], false⟩,
    ⟨⟨x5, "f", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14B_NCAC_15C__0305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0306 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0307 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "c", some 6⟩, [], false⟩,
    ⟨⟨x8, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x8, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x8, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x8, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x8, "d", some 11⟩, [], false⟩,
    ⟨⟨x8, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_15C__0308 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x9, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x9, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x9, "c/1/E", some 8⟩, [], false⟩,
    ⟨⟨x9, "c/1/F", some 9⟩, [], false⟩,
    ⟨⟨x9, "c/1/G", some 10⟩, [], false⟩,
    ⟨⟨x9, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "c/2/A", some 12⟩, [], false⟩,
    ⟨⟨x9, "c/2/B", some 13⟩, [], false⟩,
    ⟨⟨x9, "c/2/C", some 14⟩, [], false⟩,
    ⟨⟨x9, "c/2/D", some 15⟩, [], false⟩,
    ⟨⟨x9, "d", some 16⟩, [], false⟩,
    ⟨⟨x9, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "d/1/A", some 18⟩, [], false⟩,
    ⟨⟨x9, "d/1/B", some 19⟩, [], false⟩,
    ⟨⟨x9, "d/1/C", some 20⟩, [], false⟩,
    ⟨⟨x9, "d/1/D", some 21⟩, [], false⟩,
    ⟨⟨x9, "d/1/E", some 22⟩, [], false⟩,
    ⟨⟨x9, "d/1/F", some 23⟩, [], false⟩,
    ⟨⟨x9, "d/2", some 24⟩, [], false⟩,
    ⟨⟨x9, "d/2/A", some 25⟩, [], false⟩,
    ⟨⟨x9, "d/2/B", some 26⟩, [], false⟩,
    ⟨⟨x9, "d/2/C", some 27⟩, [], false⟩,
    ⟨⟨x9, "e", some 28⟩, [], false⟩,
    ⟨⟨x9, "f", some 29⟩, [], false⟩,
    ⟨⟨x9, "g", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s14B_NCAC_15C__0401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0402 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "c", some 6⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x11, "c/6", some 12⟩, [], false⟩,
    ⟨⟨x11, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14B_NCAC_15C__0403 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15C__0501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x14, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x14, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x14, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x14, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x14, "c", some 11⟩, [], false⟩,
    ⟨⟨x14, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_15C__0503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x17, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x17, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x17, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x17, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x17, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x17, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_15C__0601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0602 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x19, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x19, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x19, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x19, "e", some 12⟩, [], false⟩,
    ⟨⟨x19, "f", some 13⟩, [], false⟩,
    ⟨⟨x19, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x19, "f/2", some 15⟩, [], false⟩,
    ⟨⟨x19, "f/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14B_NCAC_15C__0603 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__0605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0606 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0607 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0608 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15C__0701 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15C__0702 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0703 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__0704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0705 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0706 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩,
    ⟨⟨x31, "9", some 8⟩, [], false⟩,
    ⟨⟨x31, "10", some 9⟩, [], false⟩,
    ⟨⟨x31, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_15C__0707 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x32, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x32, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x32, "c", some 8⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x32, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x32, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x32, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x32, "c/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14B_NCAC_15C__0708 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩,
    ⟨⟨x33, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x33, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x33, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_15C__0709 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x34, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x34, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x34, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x34, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x34, "b/7/A", some 9⟩, [], false⟩,
    ⟨⟨x34, "b/7/B", some 10⟩, [], false⟩,
    ⟨⟨x34, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x34, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x34, "b/10", some 13⟩, [], false⟩,
    ⟨⟨x34, "b/11", some 14⟩, [], false⟩,
    ⟨⟨x34, "b/12", some 15⟩, [], false⟩,
    ⟨⟨x34, "b/13", some 16⟩, [], false⟩,
    ⟨⟨x34, "b/14", some 17⟩, [], false⟩,
    ⟨⟨x34, "b/15", some 18⟩, [], false⟩,
    ⟨⟨x34, "c", some 19⟩, [], false⟩,
    ⟨⟨x34, "c/1", some 20⟩, [], false⟩,
    ⟨⟨x34, "c/2", some 21⟩, [], false⟩,
    ⟨⟨x34, "c/3", some 22⟩, [], false⟩,
    ⟨⟨x34, "c/4", some 23⟩, [], false⟩,
    ⟨⟨x34, "c/5", some 24⟩, [], false⟩,
    ⟨⟨x34, "c/6", some 25⟩, [], false⟩,
    ⟨⟨x34, "c/6/A", some 26⟩, [], false⟩,
    ⟨⟨x34, "c/6/B", some 27⟩, [], false⟩,
    ⟨⟨x34, "c/6/C", some 28⟩, [], false⟩,
    ⟨⟨x34, "c/6/D", some 29⟩, [], false⟩,
    ⟨⟨x34, "c/7", some 30⟩, [], false⟩,
    ⟨⟨x34, "c/8", some 31⟩, [], false⟩,
    ⟨⟨x34, "c/9", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s14B_NCAC_15C__0710 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/b/i", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x35, "2/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x35, "3", some 14⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x35, "4", some 20⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x35, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x35, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x35, "4/e", some 25⟩, [], false⟩,
    ⟨⟨x35, "5", some 26⟩, [], false⟩,
    ⟨⟨x35, "6", some 27⟩, [], false⟩,
    ⟨⟨x35, "7", some 28⟩, [], false⟩,
    ⟨⟨x35, "7/a", some 29⟩, [], false⟩,
    ⟨⟨x35, "7/b", some 30⟩, [], false⟩,
    ⟨⟨x35, "8", some 31⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 32⟩, [], false⟩,
    ⟨⟨x35, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x35, "9", some 34⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s14B_NCAC_15C__0711 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x36, "b", some 7⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x36, "b/1/A", some 9⟩, [], false⟩,
    ⟨⟨x36, "b/1/B", some 10⟩, [], false⟩,
    ⟨⟨x36, "b/1/C", some 11⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x36, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x36, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x36, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x36, "b/6/A", some 17⟩, [], false⟩,
    ⟨⟨x36, "b/6/B", some 18⟩, [], false⟩,
    ⟨⟨x36, "b/7", some 19⟩, [], false⟩,
    ⟨⟨x36, "b/8", some 20⟩, [], false⟩,
    ⟨⟨x36, "c", some 21⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 22⟩, [], false⟩,
    ⟨⟨x36, "c/2", some 23⟩, [], false⟩,
    ⟨⟨x36, "c/3", some 24⟩, [], false⟩,
    ⟨⟨x36, "c/4", some 25⟩, [], false⟩,
    ⟨⟨x36, "c/5", some 26⟩, [], false⟩,
    ⟨⟨x36, "c/6", some 27⟩, [], false⟩,
    ⟨⟨x36, "c/7", some 28⟩, [], false⟩,
    ⟨⟨x36, "c/8", some 29⟩, [], false⟩,
    ⟨⟨x36, "c/9", some 30⟩, [], false⟩,
    ⟨⟨x36, "c/10", some 31⟩, [], false⟩,
    ⟨⟨x36, "c/11", some 32⟩, [], false⟩,
    ⟨⟨x36, "d", some 33⟩, [], false⟩,
    ⟨⟨x36, "e", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s14B_NCAC_15C__0712 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x37, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x37, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x37, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x37, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x37, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x37, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x37, "b", some 11⟩, [], false⟩,
    ⟨⟨x37, "c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_15C__0713 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x38, "b", some 4⟩, [], false⟩,
    ⟨⟨x38, "c", some 5⟩, [], false⟩,
    ⟨⟨x38, "d", some 6⟩, [], false⟩,
    ⟨⟨x38, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_15C__0714 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15C__0715 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x40, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x40, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x40, "b", some 8⟩, [], false⟩,
    ⟨⟨x40, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x40, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x40, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x40, "c", some 12⟩, [], false⟩,
    ⟨⟨x40, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x40, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x40, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x40, "d", some 16⟩, [], false⟩,
    ⟨⟨x40, "e", some 17⟩, [], false⟩,
    ⟨⟨x40, "f", some 18⟩, [], false⟩,
    ⟨⟨x40, "g", some 19⟩, [], false⟩,
    ⟨⟨x40, "h", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14B_NCAC_15C__0801 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0802 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0804 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__0805 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__0901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩,
    ⟨⟨x45, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x45, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x45, "e", some 6⟩, [], false⟩,
    ⟨⟨x45, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_15C__0902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__1001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15C__1002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__1003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_15C__1101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15C__1102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15C__1103 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15C__1201 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15C__1301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x54, "7/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_15C__1302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x55, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x55, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x55, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_15C__1303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x56, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x56, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x56, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x56, "d", some 8⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x56, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x56, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x56, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_15C__1304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "d", some 3⟩, [], false⟩,
    ⟨⟨x57, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x57, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x57, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_15C__1306 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15C__1307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩,
    ⟨⟨x59, "e", some 4⟩, [], false⟩,
    ⟨⟨x59, "f", some 5⟩, [], false⟩,
    ⟨⟨x59, "g", some 6⟩, [], false⟩,
    ⟨⟨x59, "h", some 7⟩, [], false⟩,
    ⟨⟨x59, "h/1", some 8⟩, [], false⟩,
    ⟨⟨x59, "h/2", some 9⟩, [], false⟩,
    ⟨⟨x59, "h/3", some 10⟩, [], false⟩,
    ⟨⟨x59, "h/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14B_NCAC_16__0101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x62, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x62, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x62, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x62, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x62, "5", some 9⟩, [], false⟩,
    ⟨⟨x62, "6", some 10⟩, [], false⟩,
    ⟨⟨x62, "7", some 11⟩, [], false⟩,
    ⟨⟨x62, "8", some 12⟩, [], false⟩,
    ⟨⟨x62, "9", some 13⟩, [], false⟩,
    ⟨⟨x62, "10", some 14⟩, [], false⟩,
    ⟨⟨x62, "11", some 15⟩, [], false⟩,
    ⟨⟨x62, "12", some 16⟩, [], false⟩,
    ⟨⟨x62, "13", some 17⟩, [], false⟩,
    ⟨⟨x62, "14", some 18⟩, [], false⟩,
    ⟨⟨x62, "15", some 19⟩, [], false⟩,
    ⟨⟨x62, "16", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14B_NCAC_16__0104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x63, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x63, "d", some 6⟩, [], false⟩,
    ⟨⟨x63, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_16__0105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_16__0106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x65, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0107 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_16__0108 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_16__0110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_16__0111 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0112 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0113 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0114 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0115 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 3⟩, [], false⟩,
    ⟨⟨x73, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0116 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0117 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x75, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x75, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x75, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x75, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x75, "c", some 9⟩, [], false⟩,
    ⟨⟨x75, "d", some 10⟩, [], false⟩,
    ⟨⟨x75, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x75, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x75, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x75, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x75, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x75, "e", some 16⟩, [], false⟩,
    ⟨⟨x75, "f", some 17⟩, [], false⟩,
    ⟨⟨x75, "f/1", some 18⟩, [], false⟩,
    ⟨⟨x75, "f/2", some 19⟩, [], false⟩,
    ⟨⟨x75, "f/3", some 20⟩, [], false⟩,
    ⟨⟨x75, "f/4", some 21⟩, [], false⟩,
    ⟨⟨x75, "f/5", some 24⟩, [], false⟩,
    ⟨⟨x75, "f/6", some 25⟩, [], false⟩,
    ⟨⟨x75, "f/7", some 26⟩, [], false⟩,
    ⟨⟨x75, "f/8", some 27⟩, [], false⟩,
    ⟨⟨x75, "f/9", some 28⟩, [], false⟩,
    ⟨⟨x75, "g", some 29⟩, [], false⟩,
    ⟨⟨x75, "h", some 30⟩, [], false⟩,
    ⟨⟨x75, "i", some 31⟩, [], false⟩,
    ⟨⟨x75, "i/1", some 32⟩, [], false⟩,
    ⟨⟨x75, "i/2", some 33⟩, [], false⟩,
    ⟨⟨x75, "i/3", some 34⟩, [], false⟩,
    ⟨⟨x75, "i/4", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s14B_NCAC_16__0201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x76, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x76, "b", some 8⟩, [], false⟩,
    ⟨⟨x76, "c", some 9⟩, [], false⟩,
    ⟨⟨x76, "d", some 10⟩, [], false⟩,
    ⟨⟨x76, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14B_NCAC_16__0202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x77, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x77, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x77, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x77, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x77, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x77, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x77, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_16__0203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x78, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x78, "b", some 7⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x78, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x78, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x78, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x78, "c", some 13⟩, [], false⟩,
    ⟨⟨x78, "d", some 14⟩, [], false⟩,
    ⟨⟨x78, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x78, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x78, "d/3", some 17⟩, [], false⟩,
    ⟨⟨x78, "d/4", some 18⟩, [], false⟩,
    ⟨⟨x78, "d/5", some 19⟩, [], false⟩,
    ⟨⟨x78, "d/6", some 20⟩, [], false⟩,
    ⟨⟨x78, "d/7", some 21⟩, [], false⟩,
    ⟨⟨x78, "d/8", some 22⟩, [], false⟩,
    ⟨⟨x78, "e", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14B_NCAC_16__0204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "b", some 4⟩, [], false⟩,
    ⟨⟨x79, "c", some 5⟩, [], false⟩,
    ⟨⟨x79, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x79, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x79, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_16__0205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩,
    ⟨⟨x80, "f", some 5⟩, [], false⟩,
    ⟨⟨x80, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_16__0301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x81, "b", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x81, "c", some 7⟩, [], false⟩,
    ⟨⟨x81, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x81, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x81, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x81, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14B_NCAC_16__0302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x82, "b", some 4⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_16__0401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "b", some 4⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x83, "c", some 7⟩, [], false⟩,
    ⟨⟨x83, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x83, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x83, "c/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_16__0402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14B_NCAC_16__0403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_16__0404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_16__0405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x88, "b", some 5⟩, [], false⟩,
    ⟨⟨x88, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x88, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x88, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_16__0502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_16__0503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x90, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x90, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x90, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x90, "3", some 8⟩, [], false⟩,
    ⟨⟨x90, "4", some 9⟩, [], false⟩,
    ⟨⟨x90, "5", some 10⟩, [], false⟩,
    ⟨⟨x90, "6", some 11⟩, [], false⟩,
    ⟨⟨x90, "7", some 12⟩, [], false⟩,
    ⟨⟨x90, "8", some 13⟩, [], false⟩,
    ⟨⟨x90, "9", some 14⟩, [], false⟩,
    ⟨⟨x90, "10", some 15⟩, [], false⟩,
    ⟨⟨x90, "11", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14B_NCAC_16__0504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x91, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "b", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x92, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_16__0602 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0603 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0701 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x95, "b", some 6⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x95, "b/7", some 13⟩, [], false⟩,
    ⟨⟨x95, "b/8", some 14⟩, [], false⟩,
    ⟨⟨x95, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16]⟩

noncomputable def c_s14B_NCAC_16__0702 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x96, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_16__0703 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0705 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩,
    ⟨⟨x98, "d", some 3⟩, [], false⟩,
    ⟨⟨x98, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0706 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x99, "b", some 6⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x99, "c", some 11⟩, [], false⟩,
    ⟨⟨x99, "d", some 12⟩, [], false⟩,
    ⟨⟨x99, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14B_NCAC_16__0707 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x100, "b", some 8⟩, [], false⟩,
    ⟨⟨x100, "c", some 9⟩, [], false⟩,
    ⟨⟨x100, "d", some 10⟩, [], false⟩,
    ⟨⟨x100, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x100, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x100, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x100, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x100, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x100, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x100, "d/7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14B_NCAC_16__0801 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x101, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x101, "b", some 6⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x101, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x101, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x101, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x101, "b/7", some 13⟩, [], false⟩,
    ⟨⟨x101, "b/8", some 14⟩, [], false⟩,
    ⟨⟨x101, "b/9", some 15⟩, [], false⟩,
    ⟨⟨x101, "c", some 17⟩, [], false⟩,
    ⟨⟨x101, "d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s14B_NCAC_16__0802 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0803 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0805 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_16__0806 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x105, "b", some 6⟩, [], false⟩,
    ⟨⟨x105, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x105, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x105, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x105, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x105, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x105, "c", some 13⟩, [], false⟩,
    ⟨⟨x105, "d", some 14⟩, [], false⟩,
    ⟨⟨x105, "e", some 15⟩, [], false⟩,
    ⟨⟨x105, "f", some 16⟩, [], false⟩,
    ⟨⟨x105, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14B_NCAC_16__0807 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x106, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x106, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x106, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x106, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x106, "d", some 8⟩, [], false⟩,
    ⟨⟨x106, "e", some 9⟩, [], false⟩,
    ⟨⟨x106, "f", some 10⟩, [], false⟩,
    ⟨⟨x106, "g", some 11⟩, [], false⟩,
    ⟨⟨x106, "h", some 12⟩, [], false⟩,
    ⟨⟨x106, "i", some 13⟩, [], false⟩,
    ⟨⟨x106, "j", some 14⟩, [], false⟩,
    ⟨⟨x106, "j/1", some 15⟩, [], false⟩,
    ⟨⟨x106, "j/2", some 16⟩, [], false⟩,
    ⟨⟨x106, "j/3", some 17⟩, [], false⟩,
    ⟨⟨x106, "j/4", some 18⟩, [], false⟩,
    ⟨⟨x106, "j/5", some 19⟩, [], false⟩,
    ⟨⟨x106, "k", some 20⟩, [], false⟩,
    ⟨⟨x106, "l", some 21⟩, [], false⟩,
    ⟨⟨x106, "m", some 22⟩, [], false⟩,
    ⟨⟨x106, "m/1", some 23⟩, [], false⟩,
    ⟨⟨x106, "m/2", some 24⟩, [], false⟩,
    ⟨⟨x106, "m/3", some 25⟩, [], false⟩,
    ⟨⟨x106, "m/4", some 26⟩, [], false⟩,
    ⟨⟨x106, "m/5", some 27⟩, [], false⟩,
    ⟨⟨x106, "n", some 28⟩, [], false⟩,
    ⟨⟨x106, "o", some 29⟩, [], false⟩,
    ⟨⟨x106, "p", some 30⟩, [], false⟩,
    ⟨⟨x106, "q", some 31⟩, [], false⟩,
    ⟨⟨x106, "r", some 32⟩, [], false⟩,
    ⟨⟨x106, "s", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s14B_NCAC_16__0808 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x107, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0809 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0901 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x109, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x109, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x109, "b", some 9⟩, [], false⟩,
    ⟨⟨x109, "c", some 10⟩, [], false⟩,
    ⟨⟨x109, "d", some 11⟩, [], false⟩,
    ⟨⟨x109, "e", some 12⟩, [], false⟩,
    ⟨⟨x109, "f", some 13⟩, [], false⟩,
    ⟨⟨x109, "g", some 14⟩, [], false⟩,
    ⟨⟨x109, "h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14B_NCAC_16__0902 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x110, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x110, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x110, "b", some 6⟩, [], false⟩,
    ⟨⟨x110, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x110, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x110, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x110, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x110, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x110, "b/7", some 13⟩, [], false⟩,
    ⟨⟨x110, "b/8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14B_NCAC_16__0903 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x111, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0904 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x112, "b", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x112, "c", some 10⟩, [], false⟩,
    ⟨⟨x112, "d", some 11⟩, [], false⟩,
    ⟨⟨x112, "e", some 12⟩, [], false⟩,
    ⟨⟨x112, "f", some 13⟩, [], false⟩,
    ⟨⟨x112, "g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14B_NCAC_16__0905 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_16__0906 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x114, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_16__0907 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_16__0908 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "6", some 5⟩, [], false⟩,
    ⟨⟨x116, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_16__0909 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x117, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x117, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x117, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x117, "a/3/F", some 9⟩, [], false⟩,
    ⟨⟨x117, "a/3/G", some 10⟩, [], false⟩,
    ⟨⟨x117, "a/4", some 11⟩, [], false⟩,
    ⟨⟨x117, "a/5", some 12⟩, [], false⟩,
    ⟨⟨x117, "b", some 13⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x117, "c", some 16⟩, [], false⟩,
    ⟨⟨x117, "d", some 17⟩, [], false⟩,
    ⟨⟨x117, "e", some 18⟩, [], false⟩,
    ⟨⟨x117, "e/1", some 19⟩, [], false⟩,
    ⟨⟨x117, "e/2", some 20⟩, [], false⟩,
    ⟨⟨x117, "e/3", some 21⟩, [], false⟩,
    ⟨⟨x117, "f", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14B_NCAC_16__0910 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x118, "b", some 6⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x118, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x118, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x118, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x118, "b/6", some 12⟩, [], false⟩,
    ⟨⟨x118, "b/7", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14B_NCAC_16__0911 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x119, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x119, "b", some 7⟩, [], false⟩,
    ⟨⟨x119, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x119, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x119, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x119, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x119, "c", some 12⟩, [], false⟩,
    ⟨⟨x119, "d", some 13⟩, [], false⟩,
    ⟨⟨x119, "e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s14B_NCAC_15C__0205, c_s14B_NCAC_15C__0206, c_s14B_NCAC_15C__0301, c_s14B_NCAC_15C__0302, c_s14B_NCAC_15C__0303, c_s14B_NCAC_15C__0304, c_s14B_NCAC_15C__0305, c_s14B_NCAC_15C__0306, c_s14B_NCAC_15C__0307, c_s14B_NCAC_15C__0308, c_s14B_NCAC_15C__0401, c_s14B_NCAC_15C__0402, c_s14B_NCAC_15C__0403, c_s14B_NCAC_15C__0501, c_s14B_NCAC_15C__0502, c_s14B_NCAC_15C__0503, c_s14B_NCAC_15C__0504, c_s14B_NCAC_15C__0505, c_s14B_NCAC_15C__0601, c_s14B_NCAC_15C__0602, c_s14B_NCAC_15C__0603, c_s14B_NCAC_15C__0604, c_s14B_NCAC_15C__0605, c_s14B_NCAC_15C__0606, c_s14B_NCAC_15C__0607, c_s14B_NCAC_15C__0608, c_s14B_NCAC_15C__0701, c_s14B_NCAC_15C__0702, c_s14B_NCAC_15C__0703, c_s14B_NCAC_15C__0704, c_s14B_NCAC_15C__0705, c_s14B_NCAC_15C__0706, c_s14B_NCAC_15C__0707, c_s14B_NCAC_15C__0708, c_s14B_NCAC_15C__0709, c_s14B_NCAC_15C__0710, c_s14B_NCAC_15C__0711, c_s14B_NCAC_15C__0712, c_s14B_NCAC_15C__0713, c_s14B_NCAC_15C__0714, c_s14B_NCAC_15C__0715, c_s14B_NCAC_15C__0801, c_s14B_NCAC_15C__0802, c_s14B_NCAC_15C__0804, c_s14B_NCAC_15C__0805, c_s14B_NCAC_15C__0901, c_s14B_NCAC_15C__0902, c_s14B_NCAC_15C__1001, c_s14B_NCAC_15C__1002, c_s14B_NCAC_15C__1003, c_s14B_NCAC_15C__1101, c_s14B_NCAC_15C__1102, c_s14B_NCAC_15C__1103, c_s14B_NCAC_15C__1201, c_s14B_NCAC_15C__1301, c_s14B_NCAC_15C__1302, c_s14B_NCAC_15C__1303, c_s14B_NCAC_15C__1304, c_s14B_NCAC_15C__1306, c_s14B_NCAC_15C__1307, c_s14B_NCAC_16__0101, c_s14B_NCAC_16__0102, c_s14B_NCAC_16__0103, c_s14B_NCAC_16__0104, c_s14B_NCAC_16__0105, c_s14B_NCAC_16__0106, c_s14B_NCAC_16__0107, c_s14B_NCAC_16__0108, c_s14B_NCAC_16__0110, c_s14B_NCAC_16__0111, c_s14B_NCAC_16__0112, c_s14B_NCAC_16__0113, c_s14B_NCAC_16__0114, c_s14B_NCAC_16__0115, c_s14B_NCAC_16__0116, c_s14B_NCAC_16__0117, c_s14B_NCAC_16__0201, c_s14B_NCAC_16__0202, c_s14B_NCAC_16__0203, c_s14B_NCAC_16__0204, c_s14B_NCAC_16__0205, c_s14B_NCAC_16__0301, c_s14B_NCAC_16__0302, c_s14B_NCAC_16__0401, c_s14B_NCAC_16__0402, c_s14B_NCAC_16__0403, c_s14B_NCAC_16__0404, c_s14B_NCAC_16__0405, c_s14B_NCAC_16__0501, c_s14B_NCAC_16__0502, c_s14B_NCAC_16__0503, c_s14B_NCAC_16__0504, c_s14B_NCAC_16__0601, c_s14B_NCAC_16__0602, c_s14B_NCAC_16__0603, c_s14B_NCAC_16__0701, c_s14B_NCAC_16__0702, c_s14B_NCAC_16__0703, c_s14B_NCAC_16__0705, c_s14B_NCAC_16__0706, c_s14B_NCAC_16__0707, c_s14B_NCAC_16__0801, c_s14B_NCAC_16__0802, c_s14B_NCAC_16__0803, c_s14B_NCAC_16__0805, c_s14B_NCAC_16__0806, c_s14B_NCAC_16__0807, c_s14B_NCAC_16__0808, c_s14B_NCAC_16__0809, c_s14B_NCAC_16__0901, c_s14B_NCAC_16__0902, c_s14B_NCAC_16__0903, c_s14B_NCAC_16__0904, c_s14B_NCAC_16__0905, c_s14B_NCAC_16__0906, c_s14B_NCAC_16__0907, c_s14B_NCAC_16__0908, c_s14B_NCAC_16__0909, c_s14B_NCAC_16__0910, c_s14B_NCAC_16__0911]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14B_NCAC_15C__0205, c_s14B_NCAC_15C__0206, c_s14B_NCAC_15C__0301, c_s14B_NCAC_15C__0302, c_s14B_NCAC_15C__0303, c_s14B_NCAC_15C__0304, c_s14B_NCAC_15C__0305, c_s14B_NCAC_15C__0306, c_s14B_NCAC_15C__0307, c_s14B_NCAC_15C__0308, c_s14B_NCAC_15C__0401, c_s14B_NCAC_15C__0402, c_s14B_NCAC_15C__0403, c_s14B_NCAC_15C__0501, c_s14B_NCAC_15C__0502, c_s14B_NCAC_15C__0503, c_s14B_NCAC_15C__0504, c_s14B_NCAC_15C__0505, c_s14B_NCAC_15C__0601, c_s14B_NCAC_15C__0602, c_s14B_NCAC_15C__0603, c_s14B_NCAC_15C__0604, c_s14B_NCAC_15C__0605, c_s14B_NCAC_15C__0606, c_s14B_NCAC_15C__0607, c_s14B_NCAC_15C__0608, c_s14B_NCAC_15C__0701, c_s14B_NCAC_15C__0702, c_s14B_NCAC_15C__0703, c_s14B_NCAC_15C__0704, c_s14B_NCAC_15C__0705, c_s14B_NCAC_15C__0706, c_s14B_NCAC_15C__0707, c_s14B_NCAC_15C__0708, c_s14B_NCAC_15C__0709, c_s14B_NCAC_15C__0710, c_s14B_NCAC_15C__0711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14B_NCAC_15C__0712, c_s14B_NCAC_15C__0713, c_s14B_NCAC_15C__0714, c_s14B_NCAC_15C__0715, c_s14B_NCAC_15C__0801, c_s14B_NCAC_15C__0802, c_s14B_NCAC_15C__0804, c_s14B_NCAC_15C__0805, c_s14B_NCAC_15C__0901, c_s14B_NCAC_15C__0902, c_s14B_NCAC_15C__1001, c_s14B_NCAC_15C__1002, c_s14B_NCAC_15C__1003, c_s14B_NCAC_15C__1101, c_s14B_NCAC_15C__1102, c_s14B_NCAC_15C__1103, c_s14B_NCAC_15C__1201, c_s14B_NCAC_15C__1301, c_s14B_NCAC_15C__1302, c_s14B_NCAC_15C__1303, c_s14B_NCAC_15C__1304, c_s14B_NCAC_15C__1306, c_s14B_NCAC_15C__1307, c_s14B_NCAC_16__0101, c_s14B_NCAC_16__0102, c_s14B_NCAC_16__0103, c_s14B_NCAC_16__0104, c_s14B_NCAC_16__0105, c_s14B_NCAC_16__0106, c_s14B_NCAC_16__0107, c_s14B_NCAC_16__0108, c_s14B_NCAC_16__0110, c_s14B_NCAC_16__0111, c_s14B_NCAC_16__0112, c_s14B_NCAC_16__0113, c_s14B_NCAC_16__0114, c_s14B_NCAC_16__0115, c_s14B_NCAC_16__0116, c_s14B_NCAC_16__0117, c_s14B_NCAC_16__0201, c_s14B_NCAC_16__0202, c_s14B_NCAC_16__0203, c_s14B_NCAC_16__0204, c_s14B_NCAC_16__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14B_NCAC_16__0301, c_s14B_NCAC_16__0302, c_s14B_NCAC_16__0401, c_s14B_NCAC_16__0402, c_s14B_NCAC_16__0403, c_s14B_NCAC_16__0404, c_s14B_NCAC_16__0405, c_s14B_NCAC_16__0501, c_s14B_NCAC_16__0502, c_s14B_NCAC_16__0503, c_s14B_NCAC_16__0504, c_s14B_NCAC_16__0601, c_s14B_NCAC_16__0602, c_s14B_NCAC_16__0603, c_s14B_NCAC_16__0701, c_s14B_NCAC_16__0702, c_s14B_NCAC_16__0703, c_s14B_NCAC_16__0705, c_s14B_NCAC_16__0706, c_s14B_NCAC_16__0707, c_s14B_NCAC_16__0801, c_s14B_NCAC_16__0802, c_s14B_NCAC_16__0803, c_s14B_NCAC_16__0805, c_s14B_NCAC_16__0806, c_s14B_NCAC_16__0807, c_s14B_NCAC_16__0808, c_s14B_NCAC_16__0809, c_s14B_NCAC_16__0901, c_s14B_NCAC_16__0902, c_s14B_NCAC_16__0903, c_s14B_NCAC_16__0904, c_s14B_NCAC_16__0905, c_s14B_NCAC_16__0906, c_s14B_NCAC_16__0907, c_s14B_NCAC_16__0908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14B_NCAC_16__0909, c_s14B_NCAC_16__0910, c_s14B_NCAC_16__0911].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T14B.N3
