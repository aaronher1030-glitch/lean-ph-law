import UsLaw.Kernel.Norm
import States.NC.Admin.T02.S7
import States.NC.Admin.T02.S8

namespace States.NC.Rules.Admin.T02.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1002»
noncomputable abbrev x1 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1004»
noncomputable abbrev x2 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1101»
noncomputable abbrev x3 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1102»
noncomputable abbrev x4 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1103»
noncomputable abbrev x5 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1201»
noncomputable abbrev x6 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1202»
noncomputable abbrev x7 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1203»
noncomputable abbrev x8 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1204»
noncomputable abbrev x9 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1205»
noncomputable abbrev x10 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1206»
noncomputable abbrev x11 : Sec := States.NC.Admin.T02.«s02_NCAC_37_.0201»
noncomputable abbrev x12 : Sec := States.NC.Admin.T02.«s02_NCAC_37_.0202»
noncomputable abbrev x13 : Sec := States.NC.Admin.T02.«s02_NCAC_37_.0203»
noncomputable abbrev x14 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0101»
noncomputable abbrev x15 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0102»
noncomputable abbrev x16 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0201»
noncomputable abbrev x17 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0202»
noncomputable abbrev x18 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0203»
noncomputable abbrev x19 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0204»
noncomputable abbrev x20 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0205»
noncomputable abbrev x21 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0301»
noncomputable abbrev x22 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0401»
noncomputable abbrev x23 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0501»
noncomputable abbrev x24 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0502»
noncomputable abbrev x25 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0504»
noncomputable abbrev x26 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0505»
noncomputable abbrev x27 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0507»
noncomputable abbrev x28 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0508»
noncomputable abbrev x29 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0601»
noncomputable abbrev x30 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0602»
noncomputable abbrev x31 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0603»
noncomputable abbrev x32 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0604»
noncomputable abbrev x33 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0701»
noncomputable abbrev x34 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0702»
noncomputable abbrev x35 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0703»
noncomputable abbrev x36 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0704»
noncomputable abbrev x37 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0705»
noncomputable abbrev x38 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0801»
noncomputable abbrev x39 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0802»
noncomputable abbrev x40 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0803»
noncomputable abbrev x41 : Sec := States.NC.Admin.T02.«s02_NCAC_38_.0804»
noncomputable abbrev x42 : Sec := States.NC.Admin.T02.«s02_NCAC_39_.0101»
noncomputable abbrev x43 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0101»
noncomputable abbrev x44 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0102»
noncomputable abbrev x45 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0201»
noncomputable abbrev x46 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0202»
noncomputable abbrev x47 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0204»
noncomputable abbrev x48 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0301»
noncomputable abbrev x49 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0302»
noncomputable abbrev x50 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0401»
noncomputable abbrev x51 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0501»
noncomputable abbrev x52 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0502»
noncomputable abbrev x53 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0503»
noncomputable abbrev x54 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0504»
noncomputable abbrev x55 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0505»
noncomputable abbrev x56 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0601»
noncomputable abbrev x57 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0602»
noncomputable abbrev x58 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0603»
noncomputable abbrev x59 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0604»
noncomputable abbrev x60 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0701»
noncomputable abbrev x61 : Sec := States.NC.Admin.T02.«s02_NCAC_42_.0702»
noncomputable abbrev x62 : Sec := States.NC.Admin.T02.«s02_NCAC_43A_.0102»
noncomputable abbrev x63 : Sec := States.NC.Admin.T02.«s02_NCAC_43B_.0101»
noncomputable abbrev x64 : Sec := States.NC.Admin.T02.«s02_NCAC_43B_.0102»
noncomputable abbrev x65 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0101»
noncomputable abbrev x66 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0102»
noncomputable abbrev x67 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0103»
noncomputable abbrev x68 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0104»
noncomputable abbrev x69 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0105»
noncomputable abbrev x70 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0106»
noncomputable abbrev x71 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0107»
noncomputable abbrev x72 : Sec := States.NC.Admin.T02.«s02_NCAC_43C_.0108»
noncomputable abbrev x73 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0101»
noncomputable abbrev x74 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0102»
noncomputable abbrev x75 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0103»
noncomputable abbrev x76 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0104»
noncomputable abbrev x77 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0105»
noncomputable abbrev x78 : Sec := States.NC.Admin.T02.«s02_NCAC_43D_.0106»
noncomputable abbrev x79 : Sec := States.NC.Admin.T02.«s02_NCAC_43E_.0102»
noncomputable abbrev x80 : Sec := States.NC.Admin.T02.«s02_NCAC_43E_.0103»
noncomputable abbrev x81 : Sec := States.NC.Admin.T02.«s02_NCAC_43E_.0104»
noncomputable abbrev x82 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0101»
noncomputable abbrev x83 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0102»
noncomputable abbrev x84 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0103»
noncomputable abbrev x85 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0104»
noncomputable abbrev x86 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0105»
noncomputable abbrev x87 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0106»
noncomputable abbrev x88 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0107»
noncomputable abbrev x89 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0108»
noncomputable abbrev x90 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0109»
noncomputable abbrev x91 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0110»
noncomputable abbrev x92 : Sec := States.NC.Admin.T02.«s02_NCAC_43F_.0111»
noncomputable abbrev x93 : Sec := States.NC.Admin.T02.«s02_NCAC_43G_.0101»
noncomputable abbrev x94 : Sec := States.NC.Admin.T02.«s02_NCAC_43G_.0102»
noncomputable abbrev x95 : Sec := States.NC.Admin.T02.«s02_NCAC_43G_.0103»
noncomputable abbrev x96 : Sec := States.NC.Admin.T02.«s02_NCAC_43G_.0105»
noncomputable abbrev x97 : Sec := States.NC.Admin.T02.«s02_NCAC_43G_.0106»
noncomputable abbrev x98 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0303»
noncomputable abbrev x99 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0306»
noncomputable abbrev x100 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0307»
noncomputable abbrev x101 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0308»
noncomputable abbrev x102 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0309»
noncomputable abbrev x103 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0310»
noncomputable abbrev x104 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0311»
noncomputable abbrev x105 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0312»
noncomputable abbrev x106 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0313»
noncomputable abbrev x107 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0314»
noncomputable abbrev x108 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0315»
noncomputable abbrev x109 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0316»
noncomputable abbrev x110 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0317»
noncomputable abbrev x111 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0318»
noncomputable abbrev x112 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0319»
noncomputable abbrev x113 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0320»
noncomputable abbrev x114 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0321»
noncomputable abbrev x115 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0322»
noncomputable abbrev x116 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0323»
noncomputable abbrev x117 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0324»
noncomputable abbrev x118 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0325»
noncomputable abbrev x119 : Sec := States.NC.Admin.T02.«s02_NCAC_43L_.0326»

noncomputable def c_s02_NCAC_34__1002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__1004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__1101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__1102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x3, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x3, "c/1/E", some 8⟩, [], false⟩,
    ⟨⟨x3, "c/1/F", some 9⟩, [], false⟩,
    ⟨⟨x3, "c/1/G", some 10⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "c/3/A", some 13⟩, [], false⟩,
    ⟨⟨x3, "c/3/B", some 14⟩, [], false⟩,
    ⟨⟨x3, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "c/4/A", some 16⟩, [], false⟩,
    ⟨⟨x3, "c/4/B", some 17⟩, [], false⟩,
    ⟨⟨x3, "c/4/C", some 18⟩, [], false⟩,
    ⟨⟨x3, "c/4/D", some 19⟩, [], false⟩,
    ⟨⟨x3, "d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s02_NCAC_34__1103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__1201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_34__1202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_34__1203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__1204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__1205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_34__1206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_37__0201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x11, "b/3/B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_37__0202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x12, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x12, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x12, "b/7/A", some 9⟩, [], false⟩,
    ⟨⟨x12, "b/7/B", some 10⟩, [], false⟩,
    ⟨⟨x12, "b/7/C", some 11⟩, [], false⟩,
    ⟨⟨x12, "b/7/D", some 12⟩, [], false⟩,
    ⟨⟨x12, "b/7/E", some 13⟩, [], false⟩,
    ⟨⟨x12, "b/7/F", some 14⟩, [], false⟩,
    ⟨⟨x12, "b/7/G", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s02_NCAC_37__0203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s02_NCAC_38__0101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s02_NCAC_38__0201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_38__0203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_38__0204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_NCAC_38__0301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_NCAC_38__0401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_38__0501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0504 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0508 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0601 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_38__0602 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_38__0603 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0604 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x32, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_38__0701 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x33, "1/e/iii", some 8⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x33, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x33, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x33, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x33, "1/i/i", some 13⟩, [], false⟩,
    ⟨⟨x33, "1/i/ii", some 14⟩, [], false⟩,
    ⟨⟨x33, "1/i/iii", some 15⟩, [], false⟩,
    ⟨⟨x33, "1/i/iv", some 16⟩, [], false⟩,
    ⟨⟨x33, "1/i/v", some 17⟩, [], false⟩,
    ⟨⟨x33, "1/j", some 18⟩, [], false⟩,
    ⟨⟨x33, "2", some 19⟩, [], false⟩,
    ⟨⟨x33, "3", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s02_NCAC_38__0702 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0703 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0704 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0705 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_38__0801 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0802 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0803 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_38__0804 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_NCAC_39__0101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩,
    ⟨⟨x44, "7", some 6⟩, [], false⟩,
    ⟨⟨x44, "8", some 7⟩, [], false⟩,
    ⟨⟨x44, "9", some 8⟩, [], false⟩,
    ⟨⟨x44, "10", some 9⟩, [], false⟩,
    ⟨⟨x44, "11", some 10⟩, [], false⟩,
    ⟨⟨x44, "12", some 11⟩, [], false⟩,
    ⟨⟨x44, "13", some 12⟩, [], false⟩,
    ⟨⟨x44, "14", some 13⟩, [], false⟩,
    ⟨⟨x44, "15", some 14⟩, [], false⟩,
    ⟨⟨x44, "16", some 15⟩, [], false⟩,
    ⟨⟨x44, "17", some 16⟩, [], false⟩,
    ⟨⟨x44, "18", some 17⟩, [], false⟩,
    ⟨⟨x44, "19", some 18⟩, [], false⟩,
    ⟨⟨x44, "20", some 19⟩, [], false⟩,
    ⟨⟨x44, "21", some 20⟩, [], false⟩,
    ⟨⟨x44, "22", some 21⟩, [], false⟩,
    ⟨⟨x44, "23", some 22⟩, [], false⟩,
    ⟨⟨x44, "24", some 23⟩, [], false⟩,
    ⟨⟨x44, "25", some 24⟩, [], false⟩,
    ⟨⟨x44, "26", some 25⟩, [], false⟩,
    ⟨⟨x44, "27", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s02_NCAC_42__0201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x45, "b", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x45, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x45, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x45, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x45, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x45, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x45, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x45, "c", some 13⟩, [], false⟩,
    ⟨⟨x45, "d", some 14⟩, [], false⟩,
    ⟨⟨x45, "e", some 15⟩, [], false⟩,
    ⟨⟨x45, "f", some 16⟩, [], false⟩,
    ⟨⟨x45, "g", some 17⟩, [], false⟩,
    ⟨⟨x45, "h", some 18⟩, [], false⟩,
    ⟨⟨x45, "i", some 19⟩, [], false⟩,
    ⟨⟨x45, "j", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s02_NCAC_42__0202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_42__0204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_42__0302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x50, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x50, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x50, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x50, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x50, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x50, "b", some 10⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x50, "c", some 13⟩, [], false⟩,
    ⟨⟨x50, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x50, "c/1/A", some 15⟩, [], false⟩,
    ⟨⟨x50, "c/1/B", some 16⟩, [], false⟩,
    ⟨⟨x50, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x50, "d", some 18⟩, [], false⟩,
    ⟨⟨x50, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s02_NCAC_42__0501 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x51, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_42__0502 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0503 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0504 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩,
    ⟨⟨x54, "e", some 4⟩, [], false⟩,
    ⟨⟨x54, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_42__0505 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_42__0601 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0602 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_42__0603 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0604 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_42__0701 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x60, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x60, "c", some 6⟩, [], false⟩,
    ⟨⟨x60, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x60, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x60, "c/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_42__0702 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43A__0102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43B__0101 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43B__0102 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x64, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_43C__0101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x65, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x65, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x65, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x65, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s02_NCAC_43C__0102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43C__0103 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [], false⟩,
    ⟨⟨x67, "d", some 3⟩, [], false⟩,
    ⟨⟨x67, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_43C__0104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩,
    ⟨⟨x68, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_43C__0105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩,
    ⟨⟨x69, "e", some 4⟩, [], false⟩,
    ⟨⟨x69, "f", some 5⟩, [], false⟩,
    ⟨⟨x69, "g", some 6⟩, [], false⟩,
    ⟨⟨x69, "h", some 7⟩, [], false⟩,
    ⟨⟨x69, "i", some 8⟩, [], false⟩,
    ⟨⟨x69, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_43C__0106 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_43C__0107 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43C__0108 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43D__0101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "5", some 4⟩, [], false⟩,
    ⟨⟨x73, "6", some 5⟩, [], false⟩,
    ⟨⟨x73, "7", some 6⟩, [], false⟩,
    ⟨⟨x73, "8", some 7⟩, [], false⟩,
    ⟨⟨x73, "9", some 8⟩, [], false⟩,
    ⟨⟨x73, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_43D__0102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43D__0103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x75, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x75, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_43D__0104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43D__0105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43D__0106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43E__0102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x79, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s02_NCAC_43E__0103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩,
    ⟨⟨x80, "9", some 8⟩, [], false⟩,
    ⟨⟨x80, "10", some 9⟩, [], false⟩,
    ⟨⟨x80, "11", some 10⟩, [], false⟩,
    ⟨⟨x80, "12", some 11⟩, [], false⟩,
    ⟨⟨x80, "13", some 12⟩, [], false⟩,
    ⟨⟨x80, "14", some 13⟩, [], false⟩,
    ⟨⟨x80, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s02_NCAC_43E__0104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "d", some 3⟩, [], false⟩,
    ⟨⟨x81, "e", some 4⟩, [], false⟩,
    ⟨⟨x81, "f", some 5⟩, [], false⟩,
    ⟨⟨x81, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x81, "f/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s02_NCAC_43F__0101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x82, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x82, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x82, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x82, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x82, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x82, "a/6", some 8⟩, [], false⟩,
    ⟨⟨x82, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_43F__0102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩,
    ⟨⟨x84, "6", some 5⟩, [], false⟩,
    ⟨⟨x84, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_43F__0104 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0107 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0108 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43F__0109 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43F__0111 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43G__0101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_NCAC_43G__0102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43G__0103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x95, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x95, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x95, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x95, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x95, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x95, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x95, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x95, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x95, "b", some 14⟩, [], false⟩,
    ⟨⟨x95, "c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s02_NCAC_43G__0105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43G__0106 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0303 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s02_NCAC_43L__0306 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43L__0307 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩,
    ⟨⟨x100, "e", some 4⟩, [], false⟩,
    ⟨⟨x100, "f", some 5⟩, [], false⟩,
    ⟨⟨x100, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_43L__0308 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩,
    ⟨⟨x101, "d", some 3⟩, [], false⟩,
    ⟨⟨x101, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_43L__0309 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_43L__0310 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "c", some 2⟩, [], false⟩,
    ⟨⟨x103, "d", some 3⟩, [], false⟩,
    ⟨⟨x103, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_43L__0311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43L__0312 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_43L__0313 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0314 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43L__0315 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_43L__0316 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0317 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0318 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0319 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0320 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0321 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0322 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0323 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0324 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_43L__0325 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩,
    ⟨⟨x118, "d", some 3⟩, [], false⟩,
    ⟨⟨x118, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_43L__0326 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩,
    ⟨⟨x119, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s02_NCAC_34__1002, c_s02_NCAC_34__1004, c_s02_NCAC_34__1101, c_s02_NCAC_34__1102, c_s02_NCAC_34__1103, c_s02_NCAC_34__1201, c_s02_NCAC_34__1202, c_s02_NCAC_34__1203, c_s02_NCAC_34__1204, c_s02_NCAC_34__1205, c_s02_NCAC_34__1206, c_s02_NCAC_37__0201, c_s02_NCAC_37__0202, c_s02_NCAC_37__0203, c_s02_NCAC_38__0101, c_s02_NCAC_38__0102, c_s02_NCAC_38__0201, c_s02_NCAC_38__0202, c_s02_NCAC_38__0203, c_s02_NCAC_38__0204, c_s02_NCAC_38__0205, c_s02_NCAC_38__0301, c_s02_NCAC_38__0401, c_s02_NCAC_38__0501, c_s02_NCAC_38__0502, c_s02_NCAC_38__0504, c_s02_NCAC_38__0505, c_s02_NCAC_38__0507, c_s02_NCAC_38__0508, c_s02_NCAC_38__0601, c_s02_NCAC_38__0602, c_s02_NCAC_38__0603, c_s02_NCAC_38__0604, c_s02_NCAC_38__0701, c_s02_NCAC_38__0702, c_s02_NCAC_38__0703, c_s02_NCAC_38__0704, c_s02_NCAC_38__0705, c_s02_NCAC_38__0801, c_s02_NCAC_38__0802, c_s02_NCAC_38__0803, c_s02_NCAC_38__0804, c_s02_NCAC_39__0101, c_s02_NCAC_42__0101, c_s02_NCAC_42__0102, c_s02_NCAC_42__0201, c_s02_NCAC_42__0202, c_s02_NCAC_42__0204, c_s02_NCAC_42__0301, c_s02_NCAC_42__0302, c_s02_NCAC_42__0401, c_s02_NCAC_42__0501, c_s02_NCAC_42__0502, c_s02_NCAC_42__0503, c_s02_NCAC_42__0504, c_s02_NCAC_42__0505, c_s02_NCAC_42__0601, c_s02_NCAC_42__0602, c_s02_NCAC_42__0603, c_s02_NCAC_42__0604, c_s02_NCAC_42__0701, c_s02_NCAC_42__0702, c_s02_NCAC_43A__0102, c_s02_NCAC_43B__0101, c_s02_NCAC_43B__0102, c_s02_NCAC_43C__0101, c_s02_NCAC_43C__0102, c_s02_NCAC_43C__0103, c_s02_NCAC_43C__0104, c_s02_NCAC_43C__0105, c_s02_NCAC_43C__0106, c_s02_NCAC_43C__0107, c_s02_NCAC_43C__0108, c_s02_NCAC_43D__0101, c_s02_NCAC_43D__0102, c_s02_NCAC_43D__0103, c_s02_NCAC_43D__0104, c_s02_NCAC_43D__0105, c_s02_NCAC_43D__0106, c_s02_NCAC_43E__0102, c_s02_NCAC_43E__0103, c_s02_NCAC_43E__0104, c_s02_NCAC_43F__0101, c_s02_NCAC_43F__0102, c_s02_NCAC_43F__0103, c_s02_NCAC_43F__0104, c_s02_NCAC_43F__0105, c_s02_NCAC_43F__0106, c_s02_NCAC_43F__0107, c_s02_NCAC_43F__0108, c_s02_NCAC_43F__0109, c_s02_NCAC_43F__0110, c_s02_NCAC_43F__0111, c_s02_NCAC_43G__0101, c_s02_NCAC_43G__0102, c_s02_NCAC_43G__0103, c_s02_NCAC_43G__0105, c_s02_NCAC_43G__0106, c_s02_NCAC_43L__0303, c_s02_NCAC_43L__0306, c_s02_NCAC_43L__0307, c_s02_NCAC_43L__0308, c_s02_NCAC_43L__0309, c_s02_NCAC_43L__0310, c_s02_NCAC_43L__0311, c_s02_NCAC_43L__0312, c_s02_NCAC_43L__0313, c_s02_NCAC_43L__0314, c_s02_NCAC_43L__0315, c_s02_NCAC_43L__0316, c_s02_NCAC_43L__0317, c_s02_NCAC_43L__0318, c_s02_NCAC_43L__0319, c_s02_NCAC_43L__0320, c_s02_NCAC_43L__0321, c_s02_NCAC_43L__0322, c_s02_NCAC_43L__0323, c_s02_NCAC_43L__0324, c_s02_NCAC_43L__0325, c_s02_NCAC_43L__0326]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s02_NCAC_34__1002, c_s02_NCAC_34__1004, c_s02_NCAC_34__1101, c_s02_NCAC_34__1102, c_s02_NCAC_34__1103, c_s02_NCAC_34__1201, c_s02_NCAC_34__1202, c_s02_NCAC_34__1203, c_s02_NCAC_34__1204, c_s02_NCAC_34__1205, c_s02_NCAC_34__1206, c_s02_NCAC_37__0201, c_s02_NCAC_37__0202, c_s02_NCAC_37__0203, c_s02_NCAC_38__0101, c_s02_NCAC_38__0102, c_s02_NCAC_38__0201, c_s02_NCAC_38__0202, c_s02_NCAC_38__0203, c_s02_NCAC_38__0204, c_s02_NCAC_38__0205, c_s02_NCAC_38__0301, c_s02_NCAC_38__0401, c_s02_NCAC_38__0501, c_s02_NCAC_38__0502, c_s02_NCAC_38__0504, c_s02_NCAC_38__0505, c_s02_NCAC_38__0507, c_s02_NCAC_38__0508, c_s02_NCAC_38__0601, c_s02_NCAC_38__0602, c_s02_NCAC_38__0603, c_s02_NCAC_38__0604, c_s02_NCAC_38__0701, c_s02_NCAC_38__0702, c_s02_NCAC_38__0703, c_s02_NCAC_38__0704, c_s02_NCAC_38__0705, c_s02_NCAC_38__0801, c_s02_NCAC_38__0802, c_s02_NCAC_38__0803, c_s02_NCAC_38__0804, c_s02_NCAC_39__0101, c_s02_NCAC_42__0101, c_s02_NCAC_42__0102, c_s02_NCAC_42__0201, c_s02_NCAC_42__0202, c_s02_NCAC_42__0204, c_s02_NCAC_42__0301, c_s02_NCAC_42__0302, c_s02_NCAC_42__0401, c_s02_NCAC_42__0501, c_s02_NCAC_42__0502, c_s02_NCAC_42__0503, c_s02_NCAC_42__0504, c_s02_NCAC_42__0505, c_s02_NCAC_42__0601, c_s02_NCAC_42__0602, c_s02_NCAC_42__0603, c_s02_NCAC_42__0604, c_s02_NCAC_42__0701, c_s02_NCAC_42__0702, c_s02_NCAC_43A__0102, c_s02_NCAC_43B__0101, c_s02_NCAC_43B__0102, c_s02_NCAC_43C__0101, c_s02_NCAC_43C__0102, c_s02_NCAC_43C__0103, c_s02_NCAC_43C__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s02_NCAC_43C__0105, c_s02_NCAC_43C__0106, c_s02_NCAC_43C__0107, c_s02_NCAC_43C__0108, c_s02_NCAC_43D__0101, c_s02_NCAC_43D__0102, c_s02_NCAC_43D__0103, c_s02_NCAC_43D__0104, c_s02_NCAC_43D__0105, c_s02_NCAC_43D__0106, c_s02_NCAC_43E__0102, c_s02_NCAC_43E__0103, c_s02_NCAC_43E__0104, c_s02_NCAC_43F__0101, c_s02_NCAC_43F__0102, c_s02_NCAC_43F__0103, c_s02_NCAC_43F__0104, c_s02_NCAC_43F__0105, c_s02_NCAC_43F__0106, c_s02_NCAC_43F__0107, c_s02_NCAC_43F__0108, c_s02_NCAC_43F__0109, c_s02_NCAC_43F__0110, c_s02_NCAC_43F__0111, c_s02_NCAC_43G__0101, c_s02_NCAC_43G__0102, c_s02_NCAC_43G__0103, c_s02_NCAC_43G__0105, c_s02_NCAC_43G__0106, c_s02_NCAC_43L__0303, c_s02_NCAC_43L__0306, c_s02_NCAC_43L__0307, c_s02_NCAC_43L__0308, c_s02_NCAC_43L__0309, c_s02_NCAC_43L__0310, c_s02_NCAC_43L__0311, c_s02_NCAC_43L__0312, c_s02_NCAC_43L__0313, c_s02_NCAC_43L__0314, c_s02_NCAC_43L__0315, c_s02_NCAC_43L__0316, c_s02_NCAC_43L__0317, c_s02_NCAC_43L__0318, c_s02_NCAC_43L__0319, c_s02_NCAC_43L__0320, c_s02_NCAC_43L__0321, c_s02_NCAC_43L__0322, c_s02_NCAC_43L__0323, c_s02_NCAC_43L__0324, c_s02_NCAC_43L__0325, c_s02_NCAC_43L__0326].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T02.N5
