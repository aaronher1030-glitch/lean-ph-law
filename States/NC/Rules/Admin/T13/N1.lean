import UsLaw.Kernel.Norm
import States.NC.Admin.T13.S2
import States.NC.Admin.T13.S3
import States.NC.Admin.T13.S4

namespace States.NC.Rules.Admin.T13.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0704»
noncomputable abbrev x1 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0705»
noncomputable abbrev x2 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0706»
noncomputable abbrev x3 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0707»
noncomputable abbrev x4 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0708»
noncomputable abbrev x5 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0709»
noncomputable abbrev x6 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0710»
noncomputable abbrev x7 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0711»
noncomputable abbrev x8 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0712»
noncomputable abbrev x9 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0713»
noncomputable abbrev x10 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0714»
noncomputable abbrev x11 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0715»
noncomputable abbrev x12 : Sec := States.NC.Admin.T13.«s13_NCAC_07F_.0716»
noncomputable abbrev x13 : Sec := States.NC.Admin.T13.«s13_NCAC_07G_.0101»
noncomputable abbrev x14 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0102»
noncomputable abbrev x15 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0103»
noncomputable abbrev x16 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0202»
noncomputable abbrev x17 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0301»
noncomputable abbrev x18 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0302»
noncomputable abbrev x19 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0303»
noncomputable abbrev x20 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0304»
noncomputable abbrev x21 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0305»
noncomputable abbrev x22 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0306»
noncomputable abbrev x23 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0307»
noncomputable abbrev x24 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0308»
noncomputable abbrev x25 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0309»
noncomputable abbrev x26 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0310»
noncomputable abbrev x27 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0401»
noncomputable abbrev x28 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0402»
noncomputable abbrev x29 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0403»
noncomputable abbrev x30 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0404»
noncomputable abbrev x31 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0405»
noncomputable abbrev x32 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0406»
noncomputable abbrev x33 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0407»
noncomputable abbrev x34 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0408»
noncomputable abbrev x35 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0501»
noncomputable abbrev x36 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0601»
noncomputable abbrev x37 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0602»
noncomputable abbrev x38 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0604»
noncomputable abbrev x39 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0701»
noncomputable abbrev x40 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0702»
noncomputable abbrev x41 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0703»
noncomputable abbrev x42 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0801»
noncomputable abbrev x43 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0802»
noncomputable abbrev x44 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0803»
noncomputable abbrev x45 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0804»
noncomputable abbrev x46 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0805»
noncomputable abbrev x47 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0806»
noncomputable abbrev x48 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0807»
noncomputable abbrev x49 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0901»
noncomputable abbrev x50 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0902»
noncomputable abbrev x51 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0903»
noncomputable abbrev x52 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0904»
noncomputable abbrev x53 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0905»
noncomputable abbrev x54 : Sec := States.NC.Admin.T13.«s13_NCAC_12_.0906»
noncomputable abbrev x55 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0101»
noncomputable abbrev x56 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0103»
noncomputable abbrev x57 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0201»
noncomputable abbrev x58 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0202»
noncomputable abbrev x59 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0203»
noncomputable abbrev x60 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0204»
noncomputable abbrev x61 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0205»
noncomputable abbrev x62 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0206»
noncomputable abbrev x63 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0207»
noncomputable abbrev x64 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0208»
noncomputable abbrev x65 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0209»
noncomputable abbrev x66 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0210»
noncomputable abbrev x67 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0211»
noncomputable abbrev x68 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0212»
noncomputable abbrev x69 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0213»
noncomputable abbrev x70 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0214»
noncomputable abbrev x71 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0301»
noncomputable abbrev x72 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0302»
noncomputable abbrev x73 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0303»
noncomputable abbrev x74 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0304»
noncomputable abbrev x75 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0305»
noncomputable abbrev x76 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0306»
noncomputable abbrev x77 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0401»
noncomputable abbrev x78 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0402»
noncomputable abbrev x79 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0403»
noncomputable abbrev x80 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0404»
noncomputable abbrev x81 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0405»
noncomputable abbrev x82 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0406»
noncomputable abbrev x83 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0407»
noncomputable abbrev x84 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0408»
noncomputable abbrev x85 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0409»
noncomputable abbrev x86 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0410»
noncomputable abbrev x87 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0411»
noncomputable abbrev x88 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0412»
noncomputable abbrev x89 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0413»
noncomputable abbrev x90 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0414»
noncomputable abbrev x91 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0415»
noncomputable abbrev x92 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0416»
noncomputable abbrev x93 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0417»
noncomputable abbrev x94 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0418»
noncomputable abbrev x95 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0419»
noncomputable abbrev x96 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0420»
noncomputable abbrev x97 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0421»
noncomputable abbrev x98 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0422»
noncomputable abbrev x99 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0423»
noncomputable abbrev x100 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0501»
noncomputable abbrev x101 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0504»
noncomputable abbrev x102 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0701»
noncomputable abbrev x103 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0702»
noncomputable abbrev x104 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0703»
noncomputable abbrev x105 : Sec := States.NC.Admin.T13.«s13_NCAC_13_.0705»
noncomputable abbrev x106 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0101»
noncomputable abbrev x107 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0102»
noncomputable abbrev x108 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0103»
noncomputable abbrev x109 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0104»
noncomputable abbrev x110 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0106»
noncomputable abbrev x111 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0107»
noncomputable abbrev x112 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0201»
noncomputable abbrev x113 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0202»
noncomputable abbrev x114 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0203»
noncomputable abbrev x115 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0204»
noncomputable abbrev x116 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0205»
noncomputable abbrev x117 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0206»
noncomputable abbrev x118 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0207»
noncomputable abbrev x119 : Sec := States.NC.Admin.T13.«s13_NCAC_15_.0208»

noncomputable def c_s13_NCAC_07F__0704 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩,
    ⟨⟨x0, "e", some 4⟩, [], false⟩,
    ⟨⟨x0, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_07F__0705 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "d", some 2⟩, [], false⟩,
    ⟨⟨x1, "f", some 3⟩, [], false⟩,
    ⟨⟨x1, "h", some 4⟩, [], false⟩,
    ⟨⟨x1, "i", some 5⟩, [], false⟩,
    ⟨⟨x1, "j", some 6⟩, [], false⟩,
    ⟨⟨x1, "l", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_07F__0706 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "h", some 2⟩, [], false⟩,
    ⟨⟨x2, "m", some 3⟩, [], false⟩,
    ⟨⟨x2, "n", some 4⟩, [], false⟩,
    ⟨⟨x2, "q", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_07F__0707 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩,
    ⟨⟨x3, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_07F__0708 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "e", some 4⟩, [], false⟩,
    ⟨⟨x4, "h", some 5⟩, [], false⟩,
    ⟨⟨x4, "i", some 6⟩, [], false⟩,
    ⟨⟨x4, "j", some 7⟩, [], false⟩,
    ⟨⟨x4, "k", some 8⟩, [], false⟩,
    ⟨⟨x4, "l", some 9⟩, [], false⟩,
    ⟨⟨x4, "m", some 10⟩, [], false⟩,
    ⟨⟨x4, "n", some 11⟩, [], false⟩,
    ⟨⟨x4, "q", some 12⟩, [], false⟩,
    ⟨⟨x4, "s", some 13⟩, [], false⟩,
    ⟨⟨x4, "t", some 14⟩, [], false⟩,
    ⟨⟨x4, "u", some 15⟩, [], false⟩,
    ⟨⟨x4, "v", some 16⟩, [], false⟩,
    ⟨⟨x4, "w", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_NCAC_07F__0709 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "h", some 5⟩, [], false⟩,
    ⟨⟨x5, "i", some 6⟩, [], false⟩,
    ⟨⟨x5, "k", some 7⟩, [], false⟩,
    ⟨⟨x5, "n", some 8⟩, [], false⟩,
    ⟨⟨x5, "o", some 9⟩, [], false⟩,
    ⟨⟨x5, "p", some 10⟩, [], false⟩,
    ⟨⟨x5, "q", some 11⟩, [], false⟩,
    ⟨⟨x5, "q/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "q/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "q/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "q/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "r", some 16⟩, [], false⟩,
    ⟨⟨x5, "s", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_NCAC_07F__0710 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "d", some 1⟩, [], false⟩,
    ⟨⟨x6, "h", some 2⟩, [], false⟩,
    ⟨⟨x6, "h/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "h/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "i", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_07F__0711 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "d", some 2⟩, [], false⟩,
    ⟨⟨x7, "e", some 3⟩, [], false⟩,
    ⟨⟨x7, "g", some 4⟩, [], false⟩,
    ⟨⟨x7, "h", some 5⟩, [], false⟩,
    ⟨⟨x7, "i", some 6⟩, [], false⟩,
    ⟨⟨x7, "k", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_07F__0712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "b", some 4⟩, [], false⟩,
    ⟨⟨x8, "c", some 5⟩, [], false⟩,
    ⟨⟨x8, "d", some 6⟩, [], false⟩,
    ⟨⟨x8, "e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_07F__0713 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "b", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s13_NCAC_07F__0714 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩,
    ⟨⟨x10, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_07F__0715 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "c", some 1⟩, [], false⟩,
    ⟨⟨x11, "d", some 2⟩, [], false⟩,
    ⟨⟨x11, "g", some 3⟩, [], false⟩,
    ⟨⟨x11, "h", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_07F__0716 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "b", some 0⟩, [], false⟩,
    ⟨⟨x12, "d", some 1⟩, [], false⟩,
    ⟨⟨x12, "f", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_07G__0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_12__0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x16, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x16, "c", some 8⟩, [], false⟩,
    ⟨⟨x16, "d", some 9⟩, [], false⟩,
    ⟨⟨x16, "e", some 10⟩, [], false⟩,
    ⟨⟨x16, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x16, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x16, "e/3", some 13⟩, [], false⟩,
    ⟨⟨x16, "e/4", some 14⟩, [], false⟩,
    ⟨⟨x16, "f", some 15⟩, [], false⟩,
    ⟨⟨x16, "g", some 16⟩, [], false⟩,
    ⟨⟨x16, "h", some 17⟩, [], false⟩,
    ⟨⟨x16, "i", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_NCAC_12__0301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_12__0302 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_12__0303 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "e", some 6⟩, [], false⟩,
    ⟨⟨x19, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x19, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x19, "e/3", some 9⟩, [], false⟩,
    ⟨⟨x19, "f", some 10⟩, [], false⟩,
    ⟨⟨x19, "f/1", some 11⟩, [], false⟩,
    ⟨⟨x19, "f/2", some 12⟩, [], false⟩,
    ⟨⟨x19, "f/3", some 13⟩, [], false⟩,
    ⟨⟨x19, "f/4", some 14⟩, [], false⟩,
    ⟨⟨x19, "g", some 15⟩, [], false⟩,
    ⟨⟨x19, "g/1", some 16⟩, [], false⟩,
    ⟨⟨x19, "g/2", some 17⟩, [], false⟩,
    ⟨⟨x19, "g/2/A", some 18⟩, [], false⟩,
    ⟨⟨x19, "g/2/B", some 19⟩, [], false⟩,
    ⟨⟨x19, "g/2/C", some 20⟩, [], false⟩,
    ⟨⟨x19, "h", some 21⟩, [], false⟩,
    ⟨⟨x19, "h/1", some 22⟩, [], false⟩,
    ⟨⟨x19, "h/2", some 23⟩, [], false⟩,
    ⟨⟨x19, "h/3", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13_NCAC_12__0304 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_12__0305 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "f", some 5⟩, [], false⟩,
    ⟨⟨x21, "g", some 6⟩, [], false⟩,
    ⟨⟨x21, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x21, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x21, "h", some 9⟩, [], false⟩,
    ⟨⟨x21, "i", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_NCAC_12__0306 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x22, "b", some 6⟩, [], false⟩,
    ⟨⟨x22, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_12__0307 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩,
    ⟨⟨x23, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x23, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_12__0308 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "b", some 3⟩, [], false⟩,
    ⟨⟨x24, "c", some 4⟩, [], false⟩,
    ⟨⟨x24, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x24, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x24, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_12__0309 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0401 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_12__0402 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "b", some 3⟩, [], false⟩,
    ⟨⟨x28, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x28, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x28, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x28, "b/2/B", some 7⟩, [], false⟩,
    ⟨⟨x28, "b/2/C", some 8⟩, [], false⟩,
    ⟨⟨x28, "b/2/D", some 9⟩, [], false⟩,
    ⟨⟨x28, "b/2/E", some 10⟩, [], false⟩,
    ⟨⟨x28, "b/2/F", some 11⟩, [], false⟩,
    ⟨⟨x28, "c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_NCAC_12__0403 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "c", some 4⟩, [], false⟩,
    ⟨⟨x29, "d", some 5⟩, [], false⟩,
    ⟨⟨x29, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_12__0404 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_12__0405 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_12__0406 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x32, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x32, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x32, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x32, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x32, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_NCAC_12__0407 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "c", some 5⟩, [], false⟩,
    ⟨⟨x33, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x33, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x33, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x33, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x33, "d", some 10⟩, [], false⟩,
    ⟨⟨x33, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x33, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x33, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x33, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x33, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x33, "d/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_NCAC_12__0408 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x34, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x34, "a/7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_12__0501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "b/2/A", some 7⟩, [], false⟩,
    ⟨⟨x35, "b/2/B", some 8⟩, [], false⟩,
    ⟨⟨x35, "b/2/C", some 9⟩, [], false⟩,
    ⟨⟨x35, "b/2/D", some 10⟩, [], false⟩,
    ⟨⟨x35, "b/2/E", some 11⟩, [], false⟩,
    ⟨⟨x35, "b/2/F", some 12⟩, [], false⟩,
    ⟨⟨x35, "b/2/G", some 13⟩, [], false⟩,
    ⟨⟨x35, "c", some 14⟩, [], false⟩,
    ⟨⟨x35, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x35, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x35, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x35, "c/4", some 18⟩, [], false⟩,
    ⟨⟨x35, "c/5", some 19⟩, [], false⟩,
    ⟨⟨x35, "c/6", some 20⟩, [], false⟩,
    ⟨⟨x35, "c/7", some 21⟩, [], false⟩,
    ⟨⟨x35, "c/8", some 22⟩, [], false⟩,
    ⟨⟨x35, "c/9", some 23⟩, [], false⟩,
    ⟨⟨x35, "c/10", some 24⟩, [], false⟩,
    ⟨⟨x35, "c/11", some 25⟩, [], false⟩,
    ⟨⟨x35, "d", some 26⟩, [], false⟩,
    ⟨⟨x35, "d/1", some 27⟩, [], false⟩,
    ⟨⟨x35, "d/2", some 28⟩, [], false⟩,
    ⟨⟨x35, "d/3", some 29⟩, [], false⟩,
    ⟨⟨x35, "e", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13_NCAC_12__0601 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0602 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_12__0604 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x38, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x38, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x38, "b", some 7⟩, [], false⟩,
    ⟨⟨x38, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x38, "c", some 10⟩, [], false⟩,
    ⟨⟨x38, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x38, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x38, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x38, "d", some 14⟩, [], false⟩,
    ⟨⟨x38, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_NCAC_12__0701 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩,
    ⟨⟨x39, "d", some 3⟩, [], false⟩,
    ⟨⟨x39, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x39, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x39, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_12__0702 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x40, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x40, "c", some 7⟩, [], false⟩,
    ⟨⟨x40, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x40, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x40, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x40, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_NCAC_12__0703 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0801 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x42, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x42, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x42, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x42, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x42, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x42, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x42, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x42, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x42, "b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_NCAC_12__0802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0803 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0804 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0805 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x46, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_12__0806 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_12__0807 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_12__0901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_12__0902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_12__0903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_12__0904 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x52, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x52, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x52, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x52, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x52, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x52, "c", some 10⟩, [], false⟩,
    ⟨⟨x52, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x52, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x52, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x52, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x52, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x52, "c/6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_NCAC_12__0905 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x53, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x53, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x53, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x53, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x53, "b/2/A", some 7⟩, [], false⟩,
    ⟨⟨x53, "b/2/B", some 8⟩, [], false⟩,
    ⟨⟨x53, "b/2/C", some 9⟩, [], false⟩,
    ⟨⟨x53, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x53, "b/3/A", some 11⟩, [], false⟩,
    ⟨⟨x53, "b/3/B", some 12⟩, [], false⟩,
    ⟨⟨x53, "b/3/C", some 13⟩, [], false⟩,
    ⟨⟨x53, "c", some 14⟩, [], false⟩,
    ⟨⟨x53, "d", some 15⟩, [], false⟩,
    ⟨⟨x53, "e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_NCAC_12__0906 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x54, "b", some 4⟩, [], false⟩,
    ⟨⟨x54, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_13__0101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x55, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x55, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x55, "5", some 7⟩, [], false⟩,
    ⟨⟨x55, "6", some 8⟩, [], false⟩,
    ⟨⟨x55, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x55, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x55, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x55, "7", some 12⟩, [], false⟩,
    ⟨⟨x55, "8", some 13⟩, [], false⟩,
    ⟨⟨x55, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x55, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x55, "8/b/i", some 16⟩, [], false⟩,
    ⟨⟨x55, "8/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x55, "8/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x55, "8/b/iv", some 19⟩, [], false⟩,
    ⟨⟨x55, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x55, "8/c/i", some 21⟩, [], false⟩,
    ⟨⟨x55, "8/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x55, "8/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x55, "8/d", some 24⟩, [], false⟩,
    ⟨⟨x55, "8/d/i", some 25⟩, [], false⟩,
    ⟨⟨x55, "8/d/ii", some 26⟩, [], false⟩,
    ⟨⟨x55, "8/d/iii", some 27⟩, [], false⟩,
    ⟨⟨x55, "8/d/iv", some 28⟩, [], false⟩,
    ⟨⟨x55, "8/e", some 29⟩, [], false⟩,
    ⟨⟨x55, "9", some 30⟩, [], false⟩,
    ⟨⟨x55, "10", some 31⟩, [], false⟩,
    ⟨⟨x55, "10/a", some 32⟩, [], false⟩,
    ⟨⟨x55, "10/b", some 33⟩, [], false⟩,
    ⟨⟨x55, "10/c", some 34⟩, [], false⟩,
    ⟨⟨x55, "11", some 35⟩, [], false⟩,
    ⟨⟨x55, "12", some 36⟩, [], false⟩,
    ⟨⟨x55, "13", some 37⟩, [], false⟩,
    ⟨⟨x55, "13/a", some 38⟩, [], false⟩,
    ⟨⟨x55, "13/b", some 39⟩, [], false⟩,
    ⟨⟨x55, "13/c", some 40⟩, [], false⟩,
    ⟨⟨x55, "14", some 41⟩, [], false⟩,
    ⟨⟨x55, "15", some 42⟩, [], false⟩,
    ⟨⟨x55, "16", some 43⟩, [], false⟩,
    ⟨⟨x55, "17", some 44⟩, [], false⟩,
    ⟨⟨x55, "18", some 45⟩, [], false⟩,
    ⟨⟨x55, "19", some 46⟩, [], false⟩,
    ⟨⟨x55, "20", some 47⟩, [], false⟩,
    ⟨⟨x55, "21", some 48⟩, [], false⟩,
    ⟨⟨x55, "22", some 49⟩, [], false⟩,
    ⟨⟨x55, "23", some 50⟩, [], false⟩,
    ⟨⟨x55, "24", some 51⟩, [], false⟩,
    ⟨⟨x55, "25", some 52⟩, [], false⟩,
    ⟨⟨x55, "26", some 53⟩, [], false⟩,
    ⟨⟨x55, "27", some 54⟩, [], false⟩,
    ⟨⟨x55, "27/a", some 55⟩, [], false⟩,
    ⟨⟨x55, "27/b", some 56⟩, [], false⟩,
    ⟨⟨x55, "27/c", some 57⟩, [], false⟩,
    ⟨⟨x55, "27/d", some 58⟩, [], false⟩,
    ⟨⟨x55, "28", some 59⟩, [], false⟩,
    ⟨⟨x55, "29", some 60⟩, [], false⟩,
    ⟨⟨x55, "30", some 61⟩, [], false⟩,
    ⟨⟨x55, "31", some 62⟩, [], false⟩,
    ⟨⟨x55, "31/a", some 63⟩, [], false⟩,
    ⟨⟨x55, "31/b", some 64⟩, [], false⟩,
    ⟨⟨x55, "31/c", some 65⟩, [], false⟩,
    ⟨⟨x55, "31/d", some 66⟩, [], false⟩,
    ⟨⟨x55, "31/e", some 67⟩, [], false⟩,
    ⟨⟨x55, "32", some 68⟩, [], false⟩,
    ⟨⟨x55, "33", some 69⟩, [], false⟩,
    ⟨⟨x55, "34", some 70⟩, [], false⟩,
    ⟨⟨x55, "35", some 71⟩, [], false⟩,
    ⟨⟨x55, "36", some 72⟩, [], false⟩,
    ⟨⟨x55, "37", some 73⟩, [], false⟩,
    ⟨⟨x55, "38", some 74⟩, [], false⟩,
    ⟨⟨x55, "39", some 75⟩, [], false⟩,
    ⟨⟨x55, "40", some 76⟩, [], false⟩,
    ⟨⟨x55, "41", some 77⟩, [], false⟩,
    ⟨⟨x55, "42", some 78⟩, [], false⟩,
    ⟨⟨x55, "42/a", some 79⟩, [], false⟩,
    ⟨⟨x55, "42/b", some 80⟩, [], false⟩,
    ⟨⟨x55, "42/b/i", some 81⟩, [], false⟩,
    ⟨⟨x55, "42/b/ii", some 82⟩, [], false⟩,
    ⟨⟨x55, "42/b/iii", some 83⟩, [], false⟩,
    ⟨⟨x55, "43", some 84⟩, [], false⟩,
    ⟨⟨x55, "44", some 85⟩, [], false⟩,
    ⟨⟨x55, "45", some 86⟩, [], false⟩,
    ⟨⟨x55, "46", some 87⟩, [], false⟩,
    ⟨⟨x55, "47", some 88⟩, [], false⟩,
    ⟨⟨x55, "48", some 89⟩, [], false⟩,
    ⟨⟨x55, "49", some 90⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s13_NCAC_13__0103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x56, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x56, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x56, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 7⟩, [], false⟩,
    ⟨⟨x56, "a/3", some 8⟩, [], false⟩,
    ⟨⟨x56, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_NCAC_13__0201 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_13__0202 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x58, "c", some 4⟩, [], false⟩,
    ⟨⟨x58, "d", some 5⟩, [], false⟩,
    ⟨⟨x58, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0203 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩,
    ⟨⟨x59, "e", some 4⟩, [], false⟩,
    ⟨⟨x59, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_13__0204 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0205 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/4/A", some 6⟩, [], false⟩,
    ⟨⟨x61, "b/4/B", some 7⟩, [], false⟩,
    ⟨⟨x61, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x61, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_NCAC_13__0206 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0207 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x63, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x63, "b", some 5⟩, [], false⟩,
    ⟨⟨x63, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0208 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "b", some 4⟩, [], false⟩,
    ⟨⟨x64, "c", some 5⟩, [], false⟩,
    ⟨⟨x64, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x64, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x64, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x64, "c/4", some 11⟩, [], false⟩,
    ⟨⟨x64, "c/5", some 12⟩, [], false⟩,
    ⟨⟨x64, "c/6", some 13⟩, [], false⟩,
    ⟨⟨x64, "c/7", some 14⟩, [], false⟩,
    ⟨⟨x64, "c/8", some 15⟩, [], false⟩,
    ⟨⟨x64, "c/9", some 16⟩, [], false⟩,
    ⟨⟨x64, "c/10", some 17⟩, [], false⟩,
    ⟨⟨x64, "c/11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_NCAC_13__0209 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0210 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "b", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0211 : Coverage :=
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
    ⟨⟨x67, "o", some 14⟩, [], false⟩,
    ⟨⟨x67, "p", some 15⟩, [], false⟩,
    ⟨⟨x67, "p/1", some 16⟩, [], false⟩,
    ⟨⟨x67, "p/2", some 17⟩, [], false⟩,
    ⟨⟨x67, "p/3", some 18⟩, [], false⟩,
    ⟨⟨x67, "p/4", some 19⟩, [], false⟩,
    ⟨⟨x67, "p/5", some 20⟩, [], false⟩,
    ⟨⟨x67, "p/6", some 21⟩, [], false⟩,
    ⟨⟨x67, "p/7", some 22⟩, [], false⟩,
    ⟨⟨x67, "p/8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13_NCAC_13__0212 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x68, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x68, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x68, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x68, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x68, "b", some 11⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x68, "b/4", some 15⟩, [], false⟩,
    ⟨⟨x68, "b/5", some 16⟩, [], false⟩,
    ⟨⟨x68, "b/6", some 17⟩, [], false⟩,
    ⟨⟨x68, "b/7", some 18⟩, [], false⟩,
    ⟨⟨x68, "c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13_NCAC_13__0213 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩,
    ⟨⟨x69, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_13__0214 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x70, "c", some 6⟩, [], false⟩,
    ⟨⟨x70, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x70, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x70, "d", some 10⟩, [], false⟩,
    ⟨⟨x70, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x70, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x70, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x70, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x70, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x70, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x70, "d/7", some 17⟩, [], false⟩,
    ⟨⟨x70, "d/8", some 18⟩, [], false⟩,
    ⟨⟨x70, "e", some 19⟩, [], false⟩,
    ⟨⟨x70, "e/1", some 20⟩, [], false⟩,
    ⟨⟨x70, "e/2", some 21⟩, [], false⟩,
    ⟨⟨x70, "e/3", some 22⟩, [], false⟩,
    ⟨⟨x70, "e/3/A", some 23⟩, [], false⟩,
    ⟨⟨x70, "e/3/B", some 24⟩, [], false⟩,
    ⟨⟨x70, "e/3/C", some 25⟩, [], false⟩,
    ⟨⟨x70, "f", some 26⟩, [], false⟩,
    ⟨⟨x70, "g", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13_NCAC_13__0301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩,
    ⟨⟨x71, "f", some 5⟩, [], false⟩,
    ⟨⟨x71, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0302 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0303 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 5⟩, [], false⟩,
    ⟨⟨x73, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0304 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0305 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "b", some 4⟩, [], false⟩,
    ⟨⟨x75, "c", some 5⟩, [], false⟩,
    ⟨⟨x75, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0306 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x76, "b", some 6⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_NCAC_13__0401 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "d", some 3⟩, [], false⟩,
    ⟨⟨x77, "e", some 4⟩, [], false⟩,
    ⟨⟨x77, "f", some 5⟩, [], false⟩,
    ⟨⟨x77, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0402 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x78, "b", some 5⟩, [], false⟩,
    ⟨⟨x78, "c", some 6⟩, [], false⟩,
    ⟨⟨x78, "d", some 7⟩, [], false⟩,
    ⟨⟨x78, "e", some 8⟩, [], false⟩,
    ⟨⟨x78, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_NCAC_13__0403 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0404 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0405 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "d", some 3⟩, [], false⟩,
    ⟨⟨x81, "e", some 4⟩, [], false⟩,
    ⟨⟨x81, "f", some 5⟩, [], false⟩,
    ⟨⟨x81, "g", some 6⟩, [], false⟩,
    ⟨⟨x81, "h", some 7⟩, [], false⟩,
    ⟨⟨x81, "i", some 8⟩, [], false⟩,
    ⟨⟨x81, "j", some 9⟩, [], false⟩,
    ⟨⟨x81, "k", some 10⟩, [], false⟩,
    ⟨⟨x81, "l", some 11⟩, [], false⟩,
    ⟨⟨x81, "l/1", some 12⟩, [], false⟩,
    ⟨⟨x81, "l/2", some 13⟩, [], false⟩,
    ⟨⟨x81, "m", some 14⟩, [], false⟩,
    ⟨⟨x81, "n", some 15⟩, [], false⟩,
    ⟨⟨x81, "o", some 16⟩, [], false⟩,
    ⟨⟨x81, "o/1", some 17⟩, [], false⟩,
    ⟨⟨x81, "o/2", some 18⟩, [], false⟩,
    ⟨⟨x81, "o/3", some 19⟩, [], false⟩,
    ⟨⟨x81, "o/4", some 20⟩, [], false⟩,
    ⟨⟨x81, "o/5", some 21⟩, [], false⟩,
    ⟨⟨x81, "p", some 22⟩, [], false⟩,
    ⟨⟨x81, "q", some 23⟩, [], false⟩,
    ⟨⟨x81, "r", some 24⟩, [], false⟩,
    ⟨⟨x81, "s", some 25⟩, [], false⟩,
    ⟨⟨x81, "t", some 26⟩, [], false⟩,
    ⟨⟨x81, "_1", some 27⟩, [], false⟩,
    ⟨⟨x81, "_2", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s13_NCAC_13__0406 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0407 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩,
    ⟨⟨x83, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_NCAC_13__0408 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0409 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x85, "b", some 6⟩, [], false⟩,
    ⟨⟨x85, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x85, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x85, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x85, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x85, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x85, "b/5/A", some 12⟩, [], false⟩,
    ⟨⟨x85, "b/5/B", some 13⟩, [], false⟩,
    ⟨⟨x85, "b/5/C", some 14⟩, [], false⟩,
    ⟨⟨x85, "c", some 15⟩, [], false⟩,
    ⟨⟨x85, "d", some 18⟩, [], false⟩,
    ⟨⟨x85, "e", some 19⟩, [], false⟩,
    ⟨⟨x85, "f", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s13_NCAC_13__0410 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩,
    ⟨⟨x86, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x86, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x86, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x86, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0411 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x87, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x87, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x87, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x87, "d", some 8⟩, [], false⟩,
    ⟨⟨x87, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x87, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x87, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x87, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x87, "d/5", some 13⟩, [], false⟩,
    ⟨⟨x87, "e", some 14⟩, [], false⟩,
    ⟨⟨x87, "f", some 15⟩, [], false⟩,
    ⟨⟨x87, "g", some 16⟩, [], false⟩,
    ⟨⟨x87, "h", some 17⟩, [], false⟩,
    ⟨⟨x87, "i", some 18⟩, [], false⟩,
    ⟨⟨x87, "i/1", some 19⟩, [], false⟩,
    ⟨⟨x87, "i/2", some 20⟩, [], false⟩,
    ⟨⟨x87, "i/3", some 21⟩, [], false⟩,
    ⟨⟨x87, "j", some 22⟩, [], false⟩,
    ⟨⟨x87, "k", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13_NCAC_13__0412 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩,
    ⟨⟨x88, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0413 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x89, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x89, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x89, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_NCAC_13__0414 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0415 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_NCAC_13__0416 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0417 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0418 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0419 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0420 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_13__0421 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x97, "c", some 5⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x97, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x97, "d", some 10⟩, [], false⟩,
    ⟨⟨x97, "e", some 11⟩, [], false⟩,
    ⟨⟨x97, "f", some 12⟩, [], false⟩,
    ⟨⟨x97, "g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_NCAC_13__0422 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x98, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x98, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x98, "4", some 6⟩, [], false⟩,
    ⟨⟨x98, "5", some 7⟩, [], false⟩,
    ⟨⟨x98, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_NCAC_13__0423 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x99, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x99, "2", some 6⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x99, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_NCAC_13__0501 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩,
    ⟨⟨x100, "e", some 4⟩, [], false⟩,
    ⟨⟨x100, "f", some 5⟩, [], false⟩,
    ⟨⟨x100, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x100, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x100, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x100, "f/3/A", some 9⟩, [], false⟩,
    ⟨⟨x100, "f/3/B", some 10⟩, [], false⟩,
    ⟨⟨x100, "f/4", some 11⟩, [], false⟩,
    ⟨⟨x100, "f/5", some 12⟩, [], false⟩,
    ⟨⟨x100, "g", some 13⟩, [], false⟩,
    ⟨⟨x100, "h", some 14⟩, [], false⟩,
    ⟨⟨x100, "i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_NCAC_13__0504 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩,
    ⟨⟨x101, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_NCAC_13__0702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0703 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_13__0705 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_15__0101 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_15__0102 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_15__0103 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x108, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_15__0104 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x109, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_NCAC_15__0106 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x110, "b", some 3⟩, [], false⟩,
    ⟨⟨x110, "c", some 4⟩, [], false⟩,
    ⟨⟨x110, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_15__0107 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_NCAC_15__0201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/2/A", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/2/B", some 8⟩, [], false⟩,
    ⟨⟨x112, "b/2/B/i", some 9⟩, [], false⟩,
    ⟨⟨x112, "b/2/B/ii", some 10⟩, [], false⟩,
    ⟨⟨x112, "b/2/C", some 11⟩, [], false⟩,
    ⟨⟨x112, "c", some 12⟩, [], false⟩,
    ⟨⟨x112, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_NCAC_15__0202 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x113, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x113, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x113, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x113, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x113, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x113, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x113, "b", some 13⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x113, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x113, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x113, "c", some 19⟩, [], false⟩,
    ⟨⟨x113, "_1", some 20⟩, [], false⟩,
    ⟨⟨x113, "d", some 21⟩, [], false⟩,
    ⟨⟨x113, "d/1", some 22⟩, [], false⟩,
    ⟨⟨x113, "d/2", some 23⟩, [], false⟩,
    ⟨⟨x113, "d/3", some 24⟩, [], false⟩,
    ⟨⟨x113, "e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13_NCAC_15__0203 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_15__0204 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_15__0205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [], false⟩,
    ⟨⟨x116, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x116, "d/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_NCAC_15__0206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_15__0207 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_NCAC_15__0208 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s13_NCAC_07F__0704, c_s13_NCAC_07F__0705, c_s13_NCAC_07F__0706, c_s13_NCAC_07F__0707, c_s13_NCAC_07F__0708, c_s13_NCAC_07F__0709, c_s13_NCAC_07F__0710, c_s13_NCAC_07F__0711, c_s13_NCAC_07F__0712, c_s13_NCAC_07F__0713, c_s13_NCAC_07F__0714, c_s13_NCAC_07F__0715, c_s13_NCAC_07F__0716, c_s13_NCAC_07G__0101, c_s13_NCAC_12__0102, c_s13_NCAC_12__0103, c_s13_NCAC_12__0202, c_s13_NCAC_12__0301, c_s13_NCAC_12__0302, c_s13_NCAC_12__0303, c_s13_NCAC_12__0304, c_s13_NCAC_12__0305, c_s13_NCAC_12__0306, c_s13_NCAC_12__0307, c_s13_NCAC_12__0308, c_s13_NCAC_12__0309, c_s13_NCAC_12__0310, c_s13_NCAC_12__0401, c_s13_NCAC_12__0402, c_s13_NCAC_12__0403, c_s13_NCAC_12__0404, c_s13_NCAC_12__0405, c_s13_NCAC_12__0406, c_s13_NCAC_12__0407, c_s13_NCAC_12__0408, c_s13_NCAC_12__0501, c_s13_NCAC_12__0601, c_s13_NCAC_12__0602, c_s13_NCAC_12__0604, c_s13_NCAC_12__0701, c_s13_NCAC_12__0702, c_s13_NCAC_12__0703, c_s13_NCAC_12__0801, c_s13_NCAC_12__0802, c_s13_NCAC_12__0803, c_s13_NCAC_12__0804, c_s13_NCAC_12__0805, c_s13_NCAC_12__0806, c_s13_NCAC_12__0807, c_s13_NCAC_12__0901, c_s13_NCAC_12__0902, c_s13_NCAC_12__0903, c_s13_NCAC_12__0904, c_s13_NCAC_12__0905, c_s13_NCAC_12__0906, c_s13_NCAC_13__0101, c_s13_NCAC_13__0103, c_s13_NCAC_13__0201, c_s13_NCAC_13__0202, c_s13_NCAC_13__0203, c_s13_NCAC_13__0204, c_s13_NCAC_13__0205, c_s13_NCAC_13__0206, c_s13_NCAC_13__0207, c_s13_NCAC_13__0208, c_s13_NCAC_13__0209, c_s13_NCAC_13__0210, c_s13_NCAC_13__0211, c_s13_NCAC_13__0212, c_s13_NCAC_13__0213, c_s13_NCAC_13__0214, c_s13_NCAC_13__0301, c_s13_NCAC_13__0302, c_s13_NCAC_13__0303, c_s13_NCAC_13__0304, c_s13_NCAC_13__0305, c_s13_NCAC_13__0306, c_s13_NCAC_13__0401, c_s13_NCAC_13__0402, c_s13_NCAC_13__0403, c_s13_NCAC_13__0404, c_s13_NCAC_13__0405, c_s13_NCAC_13__0406, c_s13_NCAC_13__0407, c_s13_NCAC_13__0408, c_s13_NCAC_13__0409, c_s13_NCAC_13__0410, c_s13_NCAC_13__0411, c_s13_NCAC_13__0412, c_s13_NCAC_13__0413, c_s13_NCAC_13__0414, c_s13_NCAC_13__0415, c_s13_NCAC_13__0416, c_s13_NCAC_13__0417, c_s13_NCAC_13__0418, c_s13_NCAC_13__0419, c_s13_NCAC_13__0420, c_s13_NCAC_13__0421, c_s13_NCAC_13__0422, c_s13_NCAC_13__0423, c_s13_NCAC_13__0501, c_s13_NCAC_13__0504, c_s13_NCAC_13__0701, c_s13_NCAC_13__0702, c_s13_NCAC_13__0703, c_s13_NCAC_13__0705, c_s13_NCAC_15__0101, c_s13_NCAC_15__0102, c_s13_NCAC_15__0103, c_s13_NCAC_15__0104, c_s13_NCAC_15__0106, c_s13_NCAC_15__0107, c_s13_NCAC_15__0201, c_s13_NCAC_15__0202, c_s13_NCAC_15__0203, c_s13_NCAC_15__0204, c_s13_NCAC_15__0205, c_s13_NCAC_15__0206, c_s13_NCAC_15__0207, c_s13_NCAC_15__0208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_NCAC_07F__0704, c_s13_NCAC_07F__0705, c_s13_NCAC_07F__0706, c_s13_NCAC_07F__0707, c_s13_NCAC_07F__0708, c_s13_NCAC_07F__0709, c_s13_NCAC_07F__0710, c_s13_NCAC_07F__0711, c_s13_NCAC_07F__0712, c_s13_NCAC_07F__0713, c_s13_NCAC_07F__0714, c_s13_NCAC_07F__0715, c_s13_NCAC_07F__0716, c_s13_NCAC_07G__0101, c_s13_NCAC_12__0102, c_s13_NCAC_12__0103, c_s13_NCAC_12__0202, c_s13_NCAC_12__0301, c_s13_NCAC_12__0302, c_s13_NCAC_12__0303, c_s13_NCAC_12__0304, c_s13_NCAC_12__0305, c_s13_NCAC_12__0306, c_s13_NCAC_12__0307, c_s13_NCAC_12__0308, c_s13_NCAC_12__0309, c_s13_NCAC_12__0310, c_s13_NCAC_12__0401, c_s13_NCAC_12__0402, c_s13_NCAC_12__0403, c_s13_NCAC_12__0404, c_s13_NCAC_12__0405, c_s13_NCAC_12__0406, c_s13_NCAC_12__0407, c_s13_NCAC_12__0408, c_s13_NCAC_12__0501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_NCAC_12__0601, c_s13_NCAC_12__0602, c_s13_NCAC_12__0604, c_s13_NCAC_12__0701, c_s13_NCAC_12__0702, c_s13_NCAC_12__0703, c_s13_NCAC_12__0801, c_s13_NCAC_12__0802, c_s13_NCAC_12__0803, c_s13_NCAC_12__0804, c_s13_NCAC_12__0805, c_s13_NCAC_12__0806, c_s13_NCAC_12__0807, c_s13_NCAC_12__0901, c_s13_NCAC_12__0902, c_s13_NCAC_12__0903, c_s13_NCAC_12__0904, c_s13_NCAC_12__0905, c_s13_NCAC_12__0906, c_s13_NCAC_13__0101, c_s13_NCAC_13__0103, c_s13_NCAC_13__0201, c_s13_NCAC_13__0202, c_s13_NCAC_13__0203, c_s13_NCAC_13__0204, c_s13_NCAC_13__0205, c_s13_NCAC_13__0206, c_s13_NCAC_13__0207, c_s13_NCAC_13__0208, c_s13_NCAC_13__0209, c_s13_NCAC_13__0210, c_s13_NCAC_13__0211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_NCAC_13__0212, c_s13_NCAC_13__0213, c_s13_NCAC_13__0214, c_s13_NCAC_13__0301, c_s13_NCAC_13__0302, c_s13_NCAC_13__0303, c_s13_NCAC_13__0304, c_s13_NCAC_13__0305, c_s13_NCAC_13__0306, c_s13_NCAC_13__0401, c_s13_NCAC_13__0402, c_s13_NCAC_13__0403, c_s13_NCAC_13__0404, c_s13_NCAC_13__0405, c_s13_NCAC_13__0406, c_s13_NCAC_13__0407, c_s13_NCAC_13__0408, c_s13_NCAC_13__0409, c_s13_NCAC_13__0410, c_s13_NCAC_13__0411, c_s13_NCAC_13__0412, c_s13_NCAC_13__0413, c_s13_NCAC_13__0414, c_s13_NCAC_13__0415, c_s13_NCAC_13__0416, c_s13_NCAC_13__0417, c_s13_NCAC_13__0418, c_s13_NCAC_13__0419, c_s13_NCAC_13__0420, c_s13_NCAC_13__0421, c_s13_NCAC_13__0422, c_s13_NCAC_13__0423, c_s13_NCAC_13__0501, c_s13_NCAC_13__0504, c_s13_NCAC_13__0701, c_s13_NCAC_13__0702, c_s13_NCAC_13__0703, c_s13_NCAC_13__0705, c_s13_NCAC_15__0101, c_s13_NCAC_15__0102, c_s13_NCAC_15__0103, c_s13_NCAC_15__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13_NCAC_15__0106, c_s13_NCAC_15__0107, c_s13_NCAC_15__0201, c_s13_NCAC_15__0202, c_s13_NCAC_15__0203, c_s13_NCAC_15__0204, c_s13_NCAC_15__0205, c_s13_NCAC_15__0206, c_s13_NCAC_15__0207, c_s13_NCAC_15__0208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T13.N1
