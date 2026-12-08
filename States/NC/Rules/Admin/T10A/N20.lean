import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S20
import States.NC.Admin.T10A.S21

namespace States.NC.Rules.Admin.T10A.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70P_.0102»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70P_.0103»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70P_.0104»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_70P_.0105»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0102»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0201»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0202»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0203»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0204»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0205»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0206»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0207»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0208»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0209»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0301»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0302»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0401»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0402»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0501»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0502»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0503»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0504»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0601»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0602»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0701»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0702»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0801»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0802»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0803»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0804»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0805»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0806»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0901»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0902»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0903»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0904»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0905»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0906»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0907»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71A_.0908»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71B_.0101»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71B_.0102»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0101»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0102»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0103»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0104»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0105»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0106»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0107»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71C_.0108»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71F_.0101»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71F_.0102»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71F_.0103»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71F_.0104»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71F_.0105»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71H_.0101»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71H_.0102»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71H_.0103»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71I_.0101»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71I_.0102»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0101»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0102»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0103»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0104»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0105»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0106»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0107»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0108»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0109»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0110»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71J_.0111»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0101»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0102»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0103»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0105»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0106»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71L_.0107»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71M_.0101»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71M_.0102»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71M_.0103»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71M_.0104»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71N_.0101»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71O_.0104»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0101»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0102»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0103»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0201»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0202»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0301»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0302»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0305»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0306»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0501»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0502»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0503»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0504»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0505»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0508»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0601»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0602»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0603»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0604»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0605»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0606»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0607»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0608»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0701»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0702»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0703»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0705»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0804»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0805»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0901»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0902»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0903»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0904»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71P_.0905»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71Q_.0101»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_71Q_.0102»

noncomputable def c_s10A_NCAC_70P__0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_70P__0103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_70P__0104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_70P__0105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71A__0201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71A__0202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71A__0204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71A__0207 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71A__0208 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_71A__0209 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_71A__0301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0302 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0401 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0402 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71A__0502 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71A__0503 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71A__0504 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩,
    ⟨⟨x23, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x23, "d/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_71A__0602 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71A__0701 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0702 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0801 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0802 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0803 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0804 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0805 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0806 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x32, "b/2/A", some 7⟩, [], false⟩,
    ⟨⟨x32, "b/2/B", some 8⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x32, "b/3/A", some 10⟩, [], false⟩,
    ⟨⟨x32, "b/3/A/i", some 11⟩, [], false⟩,
    ⟨⟨x32, "b/3/A/ii", some 12⟩, [], false⟩,
    ⟨⟨x32, "b/3/A/iii", some 13⟩, [], false⟩,
    ⟨⟨x32, "b/3/A/iv", some 14⟩, [], false⟩,
    ⟨⟨x32, "b/3/B", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_71A__0901 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "b", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x33, "b/5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71A__0902 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71A__0903 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71A__0904 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71A__0906 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71A__0907 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71A__0908 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71B__0101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x41, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x41, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x41, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_71B__0102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71C__0101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x43, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_71C__0102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x44, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x44, "b", some 7⟩, [], false⟩,
    ⟨⟨x44, "c", some 8⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x44, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_71C__0103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71C__0104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩,
    ⟨⟨x46, "e", some 4⟩, [], false⟩,
    ⟨⟨x46, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_71C__0105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x47, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x47, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x47, "b", some 6⟩, [], false⟩,
    ⟨⟨x47, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_71C__0106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71C__0107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71C__0108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71F__0101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩,
    ⟨⟨x51, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71F__0102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "d", some 3⟩, [], false⟩,
    ⟨⟨x52, "e", some 4⟩, [], false⟩,
    ⟨⟨x52, "f", some 5⟩, [], false⟩,
    ⟨⟨x52, "g", some 6⟩, [], false⟩,
    ⟨⟨x52, "h", some 7⟩, [], false⟩,
    ⟨⟨x52, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71F__0103 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71F__0104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x54, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x54, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x54, "c", some 6⟩, [], false⟩,
    ⟨⟨x54, "d", some 7⟩, [], false⟩,
    ⟨⟨x54, "e", some 8⟩, [], false⟩,
    ⟨⟨x54, "f", some 9⟩, [], false⟩,
    ⟨⟨x54, "g", some 10⟩, [], false⟩,
    ⟨⟨x54, "h", some 11⟩, [], false⟩,
    ⟨⟨x54, "i", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_71F__0105 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 4⟩, [], false⟩,
    ⟨⟨x55, "d", some 5⟩, [], false⟩,
    ⟨⟨x55, "e", some 6⟩, [], false⟩,
    ⟨⟨x55, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x55, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x55, "e/3", some 9⟩, [], false⟩,
    ⟨⟨x55, "e/4", some 10⟩, [], false⟩,
    ⟨⟨x55, "f", some 11⟩, [], false⟩,
    ⟨⟨x55, "g", some 12⟩, [], false⟩,
    ⟨⟨x55, "h", some 13⟩, [], false⟩,
    ⟨⟨x55, "i", some 14⟩, [], false⟩,
    ⟨⟨x55, "j", some 15⟩, [], false⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_71H__0101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x56, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x56, "2", some 6⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x56, "3", some 9⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x56, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x56, "3/d", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_71H__0102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71H__0103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71I__0101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71I__0102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x60, "2", some 3⟩, [], false⟩,
    ⟨⟨x60, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x60, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x60, "3", some 6⟩, [], false⟩,
    ⟨⟨x60, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x60, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x60, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x60, "4", some 10⟩, [], false⟩,
    ⟨⟨x60, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x60, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x60, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x60, "5", some 14⟩, [], false⟩,
    ⟨⟨x60, "6", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_71J__0101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71J__0102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71J__0103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x63, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x63, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x63, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x63, "2", some 7⟩, [], false⟩,
    ⟨⟨x63, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x63, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x63, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x63, "3", some 11⟩, [], false⟩,
    ⟨⟨x63, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x63, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x63, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x63, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x63, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x63, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x63, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x63, "4", some 19⟩, [], false⟩,
    ⟨⟨x63, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x63, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x63, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x63, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x63, "4/e", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_71J__0104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71J__0105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71J__0106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71J__0107 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x67, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x67, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71J__0108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "b", some 5⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71J__0109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x69, "b", some 6⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x69, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x69, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x69, "b/5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_71J__0110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71J__0111 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x71, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x71, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x71, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x71, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x71, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x71, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x71, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x71, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x71, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x71, "3", some 12⟩, [], false⟩,
    ⟨⟨x71, "4", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_71L__0101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩,
    ⟨⟨x72, "d", some 3⟩, [], false⟩,
    ⟨⟨x72, "e", some 4⟩, [], false⟩,
    ⟨⟨x72, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x72, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x72, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x72, "e/4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71L__0102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 3⟩, [], false⟩,
    ⟨⟨x73, "e", some 4⟩, [], false⟩,
    ⟨⟨x73, "f", some 5⟩, [], false⟩,
    ⟨⟨x73, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71L__0103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x74, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x74, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x74, "b", some 9⟩, [], false⟩,
    ⟨⟨x74, "c", some 10⟩, [], false⟩,
    ⟨⟨x74, "d", some 11⟩, [], false⟩,
    ⟨⟨x74, "e", some 12⟩, [], false⟩,
    ⟨⟨x74, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_71L__0105 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], false⟩,
    ⟨⟨x75, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71L__0106 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x76, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x76, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x76, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x76, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x76, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x76, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x76, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x76, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x76, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x76, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_71L__0107 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x77, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x77, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71M__0101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x78, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x78, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x78, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x78, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x78, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x78, "2", some 7⟩, [], false⟩,
    ⟨⟨x78, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x78, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x78, "2/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_71M__0102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71M__0103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩,
    ⟨⟨x80, "f", some 5⟩, [], false⟩,
    ⟨⟨x80, "g", some 6⟩, [], false⟩,
    ⟨⟨x80, "h", some 7⟩, [], false⟩,
    ⟨⟨x80, "i", some 8⟩, [], false⟩,
    ⟨⟨x80, "j", some 9⟩, [], false⟩,
    ⟨⟨x80, "k", some 10⟩, [], false⟩,
    ⟨⟨x80, "l", some 11⟩, [], false⟩,
    ⟨⟨x80, "m", some 12⟩, [], false⟩,
    ⟨⟨x80, "n", some 13⟩, [], false⟩,
    ⟨⟨x80, "o", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_71M__0104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "c", some 2⟩, [], false⟩,
    ⟨⟨x81, "d", some 3⟩, [], false⟩,
    ⟨⟨x81, "e", some 4⟩, [], false⟩,
    ⟨⟨x81, "f", some 5⟩, [], false⟩,
    ⟨⟨x81, "g", some 6⟩, [], false⟩,
    ⟨⟨x81, "h", some 7⟩, [], false⟩,
    ⟨⟨x81, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71N__0101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x82, "c", some 5⟩, [], false⟩,
    ⟨⟨x82, "d", some 6⟩, [], false⟩,
    ⟨⟨x82, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_71O__0104 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x83, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x83, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x83, "c", some 8⟩, [], false⟩,
    ⟨⟨x83, "d", some 9⟩, [], false⟩,
    ⟨⟨x83, "e", some 10⟩, [], false⟩,
    ⟨⟨x83, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x83, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x83, "e/3", some 13⟩, [], false⟩,
    ⟨⟨x83, "e/4", some 14⟩, [], false⟩,
    ⟨⟨x83, "e/5", some 15⟩, [], false⟩,
    ⟨⟨x83, "e/6", some 16⟩, [], false⟩,
    ⟨⟨x83, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_71P__0101 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0102 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x85, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x85, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x85, "2", some 7⟩, [], false⟩,
    ⟨⟨x85, "3", some 8⟩, [], false⟩,
    ⟨⟨x85, "4", some 9⟩, [], false⟩,
    ⟨⟨x85, "5", some 10⟩, [], false⟩,
    ⟨⟨x85, "6", some 11⟩, [], false⟩,
    ⟨⟨x85, "7", some 12⟩, [], false⟩,
    ⟨⟨x85, "8", some 13⟩, [], false⟩,
    ⟨⟨x85, "9", some 14⟩, [], false⟩,
    ⟨⟨x85, "10", some 15⟩, [], false⟩,
    ⟨⟨x85, "11", some 16⟩, [], false⟩,
    ⟨⟨x85, "12", some 17⟩, [], false⟩,
    ⟨⟨x85, "13", some 18⟩, [], false⟩,
    ⟨⟨x85, "14", some 19⟩, [], false⟩,
    ⟨⟨x85, "15", some 20⟩, [], false⟩,
    ⟨⟨x85, "16", some 21⟩, [], false⟩,
    ⟨⟨x85, "17", some 22⟩, [], false⟩,
    ⟨⟨x85, "18", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_NCAC_71P__0103 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71P__0201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71P__0301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71P__0305 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71P__0306 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x92, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71P__0501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71P__0502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩,
    ⟨⟨x94, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71P__0503 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0504 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x96, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x96, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71P__0505 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71P__0508 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x98, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x98, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x98, "a/2/A", some 6⟩, [], false⟩,
    ⟨⟨x98, "a/2/B", some 7⟩, [], false⟩,
    ⟨⟨x98, "b", some 8⟩, [], false⟩,
    ⟨⟨x98, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x98, "b/1/A", some 10⟩, [], false⟩,
    ⟨⟨x98, "b/1/B", some 11⟩, [], false⟩,
    ⟨⟨x98, "b/1/C", some 12⟩, [], false⟩,
    ⟨⟨x98, "b/1/D", some 13⟩, [], false⟩,
    ⟨⟨x98, "b/1/E", some 14⟩, [], false⟩,
    ⟨⟨x98, "b/1/F", some 15⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x98, "c", some 17⟩, [], false⟩,
    ⟨⟨x98, "d", some 18⟩, [], false⟩,
    ⟨⟨x98, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x98, "d/2", some 20⟩, [], false⟩,
    ⟨⟨x98, "d/3", some 21⟩, [], false⟩,
    ⟨⟨x98, "d/3/A", some 22⟩, [], false⟩,
    ⟨⟨x98, "d/3/B", some 23⟩, [], false⟩,
    ⟨⟨x98, "d/3/C", some 24⟩, [], false⟩,
    ⟨⟨x98, "d/3/D", some 25⟩, [], false⟩,
    ⟨⟨x98, "d/3/E", some 26⟩, [], false⟩,
    ⟨⟨x98, "e", some 27⟩, [], false⟩,
    ⟨⟨x98, "e/1", some 28⟩, [], false⟩,
    ⟨⟨x98, "e/1/A", some 29⟩, [], false⟩,
    ⟨⟨x98, "e/1/B", some 30⟩, [], false⟩,
    ⟨⟨x98, "e/1/C", some 31⟩, [], false⟩,
    ⟨⟨x98, "e/2", some 32⟩, [], false⟩,
    ⟨⟨x98, "e/2/A", some 33⟩, [], false⟩,
    ⟨⟨x98, "e/2/A/i", some 34⟩, [], false⟩,
    ⟨⟨x98, "e/2/A/ii", some 35⟩, [], false⟩,
    ⟨⟨x98, "e/2/A/iii", some 36⟩, [], false⟩,
    ⟨⟨x98, "e/2/B", some 37⟩, [], false⟩,
    ⟨⟨x98, "e/2/C", some 38⟩, [], false⟩,
    ⟨⟨x98, "e/2/D", some 39⟩, [], false⟩,
    ⟨⟨x98, "e/2/D/i", some 40⟩, [], false⟩,
    ⟨⟨x98, "e/2/D/ii", some 41⟩, [], false⟩,
    ⟨⟨x98, "e/2/D/iii", some 42⟩, [], false⟩,
    ⟨⟨x98, "e/2/D/iv", some 43⟩, [], false⟩,
    ⟨⟨x98, "f", some 44⟩, [], false⟩,
    ⟨⟨x98, "f/1", some 45⟩, [], false⟩,
    ⟨⟨x98, "f/1/A", some 46⟩, [], false⟩,
    ⟨⟨x98, "f/1/B", some 47⟩, [], false⟩,
    ⟨⟨x98, "f/2", some 48⟩, [], false⟩,
    ⟨⟨x98, "f/2/A", some 49⟩, [], false⟩,
    ⟨⟨x98, "f/2/B", some 50⟩, [], false⟩,
    ⟨⟨x98, "f/2/C", some 51⟩, [], false⟩,
    ⟨⟨x98, "f/2/D", some 52⟩, [], false⟩,
    ⟨⟨x98, "f/2/E", some 53⟩, [], false⟩,
    ⟨⟨x98, "f/3", some 54⟩, [], false⟩,
    ⟨⟨x98, "f/4", some 55⟩, [], false⟩,
    ⟨⟨x98, "f/5", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s10A_NCAC_71P__0601 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x99, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x99, "3", some 5⟩, [], false⟩,
    ⟨⟨x99, "4", some 6⟩, [], false⟩,
    ⟨⟨x99, "5", some 7⟩, [], false⟩,
    ⟨⟨x99, "6", some 8⟩, [], false⟩,
    ⟨⟨x99, "7", some 9⟩, [], false⟩,
    ⟨⟨x99, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x99, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x99, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x99, "8", some 13⟩, [], false⟩,
    ⟨⟨x99, "9", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_71P__0602 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "b", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x100, "b/4/A", some 8⟩, [], false⟩,
    ⟨⟨x100, "b/4/B", some 9⟩, [], false⟩,
    ⟨⟨x100, "b/4/C", some 10⟩, [], false⟩,
    ⟨⟨x100, "b/4/D", some 11⟩, [], false⟩,
    ⟨⟨x100, "b/4/E", some 12⟩, [], false⟩,
    ⟨⟨x100, "b/4/F", some 13⟩, [], false⟩,
    ⟨⟨x100, "b/4/F/i", some 14⟩, [], false⟩,
    ⟨⟨x100, "b/4/F/ii", some 15⟩, [], false⟩,
    ⟨⟨x100, "b/4/F/iii", some 16⟩, [], false⟩,
    ⟨⟨x100, "b/4/G", some 17⟩, [], false⟩,
    ⟨⟨x100, "b/4/H", some 18⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x100, "b/5/A", some 20⟩, [], false⟩,
    ⟨⟨x100, "b/5/B", some 21⟩, [], false⟩,
    ⟨⟨x100, "b/5/C", some 22⟩, [], false⟩,
    ⟨⟨x100, "b/5/D", some 23⟩, [], false⟩,
    ⟨⟨x100, "b/5/E", some 24⟩, [], false⟩,
    ⟨⟨x100, "c", some 25⟩, [], false⟩,
    ⟨⟨x100, "c/1", some 26⟩, [], false⟩,
    ⟨⟨x100, "c/2", some 27⟩, [], false⟩,
    ⟨⟨x100, "c/3", some 28⟩, [], false⟩,
    ⟨⟨x100, "c/4", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_NCAC_71P__0603 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71P__0604 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "b", some 3⟩, [], false⟩,
    ⟨⟨x102, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71P__0605 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0606 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_71P__0607 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0608 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0701 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_71P__0702 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0703 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71P__0705 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x110, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x110, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x110, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x110, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x110, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_71P__0804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x111, "2", some 4⟩, [], false⟩,
    ⟨⟨x111, "3", some 5⟩, [], false⟩,
    ⟨⟨x111, "4", some 6⟩, [], false⟩,
    ⟨⟨x111, "5", some 7⟩, [], false⟩,
    ⟨⟨x111, "6", some 8⟩, [], false⟩,
    ⟨⟨x111, "7", some 9⟩, [], false⟩,
    ⟨⟨x111, "8", some 10⟩, [], false⟩,
    ⟨⟨x111, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_71P__0805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩,
    ⟨⟨x112, "6", some 5⟩, [], false⟩,
    ⟨⟨x112, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_71P__0901 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71P__0902 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x114, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_71P__0903 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x115, "c", some 4⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x115, "d", some 7⟩, [], false⟩,
    ⟨⟨x115, "e", some 8⟩, [], false⟩,
    ⟨⟨x115, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x115, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x115, "e/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_71P__0904 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_71P__0905 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71Q__0101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_71Q__0102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_70P__0102, c_s10A_NCAC_70P__0103, c_s10A_NCAC_70P__0104, c_s10A_NCAC_70P__0105, c_s10A_NCAC_71A__0101, c_s10A_NCAC_71A__0102, c_s10A_NCAC_71A__0201, c_s10A_NCAC_71A__0202, c_s10A_NCAC_71A__0203, c_s10A_NCAC_71A__0204, c_s10A_NCAC_71A__0205, c_s10A_NCAC_71A__0206, c_s10A_NCAC_71A__0207, c_s10A_NCAC_71A__0208, c_s10A_NCAC_71A__0209, c_s10A_NCAC_71A__0301, c_s10A_NCAC_71A__0302, c_s10A_NCAC_71A__0401, c_s10A_NCAC_71A__0402, c_s10A_NCAC_71A__0501, c_s10A_NCAC_71A__0502, c_s10A_NCAC_71A__0503, c_s10A_NCAC_71A__0504, c_s10A_NCAC_71A__0601, c_s10A_NCAC_71A__0602, c_s10A_NCAC_71A__0701, c_s10A_NCAC_71A__0702, c_s10A_NCAC_71A__0801, c_s10A_NCAC_71A__0802, c_s10A_NCAC_71A__0803, c_s10A_NCAC_71A__0804, c_s10A_NCAC_71A__0805, c_s10A_NCAC_71A__0806, c_s10A_NCAC_71A__0901, c_s10A_NCAC_71A__0902, c_s10A_NCAC_71A__0903, c_s10A_NCAC_71A__0904, c_s10A_NCAC_71A__0905, c_s10A_NCAC_71A__0906, c_s10A_NCAC_71A__0907, c_s10A_NCAC_71A__0908, c_s10A_NCAC_71B__0101, c_s10A_NCAC_71B__0102, c_s10A_NCAC_71C__0101, c_s10A_NCAC_71C__0102, c_s10A_NCAC_71C__0103, c_s10A_NCAC_71C__0104, c_s10A_NCAC_71C__0105, c_s10A_NCAC_71C__0106, c_s10A_NCAC_71C__0107, c_s10A_NCAC_71C__0108, c_s10A_NCAC_71F__0101, c_s10A_NCAC_71F__0102, c_s10A_NCAC_71F__0103, c_s10A_NCAC_71F__0104, c_s10A_NCAC_71F__0105, c_s10A_NCAC_71H__0101, c_s10A_NCAC_71H__0102, c_s10A_NCAC_71H__0103, c_s10A_NCAC_71I__0101, c_s10A_NCAC_71I__0102, c_s10A_NCAC_71J__0101, c_s10A_NCAC_71J__0102, c_s10A_NCAC_71J__0103, c_s10A_NCAC_71J__0104, c_s10A_NCAC_71J__0105, c_s10A_NCAC_71J__0106, c_s10A_NCAC_71J__0107, c_s10A_NCAC_71J__0108, c_s10A_NCAC_71J__0109, c_s10A_NCAC_71J__0110, c_s10A_NCAC_71J__0111, c_s10A_NCAC_71L__0101, c_s10A_NCAC_71L__0102, c_s10A_NCAC_71L__0103, c_s10A_NCAC_71L__0105, c_s10A_NCAC_71L__0106, c_s10A_NCAC_71L__0107, c_s10A_NCAC_71M__0101, c_s10A_NCAC_71M__0102, c_s10A_NCAC_71M__0103, c_s10A_NCAC_71M__0104, c_s10A_NCAC_71N__0101, c_s10A_NCAC_71O__0104, c_s10A_NCAC_71P__0101, c_s10A_NCAC_71P__0102, c_s10A_NCAC_71P__0103, c_s10A_NCAC_71P__0201, c_s10A_NCAC_71P__0202, c_s10A_NCAC_71P__0301, c_s10A_NCAC_71P__0302, c_s10A_NCAC_71P__0305, c_s10A_NCAC_71P__0306, c_s10A_NCAC_71P__0501, c_s10A_NCAC_71P__0502, c_s10A_NCAC_71P__0503, c_s10A_NCAC_71P__0504, c_s10A_NCAC_71P__0505, c_s10A_NCAC_71P__0508, c_s10A_NCAC_71P__0601, c_s10A_NCAC_71P__0602, c_s10A_NCAC_71P__0603, c_s10A_NCAC_71P__0604, c_s10A_NCAC_71P__0605, c_s10A_NCAC_71P__0606, c_s10A_NCAC_71P__0607, c_s10A_NCAC_71P__0608, c_s10A_NCAC_71P__0701, c_s10A_NCAC_71P__0702, c_s10A_NCAC_71P__0703, c_s10A_NCAC_71P__0705, c_s10A_NCAC_71P__0804, c_s10A_NCAC_71P__0805, c_s10A_NCAC_71P__0901, c_s10A_NCAC_71P__0902, c_s10A_NCAC_71P__0903, c_s10A_NCAC_71P__0904, c_s10A_NCAC_71P__0905, c_s10A_NCAC_71Q__0101, c_s10A_NCAC_71Q__0102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_70P__0102, c_s10A_NCAC_70P__0103, c_s10A_NCAC_70P__0104, c_s10A_NCAC_70P__0105, c_s10A_NCAC_71A__0101, c_s10A_NCAC_71A__0102, c_s10A_NCAC_71A__0201, c_s10A_NCAC_71A__0202, c_s10A_NCAC_71A__0203, c_s10A_NCAC_71A__0204, c_s10A_NCAC_71A__0205, c_s10A_NCAC_71A__0206, c_s10A_NCAC_71A__0207, c_s10A_NCAC_71A__0208, c_s10A_NCAC_71A__0209, c_s10A_NCAC_71A__0301, c_s10A_NCAC_71A__0302, c_s10A_NCAC_71A__0401, c_s10A_NCAC_71A__0402, c_s10A_NCAC_71A__0501, c_s10A_NCAC_71A__0502, c_s10A_NCAC_71A__0503, c_s10A_NCAC_71A__0504, c_s10A_NCAC_71A__0601, c_s10A_NCAC_71A__0602, c_s10A_NCAC_71A__0701, c_s10A_NCAC_71A__0702, c_s10A_NCAC_71A__0801, c_s10A_NCAC_71A__0802, c_s10A_NCAC_71A__0803, c_s10A_NCAC_71A__0804, c_s10A_NCAC_71A__0805, c_s10A_NCAC_71A__0806, c_s10A_NCAC_71A__0901, c_s10A_NCAC_71A__0902, c_s10A_NCAC_71A__0903, c_s10A_NCAC_71A__0904, c_s10A_NCAC_71A__0905, c_s10A_NCAC_71A__0906, c_s10A_NCAC_71A__0907, c_s10A_NCAC_71A__0908, c_s10A_NCAC_71B__0101, c_s10A_NCAC_71B__0102, c_s10A_NCAC_71C__0101, c_s10A_NCAC_71C__0102, c_s10A_NCAC_71C__0103, c_s10A_NCAC_71C__0104, c_s10A_NCAC_71C__0105, c_s10A_NCAC_71C__0106, c_s10A_NCAC_71C__0107, c_s10A_NCAC_71C__0108, c_s10A_NCAC_71F__0101, c_s10A_NCAC_71F__0102, c_s10A_NCAC_71F__0103, c_s10A_NCAC_71F__0104, c_s10A_NCAC_71F__0105, c_s10A_NCAC_71H__0101, c_s10A_NCAC_71H__0102, c_s10A_NCAC_71H__0103, c_s10A_NCAC_71I__0101, c_s10A_NCAC_71I__0102, c_s10A_NCAC_71J__0101, c_s10A_NCAC_71J__0102, c_s10A_NCAC_71J__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_71J__0104, c_s10A_NCAC_71J__0105, c_s10A_NCAC_71J__0106, c_s10A_NCAC_71J__0107, c_s10A_NCAC_71J__0108, c_s10A_NCAC_71J__0109, c_s10A_NCAC_71J__0110, c_s10A_NCAC_71J__0111, c_s10A_NCAC_71L__0101, c_s10A_NCAC_71L__0102, c_s10A_NCAC_71L__0103, c_s10A_NCAC_71L__0105, c_s10A_NCAC_71L__0106, c_s10A_NCAC_71L__0107, c_s10A_NCAC_71M__0101, c_s10A_NCAC_71M__0102, c_s10A_NCAC_71M__0103, c_s10A_NCAC_71M__0104, c_s10A_NCAC_71N__0101, c_s10A_NCAC_71O__0104, c_s10A_NCAC_71P__0101, c_s10A_NCAC_71P__0102, c_s10A_NCAC_71P__0103, c_s10A_NCAC_71P__0201, c_s10A_NCAC_71P__0202, c_s10A_NCAC_71P__0301, c_s10A_NCAC_71P__0302, c_s10A_NCAC_71P__0305, c_s10A_NCAC_71P__0306, c_s10A_NCAC_71P__0501, c_s10A_NCAC_71P__0502, c_s10A_NCAC_71P__0503, c_s10A_NCAC_71P__0504, c_s10A_NCAC_71P__0505, c_s10A_NCAC_71P__0508].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_71P__0601, c_s10A_NCAC_71P__0602, c_s10A_NCAC_71P__0603, c_s10A_NCAC_71P__0604, c_s10A_NCAC_71P__0605, c_s10A_NCAC_71P__0606, c_s10A_NCAC_71P__0607, c_s10A_NCAC_71P__0608, c_s10A_NCAC_71P__0701, c_s10A_NCAC_71P__0702, c_s10A_NCAC_71P__0703, c_s10A_NCAC_71P__0705, c_s10A_NCAC_71P__0804, c_s10A_NCAC_71P__0805, c_s10A_NCAC_71P__0901, c_s10A_NCAC_71P__0902, c_s10A_NCAC_71P__0903, c_s10A_NCAC_71P__0904, c_s10A_NCAC_71P__0905, c_s10A_NCAC_71Q__0101, c_s10A_NCAC_71Q__0102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N20
