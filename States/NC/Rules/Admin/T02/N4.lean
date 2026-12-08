import UsLaw.Kernel.Norm
import States.NC.Admin.T02.S3
import States.NC.Admin.T02.S6
import States.NC.Admin.T02.S7

namespace States.NC.Rules.Admin.T02.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T02.«s02_NCAC_09O_.0107»
noncomputable abbrev x1 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0101»
noncomputable abbrev x2 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0102»
noncomputable abbrev x3 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0103»
noncomputable abbrev x4 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0104»
noncomputable abbrev x5 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0106»
noncomputable abbrev x6 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0111»
noncomputable abbrev x7 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0112»
noncomputable abbrev x8 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0201»
noncomputable abbrev x9 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0202»
noncomputable abbrev x10 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0203»
noncomputable abbrev x11 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0204»
noncomputable abbrev x12 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0205»
noncomputable abbrev x13 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0206»
noncomputable abbrev x14 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0207»
noncomputable abbrev x15 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0208»
noncomputable abbrev x16 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0209»
noncomputable abbrev x17 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0210»
noncomputable abbrev x18 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0211»
noncomputable abbrev x19 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0212»
noncomputable abbrev x20 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0213»
noncomputable abbrev x21 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0214»
noncomputable abbrev x22 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0215»
noncomputable abbrev x23 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0216»
noncomputable abbrev x24 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0218»
noncomputable abbrev x25 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0220»
noncomputable abbrev x26 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0221»
noncomputable abbrev x27 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0222»
noncomputable abbrev x28 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0223»
noncomputable abbrev x29 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0224»
noncomputable abbrev x30 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0225»
noncomputable abbrev x31 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0301»
noncomputable abbrev x32 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0302»
noncomputable abbrev x33 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0303»
noncomputable abbrev x34 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0304»
noncomputable abbrev x35 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0305»
noncomputable abbrev x36 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0306»
noncomputable abbrev x37 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0307»
noncomputable abbrev x38 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0401»
noncomputable abbrev x39 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0409»
noncomputable abbrev x40 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0410»
noncomputable abbrev x41 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0411»
noncomputable abbrev x42 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0412»
noncomputable abbrev x43 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0413»
noncomputable abbrev x44 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0425»
noncomputable abbrev x45 : Sec := States.NC.Admin.T02.«s02_NCAC_20B_.0426»
noncomputable abbrev x46 : Sec := States.NC.Admin.T02.«s02_NCAC_31A_.0101»
noncomputable abbrev x47 : Sec := States.NC.Admin.T02.«s02_NCAC_31A_.0102»
noncomputable abbrev x48 : Sec := States.NC.Admin.T02.«s02_NCAC_31C_.0101»
noncomputable abbrev x49 : Sec := States.NC.Admin.T02.«s02_NCAC_31C_.0102»
noncomputable abbrev x50 : Sec := States.NC.Admin.T02.«s02_NCAC_31C_.0103»
noncomputable abbrev x51 : Sec := States.NC.Admin.T02.«s02_NCAC_31C_.0104»
noncomputable abbrev x52 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0101»
noncomputable abbrev x53 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0102»
noncomputable abbrev x54 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0203»
noncomputable abbrev x55 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0301»
noncomputable abbrev x56 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0302»
noncomputable abbrev x57 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0303»
noncomputable abbrev x58 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0305»
noncomputable abbrev x59 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0306»
noncomputable abbrev x60 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0307»
noncomputable abbrev x61 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0308»
noncomputable abbrev x62 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0309»
noncomputable abbrev x63 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0310»
noncomputable abbrev x64 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0312»
noncomputable abbrev x65 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0313»
noncomputable abbrev x66 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0316»
noncomputable abbrev x67 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0317»
noncomputable abbrev x68 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0318»
noncomputable abbrev x69 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0320»
noncomputable abbrev x70 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0321»
noncomputable abbrev x71 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0323»
noncomputable abbrev x72 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0325»
noncomputable abbrev x73 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0326»
noncomputable abbrev x74 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0327»
noncomputable abbrev x75 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0328»
noncomputable abbrev x76 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0329»
noncomputable abbrev x77 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0330»
noncomputable abbrev x78 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0331»
noncomputable abbrev x79 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0401»
noncomputable abbrev x80 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0402»
noncomputable abbrev x81 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0403»
noncomputable abbrev x82 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0404»
noncomputable abbrev x83 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0405»
noncomputable abbrev x84 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0406»
noncomputable abbrev x85 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0407»
noncomputable abbrev x86 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0408»
noncomputable abbrev x87 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0501»
noncomputable abbrev x88 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0502»
noncomputable abbrev x89 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0503»
noncomputable abbrev x90 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0504»
noncomputable abbrev x91 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0505»
noncomputable abbrev x92 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0506»
noncomputable abbrev x93 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0507»
noncomputable abbrev x94 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0508»
noncomputable abbrev x95 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0509»
noncomputable abbrev x96 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0601»
noncomputable abbrev x97 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0602»
noncomputable abbrev x98 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0603»
noncomputable abbrev x99 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0604»
noncomputable abbrev x100 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0605»
noncomputable abbrev x101 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0701»
noncomputable abbrev x102 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0702»
noncomputable abbrev x103 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0703»
noncomputable abbrev x104 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0801»
noncomputable abbrev x105 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0802»
noncomputable abbrev x106 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0803»
noncomputable abbrev x107 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0804»
noncomputable abbrev x108 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0805»
noncomputable abbrev x109 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0806»
noncomputable abbrev x110 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0807»
noncomputable abbrev x111 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0808»
noncomputable abbrev x112 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0810»
noncomputable abbrev x113 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0811»
noncomputable abbrev x114 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0812»
noncomputable abbrev x115 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0901»
noncomputable abbrev x116 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0902»
noncomputable abbrev x117 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0903»
noncomputable abbrev x118 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.0904»
noncomputable abbrev x119 : Sec := States.NC.Admin.T02.«s02_NCAC_34_.1001»

noncomputable def c_s02_NCAC_09O__0107 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_20B__0102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_20B__0103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_20B__0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_20B__0111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_20B__0201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0214 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0216 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0218 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0221 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0222 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0223 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0224 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0301 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "d", some 3⟩, [], false⟩,
    ⟨⟨x31, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_20B__0302 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "c", some 5⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x32, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x32, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x32, "c/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_NCAC_20B__0303 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0304 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩,
    ⟨⟨x34, "e", some 4⟩, [], false⟩,
    ⟨⟨x34, "f", some 5⟩, [], false⟩,
    ⟨⟨x34, "g", some 6⟩, [], false⟩,
    ⟨⟨x34, "h", some 7⟩, [], false⟩,
    ⟨⟨x34, "i", some 8⟩, [], false⟩,
    ⟨⟨x34, "j", some 9⟩, [], false⟩,
    ⟨⟨x34, "k", some 10⟩, [], false⟩,
    ⟨⟨x34, "l", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s02_NCAC_20B__0305 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩,
    ⟨⟨x35, "f", some 5⟩, [], false⟩,
    ⟨⟨x35, "g", some 6⟩, [], false⟩,
    ⟨⟨x35, "h", some 7⟩, [], false⟩,
    ⟨⟨x35, "i", some 8⟩, [], false⟩,
    ⟨⟨x35, "j", some 9⟩, [], false⟩,
    ⟨⟨x35, "k", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_NCAC_20B__0306 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0307 : Coverage :=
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
    ⟨⟨x37, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x37, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x37, "b", some 13⟩, [], false⟩,
    ⟨⟨x37, "c", some 14⟩, [], false⟩,
    ⟨⟨x37, "d", some 15⟩, [], false⟩,
    ⟨⟨x37, "e", some 16⟩, [], false⟩,
    ⟨⟨x37, "f", some 17⟩, [], false⟩,
    ⟨⟨x37, "g", some 18⟩, [], false⟩,
    ⟨⟨x37, "h", some 19⟩, [], false⟩,
    ⟨⟨x37, "i", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s02_NCAC_20B__0401 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_20B__0409 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0411 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩,
    ⟨⟨x41, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_20B__0412 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0413 : Coverage :=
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
    ⟨⟨x43, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_20B__0425 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_20B__0426 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "b", some 3⟩, [], false⟩,
    ⟨⟨x45, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_31A__0101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_31A__0102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_31C__0101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_31C__0102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_31C__0103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x50, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_31C__0104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x52, "b", some 4⟩, [], false⟩,
    ⟨⟨x52, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x52, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x52, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x52, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x52, "b/4/A", some 9⟩, [], false⟩,
    ⟨⟨x52, "b/4/B", some 10⟩, [], false⟩,
    ⟨⟨x52, "b/4/C", some 11⟩, [], false⟩,
    ⟨⟨x52, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x52, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x52, "b/6/A", some 14⟩, [], false⟩,
    ⟨⟨x52, "b/6/B", some 15⟩, [], false⟩,
    ⟨⟨x52, "b/6/C", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s02_NCAC_34__0102 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩,
    ⟨⟨x53, "6", some 5⟩, [], false⟩,
    ⟨⟨x53, "7", some 6⟩, [], false⟩,
    ⟨⟨x53, "8", some 7⟩, [], false⟩,
    ⟨⟨x53, "9", some 8⟩, [], false⟩,
    ⟨⟨x53, "10", some 9⟩, [], false⟩,
    ⟨⟨x53, "11", some 10⟩, [], false⟩,
    ⟨⟨x53, "12", some 11⟩, [], false⟩,
    ⟨⟨x53, "13", some 12⟩, [], false⟩,
    ⟨⟨x53, "14", some 13⟩, [], false⟩,
    ⟨⟨x53, "15", some 14⟩, [], false⟩,
    ⟨⟨x53, "16", some 15⟩, [], false⟩,
    ⟨⟨x53, "17", some 16⟩, [], false⟩,
    ⟨⟨x53, "18", some 17⟩, [], false⟩,
    ⟨⟨x53, "19", some 18⟩, [], false⟩,
    ⟨⟨x53, "19/a", some 19⟩, [], false⟩,
    ⟨⟨x53, "19/b", some 20⟩, [], false⟩,
    ⟨⟨x53, "19/c", some 21⟩, [], false⟩,
    ⟨⟨x53, "20", some 22⟩, [], false⟩,
    ⟨⟨x53, "21", some 23⟩, [], false⟩,
    ⟨⟨x53, "22", some 24⟩, [], false⟩,
    ⟨⟨x53, "23", some 25⟩, [], false⟩,
    ⟨⟨x53, "24", some 26⟩, [], false⟩,
    ⟨⟨x53, "25", some 27⟩, [], false⟩,
    ⟨⟨x53, "26", some 28⟩, [], false⟩,
    ⟨⟨x53, "27", some 29⟩, [], false⟩,
    ⟨⟨x53, "28", some 30⟩, [], false⟩,
    ⟨⟨x53, "29", some 31⟩, [], false⟩,
    ⟨⟨x53, "30", some 32⟩, [], false⟩,
    ⟨⟨x53, "31", some 33⟩, [], false⟩,
    ⟨⟨x53, "32", some 34⟩, [], false⟩,
    ⟨⟨x53, "33", some 35⟩, [], false⟩,
    ⟨⟨x53, "34", some 36⟩, [], false⟩,
    ⟨⟨x53, "35", some 37⟩, [], false⟩,
    ⟨⟨x53, "36", some 38⟩, [], false⟩,
    ⟨⟨x53, "37", some 39⟩, [], false⟩,
    ⟨⟨x53, "38", some 40⟩, [], false⟩,
    ⟨⟨x53, "39", some 41⟩, [], false⟩,
    ⟨⟨x53, "40", some 42⟩, [], false⟩,
    ⟨⟨x53, "41", some 43⟩, [], false⟩,
    ⟨⟨x53, "42", some 44⟩, [], false⟩,
    ⟨⟨x53, "43", some 45⟩, [], false⟩,
    ⟨⟨x53, "44", some 46⟩, [], false⟩,
    ⟨⟨x53, "45", some 47⟩, [], false⟩,
    ⟨⟨x53, "46", some 48⟩, [], false⟩,
    ⟨⟨x53, "47", some 49⟩, [], false⟩,
    ⟨⟨x53, "48", some 50⟩, [], false⟩,
    ⟨⟨x53, "49", some 51⟩, [], false⟩,
    ⟨⟨x53, "50", some 52⟩, [], false⟩,
    ⟨⟨x53, "51", some 53⟩, [], false⟩,
    ⟨⟨x53, "52", some 54⟩, [], false⟩,
    ⟨⟨x53, "53", some 55⟩, [], false⟩,
    ⟨⟨x53, "54", some 56⟩, [], false⟩,
    ⟨⟨x53, "54/a", some 57⟩, [], false⟩,
    ⟨⟨x53, "54/b", some 58⟩, [], false⟩,
    ⟨⟨x53, "54/c", some 59⟩, [], false⟩,
    ⟨⟨x53, "55", some 60⟩, [], false⟩,
    ⟨⟨x53, "56", some 61⟩, [], false⟩,
    ⟨⟨x53, "57", some 62⟩, [], false⟩,
    ⟨⟨x53, "58", some 63⟩, [], false⟩,
    ⟨⟨x53, "59", some 64⟩, [], false⟩,
    ⟨⟨x53, "60", some 65⟩, [], false⟩,
    ⟨⟨x53, "61", some 66⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s02_NCAC_34__0203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0301 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0302 : Coverage :=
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
    ⟨⟨x56, "a/4", some 9⟩, [], false⟩,
    ⟨⟨x56, "a/5", some 10⟩, [], false⟩,
    ⟨⟨x56, "a/6", some 11⟩, [], false⟩,
    ⟨⟨x56, "a/7", some 12⟩, [], false⟩,
    ⟨⟨x56, "a/8", some 13⟩, [], false⟩,
    ⟨⟨x56, "a/9", some 14⟩, [], false⟩,
    ⟨⟨x56, "a/10", some 15⟩, [], false⟩,
    ⟨⟨x56, "a/11", some 16⟩, [], false⟩,
    ⟨⟨x56, "a/12", some 17⟩, [], false⟩,
    ⟨⟨x56, "b", some 18⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 19⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 20⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 21⟩, [], false⟩,
    ⟨⟨x56, "b/4", some 22⟩, [], false⟩,
    ⟨⟨x56, "b/4/A", some 23⟩, [], false⟩,
    ⟨⟨x56, "b/4/B", some 24⟩, [], false⟩,
    ⟨⟨x56, "b/4/C", some 25⟩, [], false⟩,
    ⟨⟨x56, "b/4/D", some 26⟩, [], false⟩,
    ⟨⟨x56, "b/5", some 27⟩, [], false⟩,
    ⟨⟨x56, "b/6", some 28⟩, [], false⟩,
    ⟨⟨x56, "b/7", some 29⟩, [], false⟩,
    ⟨⟨x56, "b/8", some 30⟩, [], false⟩,
    ⟨⟨x56, "b/9", some 31⟩, [], false⟩,
    ⟨⟨x56, "b/10", some 32⟩, [], false⟩,
    ⟨⟨x56, "b/11", some 33⟩, [], false⟩,
    ⟨⟨x56, "c", some 34⟩, [], false⟩,
    ⟨⟨x56, "c/1", some 35⟩, [], false⟩,
    ⟨⟨x56, "c/2", some 36⟩, [], false⟩,
    ⟨⟨x56, "c/3", some 37⟩, [], false⟩,
    ⟨⟨x56, "d", some 38⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 39⟩, [], false⟩,
    ⟨⟨x56, "d/2", some 40⟩, [], false⟩,
    ⟨⟨x56, "d/3", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s02_NCAC_34__0303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0306 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0308 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0309 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x62, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x62, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x62, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x62, "b/2/E", some 8⟩, [], false⟩,
    ⟨⟨x62, "b/2/F", some 9⟩, [], false⟩,
    ⟨⟨x62, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_NCAC_34__0310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0312 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x64, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x64, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_34__0313 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x65, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x65, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x65, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x65, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x65, "b", some 9⟩, [], false⟩,
    ⟨⟨x65, "c", some 10⟩, [], false⟩,
    ⟨⟨x65, "d", some 11⟩, [], false⟩,
    ⟨⟨x65, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x65, "d/1/A", some 13⟩, [], false⟩,
    ⟨⟨x65, "d/1/B", some 14⟩, [], false⟩,
    ⟨⟨x65, "d/2", some 15⟩, [], false⟩,
    ⟨⟨x65, "d/3", some 16⟩, [], false⟩,
    ⟨⟨x65, "e", some 17⟩, [], false⟩,
    ⟨⟨x65, "f", some 18⟩, [], false⟩,
    ⟨⟨x65, "g", some 19⟩, [], false⟩,
    ⟨⟨x65, "g/1", some 20⟩, [], false⟩,
    ⟨⟨x65, "g/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s02_NCAC_34__0316 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0317 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0318 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x68, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x68, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x68, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x68, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_34__0320 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0321 : Coverage :=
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
    ⟨⟨x70, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x70, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s02_NCAC_34__0323 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0325 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩,
    ⟨⟨x72, "d", some 3⟩, [], false⟩,
    ⟨⟨x72, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_34__0326 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x73, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x73, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x73, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x73, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x73, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_NCAC_34__0327 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0328 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0329 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_34__0330 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x77, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x77, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x77, "d", some 9⟩, [], false⟩,
    ⟨⟨x77, "e", some 10⟩, [], false⟩,
    ⟨⟨x77, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x77, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x77, "e/3", some 13⟩, [], false⟩,
    ⟨⟨x77, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s02_NCAC_34__0331 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩,
    ⟨⟨x78, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x78, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x78, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x78, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x78, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x78, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_34__0401 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x80, "b", some 6⟩, [], false⟩,
    ⟨⟨x80, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x80, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x80, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x80, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x80, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s02_NCAC_34__0403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0404 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0405 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_34__0406 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0407 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x85, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x85, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x85, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x85, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x85, "d", some 8⟩, [], false⟩,
    ⟨⟨x85, "e", some 9⟩, [], false⟩,
    ⟨⟨x85, "f", some 10⟩, [], false⟩,
    ⟨⟨x85, "g", some 11⟩, [], false⟩,
    ⟨⟨x85, "h", some 12⟩, [], false⟩,
    ⟨⟨x85, "i", some 13⟩, [], false⟩,
    ⟨⟨x85, "j", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s02_NCAC_34__0408 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩,
    ⟨⟨x86, "d", some 3⟩, [], false⟩,
    ⟨⟨x86, "e", some 4⟩, [], false⟩,
    ⟨⟨x86, "f", some 5⟩, [], false⟩,
    ⟨⟨x86, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x86, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x86, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x86, "g", some 9⟩, [], false⟩,
    ⟨⟨x86, "h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s02_NCAC_34__0501 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "a/1", some 3⟩, [], false⟩,
    ⟨⟨x87, "a/1/A", some 4⟩, [], false⟩,
    ⟨⟨x87, "a/1/B", some 5⟩, [], false⟩,
    ⟨⟨x87, "a/1/C", some 6⟩, [], false⟩,
    ⟨⟨x87, "a/1/D", some 7⟩, [], false⟩,
    ⟨⟨x87, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x87, "b", some 9⟩, [], false⟩,
    ⟨⟨x87, "c", some 10⟩, [], false⟩,
    ⟨⟨x87, "d", some 11⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s02_NCAC_34__0502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x88, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x88, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x88, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x88, "b", some 7⟩, [], false⟩,
    ⟨⟨x88, "c", some 8⟩, [], false⟩,
    ⟨⟨x88, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_34__0503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x89, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x89, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x89, "a/5/E", some 10⟩, [], false⟩,
    ⟨⟨x89, "a/6", some 11⟩, [], false⟩,
    ⟨⟨x89, "a/6/A", some 12⟩, [], false⟩,
    ⟨⟨x89, "a/6/B", some 13⟩, [], false⟩,
    ⟨⟨x89, "a/7", some 14⟩, [], false⟩,
    ⟨⟨x89, "a/7/A", some 15⟩, [], false⟩,
    ⟨⟨x89, "a/7/B", some 16⟩, [], false⟩,
    ⟨⟨x89, "a/8", some 17⟩, [], false⟩,
    ⟨⟨x89, "a/8/A", some 18⟩, [], false⟩,
    ⟨⟨x89, "a/8/B", some 19⟩, [], false⟩,
    ⟨⟨x89, "a/9", some 20⟩, [], false⟩,
    ⟨⟨x89, "a/9/A", some 21⟩, [], false⟩,
    ⟨⟨x89, "a/9/B", some 22⟩, [], false⟩,
    ⟨⟨x89, "a/9/C", some 23⟩, [], false⟩,
    ⟨⟨x89, "a/9/D", some 24⟩, [], false⟩,
    ⟨⟨x89, "a/10", some 25⟩, [], false⟩,
    ⟨⟨x89, "a/11", some 26⟩, [], false⟩,
    ⟨⟨x89, "b", some 27⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 28⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 29⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 30⟩, [], false⟩,
    ⟨⟨x89, "c", some 31⟩, [], false⟩,
    ⟨⟨x89, "c/1", some 32⟩, [], false⟩,
    ⟨⟨x89, "c/2", some 33⟩, [], false⟩,
    ⟨⟨x89, "d", some 34⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 37⟩, [], false⟩,
    ⟨⟨x89, "d/2", some 38⟩, [], false⟩,
    ⟨⟨x89, "e", some 39⟩, [], false⟩,
    ⟨⟨x89, "f", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s02_NCAC_34__0504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x91, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x91, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x91, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x91, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x91, "b/6/A", some 8⟩, [], false⟩,
    ⟨⟨x91, "b/6/B", some 9⟩, [], false⟩,
    ⟨⟨x91, "b/6/C", some 10⟩, [], false⟩,
    ⟨⟨x91, "b/6/D", some 11⟩, [], false⟩,
    ⟨⟨x91, "b/6/E", some 12⟩, [], false⟩,
    ⟨⟨x91, "c", some 13⟩, [], false⟩,
    ⟨⟨x91, "d", some 14⟩, [], false⟩,
    ⟨⟨x91, "e", some 15⟩, [], false⟩,
    ⟨⟨x91, "f", some 16⟩, [], false⟩,
    ⟨⟨x91, "g", some 17⟩, [], false⟩,
    ⟨⟨x91, "g/1", some 18⟩, [], false⟩,
    ⟨⟨x91, "g/2", some 19⟩, [], false⟩,
    ⟨⟨x91, "g/3", some 20⟩, [], false⟩,
    ⟨⟨x91, "h", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s02_NCAC_34__0506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x92, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x92, "c", some 7⟩, [], false⟩,
    ⟨⟨x92, "d", some 8⟩, [], false⟩,
    ⟨⟨x92, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s02_NCAC_34__0507 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0508 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "b", some 3⟩, [], false⟩,
    ⟨⟨x94, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_34__0509 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s02_NCAC_34__0602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x99, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x99, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x99, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x99, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x99, "b", some 10⟩, [], false⟩,
    ⟨⟨x99, "c", some 11⟩, [], false⟩,
    ⟨⟨x99, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x99, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x99, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x99, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x99, "c/5", some 16⟩, [], false⟩,
    ⟨⟨x99, "c/6", some 17⟩, [], false⟩,
    ⟨⟨x99, "c/7", some 18⟩, [], false⟩,
    ⟨⟨x99, "d", some 19⟩, [], false⟩,
    ⟨⟨x99, "e", some 20⟩, [], false⟩,
    ⟨⟨x99, "e/1", some 21⟩, [], false⟩,
    ⟨⟨x99, "e/2", some 22⟩, [], false⟩,
    ⟨⟨x99, "e/3", some 23⟩, [], false⟩,
    ⟨⟨x99, "e/4", some 24⟩, [], false⟩,
    ⟨⟨x99, "e/5", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s02_NCAC_34__0605 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x100, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x100, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x100, "a/7/C", some 10⟩, [], false⟩,
    ⟨⟨x100, "a/7/D", some 11⟩, [], false⟩,
    ⟨⟨x100, "a/7/E", some 12⟩, [], false⟩,
    ⟨⟨x100, "a/7/F", some 13⟩, [], false⟩,
    ⟨⟨x100, "a/7/G", some 14⟩, [], false⟩,
    ⟨⟨x100, "a/8", some 15⟩, [], false⟩,
    ⟨⟨x100, "a/9", some 16⟩, [], false⟩,
    ⟨⟨x100, "a/10", some 17⟩, [], false⟩,
    ⟨⟨x100, "a/11", some 18⟩, [], false⟩,
    ⟨⟨x100, "a/12", some 19⟩, [], false⟩,
    ⟨⟨x100, "a/13", some 20⟩, [], false⟩,
    ⟨⟨x100, "a/14", some 21⟩, [], false⟩,
    ⟨⟨x100, "a/15", some 22⟩, [], false⟩,
    ⟨⟨x100, "a/16", some 23⟩, [], false⟩,
    ⟨⟨x100, "a/17", some 24⟩, [], false⟩,
    ⟨⟨x100, "b", some 25⟩, [], false⟩,
    ⟨⟨x100, "c", some 26⟩, [], false⟩,
    ⟨⟨x100, "d", some 27⟩, [], false⟩,
    ⟨⟨x100, "d/1", some 28⟩, [], false⟩,
    ⟨⟨x100, "d/2", some 29⟩, [], false⟩,
    ⟨⟨x100, "d/3", some 30⟩, [], false⟩,
    ⟨⟨x100, "d/4", some 31⟩, [], false⟩,
    ⟨⟨x100, "d/5", some 32⟩, [], false⟩,
    ⟨⟨x100, "d/6", some 33⟩, [], false⟩,
    ⟨⟨x100, "d/7", some 34⟩, [], false⟩,
    ⟨⟨x100, "d/8", some 35⟩, [], false⟩,
    ⟨⟨x100, "d/9", some 36⟩, [], false⟩,
    ⟨⟨x100, "d/10", some 37⟩, [], false⟩,
    ⟨⟨x100, "d/11", some 38⟩, [], false⟩,
    ⟨⟨x100, "d/12", some 39⟩, [], false⟩,
    ⟨⟨x100, "d/13", some 40⟩, [], false⟩,
    ⟨⟨x100, "d/14", some 41⟩, [], false⟩,
    ⟨⟨x100, "d/15", some 42⟩, [], false⟩,
    ⟨⟨x100, "d/15/A", some 43⟩, [], false⟩,
    ⟨⟨x100, "d/15/B", some 44⟩, [], false⟩,
    ⟨⟨x100, "d/15/C", some 45⟩, [], false⟩,
    ⟨⟨x100, "d/15/D", some 46⟩, [], false⟩,
    ⟨⟨x100, "d/15/E", some 47⟩, [], false⟩,
    ⟨⟨x100, "d/15/E/i", some 48⟩, [], false⟩,
    ⟨⟨x100, "d/15/E/ii", some 49⟩, [], false⟩,
    ⟨⟨x100, "d/15/E/iii", some 50⟩, [], false⟩,
    ⟨⟨x100, "d/15/E/iv", some 51⟩, [], false⟩,
    ⟨⟨x100, "e", some 52⟩, [], false⟩,
    ⟨⟨x100, "e/1", some 53⟩, [], false⟩,
    ⟨⟨x100, "e/2", some 54⟩, [], false⟩,
    ⟨⟨x100, "f", some 55⟩, [], false⟩,
    ⟨⟨x100, "f/1", some 56⟩, [], false⟩,
    ⟨⟨x100, "f/1/A", some 57⟩, [], false⟩,
    ⟨⟨x100, "f/1/B", some 58⟩, [], false⟩,
    ⟨⟨x100, "f/2", some 59⟩, [], false⟩,
    ⟨⟨x100, "f/2/A", some 60⟩, [], false⟩,
    ⟨⟨x100, "f/2/B", some 61⟩, [], false⟩,
    ⟨⟨x100, "f/2/C", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s02_NCAC_34__0701 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0702 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0703 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x103, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x103, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x103, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x103, "b", some 9⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x103, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x103, "b/5", some 14⟩, [], false⟩,
    ⟨⟨x103, "b/6", some 15⟩, [], false⟩,
    ⟨⟨x103, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s02_NCAC_34__0801 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "d", some 3⟩, [], false⟩,
    ⟨⟨x104, "e", some 4⟩, [], false⟩,
    ⟨⟨x104, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s02_NCAC_34__0802 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0803 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x106, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x106, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x106, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x106, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x106, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x106, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x106, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x106, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x106, "b", some 13⟩, [], false⟩,
    ⟨⟨x106, "b/1", some 14⟩, [], false⟩,
    ⟨⟨x106, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x106, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x106, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x106, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x106, "b/6", some 19⟩, [], false⟩,
    ⟨⟨x106, "b/7", some 20⟩, [], false⟩,
    ⟨⟨x106, "b/8", some 21⟩, [], false⟩,
    ⟨⟨x106, "c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s02_NCAC_34__0804 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩,
    ⟨⟨x107, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0805 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "b", some 3⟩, [], false⟩,
    ⟨⟨x108, "c", some 4⟩, [], false⟩,
    ⟨⟨x108, "d", some 5⟩, [], false⟩,
    ⟨⟨x108, "e", some 6⟩, [], false⟩,
    ⟨⟨x108, "f", some 7⟩, [], false⟩,
    ⟨⟨x108, "g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s02_NCAC_34__0806 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩,
    ⟨⟨x109, "d", some 3⟩, [], false⟩,
    ⟨⟨x109, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_34__0807 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x110, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x110, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x110, "c", some 7⟩, [], false⟩,
    ⟨⟨x110, "d", some 8⟩, [], false⟩,
    ⟨⟨x110, "e", some 9⟩, [], false⟩,
    ⟨⟨x110, "f", some 10⟩, [], false⟩,
    ⟨⟨x110, "g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s02_NCAC_34__0808 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "d", some 3⟩, [], false⟩,
    ⟨⟨x111, "e", some 4⟩, [], false⟩,
    ⟨⟨x111, "f", some 5⟩, [], false⟩,
    ⟨⟨x111, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s02_NCAC_34__0810 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x112, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x112, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x112, "b", some 8⟩, [], false⟩,
    ⟨⟨x112, "c", some 9⟩, [], false⟩,
    ⟨⟨x112, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x112, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x112, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x112, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x112, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x112, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s02_NCAC_34__0811 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s02_NCAC_34__0812 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩,
    ⟨⟨x114, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s02_NCAC_34__0901 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s02_NCAC_34__0902 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x116, "c", some 4⟩, [], false⟩,
    ⟨⟨x116, "d", some 5⟩, [], false⟩,
    ⟨⟨x116, "e", some 6⟩, [], false⟩,
    ⟨⟨x116, "f", some 7⟩, [], false⟩,
    ⟨⟨x116, "f/1", some 8⟩, [], false⟩,
    ⟨⟨x116, "f/2", some 9⟩, [], false⟩,
    ⟨⟨x116, "f/3", some 10⟩, [], false⟩,
    ⟨⟨x116, "g", some 11⟩, [], false⟩,
    ⟨⟨x116, "g/1", some 12⟩, [], false⟩,
    ⟨⟨x116, "g/2", some 13⟩, [], false⟩,
    ⟨⟨x116, "g/3", some 14⟩, [], false⟩,
    ⟨⟨x116, "h", some 15⟩, [], false⟩,
    ⟨⟨x116, "i", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s02_NCAC_34__0903 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s02_NCAC_34__0904 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩,
    ⟨⟨x118, "d", some 3⟩, [], false⟩,
    ⟨⟨x118, "e", some 4⟩, [], false⟩,
    ⟨⟨x118, "f", some 5⟩, [], false⟩,
    ⟨⟨x118, "g", some 6⟩, [], false⟩,
    ⟨⟨x118, "h", some 7⟩, [], false⟩,
    ⟨⟨x118, "i", some 8⟩, [], false⟩,
    ⟨⟨x118, "j", some 9⟩, [], false⟩,
    ⟨⟨x118, "k", some 10⟩, [], false⟩,
    ⟨⟨x118, "l", some 11⟩, [], false⟩,
    ⟨⟨x118, "m", some 12⟩, [], false⟩,
    ⟨⟨x118, "n", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s02_NCAC_34__1001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s02_NCAC_09O__0107, c_s02_NCAC_20B__0101, c_s02_NCAC_20B__0102, c_s02_NCAC_20B__0103, c_s02_NCAC_20B__0104, c_s02_NCAC_20B__0106, c_s02_NCAC_20B__0111, c_s02_NCAC_20B__0112, c_s02_NCAC_20B__0201, c_s02_NCAC_20B__0202, c_s02_NCAC_20B__0203, c_s02_NCAC_20B__0204, c_s02_NCAC_20B__0205, c_s02_NCAC_20B__0206, c_s02_NCAC_20B__0207, c_s02_NCAC_20B__0208, c_s02_NCAC_20B__0209, c_s02_NCAC_20B__0210, c_s02_NCAC_20B__0211, c_s02_NCAC_20B__0212, c_s02_NCAC_20B__0213, c_s02_NCAC_20B__0214, c_s02_NCAC_20B__0215, c_s02_NCAC_20B__0216, c_s02_NCAC_20B__0218, c_s02_NCAC_20B__0220, c_s02_NCAC_20B__0221, c_s02_NCAC_20B__0222, c_s02_NCAC_20B__0223, c_s02_NCAC_20B__0224, c_s02_NCAC_20B__0225, c_s02_NCAC_20B__0301, c_s02_NCAC_20B__0302, c_s02_NCAC_20B__0303, c_s02_NCAC_20B__0304, c_s02_NCAC_20B__0305, c_s02_NCAC_20B__0306, c_s02_NCAC_20B__0307, c_s02_NCAC_20B__0401, c_s02_NCAC_20B__0409, c_s02_NCAC_20B__0410, c_s02_NCAC_20B__0411, c_s02_NCAC_20B__0412, c_s02_NCAC_20B__0413, c_s02_NCAC_20B__0425, c_s02_NCAC_20B__0426, c_s02_NCAC_31A__0101, c_s02_NCAC_31A__0102, c_s02_NCAC_31C__0101, c_s02_NCAC_31C__0102, c_s02_NCAC_31C__0103, c_s02_NCAC_31C__0104, c_s02_NCAC_34__0101, c_s02_NCAC_34__0102, c_s02_NCAC_34__0203, c_s02_NCAC_34__0301, c_s02_NCAC_34__0302, c_s02_NCAC_34__0303, c_s02_NCAC_34__0305, c_s02_NCAC_34__0306, c_s02_NCAC_34__0307, c_s02_NCAC_34__0308, c_s02_NCAC_34__0309, c_s02_NCAC_34__0310, c_s02_NCAC_34__0312, c_s02_NCAC_34__0313, c_s02_NCAC_34__0316, c_s02_NCAC_34__0317, c_s02_NCAC_34__0318, c_s02_NCAC_34__0320, c_s02_NCAC_34__0321, c_s02_NCAC_34__0323, c_s02_NCAC_34__0325, c_s02_NCAC_34__0326, c_s02_NCAC_34__0327, c_s02_NCAC_34__0328, c_s02_NCAC_34__0329, c_s02_NCAC_34__0330, c_s02_NCAC_34__0331, c_s02_NCAC_34__0401, c_s02_NCAC_34__0402, c_s02_NCAC_34__0403, c_s02_NCAC_34__0404, c_s02_NCAC_34__0405, c_s02_NCAC_34__0406, c_s02_NCAC_34__0407, c_s02_NCAC_34__0408, c_s02_NCAC_34__0501, c_s02_NCAC_34__0502, c_s02_NCAC_34__0503, c_s02_NCAC_34__0504, c_s02_NCAC_34__0505, c_s02_NCAC_34__0506, c_s02_NCAC_34__0507, c_s02_NCAC_34__0508, c_s02_NCAC_34__0509, c_s02_NCAC_34__0601, c_s02_NCAC_34__0602, c_s02_NCAC_34__0603, c_s02_NCAC_34__0604, c_s02_NCAC_34__0605, c_s02_NCAC_34__0701, c_s02_NCAC_34__0702, c_s02_NCAC_34__0703, c_s02_NCAC_34__0801, c_s02_NCAC_34__0802, c_s02_NCAC_34__0803, c_s02_NCAC_34__0804, c_s02_NCAC_34__0805, c_s02_NCAC_34__0806, c_s02_NCAC_34__0807, c_s02_NCAC_34__0808, c_s02_NCAC_34__0810, c_s02_NCAC_34__0811, c_s02_NCAC_34__0812, c_s02_NCAC_34__0901, c_s02_NCAC_34__0902, c_s02_NCAC_34__0903, c_s02_NCAC_34__0904, c_s02_NCAC_34__1001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s02_NCAC_09O__0107, c_s02_NCAC_20B__0101, c_s02_NCAC_20B__0102, c_s02_NCAC_20B__0103, c_s02_NCAC_20B__0104, c_s02_NCAC_20B__0106, c_s02_NCAC_20B__0111, c_s02_NCAC_20B__0112, c_s02_NCAC_20B__0201, c_s02_NCAC_20B__0202, c_s02_NCAC_20B__0203, c_s02_NCAC_20B__0204, c_s02_NCAC_20B__0205, c_s02_NCAC_20B__0206, c_s02_NCAC_20B__0207, c_s02_NCAC_20B__0208, c_s02_NCAC_20B__0209, c_s02_NCAC_20B__0210, c_s02_NCAC_20B__0211, c_s02_NCAC_20B__0212, c_s02_NCAC_20B__0213, c_s02_NCAC_20B__0214, c_s02_NCAC_20B__0215, c_s02_NCAC_20B__0216, c_s02_NCAC_20B__0218, c_s02_NCAC_20B__0220, c_s02_NCAC_20B__0221, c_s02_NCAC_20B__0222, c_s02_NCAC_20B__0223, c_s02_NCAC_20B__0224, c_s02_NCAC_20B__0225, c_s02_NCAC_20B__0301, c_s02_NCAC_20B__0302, c_s02_NCAC_20B__0303, c_s02_NCAC_20B__0304, c_s02_NCAC_20B__0305, c_s02_NCAC_20B__0306, c_s02_NCAC_20B__0307, c_s02_NCAC_20B__0401, c_s02_NCAC_20B__0409, c_s02_NCAC_20B__0410, c_s02_NCAC_20B__0411, c_s02_NCAC_20B__0412, c_s02_NCAC_20B__0413, c_s02_NCAC_20B__0425, c_s02_NCAC_20B__0426, c_s02_NCAC_31A__0101, c_s02_NCAC_31A__0102, c_s02_NCAC_31C__0101, c_s02_NCAC_31C__0102, c_s02_NCAC_31C__0103, c_s02_NCAC_31C__0104, c_s02_NCAC_34__0101, c_s02_NCAC_34__0102, c_s02_NCAC_34__0203, c_s02_NCAC_34__0301, c_s02_NCAC_34__0302, c_s02_NCAC_34__0303, c_s02_NCAC_34__0305, c_s02_NCAC_34__0306, c_s02_NCAC_34__0307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s02_NCAC_34__0308, c_s02_NCAC_34__0309, c_s02_NCAC_34__0310, c_s02_NCAC_34__0312, c_s02_NCAC_34__0313, c_s02_NCAC_34__0316, c_s02_NCAC_34__0317, c_s02_NCAC_34__0318, c_s02_NCAC_34__0320, c_s02_NCAC_34__0321, c_s02_NCAC_34__0323, c_s02_NCAC_34__0325, c_s02_NCAC_34__0326, c_s02_NCAC_34__0327, c_s02_NCAC_34__0328, c_s02_NCAC_34__0329, c_s02_NCAC_34__0330, c_s02_NCAC_34__0331, c_s02_NCAC_34__0401, c_s02_NCAC_34__0402, c_s02_NCAC_34__0403, c_s02_NCAC_34__0404, c_s02_NCAC_34__0405, c_s02_NCAC_34__0406, c_s02_NCAC_34__0407, c_s02_NCAC_34__0408, c_s02_NCAC_34__0501, c_s02_NCAC_34__0502, c_s02_NCAC_34__0503, c_s02_NCAC_34__0504, c_s02_NCAC_34__0505, c_s02_NCAC_34__0506, c_s02_NCAC_34__0507, c_s02_NCAC_34__0508, c_s02_NCAC_34__0509, c_s02_NCAC_34__0601, c_s02_NCAC_34__0602, c_s02_NCAC_34__0603, c_s02_NCAC_34__0604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s02_NCAC_34__0605, c_s02_NCAC_34__0701, c_s02_NCAC_34__0702, c_s02_NCAC_34__0703, c_s02_NCAC_34__0801, c_s02_NCAC_34__0802, c_s02_NCAC_34__0803, c_s02_NCAC_34__0804, c_s02_NCAC_34__0805, c_s02_NCAC_34__0806, c_s02_NCAC_34__0807, c_s02_NCAC_34__0808, c_s02_NCAC_34__0810, c_s02_NCAC_34__0811, c_s02_NCAC_34__0812, c_s02_NCAC_34__0901, c_s02_NCAC_34__0902, c_s02_NCAC_34__0903, c_s02_NCAC_34__0904, c_s02_NCAC_34__1001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T02.N4
