import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S16

namespace States.NC.Rules.Admin.T10A.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0307»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0308»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0313»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0322»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0323»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0401»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0402»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0403»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0404»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0405»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0406»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0407»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0501»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0502»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0503»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0102»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0302»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0303»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0305»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0306»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0401»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0402»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0601»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0602»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0603»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0604»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0605»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0606»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0607»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0608»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0609»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0610»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0611»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0701»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0702»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0703»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0801»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0802»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0803»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0804»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0805»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0806»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0807»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0808»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0809»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0901»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0902»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0903»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0904»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0905»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0906»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.0907»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1001»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1002»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1003»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1004»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1005»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1006»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41C_.1007»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41D_.0101»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41D_.0102»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41D_.0103»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41D_.0104»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41D_.0105»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41F_.0101»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41F_.0102»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41F_.0103»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41G_.0101»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41G_.0103»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0101»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0102»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0103»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0104»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0105»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0201»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0202»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0301»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0302»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0303»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0304»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0305»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0401»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0402»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0403»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0404»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0405»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0406»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0501»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0502»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0503»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0504»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0505»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0506»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0601»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0602»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0603»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0604»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0701»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0702»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0703»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0704»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0801»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0802»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0803»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0804»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0805»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0901»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0902»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0903»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0904»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0905»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0906»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0907»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0908»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0909»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.0910»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.1001»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.1002»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.1003»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41H_.1004»

noncomputable def c_s10A_NCAC_41B__0307 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0308 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0313 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0322 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_41B__0323 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_41B__0401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41B__0404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41B__0407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41B__0501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_41B__0503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x14, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x14, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x14, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x14, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x14, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x14, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x14, "b", some 12⟩, [], false⟩,
    ⟨⟨x14, "c", some 13⟩, [], false⟩,
    ⟨⟨x14, "d", some 14⟩, [], false⟩,
    ⟨⟨x14, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_41C__0102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x15, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_41C__0302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x16, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41C__0303 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41C__0305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41C__0306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41C__0401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41C__0402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41C__0601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x22, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x22, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x22, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x22, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x22, "a/6", some 9⟩, [], false⟩,
    ⟨⟨x22, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x22, "a/8", some 11⟩, [], false⟩,
    ⟨⟨x22, "a/9", some 12⟩, [], false⟩,
    ⟨⟨x22, "a/10", some 13⟩, [], false⟩,
    ⟨⟨x22, "a/11", some 14⟩, [], false⟩,
    ⟨⟨x22, "a/12", some 15⟩, [], false⟩,
    ⟨⟨x22, "a/13", some 16⟩, [], false⟩,
    ⟨⟨x22, "a/14", some 17⟩, [], false⟩,
    ⟨⟨x22, "a/15", some 18⟩, [], false⟩,
    ⟨⟨x22, "a/16", some 19⟩, [], false⟩,
    ⟨⟨x22, "a/17", some 20⟩, [], false⟩,
    ⟨⟨x22, "a/18", some 21⟩, [], false⟩,
    ⟨⟨x22, "a/19", some 22⟩, [], false⟩,
    ⟨⟨x22, "a/20", some 23⟩, [], false⟩,
    ⟨⟨x22, "a/21", some 24⟩, [], false⟩,
    ⟨⟨x22, "a/22", some 25⟩, [], false⟩,
    ⟨⟨x22, "a/23", some 26⟩, [], false⟩,
    ⟨⟨x22, "a/24", some 27⟩, [], false⟩,
    ⟨⟨x22, "b", some 28⟩, [], false⟩,
    ⟨⟨x22, "c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_41C__0602 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x23, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x23, "c/2/A", some 5⟩, [], false⟩,
    ⟨⟨x23, "c/2/B", some 6⟩, [], false⟩,
    ⟨⟨x23, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x23, "c/4/A", some 9⟩, [], false⟩,
    ⟨⟨x23, "c/4/B", some 10⟩, [], false⟩,
    ⟨⟨x23, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x23, "c/5/A", some 12⟩, [], false⟩,
    ⟨⟨x23, "c/5/B", some 13⟩, [], false⟩,
    ⟨⟨x23, "c/6", some 14⟩, [], false⟩,
    ⟨⟨x23, "c/6/A", some 15⟩, [], false⟩,
    ⟨⟨x23, "c/6/A/i", some 16⟩, [], false⟩,
    ⟨⟨x23, "c/6/A/ii", some 17⟩, [], false⟩,
    ⟨⟨x23, "c/6/B", some 18⟩, [], false⟩,
    ⟨⟨x23, "c/6/B/i", some 19⟩, [], false⟩,
    ⟨⟨x23, "c/6/B/ii", some 20⟩, [], false⟩,
    ⟨⟨x23, "c/7", some 21⟩, [], false⟩,
    ⟨⟨x23, "c/7/A", some 22⟩, [], false⟩,
    ⟨⟨x23, "c/7/A/i", some 23⟩, [], false⟩,
    ⟨⟨x23, "c/7/A/ii", some 24⟩, [], false⟩,
    ⟨⟨x23, "c/7/B", some 25⟩, [], false⟩,
    ⟨⟨x23, "c/7/B/i", some 26⟩, [], false⟩,
    ⟨⟨x23, "c/7/B/ii", some 27⟩, [], false⟩,
    ⟨⟨x23, "c/7/C", some 28⟩, [], false⟩,
    ⟨⟨x23, "c/7/C/i", some 29⟩, [], false⟩,
    ⟨⟨x23, "c/7/C/ii", some 30⟩, [], false⟩,
    ⟨⟨x23, "c/7/D", some 31⟩, [], false⟩,
    ⟨⟨x23, "d", some 32⟩, [], false⟩,
    ⟨⟨x23, "d/1", some 33⟩, [], false⟩,
    ⟨⟨x23, "d/1/A", some 34⟩, [], false⟩,
    ⟨⟨x23, "d/1/B", some 35⟩, [], false⟩,
    ⟨⟨x23, "d/1/C", some 36⟩, [], false⟩,
    ⟨⟨x23, "d/1/D", some 37⟩, [], false⟩,
    ⟨⟨x23, "d/1/E", some 38⟩, [], false⟩,
    ⟨⟨x23, "d/1/F", some 39⟩, [], false⟩,
    ⟨⟨x23, "d/1/G", some 40⟩, [], false⟩,
    ⟨⟨x23, "d/1/H", some 41⟩, [], false⟩,
    ⟨⟨x23, "d/2", some 42⟩, [], false⟩,
    ⟨⟨x23, "d/3", some 43⟩, [], false⟩,
    ⟨⟨x23, "d/3/A", some 44⟩, [], false⟩,
    ⟨⟨x23, "d/3/B", some 45⟩, [], false⟩,
    ⟨⟨x23, "d/3/C", some 46⟩, [], false⟩,
    ⟨⟨x23, "d/3/D", some 47⟩, [], false⟩,
    ⟨⟨x23, "d/4", some 48⟩, [], false⟩,
    ⟨⟨x23, "d/5", some 49⟩, [], false⟩,
    ⟨⟨x23, "d/5/A", some 50⟩, [], false⟩,
    ⟨⟨x23, "d/5/B", some 51⟩, [], false⟩,
    ⟨⟨x23, "d/5/C", some 52⟩, [], false⟩,
    ⟨⟨x23, "d/5/D", some 53⟩, [], false⟩,
    ⟨⟨x23, "d/6", some 54⟩, [], false⟩,
    ⟨⟨x23, "e", some 55⟩, [], false⟩,
    ⟨⟨x23, "f", some 56⟩, [], false⟩,
    ⟨⟨x23, "g", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s10A_NCAC_41C__0603 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x24, "b", some 6⟩, [], false⟩,
    ⟨⟨x24, "c", some 7⟩, [], false⟩,
    ⟨⟨x24, "d", some 8⟩, [], false⟩,
    ⟨⟨x24, "e", some 9⟩, [], false⟩,
    ⟨⟨x24, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x24, "e/1/A", some 11⟩, [], false⟩,
    ⟨⟨x24, "e/1/B", some 12⟩, [], false⟩,
    ⟨⟨x24, "e/1/C", some 13⟩, [], false⟩,
    ⟨⟨x24, "e/1/D", some 14⟩, [], false⟩,
    ⟨⟨x24, "e/1/E", some 15⟩, [], false⟩,
    ⟨⟨x24, "e/1/F", some 16⟩, [], false⟩,
    ⟨⟨x24, "e/1/G", some 17⟩, [], false⟩,
    ⟨⟨x24, "e/1/H", some 18⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/i", some 19⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/ii", some 20⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/iii", some 21⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/iv", some 22⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/v", some 23⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/vi", some 24⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/vii", some 25⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/viii", some 26⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/ix", some 27⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/x", some 28⟩, [], false⟩,
    ⟨⟨x24, "e/1/H/xi", some 29⟩, [], false⟩,
    ⟨⟨x24, "e/1/I", some 30⟩, [], false⟩,
    ⟨⟨x24, "e/2", some 31⟩, [], false⟩,
    ⟨⟨x24, "f", some 32⟩, [], false⟩,
    ⟨⟨x24, "f/1", some 33⟩, [], false⟩,
    ⟨⟨x24, "f/2", some 34⟩, [], false⟩,
    ⟨⟨x24, "f/3", some 35⟩, [], false⟩,
    ⟨⟨x24, "f/4", some 36⟩, [], false⟩,
    ⟨⟨x24, "f/5", some 37⟩, [], false⟩,
    ⟨⟨x24, "g", some 38⟩, [], false⟩,
    ⟨⟨x24, "g/1", some 39⟩, [], false⟩,
    ⟨⟨x24, "g/2", some 40⟩, [], false⟩,
    ⟨⟨x24, "g/2/A", some 41⟩, [], false⟩,
    ⟨⟨x24, "g/2/B", some 42⟩, [], false⟩,
    ⟨⟨x24, "g/2/C", some 43⟩, [], false⟩,
    ⟨⟨x24, "g/2/D", some 44⟩, [], false⟩,
    ⟨⟨x24, "g/2/E", some 45⟩, [], false⟩,
    ⟨⟨x24, "g/2/F", some 46⟩, [], false⟩,
    ⟨⟨x24, "g/2/G", some 47⟩, [], false⟩,
    ⟨⟨x24, "g/2/H", some 48⟩, [], false⟩,
    ⟨⟨x24, "g/3", some 49⟩, [], false⟩,
    ⟨⟨x24, "g/4", some 50⟩, [], false⟩,
    ⟨⟨x24, "g/5", some 51⟩, [], false⟩,
    ⟨⟨x24, "g/6", some 52⟩, [], false⟩,
    ⟨⟨x24, "g/6/A", some 53⟩, [], false⟩,
    ⟨⟨x24, "g/6/B", some 54⟩, [], false⟩,
    ⟨⟨x24, "g/6/C", some 55⟩, [], false⟩,
    ⟨⟨x24, "g/6/D", some 56⟩, [], false⟩,
    ⟨⟨x24, "g/6/E", some 57⟩, [], false⟩,
    ⟨⟨x24, "g/6/F", some 58⟩, [], false⟩,
    ⟨⟨x24, "g/6/G", some 59⟩, [], false⟩,
    ⟨⟨x24, "g/6/H", some 60⟩, [], false⟩,
    ⟨⟨x24, "g/6/I", some 61⟩, [], false⟩,
    ⟨⟨x24, "g/6/J", some 62⟩, [], false⟩,
    ⟨⟨x24, "g/6/K", some 63⟩, [], false⟩,
    ⟨⟨x24, "g/6/L", some 64⟩, [], false⟩,
    ⟨⟨x24, "g/6/M", some 65⟩, [], false⟩,
    ⟨⟨x24, "g/7", some 66⟩, [], false⟩,
    ⟨⟨x24, "g/8", some 67⟩, [], false⟩,
    ⟨⟨x24, "g/9", some 68⟩, [], false⟩,
    ⟨⟨x24, "g/10", some 69⟩, [], false⟩,
    ⟨⟨x24, "h", some 70⟩, [], false⟩,
    ⟨⟨x24, "i", some 71⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s10A_NCAC_41C__0604 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41C__0605 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x26, "b", some 3⟩, [], false⟩,
    ⟨⟨x26, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x26, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "c", some 6⟩, [], false⟩,
    ⟨⟨x26, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x26, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x26, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x26, "d", some 12⟩, [], false⟩,
    ⟨⟨x26, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x26, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x26, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x26, "e", some 16⟩, [], false⟩,
    ⟨⟨x26, "f", some 17⟩, [], false⟩,
    ⟨⟨x26, "g", some 18⟩, [], false⟩,
    ⟨⟨x26, "h", some 19⟩, [], false⟩,
    ⟨⟨x26, "h/1", some 20⟩, [], false⟩,
    ⟨⟨x26, "h/2", some 21⟩, [], false⟩,
    ⟨⟨x26, "h/3", some 22⟩, [], false⟩,
    ⟨⟨x26, "i", some 23⟩, [], false⟩,
    ⟨⟨x26, "j", some 24⟩, [], false⟩,
    ⟨⟨x26, "j/1", some 25⟩, [], false⟩,
    ⟨⟨x26, "j/2", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_41C__0606 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x27, "b", some 6⟩, [], false⟩,
    ⟨⟨x27, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_41C__0607 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x28, "b", some 4⟩, [], false⟩,
    ⟨⟨x28, "c", some 5⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x28, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x28, "d", some 8⟩, [], false⟩,
    ⟨⟨x28, "e", some 9⟩, [], false⟩,
    ⟨⟨x28, "f", some 10⟩, [], false⟩,
    ⟨⟨x28, "g", some 11⟩, [], false⟩,
    ⟨⟨x28, "g/1", some 12⟩, [], false⟩,
    ⟨⟨x28, "g/2", some 13⟩, [], false⟩,
    ⟨⟨x28, "h", some 14⟩, [], false⟩,
    ⟨⟨x28, "h/1", some 15⟩, [], false⟩,
    ⟨⟨x28, "h/2", some 16⟩, [], false⟩,
    ⟨⟨x28, "h/2/A", some 17⟩, [], false⟩,
    ⟨⟨x28, "h/2/B", some 18⟩, [], false⟩,
    ⟨⟨x28, "h/3", some 19⟩, [], false⟩,
    ⟨⟨x28, "h/3/A", some 20⟩, [], false⟩,
    ⟨⟨x28, "h/3/B", some 21⟩, [], false⟩,
    ⟨⟨x28, "h/4", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_41C__0608 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x29, "b/2/B", some 7⟩, [], false⟩,
    ⟨⟨x29, "b/2/C", some 8⟩, [], false⟩,
    ⟨⟨x29, "b/2/D", some 9⟩, [], false⟩,
    ⟨⟨x29, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x29, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x29, "b/4/A", some 12⟩, [], false⟩,
    ⟨⟨x29, "b/4/B", some 13⟩, [], false⟩,
    ⟨⟨x29, "b/4/C", some 14⟩, [], false⟩,
    ⟨⟨x29, "b/4/D", some 15⟩, [], false⟩,
    ⟨⟨x29, "b/4/E", some 16⟩, [], false⟩,
    ⟨⟨x29, "b/5", some 17⟩, [], false⟩,
    ⟨⟨x29, "b/5/A", some 18⟩, [], false⟩,
    ⟨⟨x29, "b/5/B", some 19⟩, [], false⟩,
    ⟨⟨x29, "b/5/C", some 20⟩, [], false⟩,
    ⟨⟨x29, "b/5/D", some 21⟩, [], false⟩,
    ⟨⟨x29, "c", some 22⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 23⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 24⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 25⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 26⟩, [], false⟩,
    ⟨⟨x29, "c/5", some 27⟩, [], false⟩,
    ⟨⟨x29, "c/6", some 28⟩, [], false⟩,
    ⟨⟨x29, "d", some 29⟩, [], false⟩,
    ⟨⟨x29, "d/1", some 30⟩, [], false⟩,
    ⟨⟨x29, "d/1/A", some 31⟩, [], false⟩,
    ⟨⟨x29, "d/1/B", some 32⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/i", some 33⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/i/I", some 34⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/i/II", some 35⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/ii", some 36⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/ii/I", some 37⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/ii/II", some 38⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/iii", some 39⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/iii/I", some 40⟩, [], false⟩,
    ⟨⟨x29, "d/1/B/iii/II", some 41⟩, [], false⟩,
    ⟨⟨x29, "d/2", some 42⟩, [], false⟩,
    ⟨⟨x29, "d/2/A", some 43⟩, [], false⟩,
    ⟨⟨x29, "d/2/B", some 44⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/i", some 45⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/i/I", some 46⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/i/II", some 47⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/ii", some 48⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/ii/I", some 49⟩, [], false⟩,
    ⟨⟨x29, "d/2/B/ii/II", some 50⟩, [], false⟩,
    ⟨⟨x29, "d/3", some 51⟩, [], false⟩,
    ⟨⟨x29, "d/3/A", some 52⟩, [], false⟩,
    ⟨⟨x29, "d/3/B", some 53⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/i", some 54⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/i/I", some 55⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/i/II", some 56⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/ii", some 57⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/ii/I", some 58⟩, [], false⟩,
    ⟨⟨x29, "d/3/B/ii/II", some 59⟩, [], false⟩,
    ⟨⟨x29, "d/4", some 60⟩, [], false⟩,
    ⟨⟨x29, "d/4/A", some 61⟩, [], false⟩,
    ⟨⟨x29, "d/4/B", some 62⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/i", some 63⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/i/I", some 64⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/i/II", some 65⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/ii", some 66⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/ii/I", some 67⟩, [], false⟩,
    ⟨⟨x29, "d/4/B/ii/II", some 68⟩, [], false⟩,
    ⟨⟨x29, "d/5", some 69⟩, [], false⟩,
    ⟨⟨x29, "d/5/A", some 70⟩, [], false⟩,
    ⟨⟨x29, "d/5/B", some 71⟩, [], false⟩,
    ⟨⟨x29, "d/5/B/i", some 72⟩, [], false⟩,
    ⟨⟨x29, "d/5/B/ii", some 73⟩, [], false⟩,
    ⟨⟨x29, "d/5/B/iii", some 74⟩, [], false⟩,
    ⟨⟨x29, "e", some 75⟩, [], false⟩,
    ⟨⟨x29, "e/1", some 76⟩, [], false⟩,
    ⟨⟨x29, "e/2", some 77⟩, [], false⟩,
    ⟨⟨x29, "f", some 78⟩, [], false⟩,
    ⟨⟨x29, "f/1", some 79⟩, [], false⟩,
    ⟨⟨x29, "f/2", some 80⟩, [], false⟩,
    ⟨⟨x29, "f/3", some 81⟩, [], false⟩,
    ⟨⟨x29, "g", some 82⟩, [], false⟩,
    ⟨⟨x29, "g/1", some 83⟩, [], false⟩,
    ⟨⟨x29, "g/2", some 84⟩, [], false⟩,
    ⟨⟨x29, "g/3", some 85⟩, [], false⟩,
    ⟨⟨x29, "g/4", some 86⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s10A_NCAC_41C__0609 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41C__0610 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41C__0611 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x32, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x32, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x32, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x32, "c", some 9⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x32, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x32, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x32, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x32, "d", some 15⟩, [], false⟩,
    ⟨⟨x32, "e", some 16⟩, [], false⟩,
    ⟨⟨x32, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_41C__0701 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41C__0702 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x34, "b", some 6⟩, [], false⟩,
    ⟨⟨x34, "c", some 7⟩, [], false⟩,
    ⟨⟨x34, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41C__0703 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x35, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x35, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x35, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "b", some 7⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x35, "b/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_41C__0801 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x36, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x36, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x36, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x36, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x36, "b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_41C__0802 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "c", some 4⟩, [], false⟩,
    ⟨⟨x37, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x37, "c/1/A", some 6⟩, [], false⟩,
    ⟨⟨x37, "c/1/B", some 7⟩, [], false⟩,
    ⟨⟨x37, "c/1/C", some 8⟩, [], false⟩,
    ⟨⟨x37, "c/1/D", some 9⟩, [], false⟩,
    ⟨⟨x37, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x37, "c/2/A", some 11⟩, [], false⟩,
    ⟨⟨x37, "c/2/B", some 12⟩, [], false⟩,
    ⟨⟨x37, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x37, "c/3/A", some 14⟩, [], false⟩,
    ⟨⟨x37, "c/3/B", some 15⟩, [], false⟩,
    ⟨⟨x37, "c/3/C", some 16⟩, [], false⟩,
    ⟨⟨x37, "c/3/D", some 17⟩, [], false⟩,
    ⟨⟨x37, "c/4", some 18⟩, [], false⟩,
    ⟨⟨x37, "d", some 19⟩, [], false⟩,
    ⟨⟨x37, "d/1", some 20⟩, [], false⟩,
    ⟨⟨x37, "d/1/A", some 21⟩, [], false⟩,
    ⟨⟨x37, "d/1/B", some 22⟩, [], false⟩,
    ⟨⟨x37, "d/1/C", some 23⟩, [], false⟩,
    ⟨⟨x37, "d/1/D", some 24⟩, [], false⟩,
    ⟨⟨x37, "d/1/E", some 25⟩, [], false⟩,
    ⟨⟨x37, "d/1/F", some 26⟩, [], false⟩,
    ⟨⟨x37, "d/1/G", some 27⟩, [], false⟩,
    ⟨⟨x37, "d/1/H", some 28⟩, [], false⟩,
    ⟨⟨x37, "d/2", some 29⟩, [], false⟩,
    ⟨⟨x37, "d/3", some 30⟩, [], false⟩,
    ⟨⟨x37, "d/4", some 31⟩, [], false⟩,
    ⟨⟨x37, "d/5", some 32⟩, [], false⟩,
    ⟨⟨x37, "e", some 33⟩, [], false⟩,
    ⟨⟨x37, "f", some 34⟩, [], false⟩,
    ⟨⟨x37, "g", some 35⟩, [], false⟩,
    ⟨⟨x37, "h", some 36⟩, [], false⟩,
    ⟨⟨x37, "i", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_NCAC_41C__0803 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x38, "c", some 7⟩, [], false⟩,
    ⟨⟨x38, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41C__0804 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41C__0805 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "d", some 3⟩, [], false⟩,
    ⟨⟨x40, "e", some 4⟩, [], false⟩,
    ⟨⟨x40, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x40, "e/1/A", some 6⟩, [], false⟩,
    ⟨⟨x40, "e/1/B", some 7⟩, [], false⟩,
    ⟨⟨x40, "e/1/C", some 8⟩, [], false⟩,
    ⟨⟨x40, "e/1/D", some 9⟩, [], false⟩,
    ⟨⟨x40, "e/1/E", some 10⟩, [], false⟩,
    ⟨⟨x40, "e/1/F", some 11⟩, [], false⟩,
    ⟨⟨x40, "e/1/G", some 12⟩, [], false⟩,
    ⟨⟨x40, "e/1/H", some 13⟩, [], false⟩,
    ⟨⟨x40, "e/1/I", some 14⟩, [], false⟩,
    ⟨⟨x40, "e/1/J", some 15⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/i", some 16⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/ii", some 17⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/iii", some 18⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/iv", some 19⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/v", some 20⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/vi", some 21⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/vii", some 22⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/viii", some 23⟩, [], false⟩,
    ⟨⟨x40, "e/1/J/ix", some 24⟩, [], false⟩,
    ⟨⟨x40, "e/1/K", some 25⟩, [], false⟩,
    ⟨⟨x40, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x40, "e/3", some 27⟩, [], false⟩,
    ⟨⟨x40, "f", some 28⟩, [], false⟩,
    ⟨⟨x40, "f/1", some 29⟩, [], false⟩,
    ⟨⟨x40, "f/2", some 30⟩, [], false⟩,
    ⟨⟨x40, "f/3", some 31⟩, [], false⟩,
    ⟨⟨x40, "f/3/A", some 32⟩, [], false⟩,
    ⟨⟨x40, "f/3/B", some 33⟩, [], false⟩,
    ⟨⟨x40, "f/3/C", some 34⟩, [], false⟩,
    ⟨⟨x40, "f/3/D", some 35⟩, [], false⟩,
    ⟨⟨x40, "f/3/E", some 36⟩, [], false⟩,
    ⟨⟨x40, "g", some 37⟩, [], false⟩,
    ⟨⟨x40, "g/1", some 38⟩, [], false⟩,
    ⟨⟨x40, "g/2", some 39⟩, [], false⟩,
    ⟨⟨x40, "g/3", some 40⟩, [], false⟩,
    ⟨⟨x40, "g/4", some 41⟩, [], false⟩,
    ⟨⟨x40, "h", some 42⟩, [], false⟩,
    ⟨⟨x40, "h/1", some 43⟩, [], false⟩,
    ⟨⟨x40, "h/2", some 44⟩, [], false⟩,
    ⟨⟨x40, "h/2/A", some 45⟩, [], false⟩,
    ⟨⟨x40, "h/2/B", some 46⟩, [], false⟩,
    ⟨⟨x40, "h/2/C", some 47⟩, [], false⟩,
    ⟨⟨x40, "h/2/D", some 48⟩, [], false⟩,
    ⟨⟨x40, "h/2/E", some 49⟩, [], false⟩,
    ⟨⟨x40, "h/2/F", some 50⟩, [], false⟩,
    ⟨⟨x40, "h/2/G", some 51⟩, [], false⟩,
    ⟨⟨x40, "h/2/H", some 52⟩, [], false⟩,
    ⟨⟨x40, "h/3", some 53⟩, [], false⟩,
    ⟨⟨x40, "h/4", some 54⟩, [], false⟩,
    ⟨⟨x40, "h/5", some 55⟩, [], false⟩,
    ⟨⟨x40, "h/6", some 56⟩, [], false⟩,
    ⟨⟨x40, "h/6/A", some 57⟩, [], false⟩,
    ⟨⟨x40, "h/6/B", some 58⟩, [], false⟩,
    ⟨⟨x40, "h/6/C", some 59⟩, [], false⟩,
    ⟨⟨x40, "h/6/D", some 60⟩, [], false⟩,
    ⟨⟨x40, "h/6/E", some 61⟩, [], false⟩,
    ⟨⟨x40, "h/6/F", some 62⟩, [], false⟩,
    ⟨⟨x40, "h/6/G", some 63⟩, [], false⟩,
    ⟨⟨x40, "h/6/H", some 64⟩, [], false⟩,
    ⟨⟨x40, "h/6/I", some 65⟩, [], false⟩,
    ⟨⟨x40, "h/6/J", some 66⟩, [], false⟩,
    ⟨⟨x40, "h/6/K", some 67⟩, [], false⟩,
    ⟨⟨x40, "h/7", some 68⟩, [], false⟩,
    ⟨⟨x40, "h/8", some 69⟩, [], false⟩,
    ⟨⟨x40, "h/9", some 70⟩, [], false⟩,
    ⟨⟨x40, "i", some 71⟩, [], false⟩,
    ⟨⟨x40, "j", some 72⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s10A_NCAC_41C__0806 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x41, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x41, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x41, "b/2/E", some 8⟩, [], false⟩,
    ⟨⟨x41, "b/2/F", some 9⟩, [], false⟩,
    ⟨⟨x41, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_41C__0807 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41C__0808 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x43, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x43, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x43, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x43, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x43, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x43, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x43, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x43, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x43, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x43, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x43, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x43, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x43, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x43, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x43, "b/17", some 18⟩, [], false⟩,
    ⟨⟨x43, "c", some 19⟩, [], false⟩,
    ⟨⟨x43, "d", some 20⟩, [], false⟩,
    ⟨⟨x43, "d/1", some 21⟩, [], false⟩,
    ⟨⟨x43, "d/2", some 22⟩, [], false⟩,
    ⟨⟨x43, "d/3", some 23⟩, [], false⟩,
    ⟨⟨x43, "d/4", some 24⟩, [], false⟩,
    ⟨⟨x43, "d/5", some 25⟩, [], false⟩,
    ⟨⟨x43, "e", some 26⟩, [], false⟩,
    ⟨⟨x43, "e/1", some 27⟩, [], false⟩,
    ⟨⟨x43, "e/2", some 28⟩, [], false⟩,
    ⟨⟨x43, "e/3", some 29⟩, [], false⟩,
    ⟨⟨x43, "e/4", some 30⟩, [], false⟩,
    ⟨⟨x43, "f", some 31⟩, [], false⟩,
    ⟨⟨x43, "g", some 32⟩, [], false⟩,
    ⟨⟨x43, "h", some 33⟩, [], false⟩,
    ⟨⟨x43, "h/1", some 34⟩, [], false⟩,
    ⟨⟨x43, "h/2", some 35⟩, [], false⟩,
    ⟨⟨x43, "h/3", some 36⟩, [], false⟩,
    ⟨⟨x43, "h/4", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_NCAC_41C__0809 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩,
    ⟨⟨x44, "f", some 5⟩, [], false⟩,
    ⟨⟨x44, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41C__0901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x45, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x45, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41C__0902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x46, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x46, "c/2/A", some 5⟩, [], false⟩,
    ⟨⟨x46, "c/2/B", some 6⟩, [], false⟩,
    ⟨⟨x46, "c/2/C", some 7⟩, [], false⟩,
    ⟨⟨x46, "c/2/D", some 8⟩, [], false⟩,
    ⟨⟨x46, "c/2/E", some 9⟩, [], false⟩,
    ⟨⟨x46, "c/2/F", some 10⟩, [], false⟩,
    ⟨⟨x46, "c/2/G", some 11⟩, [], false⟩,
    ⟨⟨x46, "c/2/H", some 12⟩, [], false⟩,
    ⟨⟨x46, "c/2/I", some 13⟩, [], false⟩,
    ⟨⟨x46, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x46, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x46, "d", some 16⟩, [], false⟩,
    ⟨⟨x46, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x46, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x46, "d/2/A", some 19⟩, [], false⟩,
    ⟨⟨x46, "d/2/B", some 20⟩, [], false⟩,
    ⟨⟨x46, "d/2/C", some 21⟩, [], false⟩,
    ⟨⟨x46, "d/2/D", some 22⟩, [], false⟩,
    ⟨⟨x46, "d/2/E", some 23⟩, [], false⟩,
    ⟨⟨x46, "d/2/F", some 24⟩, [], false⟩,
    ⟨⟨x46, "d/2/G", some 25⟩, [], false⟩,
    ⟨⟨x46, "d/2/H", some 26⟩, [], false⟩,
    ⟨⟨x46, "d/2/I", some 27⟩, [], false⟩,
    ⟨⟨x46, "d/3", some 28⟩, [], false⟩,
    ⟨⟨x46, "e", some 29⟩, [], false⟩,
    ⟨⟨x46, "f", some 30⟩, [], false⟩,
    ⟨⟨x46, "g", some 31⟩, [], false⟩,
    ⟨⟨x46, "g/1", some 32⟩, [], false⟩,
    ⟨⟨x46, "g/2", some 33⟩, [], false⟩,
    ⟨⟨x46, "g/3", some 34⟩, [], false⟩,
    ⟨⟨x46, "g/4", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_NCAC_41C__0903 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x47, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x47, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x47, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x47, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x47, "c", some 8⟩, [], false⟩,
    ⟨⟨x47, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_41C__0904 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "b", some 5⟩, [], false⟩,
    ⟨⟨x48, "c", some 6⟩, [], false⟩,
    ⟨⟨x48, "d", some 7⟩, [], false⟩,
    ⟨⟨x48, "e", some 8⟩, [], false⟩,
    ⟨⟨x48, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x48, "e/1/A", some 10⟩, [], false⟩,
    ⟨⟨x48, "e/1/B", some 11⟩, [], false⟩,
    ⟨⟨x48, "e/1/C", some 12⟩, [], false⟩,
    ⟨⟨x48, "e/1/D", some 13⟩, [], false⟩,
    ⟨⟨x48, "e/1/E", some 14⟩, [], false⟩,
    ⟨⟨x48, "e/1/F", some 15⟩, [], false⟩,
    ⟨⟨x48, "e/1/G", some 16⟩, [], false⟩,
    ⟨⟨x48, "e/1/H", some 17⟩, [], false⟩,
    ⟨⟨x48, "e/1/I", some 18⟩, [], false⟩,
    ⟨⟨x48, "e/1/J", some 19⟩, [], false⟩,
    ⟨⟨x48, "e/2", some 20⟩, [], false⟩,
    ⟨⟨x48, "e/2/A", some 21⟩, [], false⟩,
    ⟨⟨x48, "e/2/B", some 22⟩, [], false⟩,
    ⟨⟨x48, "e/2/C", some 23⟩, [], false⟩,
    ⟨⟨x48, "e/2/D", some 24⟩, [], false⟩,
    ⟨⟨x48, "e/2/E", some 25⟩, [], false⟩,
    ⟨⟨x48, "e/2/F", some 26⟩, [], false⟩,
    ⟨⟨x48, "e/2/G", some 27⟩, [], false⟩,
    ⟨⟨x48, "e/2/H", some 28⟩, [], false⟩,
    ⟨⟨x48, "e/2/I", some 29⟩, [], false⟩,
    ⟨⟨x48, "e/2/J", some 30⟩, [], false⟩,
    ⟨⟨x48, "e/3", some 31⟩, [], false⟩,
    ⟨⟨x48, "e/4", some 32⟩, [], false⟩,
    ⟨⟨x48, "e/5", some 33⟩, [], false⟩,
    ⟨⟨x48, "f", some 34⟩, [], false⟩,
    ⟨⟨x48, "f/1", some 35⟩, [], false⟩,
    ⟨⟨x48, "f/2", some 36⟩, [], false⟩,
    ⟨⟨x48, "f/3", some 37⟩, [], false⟩,
    ⟨⟨x48, "f/4", some 38⟩, [], false⟩,
    ⟨⟨x48, "g", some 39⟩, [], false⟩,
    ⟨⟨x48, "g/1", some 40⟩, [], false⟩,
    ⟨⟨x48, "g/2", some 41⟩, [], false⟩,
    ⟨⟨x48, "g/2/A", some 42⟩, [], false⟩,
    ⟨⟨x48, "g/2/B", some 43⟩, [], false⟩,
    ⟨⟨x48, "g/2/C", some 44⟩, [], false⟩,
    ⟨⟨x48, "g/2/D", some 45⟩, [], false⟩,
    ⟨⟨x48, "g/2/E", some 46⟩, [], false⟩,
    ⟨⟨x48, "g/2/F", some 47⟩, [], false⟩,
    ⟨⟨x48, "g/2/G", some 48⟩, [], false⟩,
    ⟨⟨x48, "g/3", some 49⟩, [], false⟩,
    ⟨⟨x48, "g/4", some 50⟩, [], false⟩,
    ⟨⟨x48, "g/5", some 51⟩, [], false⟩,
    ⟨⟨x48, "g/5/A", some 52⟩, [], false⟩,
    ⟨⟨x48, "g/5/B", some 53⟩, [], false⟩,
    ⟨⟨x48, "g/5/C", some 54⟩, [], false⟩,
    ⟨⟨x48, "g/5/D", some 55⟩, [], false⟩,
    ⟨⟨x48, "g/5/E", some 56⟩, [], false⟩,
    ⟨⟨x48, "g/5/F", some 57⟩, [], false⟩,
    ⟨⟨x48, "g/5/G", some 58⟩, [], false⟩,
    ⟨⟨x48, "g/5/H", some 59⟩, [], false⟩,
    ⟨⟨x48, "g/5/I", some 60⟩, [], false⟩,
    ⟨⟨x48, "g/6", some 61⟩, [], false⟩,
    ⟨⟨x48, "g/7", some 62⟩, [], false⟩,
    ⟨⟨x48, "g/8", some 63⟩, [], false⟩,
    ⟨⟨x48, "g/9", some 64⟩, [], false⟩,
    ⟨⟨x48, "h", some 65⟩, [], false⟩,
    ⟨⟨x48, "i", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s10A_NCAC_41C__0905 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x49, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x49, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x49, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x49, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_41C__0906 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41C__0907 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41C__1001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41C__1002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x53, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x53, "c", some 5⟩, [], false⟩,
    ⟨⟨x53, "d", some 8⟩, [], false⟩,
    ⟨⟨x53, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x53, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x53, "e", some 13⟩, [], false⟩,
    ⟨⟨x53, "f", some 14⟩, [], false⟩,
    ⟨⟨x53, "g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_41C__1003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x54, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x54, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x54, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x54, "b", some 9⟩, [], false⟩,
    ⟨⟨x54, "c", some 10⟩, [], false⟩,
    ⟨⟨x54, "d", some 11⟩, [], false⟩,
    ⟨⟨x54, "e", some 12⟩, [], false⟩,
    ⟨⟨x54, "f", some 13⟩, [], false⟩,
    ⟨⟨x54, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x54, "f/1/A", some 15⟩, [], false⟩,
    ⟨⟨x54, "f/1/B", some 16⟩, [], false⟩,
    ⟨⟨x54, "f/1/C", some 17⟩, [], false⟩,
    ⟨⟨x54, "f/1/D", some 18⟩, [], false⟩,
    ⟨⟨x54, "f/1/E", some 19⟩, [], false⟩,
    ⟨⟨x54, "f/1/F", some 20⟩, [], false⟩,
    ⟨⟨x54, "f/1/G", some 21⟩, [], false⟩,
    ⟨⟨x54, "f/2", some 22⟩, [], false⟩,
    ⟨⟨x54, "f/3", some 23⟩, [], false⟩,
    ⟨⟨x54, "f/3/A", some 24⟩, [], false⟩,
    ⟨⟨x54, "f/3/B", some 25⟩, [], false⟩,
    ⟨⟨x54, "f/3/C", some 26⟩, [], false⟩,
    ⟨⟨x54, "f/3/D", some 27⟩, [], false⟩,
    ⟨⟨x54, "f/3/E", some 28⟩, [], false⟩,
    ⟨⟨x54, "f/3/F", some 29⟩, [], false⟩,
    ⟨⟨x54, "f/4", some 30⟩, [], false⟩,
    ⟨⟨x54, "f/4/A", some 31⟩, [], false⟩,
    ⟨⟨x54, "f/4/B", some 32⟩, [], false⟩,
    ⟨⟨x54, "f/4/C", some 33⟩, [], false⟩,
    ⟨⟨x54, "f/4/D", some 34⟩, [], false⟩,
    ⟨⟨x54, "f/4/E", some 35⟩, [], false⟩,
    ⟨⟨x54, "g", some 36⟩, [], false⟩,
    ⟨⟨x54, "h", some 37⟩, [], false⟩,
    ⟨⟨x54, "h/1", some 38⟩, [], false⟩,
    ⟨⟨x54, "h/2", some 39⟩, [], false⟩,
    ⟨⟨x54, "h/3", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10A_NCAC_41C__1004 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x55, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x55, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x55, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x55, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x55, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x55, "b", some 10⟩, [], false⟩,
    ⟨⟨x55, "c", some 11⟩, [], false⟩,
    ⟨⟨x55, "d", some 12⟩, [], false⟩,
    ⟨⟨x55, "e", some 13⟩, [], false⟩,
    ⟨⟨x55, "f", some 14⟩, [], false⟩,
    ⟨⟨x55, "f/1", some 15⟩, [], false⟩,
    ⟨⟨x55, "f/1/A", some 16⟩, [], false⟩,
    ⟨⟨x55, "f/1/B", some 17⟩, [], false⟩,
    ⟨⟨x55, "f/1/C", some 18⟩, [], false⟩,
    ⟨⟨x55, "f/1/D", some 19⟩, [], false⟩,
    ⟨⟨x55, "f/1/E", some 20⟩, [], false⟩,
    ⟨⟨x55, "f/1/F", some 21⟩, [], false⟩,
    ⟨⟨x55, "f/1/G", some 22⟩, [], false⟩,
    ⟨⟨x55, "f/2", some 23⟩, [], false⟩,
    ⟨⟨x55, "f/3", some 24⟩, [], false⟩,
    ⟨⟨x55, "f/3/A", some 25⟩, [], false⟩,
    ⟨⟨x55, "f/3/B", some 26⟩, [], false⟩,
    ⟨⟨x55, "f/3/C", some 27⟩, [], false⟩,
    ⟨⟨x55, "f/3/D", some 28⟩, [], false⟩,
    ⟨⟨x55, "f/3/E", some 29⟩, [], false⟩,
    ⟨⟨x55, "f/3/F", some 30⟩, [], false⟩,
    ⟨⟨x55, "f/4", some 31⟩, [], false⟩,
    ⟨⟨x55, "f/4/A", some 32⟩, [], false⟩,
    ⟨⟨x55, "f/4/B", some 33⟩, [], false⟩,
    ⟨⟨x55, "f/4/C", some 34⟩, [], false⟩,
    ⟨⟨x55, "f/4/D", some 35⟩, [], false⟩,
    ⟨⟨x55, "f/4/E", some 36⟩, [], false⟩,
    ⟨⟨x55, "g", some 37⟩, [], false⟩,
    ⟨⟨x55, "h", some 38⟩, [], false⟩,
    ⟨⟨x55, "h/1", some 39⟩, [], false⟩,
    ⟨⟨x55, "h/2", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10A_NCAC_41C__1005 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x56, "b", some 4⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x56, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x56, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x56, "b/5/A", some 10⟩, [], false⟩,
    ⟨⟨x56, "b/5/B", some 11⟩, [], false⟩,
    ⟨⟨x56, "b/5/C", some 12⟩, [], false⟩,
    ⟨⟨x56, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x56, "b/7", some 14⟩, [], false⟩,
    ⟨⟨x56, "b/8", some 15⟩, [], false⟩,
    ⟨⟨x56, "b/9", some 16⟩, [], false⟩,
    ⟨⟨x56, "b/9/A", some 17⟩, [], false⟩,
    ⟨⟨x56, "b/9/B", some 18⟩, [], false⟩,
    ⟨⟨x56, "b/9/C", some 19⟩, [], false⟩,
    ⟨⟨x56, "b/9/D", some 20⟩, [], false⟩,
    ⟨⟨x56, "b/10", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_41C__1006 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41C__1007 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41D__0101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x59, "c", some 5⟩, [], false⟩,
    ⟨⟨x59, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41D__0102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x60, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x60, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x60, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x60, "2", some 7⟩, [], false⟩,
    ⟨⟨x60, "3", some 8⟩, [], false⟩,
    ⟨⟨x60, "4", some 9⟩, [], false⟩,
    ⟨⟨x60, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x60, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x60, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x60, "5", some 13⟩, [], false⟩,
    ⟨⟨x60, "6", some 14⟩, [], false⟩,
    ⟨⟨x60, "7", some 15⟩, [], false⟩,
    ⟨⟨x60, "8", some 16⟩, [], false⟩,
    ⟨⟨x60, "9", some 17⟩, [], false⟩,
    ⟨⟨x60, "10", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_41D__0103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x61, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x61, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x61, "2", some 4⟩, [], false⟩,
    ⟨⟨x61, "3", some 5⟩, [], false⟩,
    ⟨⟨x61, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x61, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x61, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x61, "3/D", some 9⟩, [], false⟩,
    ⟨⟨x61, "4", some 10⟩, [], false⟩,
    ⟨⟨x61, "5", some 11⟩, [], false⟩,
    ⟨⟨x61, "5/A", some 12⟩, [], false⟩,
    ⟨⟨x61, "6", some 14⟩, [], false⟩,
    ⟨⟨x61, "7", some 15⟩, [], false⟩,
    ⟨⟨x61, "8", some 16⟩, [], false⟩,
    ⟨⟨x61, "9", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_41D__0104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41D__0105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41F__0101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41F__0102 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41F__0103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x66, "b", some 5⟩, [], false⟩,
    ⟨⟨x66, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41G__0101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41G__0103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩,
    ⟨⟨x70, "6", some 5⟩, [], false⟩,
    ⟨⟨x70, "7", some 6⟩, [], false⟩,
    ⟨⟨x70, "8", some 7⟩, [], false⟩,
    ⟨⟨x70, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41H__0103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩,
    ⟨⟨x72, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_41H__0105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0201 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩,
    ⟨⟨x74, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41H__0202 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41H__0302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0304 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0305 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0401 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x82, "b", some 5⟩, [], false⟩,
    ⟨⟨x82, "c", some 6⟩, [], false⟩,
    ⟨⟨x82, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_41H__0403 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x83, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_41H__0404 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0405 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0406 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0501 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41H__0506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x93, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x93, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x93, "a/2/F", some 8⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x93, "a/3/A", some 10⟩, [], false⟩,
    ⟨⟨x93, "a/3/B", some 11⟩, [], false⟩,
    ⟨⟨x93, "a/3/C", some 12⟩, [], false⟩,
    ⟨⟨x93, "a/3/D", some 13⟩, [], false⟩,
    ⟨⟨x93, "a/3/E", some 14⟩, [], false⟩,
    ⟨⟨x93, "a/3/F", some 15⟩, [], false⟩,
    ⟨⟨x93, "b", some 16⟩, [], false⟩,
    ⟨⟨x93, "c", some 17⟩, [], false⟩,
    ⟨⟨x93, "d", some 18⟩, [], false⟩,
    ⟨⟨x93, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_41H__0602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0701 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0702 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41H__0703 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0704 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0801 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0802 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0803 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0804 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0805 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0901 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41H__0902 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩,
    ⟨⟨x107, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_41H__0903 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩,
    ⟨⟨x108, "5", some 4⟩, [], false⟩,
    ⟨⟨x108, "6", some 5⟩, [], false⟩,
    ⟨⟨x108, "7", some 6⟩, [], false⟩,
    ⟨⟨x108, "8", some 7⟩, [], false⟩,
    ⟨⟨x108, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41H__0904 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0905 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41H__0906 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__0907 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0908 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "c", some 2⟩, [], false⟩,
    ⟨⟨x113, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41H__0909 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__0910 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41H__1001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41H__1002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__1003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41H__1004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_41B__0307, c_s10A_NCAC_41B__0308, c_s10A_NCAC_41B__0313, c_s10A_NCAC_41B__0322, c_s10A_NCAC_41B__0323, c_s10A_NCAC_41B__0401, c_s10A_NCAC_41B__0402, c_s10A_NCAC_41B__0403, c_s10A_NCAC_41B__0404, c_s10A_NCAC_41B__0405, c_s10A_NCAC_41B__0406, c_s10A_NCAC_41B__0407, c_s10A_NCAC_41B__0501, c_s10A_NCAC_41B__0502, c_s10A_NCAC_41B__0503, c_s10A_NCAC_41C__0102, c_s10A_NCAC_41C__0302, c_s10A_NCAC_41C__0303, c_s10A_NCAC_41C__0305, c_s10A_NCAC_41C__0306, c_s10A_NCAC_41C__0401, c_s10A_NCAC_41C__0402, c_s10A_NCAC_41C__0601, c_s10A_NCAC_41C__0602, c_s10A_NCAC_41C__0603, c_s10A_NCAC_41C__0604, c_s10A_NCAC_41C__0605, c_s10A_NCAC_41C__0606, c_s10A_NCAC_41C__0607, c_s10A_NCAC_41C__0608, c_s10A_NCAC_41C__0609, c_s10A_NCAC_41C__0610, c_s10A_NCAC_41C__0611, c_s10A_NCAC_41C__0701, c_s10A_NCAC_41C__0702, c_s10A_NCAC_41C__0703, c_s10A_NCAC_41C__0801, c_s10A_NCAC_41C__0802, c_s10A_NCAC_41C__0803, c_s10A_NCAC_41C__0804, c_s10A_NCAC_41C__0805, c_s10A_NCAC_41C__0806, c_s10A_NCAC_41C__0807, c_s10A_NCAC_41C__0808, c_s10A_NCAC_41C__0809, c_s10A_NCAC_41C__0901, c_s10A_NCAC_41C__0902, c_s10A_NCAC_41C__0903, c_s10A_NCAC_41C__0904, c_s10A_NCAC_41C__0905, c_s10A_NCAC_41C__0906, c_s10A_NCAC_41C__0907, c_s10A_NCAC_41C__1001, c_s10A_NCAC_41C__1002, c_s10A_NCAC_41C__1003, c_s10A_NCAC_41C__1004, c_s10A_NCAC_41C__1005, c_s10A_NCAC_41C__1006, c_s10A_NCAC_41C__1007, c_s10A_NCAC_41D__0101, c_s10A_NCAC_41D__0102, c_s10A_NCAC_41D__0103, c_s10A_NCAC_41D__0104, c_s10A_NCAC_41D__0105, c_s10A_NCAC_41F__0101, c_s10A_NCAC_41F__0102, c_s10A_NCAC_41F__0103, c_s10A_NCAC_41G__0101, c_s10A_NCAC_41G__0103, c_s10A_NCAC_41H__0101, c_s10A_NCAC_41H__0102, c_s10A_NCAC_41H__0103, c_s10A_NCAC_41H__0104, c_s10A_NCAC_41H__0105, c_s10A_NCAC_41H__0201, c_s10A_NCAC_41H__0202, c_s10A_NCAC_41H__0301, c_s10A_NCAC_41H__0302, c_s10A_NCAC_41H__0303, c_s10A_NCAC_41H__0304, c_s10A_NCAC_41H__0305, c_s10A_NCAC_41H__0401, c_s10A_NCAC_41H__0402, c_s10A_NCAC_41H__0403, c_s10A_NCAC_41H__0404, c_s10A_NCAC_41H__0405, c_s10A_NCAC_41H__0406, c_s10A_NCAC_41H__0501, c_s10A_NCAC_41H__0502, c_s10A_NCAC_41H__0503, c_s10A_NCAC_41H__0504, c_s10A_NCAC_41H__0505, c_s10A_NCAC_41H__0506, c_s10A_NCAC_41H__0601, c_s10A_NCAC_41H__0602, c_s10A_NCAC_41H__0603, c_s10A_NCAC_41H__0604, c_s10A_NCAC_41H__0701, c_s10A_NCAC_41H__0702, c_s10A_NCAC_41H__0703, c_s10A_NCAC_41H__0704, c_s10A_NCAC_41H__0801, c_s10A_NCAC_41H__0802, c_s10A_NCAC_41H__0803, c_s10A_NCAC_41H__0804, c_s10A_NCAC_41H__0805, c_s10A_NCAC_41H__0901, c_s10A_NCAC_41H__0902, c_s10A_NCAC_41H__0903, c_s10A_NCAC_41H__0904, c_s10A_NCAC_41H__0905, c_s10A_NCAC_41H__0906, c_s10A_NCAC_41H__0907, c_s10A_NCAC_41H__0908, c_s10A_NCAC_41H__0909, c_s10A_NCAC_41H__0910, c_s10A_NCAC_41H__1001, c_s10A_NCAC_41H__1002, c_s10A_NCAC_41H__1003, c_s10A_NCAC_41H__1004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_41B__0307, c_s10A_NCAC_41B__0308, c_s10A_NCAC_41B__0313, c_s10A_NCAC_41B__0322, c_s10A_NCAC_41B__0323, c_s10A_NCAC_41B__0401, c_s10A_NCAC_41B__0402, c_s10A_NCAC_41B__0403, c_s10A_NCAC_41B__0404, c_s10A_NCAC_41B__0405, c_s10A_NCAC_41B__0406, c_s10A_NCAC_41B__0407, c_s10A_NCAC_41B__0501, c_s10A_NCAC_41B__0502, c_s10A_NCAC_41B__0503, c_s10A_NCAC_41C__0102, c_s10A_NCAC_41C__0302, c_s10A_NCAC_41C__0303, c_s10A_NCAC_41C__0305, c_s10A_NCAC_41C__0306, c_s10A_NCAC_41C__0401, c_s10A_NCAC_41C__0402, c_s10A_NCAC_41C__0601, c_s10A_NCAC_41C__0602, c_s10A_NCAC_41C__0603, c_s10A_NCAC_41C__0604, c_s10A_NCAC_41C__0605, c_s10A_NCAC_41C__0606, c_s10A_NCAC_41C__0607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_41C__0608, c_s10A_NCAC_41C__0609, c_s10A_NCAC_41C__0610, c_s10A_NCAC_41C__0611, c_s10A_NCAC_41C__0701, c_s10A_NCAC_41C__0702, c_s10A_NCAC_41C__0703, c_s10A_NCAC_41C__0801, c_s10A_NCAC_41C__0802, c_s10A_NCAC_41C__0803, c_s10A_NCAC_41C__0804, c_s10A_NCAC_41C__0805, c_s10A_NCAC_41C__0806, c_s10A_NCAC_41C__0807, c_s10A_NCAC_41C__0808].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_41C__0809, c_s10A_NCAC_41C__0901, c_s10A_NCAC_41C__0902, c_s10A_NCAC_41C__0903, c_s10A_NCAC_41C__0904, c_s10A_NCAC_41C__0905, c_s10A_NCAC_41C__0906, c_s10A_NCAC_41C__0907, c_s10A_NCAC_41C__1001, c_s10A_NCAC_41C__1002, c_s10A_NCAC_41C__1003, c_s10A_NCAC_41C__1004, c_s10A_NCAC_41C__1005, c_s10A_NCAC_41C__1006, c_s10A_NCAC_41C__1007, c_s10A_NCAC_41D__0101, c_s10A_NCAC_41D__0102, c_s10A_NCAC_41D__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_41D__0104, c_s10A_NCAC_41D__0105, c_s10A_NCAC_41F__0101, c_s10A_NCAC_41F__0102, c_s10A_NCAC_41F__0103, c_s10A_NCAC_41G__0101, c_s10A_NCAC_41G__0103, c_s10A_NCAC_41H__0101, c_s10A_NCAC_41H__0102, c_s10A_NCAC_41H__0103, c_s10A_NCAC_41H__0104, c_s10A_NCAC_41H__0105, c_s10A_NCAC_41H__0201, c_s10A_NCAC_41H__0202, c_s10A_NCAC_41H__0301, c_s10A_NCAC_41H__0302, c_s10A_NCAC_41H__0303, c_s10A_NCAC_41H__0304, c_s10A_NCAC_41H__0305, c_s10A_NCAC_41H__0401, c_s10A_NCAC_41H__0402, c_s10A_NCAC_41H__0403, c_s10A_NCAC_41H__0404, c_s10A_NCAC_41H__0405, c_s10A_NCAC_41H__0406, c_s10A_NCAC_41H__0501, c_s10A_NCAC_41H__0502, c_s10A_NCAC_41H__0503, c_s10A_NCAC_41H__0504, c_s10A_NCAC_41H__0505, c_s10A_NCAC_41H__0506, c_s10A_NCAC_41H__0601, c_s10A_NCAC_41H__0602, c_s10A_NCAC_41H__0603, c_s10A_NCAC_41H__0604, c_s10A_NCAC_41H__0701, c_s10A_NCAC_41H__0702, c_s10A_NCAC_41H__0703, c_s10A_NCAC_41H__0704, c_s10A_NCAC_41H__0801, c_s10A_NCAC_41H__0802, c_s10A_NCAC_41H__0803, c_s10A_NCAC_41H__0804, c_s10A_NCAC_41H__0805, c_s10A_NCAC_41H__0901, c_s10A_NCAC_41H__0902, c_s10A_NCAC_41H__0903, c_s10A_NCAC_41H__0904, c_s10A_NCAC_41H__0905, c_s10A_NCAC_41H__0906, c_s10A_NCAC_41H__0907, c_s10A_NCAC_41H__0908, c_s10A_NCAC_41H__0909, c_s10A_NCAC_41H__0910, c_s10A_NCAC_41H__1001, c_s10A_NCAC_41H__1002, c_s10A_NCAC_41H__1003, c_s10A_NCAC_41H__1004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N13
