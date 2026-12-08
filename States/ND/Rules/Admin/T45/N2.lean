import UsLaw.Kernel.Norm
import States.ND.Admin.T45.S0
import States.ND.Admin.T45.S1

namespace States.ND.Rules.Admin.T45.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T45.«s45-04-05-02»
noncomputable abbrev x1 : Sec := States.ND.Admin.T45.«s45-04-05-03»
noncomputable abbrev x2 : Sec := States.ND.Admin.T45.«s45-04-05-04»
noncomputable abbrev x3 : Sec := States.ND.Admin.T45.«s45-04-05-05»
noncomputable abbrev x4 : Sec := States.ND.Admin.T45.«s45-04-05-06»
noncomputable abbrev x5 : Sec := States.ND.Admin.T45.«s45-04-05-07»
noncomputable abbrev x6 : Sec := States.ND.Admin.T45.«s45-04-05-08»
noncomputable abbrev x7 : Sec := States.ND.Admin.T45.«s45-04-05-09»
noncomputable abbrev x8 : Sec := States.ND.Admin.T45.«s45-04-06-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T45.«s45-04-06-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T45.«s45-04-06-03»
noncomputable abbrev x11 : Sec := States.ND.Admin.T45.«s45-04-06-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T45.«s45-04-06-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T45.«s45-04-07-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T45.«s45-04-07-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T45.«s45-04-07-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T45.«s45-04-07-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T45.«s45-04-07-05»
noncomputable abbrev x18 : Sec := States.ND.Admin.T45.«s45-04-07.1-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T45.«s45-04-07.1-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T45.«s45-04-07.1-04»
noncomputable abbrev x21 : Sec := States.ND.Admin.T45.«s45-04-07.1-05»
noncomputable abbrev x22 : Sec := States.ND.Admin.T45.«s45-04-07.1-06»
noncomputable abbrev x23 : Sec := States.ND.Admin.T45.«s45-04-07.2-01»
noncomputable abbrev x24 : Sec := States.ND.Admin.T45.«s45-04-07.2-03»
noncomputable abbrev x25 : Sec := States.ND.Admin.T45.«s45-04-07.3-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T45.«s45-04-07.3-02»
noncomputable abbrev x27 : Sec := States.ND.Admin.T45.«s45-04-07.3-03»
noncomputable abbrev x28 : Sec := States.ND.Admin.T45.«s45-04-07.3-04»
noncomputable abbrev x29 : Sec := States.ND.Admin.T45.«s45-04-07.3-05»
noncomputable abbrev x30 : Sec := States.ND.Admin.T45.«s45-04-07.3-06»
noncomputable abbrev x31 : Sec := States.ND.Admin.T45.«s45-04-08-01»
noncomputable abbrev x32 : Sec := States.ND.Admin.T45.«s45-04-08-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T45.«s45-04-08-02.1»
noncomputable abbrev x34 : Sec := States.ND.Admin.T45.«s45-04-08-03»
noncomputable abbrev x35 : Sec := States.ND.Admin.T45.«s45-04-08-03.1»
noncomputable abbrev x36 : Sec := States.ND.Admin.T45.«s45-04-08-04»
noncomputable abbrev x37 : Sec := States.ND.Admin.T45.«s45-04-10-01»
noncomputable abbrev x38 : Sec := States.ND.Admin.T45.«s45-04-10-02»
noncomputable abbrev x39 : Sec := States.ND.Admin.T45.«s45-04-10-03»
noncomputable abbrev x40 : Sec := States.ND.Admin.T45.«s45-04-10-04»
noncomputable abbrev x41 : Sec := States.ND.Admin.T45.«s45-04-10-05»
noncomputable abbrev x42 : Sec := States.ND.Admin.T45.«s45-04-10-06»
noncomputable abbrev x43 : Sec := States.ND.Admin.T45.«s45-04-10-07»
noncomputable abbrev x44 : Sec := States.ND.Admin.T45.«s45-04-10-08»
noncomputable abbrev x45 : Sec := States.ND.Admin.T45.«s45-04-11-01»
noncomputable abbrev x46 : Sec := States.ND.Admin.T45.«s45-04-11-02»
noncomputable abbrev x47 : Sec := States.ND.Admin.T45.«s45-04-11-03»
noncomputable abbrev x48 : Sec := States.ND.Admin.T45.«s45-04-12-01»
noncomputable abbrev x49 : Sec := States.ND.Admin.T45.«s45-04-12-02»
noncomputable abbrev x50 : Sec := States.ND.Admin.T45.«s45-04-12-03»
noncomputable abbrev x51 : Sec := States.ND.Admin.T45.«s45-04-12-04»
noncomputable abbrev x52 : Sec := States.ND.Admin.T45.«s45-04-12-05»
noncomputable abbrev x53 : Sec := States.ND.Admin.T45.«s45-04-14-01»
noncomputable abbrev x54 : Sec := States.ND.Admin.T45.«s45-04-14-02»
noncomputable abbrev x55 : Sec := States.ND.Admin.T45.«s45-04-14-03»
noncomputable abbrev x56 : Sec := States.ND.Admin.T45.«s45-04-14-04»
noncomputable abbrev x57 : Sec := States.ND.Admin.T45.«s45-05-01-01»
noncomputable abbrev x58 : Sec := States.ND.Admin.T45.«s45-05-01-02»
noncomputable abbrev x59 : Sec := States.ND.Admin.T45.«s45-05-01-03»
noncomputable abbrev x60 : Sec := States.ND.Admin.T45.«s45-05-01-04»
noncomputable abbrev x61 : Sec := States.ND.Admin.T45.«s45-05-01-05»
noncomputable abbrev x62 : Sec := States.ND.Admin.T45.«s45-05-01-06»
noncomputable abbrev x63 : Sec := States.ND.Admin.T45.«s45-05-02-03»
noncomputable abbrev x64 : Sec := States.ND.Admin.T45.«s45-05-04-01»
noncomputable abbrev x65 : Sec := States.ND.Admin.T45.«s45-05-04-02»
noncomputable abbrev x66 : Sec := States.ND.Admin.T45.«s45-05-04-03»
noncomputable abbrev x67 : Sec := States.ND.Admin.T45.«s45-05-04-04»
noncomputable abbrev x68 : Sec := States.ND.Admin.T45.«s45-05-05-01»
noncomputable abbrev x69 : Sec := States.ND.Admin.T45.«s45-05-05-02»
noncomputable abbrev x70 : Sec := States.ND.Admin.T45.«s45-05-05-03»
noncomputable abbrev x71 : Sec := States.ND.Admin.T45.«s45-05-05-04»
noncomputable abbrev x72 : Sec := States.ND.Admin.T45.«s45-05-05-05»
noncomputable abbrev x73 : Sec := States.ND.Admin.T45.«s45-05-05-06»
noncomputable abbrev x74 : Sec := States.ND.Admin.T45.«s45-05-05-07»
noncomputable abbrev x75 : Sec := States.ND.Admin.T45.«s45-05-05-08»
noncomputable abbrev x76 : Sec := States.ND.Admin.T45.«s45-05-05-09»
noncomputable abbrev x77 : Sec := States.ND.Admin.T45.«s45-05-05-10»
noncomputable abbrev x78 : Sec := States.ND.Admin.T45.«s45-05-05-12»
noncomputable abbrev x79 : Sec := States.ND.Admin.T45.«s45-05-06-01»
noncomputable abbrev x80 : Sec := States.ND.Admin.T45.«s45-05-06-02»
noncomputable abbrev x81 : Sec := States.ND.Admin.T45.«s45-05-06-03»
noncomputable abbrev x82 : Sec := States.ND.Admin.T45.«s45-05-06-04»
noncomputable abbrev x83 : Sec := States.ND.Admin.T45.«s45-05-06-05»
noncomputable abbrev x84 : Sec := States.ND.Admin.T45.«s45-05-06-06»
noncomputable abbrev x85 : Sec := States.ND.Admin.T45.«s45-05-06-07»
noncomputable abbrev x86 : Sec := States.ND.Admin.T45.«s45-05-06-08»
noncomputable abbrev x87 : Sec := States.ND.Admin.T45.«s45-05-06-09»
noncomputable abbrev x88 : Sec := States.ND.Admin.T45.«s45-05-07-01»
noncomputable abbrev x89 : Sec := States.ND.Admin.T45.«s45-05-07-02»
noncomputable abbrev x90 : Sec := States.ND.Admin.T45.«s45-05-07-03»
noncomputable abbrev x91 : Sec := States.ND.Admin.T45.«s45-05-07-04»
noncomputable abbrev x92 : Sec := States.ND.Admin.T45.«s45-05-09-01»
noncomputable abbrev x93 : Sec := States.ND.Admin.T45.«s45-05-09-02»
noncomputable abbrev x94 : Sec := States.ND.Admin.T45.«s45-05-09-03»
noncomputable abbrev x95 : Sec := States.ND.Admin.T45.«s45-05-09-04»
noncomputable abbrev x96 : Sec := States.ND.Admin.T45.«s45-05-09-05»
noncomputable abbrev x97 : Sec := States.ND.Admin.T45.«s45-06-01.1-01»
noncomputable abbrev x98 : Sec := States.ND.Admin.T45.«s45-06-01.1-02»
noncomputable abbrev x99 : Sec := States.ND.Admin.T45.«s45-06-01.1-03»
noncomputable abbrev x100 : Sec := States.ND.Admin.T45.«s45-06-01.1-04»
noncomputable abbrev x101 : Sec := States.ND.Admin.T45.«s45-06-01.1-05»
noncomputable abbrev x102 : Sec := States.ND.Admin.T45.«s45-06-01.1-06»
noncomputable abbrev x103 : Sec := States.ND.Admin.T45.«s45-06-01.1-06.1»
noncomputable abbrev x104 : Sec := States.ND.Admin.T45.«s45-06-01.1-07»
noncomputable abbrev x105 : Sec := States.ND.Admin.T45.«s45-06-01.1-07.1»
noncomputable abbrev x106 : Sec := States.ND.Admin.T45.«s45-06-01.1-07.2»
noncomputable abbrev x107 : Sec := States.ND.Admin.T45.«s45-06-01.1-08»
noncomputable abbrev x108 : Sec := States.ND.Admin.T45.«s45-06-01.1-09»
noncomputable abbrev x109 : Sec := States.ND.Admin.T45.«s45-06-01.1-09.1»
noncomputable abbrev x110 : Sec := States.ND.Admin.T45.«s45-06-01.1-10»
noncomputable abbrev x111 : Sec := States.ND.Admin.T45.«s45-06-01.1-11»
noncomputable abbrev x112 : Sec := States.ND.Admin.T45.«s45-06-01.1-12»
noncomputable abbrev x113 : Sec := States.ND.Admin.T45.«s45-06-01.1-13»
noncomputable abbrev x114 : Sec := States.ND.Admin.T45.«s45-06-01.1-14»
noncomputable abbrev x115 : Sec := States.ND.Admin.T45.«s45-06-01.1-15»
noncomputable abbrev x116 : Sec := States.ND.Admin.T45.«s45-06-01.1-16»
noncomputable abbrev x117 : Sec := States.ND.Admin.T45.«s45-06-01.1-17»
noncomputable abbrev x118 : Sec := States.ND.Admin.T45.«s45-06-01.1-18»
noncomputable abbrev x119 : Sec := States.ND.Admin.T45.«s45-06-01.1-19»

noncomputable def c_s45_04_05_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_05_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_04_05_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 8, some 9, some 12]⟩

noncomputable def c_s45_04_05_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_04_05_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_04_05_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_04_05_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/6", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "2", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_04_05_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_06_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_04_06_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_04_06_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_04_06_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_06_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_04_07_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_04_07_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_1_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_04_07_1_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_04_07_1_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_04_07_1_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_04_07_1_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_2_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩,
    ⟨⟨x23, "3", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_04_07_2_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_04_07_3_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_04_07_3_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_07_3_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_07_3_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_07_3_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_04_07_3_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_08_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_04_08_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_04_08_02_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_08_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_04_08_03_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_08_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_10_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "2", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x37, "3", some 9⟩, [], false⟩,
    ⟨⟨x37, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_04_10_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_10_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩,
    ⟨⟨x39, "9", some 8⟩, [], false⟩,
    ⟨⟨x39, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x39, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x39, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x39, "10", some 14⟩, [], false⟩,
    ⟨⟨x39, "11", some 15⟩, [], false⟩,
    ⟨⟨x39, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x39, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x39, "11/c", some 18⟩, [], false⟩,
    ⟨⟨x39, "12", some 19⟩, [], false⟩,
    ⟨⟨x39, "13", some 20⟩, [], false⟩,
    ⟨⟨x39, "13/a", some 21⟩, [], false⟩,
    ⟨⟨x39, "13/b", some 22⟩, [], false⟩,
    ⟨⟨x39, "13/c", some 23⟩, [], false⟩,
    ⟨⟨x39, "13/d", some 24⟩, [], false⟩,
    ⟨⟨x39, "14", some 25⟩, [], false⟩,
    ⟨⟨x39, "15", some 26⟩, [], false⟩,
    ⟨⟨x39, "16", some 27⟩, [], false⟩,
    ⟨⟨x39, "16/a", some 28⟩, [], false⟩,
    ⟨⟨x39, "16/b", some 29⟩, [], false⟩,
    ⟨⟨x39, "16/c", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_04_10_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_10_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_04_10_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_10_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_10_08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_04_11_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x45, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_04_11_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_04_11_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_04_12_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x48, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x48, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x48, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x48, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x48, "2", some 9⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_04_12_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x49, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x49, "4", some 5⟩, [], false⟩,
    ⟨⟨x49, "5", some 6⟩, [], false⟩,
    ⟨⟨x49, "6", some 7⟩, [], false⟩,
    ⟨⟨x49, "7", some 8⟩, [], false⟩,
    ⟨⟨x49, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x49, "8/a/1", some 11⟩, [], false⟩,
    ⟨⟨x49, "8/a/2", some 12⟩, [], false⟩,
    ⟨⟨x49, "8/a/3", some 13⟩, [], false⟩,
    ⟨⟨x49, "8/a/4", some 14⟩, [], false⟩,
    ⟨⟨x49, "8/a/4/a", some 15⟩, [], false⟩,
    ⟨⟨x49, "8/a/4/b", some 16⟩, [], false⟩,
    ⟨⟨x49, "8/b", some 17⟩, [], false⟩,
    ⟨⟨x49, "8/c", some 18⟩, [], false⟩,
    ⟨⟨x49, "8/d", some 19⟩, [], false⟩,
    ⟨⟨x49, "9", some 20⟩, [], false⟩,
    ⟨⟨x49, "10", some 21⟩, [], false⟩,
    ⟨⟨x49, "11/a", some 23⟩, [], false⟩,
    ⟨⟨x49, "11/a/1", some 24⟩, [], false⟩,
    ⟨⟨x49, "11/a/2", some 25⟩, [], false⟩,
    ⟨⟨x49, "11/a/2/a", some 26⟩, [], false⟩,
    ⟨⟨x49, "11/a/2/b", some 27⟩, [], false⟩,
    ⟨⟨x49, "11/b", some 28⟩, [], false⟩,
    ⟨⟨x49, "12", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45_04_12_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x50, "2", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x50, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x50, "2/c/2", some 9⟩, [], false⟩,
    ⟨⟨x50, "2/c/3", some 10⟩, [], false⟩,
    ⟨⟨x50, "2/c/4", some 11⟩, [], false⟩,
    ⟨⟨x50, "2/c/4/a", some 12⟩, [], false⟩,
    ⟨⟨x50, "2/c/4/b", some 13⟩, [], false⟩,
    ⟨⟨x50, "2/c/5", some 14⟩, [], false⟩,
    ⟨⟨x50, "2/c/6", some 15⟩, [], false⟩,
    ⟨⟨x50, "2/c/7", some 16⟩, [], false⟩,
    ⟨⟨x50, "2/c/8", some 17⟩, [], false⟩,
    ⟨⟨x50, "2/c/9", some 18⟩, [], false⟩,
    ⟨⟨x50, "2/c/9/a", some 19⟩, [], false⟩,
    ⟨⟨x50, "2/c/9/b", some 20⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x50, "3", some 22⟩, [], false⟩,
    ⟨⟨x50, "4", some 23⟩, [], false⟩,
    ⟨⟨x50, "5", some 24⟩, [], false⟩,
    ⟨⟨x50, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x50, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x50, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x50, "6", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_04_12_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "2", some 3⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x51, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x51, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x51, "3", some 11⟩, [], false⟩,
    ⟨⟨x51, "4", some 12⟩, [], false⟩,
    ⟨⟨x51, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x51, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x51, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x51, "4/b/1/a", some 16⟩, [], false⟩,
    ⟨⟨x51, "4/b/1/b", some 17⟩, [], false⟩,
    ⟨⟨x51, "4/b/2", some 18⟩, [], false⟩,
    ⟨⟨x51, "4/b/3", some 19⟩, [], false⟩,
    ⟨⟨x51, "4/b/3/a", some 20⟩, [], false⟩,
    ⟨⟨x51, "4/b/3/b", some 21⟩, [], false⟩,
    ⟨⟨x51, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x51, "4/c/1", some 23⟩, [], false⟩,
    ⟨⟨x51, "4/c/2", some 24⟩, [], false⟩,
    ⟨⟨x51, "4/c/3", some 25⟩, [], false⟩,
    ⟨⟨x51, "5", some 26⟩, [], false⟩,
    ⟨⟨x51, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x51, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x51, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x51, "5/c/1", some 30⟩, [], false⟩,
    ⟨⟨x51, "5/c/2", some 31⟩, [], false⟩,
    ⟨⟨x51, "5/d", some 32⟩, [], false⟩,
    ⟨⟨x51, "5/e", some 33⟩, [], false⟩,
    ⟨⟨x51, "5/f", some 34⟩, [], false⟩,
    ⟨⟨x51, "6", some 35⟩, [], false⟩,
    ⟨⟨x51, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x51, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x51, "6/c", some 38⟩, [], false⟩,
    ⟨⟨x51, "6/c/1", some 39⟩, [], false⟩,
    ⟨⟨x51, "6/c/2", some 40⟩, [], false⟩,
    ⟨⟨x51, "6/d", some 41⟩, [], false⟩,
    ⟨⟨x51, "6/e", some 42⟩, [], false⟩,
    ⟨⟨x51, "6/e/1", some 43⟩, [], false⟩,
    ⟨⟨x51, "6/e/2", some 44⟩, [], false⟩,
    ⟨⟨x51, "6/f", some 45⟩, [], false⟩,
    ⟨⟨x51, "6/f/1", some 46⟩, [], false⟩,
    ⟨⟨x51, "6/f/2", some 47⟩, [], false⟩,
    ⟨⟨x51, "6/f/3", some 48⟩, [], false⟩,
    ⟨⟨x51, "6/g", some 49⟩, [], false⟩,
    ⟨⟨x51, "7", some 50⟩, [], false⟩,
    ⟨⟨x51, "7/a", some 51⟩, [], false⟩,
    ⟨⟨x51, "7/b", some 52⟩, [], false⟩,
    ⟨⟨x51, "7/c", some 53⟩, [], false⟩,
    ⟨⟨x51, "8", some 54⟩, [], false⟩,
    ⟨⟨x51, "8/a", some 55⟩, [], false⟩,
    ⟨⟨x51, "8/b", some 56⟩, [], false⟩,
    ⟨⟨x51, "8/c", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s45_04_12_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x52, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x52, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x52, "2", some 10⟩, [], false⟩,
    ⟨⟨x52, "3", some 11⟩, [], false⟩,
    ⟨⟨x52, "4", some 12⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_04_14_01 : Coverage :=
  ⟨x53, [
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
    ⟨⟨x53, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x53, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x53, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x53, "14/c/1", some 17⟩, [], false⟩,
    ⟨⟨x53, "14/c/2", some 18⟩, [], false⟩,
    ⟨⟨x53, "14/c/3", some 19⟩, [], false⟩,
    ⟨⟨x53, "14/c/4", some 20⟩, [], false⟩,
    ⟨⟨x53, "14/c/5", some 21⟩, [], false⟩,
    ⟨⟨x53, "15", some 22⟩, [], false⟩,
    ⟨⟨x53, "16", some 23⟩, [], false⟩,
    ⟨⟨x53, "17", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_04_14_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x54, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x54, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x54, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x54, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x54, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x54, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x54, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x54, "1/g/5", some 12⟩, [], false⟩,
    ⟨⟨x54, "1/g/6", some 13⟩, [], false⟩,
    ⟨⟨x54, "2", some 14⟩, [], false⟩,
    ⟨⟨x54, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_04_14_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x55, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x55, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x55, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x55, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x55, "2", some 9⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_04_14_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x56, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x56, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x56, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x56, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x56, "1/h", some 10⟩, [], false⟩,
    ⟨⟨x56, "2", some 11⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x56, "3", some 14⟩, [], false⟩,
    ⟨⟨x56, "4", some 15⟩, [], false⟩,
    ⟨⟨x56, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x56, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x56, "5", some 18⟩, [], false⟩,
    ⟨⟨x56, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x56, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x56, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x56, "6", some 22⟩, [], false⟩,
    ⟨⟨x56, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x56, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x56, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x56, "6/d", some 26⟩, [], false⟩,
    ⟨⟨x56, "6/e", some 27⟩, [], false⟩,
    ⟨⟨x56, "6/e/1", some 28⟩, [], false⟩,
    ⟨⟨x56, "6/e/2", some 29⟩, [], false⟩,
    ⟨⟨x56, "7", some 30⟩, [], false⟩,
    ⟨⟨x56, "7/a", some 31⟩, [], false⟩,
    ⟨⟨x56, "7/b", some 32⟩, [], false⟩,
    ⟨⟨x56, "7/b/1", some 33⟩, [], false⟩,
    ⟨⟨x56, "7/b/2", some 34⟩, [], false⟩,
    ⟨⟨x56, "7/c", some 35⟩, [], false⟩,
    ⟨⟨x56, "7/c/1", some 36⟩, [], false⟩,
    ⟨⟨x56, "7/c/2", some 37⟩, [], false⟩,
    ⟨⟨x56, "7/c/3", some 38⟩, [], false⟩,
    ⟨⟨x56, "7/d", some 39⟩, [], false⟩,
    ⟨⟨x56, "7/e", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s45_05_01_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_05_01_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_01_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_05_01_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_01_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_01_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "A", some 2⟩, [], false⟩,
    ⟨⟨x62, "B", some 3⟩, [], false⟩,
    ⟨⟨x62, "C", some 4⟩, [], false⟩,
    ⟨⟨x62, "D", some 5⟩, [], false⟩,
    ⟨⟨x62, "D/1", some 6⟩, [], false⟩,
    ⟨⟨x62, "D/1/b", some 7⟩, [], false⟩,
    ⟨⟨x62, "D/2", some 8⟩, [], false⟩,
    ⟨⟨x62, "D/2/b", some 9⟩, [], false⟩,
    ⟨⟨x62, "D/2/c", some 10⟩, [], false⟩,
    ⟨⟨x62, "D/3", some 11⟩, [], false⟩,
    ⟨⟨x62, "D/3/b", some 12⟩, [], false⟩,
    ⟨⟨x62, "D/3/c", some 13⟩, [], false⟩,
    ⟨⟨x62, "D/4", some 14⟩, [], false⟩,
    ⟨⟨x62, "D/4/b", some 15⟩, [], false⟩,
    ⟨⟨x62, "D/4/c", some 16⟩, [], false⟩,
    ⟨⟨x62, "D/5", some 17⟩, [], false⟩,
    ⟨⟨x62, "D/6", some 18⟩, [], false⟩,
    ⟨⟨x62, "D/7", some 19⟩, [], false⟩,
    ⟨⟨x62, "D/7/b", some 29⟩, [], false⟩,
    ⟨⟨x62, "D/8", some 30⟩, [], false⟩,
    ⟨⟨x62, "D/9", some 31⟩, [], false⟩,
    ⟨⟨x62, "D/_1", some 33⟩, [], false⟩,
    ⟨⟨x62, "E", some 38⟩, [], false⟩,
    ⟨⟨x62, "F", some 39⟩, [], false⟩,
    ⟨⟨x62, "G", some 40⟩, [], false⟩,
    ⟨⟨x62, "H", some 41⟩, [], false⟩,
    ⟨⟨x62, "_1", some 42⟩, [], false⟩,
    ⟨⟨x62, "_1/1", some 43⟩, [], false⟩,
    ⟨⟨x62, "_1/2", some 44⟩, [], false⟩,
    ⟨⟨x62, "_1/3", some 45⟩, [], false⟩,
    ⟨⟨x62, "_1/4", some 46⟩, [], false⟩,
    ⟨⟨x62, "_1/5", some 47⟩, [], false⟩,
    ⟨⟨x62, "_1/6", some 48⟩, [], false⟩,
    ⟨⟨x62, "_1/7", some 49⟩, [], false⟩,
    ⟨⟨x62, "_1/8", some 50⟩, [], false⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 29, some 30, some 31, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s45_05_02_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_05_04_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_05_04_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_05_04_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_04_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_05_05_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩,
    ⟨⟨x68, "7", some 6⟩, [], false⟩,
    ⟨⟨x68, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_05_05_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_05_05_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x70, "2", some 5⟩, [], false⟩,
    ⟨⟨x70, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_05_05_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_05_05_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_05_05_06 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x73, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x73, "5", some 6⟩, [], false⟩,
    ⟨⟨x73, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x73, "5/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_05_05_07 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_05_08 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_05_05_09 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_05_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_05_05_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩,
    ⟨⟨x78, "7", some 6⟩, [], false⟩,
    ⟨⟨x78, "8", some 7⟩, [], false⟩,
    ⟨⟨x78, "9", some 8⟩, [], false⟩,
    ⟨⟨x78, "10", some 9⟩, [], false⟩,
    ⟨⟨x78, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x78, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x78, "11", some 22⟩, [], false⟩,
    ⟨⟨x78, "12", some 23⟩, [], false⟩,
    ⟨⟨x78, "12/a", some 24⟩, [], false⟩,
    ⟨⟨x78, "12/b", some 25⟩, [], false⟩,
    ⟨⟨x78, "13", some 26⟩, [], false⟩,
    ⟨⟨x78, "14", some 27⟩, [], false⟩,
    ⟨⟨x78, "15", some 28⟩, [], false⟩,
    ⟨⟨x78, "16", some 29⟩, [], false⟩,
    ⟨⟨x78, "17", some 30⟩, [], false⟩,
    ⟨⟨x78, "18", some 31⟩, [], false⟩,
    ⟨⟨x78, "19", some 32⟩, [], false⟩,
    ⟨⟨x78, "20", some 33⟩, [], false⟩,
    ⟨⟨x78, "21", some 34⟩, [], false⟩,
    ⟨⟨x78, "22", some 35⟩, [], false⟩,
    ⟨⟨x78, "_1", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s45_05_06_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_05_06_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩,
    ⟨⟨x81, "7", some 6⟩, [], false⟩,
    ⟨⟨x81, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_05_06_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_07 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_08 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_06_09 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_07_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_07_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_07_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_07_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_09_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x92, "2", some 3⟩, [], false⟩,
    ⟨⟨x92, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x92, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x92, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x92, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_05_09_02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩,
    ⟨⟨x93, "6", some 5⟩, [], false⟩,
    ⟨⟨x93, "7", some 6⟩, [], false⟩,
    ⟨⟨x93, "8", some 7⟩, [], false⟩,
    ⟨⟨x93, "9", some 8⟩, [], false⟩,
    ⟨⟨x93, "10", some 9⟩, [], false⟩,
    ⟨⟨x93, "11", some 10⟩, [], false⟩,
    ⟨⟨x93, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_05_09_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_09_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_05_09_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_06_01_1_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x97, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_06_01_1_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x98, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x98, "4", some 5⟩, [], false⟩,
    ⟨⟨x98, "5", some 6⟩, [], false⟩,
    ⟨⟨x98, "6", some 7⟩, [], false⟩,
    ⟨⟨x98, "7", some 8⟩, [], false⟩,
    ⟨⟨x98, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x98, "8/a/1", some 11⟩, [], false⟩,
    ⟨⟨x98, "8/a/2", some 12⟩, [], false⟩,
    ⟨⟨x98, "8/a/3", some 13⟩, [], false⟩,
    ⟨⟨x98, "8/a/4", some 14⟩, [], false⟩,
    ⟨⟨x98, "8/a/5", some 15⟩, [], false⟩,
    ⟨⟨x98, "8/a/6", some 16⟩, [], false⟩,
    ⟨⟨x98, "8/a/7", some 17⟩, [], false⟩,
    ⟨⟨x98, "8/a/8", some 18⟩, [], false⟩,
    ⟨⟨x98, "8/a/9", some 19⟩, [], false⟩,
    ⟨⟨x98, "8/a/10", some 20⟩, [], false⟩,
    ⟨⟨x98, "8/b", some 21⟩, [], false⟩,
    ⟨⟨x98, "8/b/1", some 22⟩, [], false⟩,
    ⟨⟨x98, "8/b/2", some 23⟩, [], false⟩,
    ⟨⟨x98, "8/b/3", some 24⟩, [], false⟩,
    ⟨⟨x98, "8/b/4", some 25⟩, [], false⟩,
    ⟨⟨x98, "8/b/5", some 26⟩, [], false⟩,
    ⟨⟨x98, "8/b/6", some 27⟩, [], false⟩,
    ⟨⟨x98, "8/b/7", some 28⟩, [], false⟩,
    ⟨⟨x98, "8/b/8", some 29⟩, [], false⟩,
    ⟨⟨x98, "8/c", some 30⟩, [], false⟩,
    ⟨⟨x98, "8/c/1", some 31⟩, [], false⟩,
    ⟨⟨x98, "8/c/2", some 32⟩, [], false⟩,
    ⟨⟨x98, "8/c/3", some 33⟩, [], false⟩,
    ⟨⟨x98, "8/d", some 34⟩, [], false⟩,
    ⟨⟨x98, "8/d/1", some 35⟩, [], false⟩,
    ⟨⟨x98, "8/d/2", some 36⟩, [], false⟩,
    ⟨⟨x98, "8/e", some 37⟩, [], false⟩,
    ⟨⟨x98, "8/e/1", some 38⟩, [], false⟩,
    ⟨⟨x98, "8/e/2", some 39⟩, [], false⟩,
    ⟨⟨x98, "8/e/3", some 40⟩, [], false⟩,
    ⟨⟨x98, "9", some 41⟩, [], false⟩,
    ⟨⟨x98, "10", some 42⟩, [], false⟩,
    ⟨⟨x98, "10/a", some 43⟩, [], false⟩,
    ⟨⟨x98, "10/b", some 44⟩, [], false⟩,
    ⟨⟨x98, "11", some 45⟩, [], false⟩,
    ⟨⟨x98, "12", some 46⟩, [], false⟩,
    ⟨⟨x98, "13", some 47⟩, [], false⟩,
    ⟨⟨x98, "13/a", some 48⟩, [], false⟩,
    ⟨⟨x98, "13/b", some 49⟩, [], false⟩,
    ⟨⟨x98, "13/c", some 50⟩, [], false⟩,
    ⟨⟨x98, "14", some 51⟩, [], false⟩,
    ⟨⟨x98, "15", some 52⟩, [], false⟩,
    ⟨⟨x98, "16", some 53⟩, [], false⟩,
    ⟨⟨x98, "17", some 54⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s45_06_01_1_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "2", some 3⟩, [], false⟩,
    ⟨⟨x99, "3", some 4⟩, [], false⟩,
    ⟨⟨x99, "4", some 5⟩, [], false⟩,
    ⟨⟨x99, "5", some 6⟩, [], false⟩,
    ⟨⟨x99, "6", some 7⟩, [], false⟩,
    ⟨⟨x99, "7", some 8⟩, [], false⟩,
    ⟨⟨x99, "8", some 9⟩, [], false⟩,
    ⟨⟨x99, "9", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_06_01_1_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x100, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x100, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x100, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x100, "4/c/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_06_01_1_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x101, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x101, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x101, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x101, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x101, "1/e/1", some 8⟩, [], false⟩,
    ⟨⟨x101, "1/e/2", some 9⟩, [], false⟩,
    ⟨⟨x101, "1/e/2/a", some 10⟩, [], false⟩,
    ⟨⟨x101, "1/e/2/b", some 11⟩, [], false⟩,
    ⟨⟨x101, "1/e/3", some 12⟩, [], false⟩,
    ⟨⟨x101, "1/e/3/a", some 13⟩, [], false⟩,
    ⟨⟨x101, "1/e/3/b", some 14⟩, [], false⟩,
    ⟨⟨x101, "1/e/4", some 15⟩, [], false⟩,
    ⟨⟨x101, "1/f", some 16⟩, [], false⟩,
    ⟨⟨x101, "1/g", some 17⟩, [], false⟩,
    ⟨⟨x101, "2", some 18⟩, [], false⟩,
    ⟨⟨x101, "2/a", some 19⟩, [], false⟩,
    ⟨⟨x101, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x101, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x101, "2/d", some 22⟩, [], false⟩,
    ⟨⟨x101, "2/e", some 23⟩, [], false⟩,
    ⟨⟨x101, "2/f", some 24⟩, [], false⟩,
    ⟨⟨x101, "2/g", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_06_01_1_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x102, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x102, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x102, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x102, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x102, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x102, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x102, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x102, "1/e/3/a", some 9⟩, [], false⟩,
    ⟨⟨x102, "1/e/3/b", some 10⟩, [], false⟩,
    ⟨⟨x102, "1/e/4", some 11⟩, [], false⟩,
    ⟨⟨x102, "1/e/4/a", some 12⟩, [], false⟩,
    ⟨⟨x102, "1/e/4/b", some 13⟩, [], false⟩,
    ⟨⟨x102, "1/e/5", some 14⟩, [], false⟩,
    ⟨⟨x102, "1/e/6", some 15⟩, [], false⟩,
    ⟨⟨x102, "1/f", some 16⟩, [], false⟩,
    ⟨⟨x102, "1/g/1", some 18⟩, [], false⟩,
    ⟨⟨x102, "1/g/2", some 19⟩, [], false⟩,
    ⟨⟨x102, "1/g/3", some 20⟩, [], false⟩,
    ⟨⟨x102, "1/g/4", some 21⟩, [], false⟩,
    ⟨⟨x102, "1/g/4/a", some 22⟩, [], false⟩,
    ⟨⟨x102, "1/g/4/b", some 23⟩, [], false⟩,
    ⟨⟨x102, "1/g/4/c", some 24⟩, [], false⟩,
    ⟨⟨x102, "1/h", some 25⟩, [], false⟩,
    ⟨⟨x102, "1/h/1", some 26⟩, [], false⟩,
    ⟨⟨x102, "1/h/2", some 27⟩, [], false⟩,
    ⟨⟨x102, "1/h/3", some 28⟩, [], false⟩,
    ⟨⟨x102, "1/h/4", some 29⟩, [], false⟩,
    ⟨⟨x102, "2", some 30⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 31⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 32⟩, [], false⟩,
    ⟨⟨x102, "2/c", some 33⟩, [], false⟩,
    ⟨⟨x102, "2/d", some 34⟩, [], false⟩,
    ⟨⟨x102, "2/e", some 35⟩, [], false⟩,
    ⟨⟨x102, "3", some 36⟩, [], false⟩,
    ⟨⟨x102, "3/a", some 37⟩, [], false⟩,
    ⟨⟨x102, "3/b", some 38⟩, [], false⟩,
    ⟨⟨x102, "3/c", some 39⟩, [], false⟩,
    ⟨⟨x102, "3/d", some 40⟩, [], false⟩,
    ⟨⟨x102, "3/e", some 41⟩, [], false⟩,
    ⟨⟨x102, "3/f", some 42⟩, [], false⟩,
    ⟨⟨x102, "3/g", some 43⟩, [], false⟩,
    ⟨⟨x102, "3/h", some 44⟩, [], false⟩,
    ⟨⟨x102, "3/i/1", some 46⟩, [], false⟩,
    ⟨⟨x102, "3/i/1/a", some 47⟩, [], false⟩,
    ⟨⟨x102, "3/i/1/b", some 48⟩, [], false⟩,
    ⟨⟨x102, "3/i/2", some 49⟩, [], false⟩,
    ⟨⟨x102, "3/j", some 50⟩, [], false⟩,
    ⟨⟨x102, "3/j/1", some 51⟩, [], false⟩,
    ⟨⟨x102, "3/j/1/a", some 52⟩, [], false⟩,
    ⟨⟨x102, "3/j/1/b", some 53⟩, [], false⟩,
    ⟨⟨x102, "3/j/1/c", some 54⟩, [], false⟩,
    ⟨⟨x102, "3/j/1/d", some 55⟩, [], false⟩,
    ⟨⟨x102, "3/j/2", some 56⟩, [], false⟩,
    ⟨⟨x102, "3/j/2/a", some 57⟩, [], false⟩,
    ⟨⟨x102, "3/j/2/b", some 58⟩, [], false⟩,
    ⟨⟨x102, "3/j/2/c", some 59⟩, [], false⟩,
    ⟨⟨x102, "3/j/3", some 60⟩, [], false⟩,
    ⟨⟨x102, "3/j/3/a", some 61⟩, [], false⟩,
    ⟨⟨x102, "3/j/3/b", some 62⟩, [], false⟩,
    ⟨⟨x102, "4", some 63⟩, [], false⟩,
    ⟨⟨x102, "4/a", some 64⟩, [], false⟩,
    ⟨⟨x102, "4/a/1", some 65⟩, [], false⟩,
    ⟨⟨x102, "4/a/2", some 66⟩, [], false⟩,
    ⟨⟨x102, "4/a/3", some 67⟩, [], false⟩,
    ⟨⟨x102, "4/a/4", some 68⟩, [], false⟩,
    ⟨⟨x102, "4/a/5", some 69⟩, [], false⟩,
    ⟨⟨x102, "4/a/6", some 70⟩, [], false⟩,
    ⟨⟨x102, "4/a/7", some 71⟩, [], false⟩,
    ⟨⟨x102, "4/a/8", some 72⟩, [], false⟩,
    ⟨⟨x102, "4/a/9", some 73⟩, [], false⟩,
    ⟨⟨x102, "4/a/10", some 74⟩, [], false⟩,
    ⟨⟨x102, "4/b", some 75⟩, [], false⟩,
    ⟨⟨x102, "4/b/1", some 76⟩, [], false⟩,
    ⟨⟨x102, "4/b/2", some 77⟩, [], false⟩,
    ⟨⟨x102, "4/b/3", some 78⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s45_06_01_1_06_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x103, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x103, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x103, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x103, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x103, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x103, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x103, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x103, "1/e/3/a", some 9⟩, [], false⟩,
    ⟨⟨x103, "1/e/3/b", some 10⟩, [], false⟩,
    ⟨⟨x103, "1/e/4", some 11⟩, [], false⟩,
    ⟨⟨x103, "1/e/4/a", some 12⟩, [], false⟩,
    ⟨⟨x103, "1/e/4/b", some 13⟩, [], false⟩,
    ⟨⟨x103, "1/e/5", some 14⟩, [], false⟩,
    ⟨⟨x103, "1/f", some 15⟩, [], false⟩,
    ⟨⟨x103, "1/g/1", some 17⟩, [], false⟩,
    ⟨⟨x103, "1/g/2", some 18⟩, [], false⟩,
    ⟨⟨x103, "1/g/3", some 19⟩, [], false⟩,
    ⟨⟨x103, "1/g/4", some 20⟩, [], false⟩,
    ⟨⟨x103, "1/g/4/a", some 21⟩, [], false⟩,
    ⟨⟨x103, "1/g/4/b", some 22⟩, [], false⟩,
    ⟨⟨x103, "1/g/4/c", some 23⟩, [], false⟩,
    ⟨⟨x103, "2", some 24⟩, [], false⟩,
    ⟨⟨x103, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x103, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x103, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x103, "2/d", some 28⟩, [], false⟩,
    ⟨⟨x103, "2/e", some 29⟩, [], false⟩,
    ⟨⟨x103, "2/f", some 30⟩, [], false⟩,
    ⟨⟨x103, "3", some 31⟩, [], false⟩,
    ⟨⟨x103, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x103, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x103, "3/c", some 34⟩, [], false⟩,
    ⟨⟨x103, "3/d", some 35⟩, [], false⟩,
    ⟨⟨x103, "3/e", some 36⟩, [], false⟩,
    ⟨⟨x103, "3/f", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s45_06_01_1_07 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x104, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x104, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x104, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x104, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x104, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x104, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x104, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x104, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x104, "5/j", some 14⟩, [], false⟩,
    ⟨⟨x104, "5/k", some 15⟩, [], false⟩,
    ⟨⟨x104, "5/l", some 16⟩, [], false⟩,
    ⟨⟨x104, "6", some 17⟩, [], false⟩,
    ⟨⟨x104, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x104, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x104, "7", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_06_01_1_07_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x105, "2", some 3⟩, [], false⟩,
    ⟨⟨x105, "3", some 4⟩, [], false⟩,
    ⟨⟨x105, "4", some 5⟩, [], false⟩,
    ⟨⟨x105, "5", some 6⟩, [], false⟩,
    ⟨⟨x105, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x105, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x105, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x105, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x105, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x105, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x105, "5/f/1", some 13⟩, [], false⟩,
    ⟨⟨x105, "5/f/2", some 14⟩, [], false⟩,
    ⟨⟨x105, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x105, "5/h", some 16⟩, [], false⟩,
    ⟨⟨x105, "5/h/1", some 17⟩, [], false⟩,
    ⟨⟨x105, "5/h/2", some 18⟩, [], false⟩,
    ⟨⟨x105, "5/h/3", some 19⟩, [], false⟩,
    ⟨⟨x105, "5/h/4", some 20⟩, [], false⟩,
    ⟨⟨x105, "5/h/5", some 21⟩, [], false⟩,
    ⟨⟨x105, "5/h/6", some 22⟩, [], false⟩,
    ⟨⟨x105, "5/h/7", some 23⟩, [], false⟩,
    ⟨⟨x105, "5/h/8", some 24⟩, [], false⟩,
    ⟨⟨x105, "5/h/9", some 25⟩, [], false⟩,
    ⟨⟨x105, "5/h/10", some 26⟩, [], false⟩,
    ⟨⟨x105, "5/i", some 27⟩, [], false⟩,
    ⟨⟨x105, "5/i/1", some 28⟩, [], false⟩,
    ⟨⟨x105, "5/i/2", some 29⟩, [], false⟩,
    ⟨⟨x105, "5/i/3", some 30⟩, [], false⟩,
    ⟨⟨x105, "5/j", some 31⟩, [], false⟩,
    ⟨⟨x105, "5/k", some 32⟩, [], false⟩,
    ⟨⟨x105, "5/k/1", some 33⟩, [], false⟩,
    ⟨⟨x105, "5/k/2", some 34⟩, [], false⟩,
    ⟨⟨x105, "6", some 35⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s45_06_01_1_07_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x106, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x106, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x106, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x106, "2", some 6⟩, [], false⟩,
    ⟨⟨x106, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x106, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x106, "3", some 9⟩, [], false⟩,
    ⟨⟨x106, "4", some 10⟩, [], false⟩,
    ⟨⟨x106, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_06_01_1_08 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x107, "2", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x107, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x107, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x107, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x107, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x107, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x107, "3", some 11⟩, [], false⟩,
    ⟨⟨x107, "4", some 12⟩, [], false⟩,
    ⟨⟨x107, "5", some 13⟩, [], false⟩,
    ⟨⟨x107, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x107, "5/a/1", some 15⟩, [], false⟩,
    ⟨⟨x107, "5/a/2", some 16⟩, [], false⟩,
    ⟨⟨x107, "5/a/2/a", some 17⟩, [], false⟩,
    ⟨⟨x107, "5/a/2/b", some 18⟩, [], false⟩,
    ⟨⟨x107, "5/a/3", some 19⟩, [], false⟩,
    ⟨⟨x107, "5/a/4", some 20⟩, [], false⟩,
    ⟨⟨x107, "5/a/5", some 21⟩, [], false⟩,
    ⟨⟨x107, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x107, "5/c", some 23⟩, [], false⟩,
    ⟨⟨x107, "5/d", some 24⟩, [], false⟩,
    ⟨⟨x107, "5/d/1", some 25⟩, [], false⟩,
    ⟨⟨x107, "5/d/2", some 26⟩, [], false⟩,
    ⟨⟨x107, "5/d/3", some 27⟩, [], false⟩,
    ⟨⟨x107, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x107, "5/f", some 29⟩, [], false⟩,
    ⟨⟨x107, "5/g", some 30⟩, [], false⟩,
    ⟨⟨x107, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x107, "6/b", some 33⟩, [], false⟩,
    ⟨⟨x107, "7", some 34⟩, [], false⟩,
    ⟨⟨x107, "7/a", some 35⟩, [], false⟩,
    ⟨⟨x107, "7/b", some 36⟩, [], false⟩,
    ⟨⟨x107, "8", some 37⟩, [], false⟩,
    ⟨⟨x107, "9", some 38⟩, [], false⟩,
    ⟨⟨x107, "9/a", some 39⟩, [], false⟩,
    ⟨⟨x107, "9/a/1", some 40⟩, [], false⟩,
    ⟨⟨x107, "9/a/2", some 41⟩, [], false⟩,
    ⟨⟨x107, "9/b", some 42⟩, [], false⟩,
    ⟨⟨x107, "9/c", some 43⟩, [], false⟩,
    ⟨⟨x107, "9/d", some 44⟩, [], false⟩,
    ⟨⟨x107, "9/e", some 45⟩, [], false⟩,
    ⟨⟨x107, "9/f", some 46⟩, [], false⟩,
    ⟨⟨x107, "9/g", some 47⟩, [], false⟩,
    ⟨⟨x107, "10", some 48⟩, [], false⟩,
    ⟨⟨x107, "11", some 49⟩, [], false⟩,
    ⟨⟨x107, "11/a", some 50⟩, [], false⟩,
    ⟨⟨x107, "11/b", some 51⟩, [], false⟩,
    ⟨⟨x107, "11/c", some 52⟩, [], false⟩,
    ⟨⟨x107, "11/d", some 53⟩, [], false⟩,
    ⟨⟨x107, "11/e", some 54⟩, [], false⟩,
    ⟨⟨x107, "11/f", some 55⟩, [], false⟩,
    ⟨⟨x107, "12", some 56⟩, [], false⟩,
    ⟨⟨x107, "13/a", some 58⟩, [], false⟩,
    ⟨⟨x107, "13/b", some 59⟩, [], false⟩,
    ⟨⟨x107, "14", some 60⟩, [], false⟩,
    ⟨⟨x107, "14/a", some 61⟩, [], false⟩,
    ⟨⟨x107, "14/b", some 62⟩, [], false⟩,
    ⟨⟨x107, "15", some 63⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s45_06_01_1_09 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x108, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_06_01_1_09_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x109, "2", some 3⟩, [], false⟩,
    ⟨⟨x109, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x109, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x109, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x109, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x109, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x109, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x109, "2/b/4/a", some 10⟩, [], false⟩,
    ⟨⟨x109, "2/b/4/b", some 11⟩, [], false⟩,
    ⟨⟨x109, "2/b/5", some 12⟩, [], false⟩,
    ⟨⟨x109, "2/c/1", some 14⟩, [], false⟩,
    ⟨⟨x109, "2/c/1/a", some 15⟩, [], false⟩,
    ⟨⟨x109, "2/c/1/b", some 16⟩, [], false⟩,
    ⟨⟨x109, "2/c/1/c", some 17⟩, [], false⟩,
    ⟨⟨x109, "2/c/1/d", some 18⟩, [], false⟩,
    ⟨⟨x109, "2/c/2", some 19⟩, [], false⟩,
    ⟨⟨x109, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x109, "2/d/1/a", some 22⟩, [], false⟩,
    ⟨⟨x109, "2/d/2", some 23⟩, [], false⟩,
    ⟨⟨x109, "2/d/3", some 24⟩, [], false⟩,
    ⟨⟨x109, "2/e/1", some 26⟩, [], false⟩,
    ⟨⟨x109, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x109, "2/g", some 28⟩, [], false⟩,
    ⟨⟨x109, "3", some 29⟩, [], false⟩,
    ⟨⟨x109, "3/a", some 30⟩, [], false⟩,
    ⟨⟨x109, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x109, "3/c", some 34⟩, [], false⟩,
    ⟨⟨x109, "3/d", some 37⟩, [], false⟩,
    ⟨⟨x109, "3/e", some 38⟩, [], false⟩,
    ⟨⟨x109, "3/f", some 39⟩, [], false⟩,
    ⟨⟨x109, "4", some 40⟩, [], false⟩,
    ⟨⟨x109, "4/a", some 41⟩, [], false⟩,
    ⟨⟨x109, "4/b", some 42⟩, [], false⟩,
    ⟨⟨x109, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x109, "5", some 44⟩, [], false⟩,
    ⟨⟨x109, "5/a", some 45⟩, [], false⟩,
    ⟨⟨x109, "5/b/1", some 47⟩, [], false⟩,
    ⟨⟨x109, "5/b/2", some 48⟩, [], false⟩,
    ⟨⟨x109, "5/b/2/a", some 49⟩, [], false⟩,
    ⟨⟨x109, "5/b/2/b", some 50⟩, [], false⟩,
    ⟨⟨x109, "5/c", some 51⟩, [], false⟩,
    ⟨⟨x109, "5/d", some 52⟩, [], false⟩,
    ⟨⟨x109, "6", some 53⟩, [], false⟩,
    ⟨⟨x109, "6/a", some 54⟩, [], false⟩,
    ⟨⟨x109, "6/b", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s45_06_01_1_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x110, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x110, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x110, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x110, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x110, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x110, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_06_01_1_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x111, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x111, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/a", some 6⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/b", some 7⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/c", some 8⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/d", some 9⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/e", some 10⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/f", some 11⟩, [], false⟩,
    ⟨⟨x111, "1/a/2/g", some 12⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 13⟩, [], false⟩,
    ⟨⟨x111, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x111, "1/d", some 15⟩, [], false⟩,
    ⟨⟨x111, "1/d/1", some 16⟩, [], false⟩,
    ⟨⟨x111, "1/d/2", some 17⟩, [], false⟩,
    ⟨⟨x111, "1/d/3", some 18⟩, [], false⟩,
    ⟨⟨x111, "2", some 19⟩, [], false⟩,
    ⟨⟨x111, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x111, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x111, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x111, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x111, "3", some 24⟩, [], false⟩,
    ⟨⟨x111, "3/a/1", some 26⟩, [], false⟩,
    ⟨⟨x111, "3/a/2", some 27⟩, [], false⟩,
    ⟨⟨x111, "3/a/3", some 28⟩, [], false⟩,
    ⟨⟨x111, "3/b", some 29⟩, [], false⟩,
    ⟨⟨x111, "4", some 30⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_06_01_1_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x112, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x112, "4/b/1", some 6⟩, [], false⟩,
    ⟨⟨x112, "4/b/2", some 7⟩, [], false⟩,
    ⟨⟨x112, "4/b/3", some 8⟩, [], false⟩,
    ⟨⟨x112, "4/b/4", some 9⟩, [], false⟩,
    ⟨⟨x112, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x112, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x112, "5/a/1", some 13⟩, [], false⟩,
    ⟨⟨x112, "5/a/2", some 14⟩, [], false⟩,
    ⟨⟨x112, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x112, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x112, "5/c/1", some 17⟩, [], false⟩,
    ⟨⟨x112, "5/c/2", some 18⟩, [], false⟩,
    ⟨⟨x112, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x112, "6/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s45_06_01_1_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_06_01_1_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x114, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x114, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x114, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x114, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x114, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x114, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x114, "2", some 9⟩, [], false⟩,
    ⟨⟨x114, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x114, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x114, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x114, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x114, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x114, "3", some 15⟩, [], false⟩,
    ⟨⟨x114, "4", some 16⟩, [], false⟩,
    ⟨⟨x114, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x114, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x114, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x114, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x114, "4/_1", some 21⟩, [], false⟩,
    ⟨⟨x114, "5", some 22⟩, [], false⟩,
    ⟨⟨x114, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x114, "5/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_06_01_1_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 2⟩, [], false⟩,
    ⟨⟨x115, "3", some 3⟩, [], false⟩,
    ⟨⟨x115, "4", some 4⟩, [], false⟩,
    ⟨⟨x115, "5", some 5⟩, [], false⟩,
    ⟨⟨x115, "6", some 6⟩, [], false⟩,
    ⟨⟨x115, "1/a", some 8⟩, [], false⟩,
    ⟨⟨x115, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x115, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x115, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x115, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x115, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x115, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x115, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x115, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x115, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x115, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x115, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x115, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x115, "2/a", some 26⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 26]⟩

noncomputable def c_s45_06_01_1_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_06_01_1_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x117, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x117, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x117, "2", some 6⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x117, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x117, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_06_01_1_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_06_01_1_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x119, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_04_05_02, c_s45_04_05_03, c_s45_04_05_04, c_s45_04_05_05, c_s45_04_05_06, c_s45_04_05_07, c_s45_04_05_08, c_s45_04_05_09, c_s45_04_06_01, c_s45_04_06_02, c_s45_04_06_03, c_s45_04_06_04, c_s45_04_06_05, c_s45_04_07_01, c_s45_04_07_02, c_s45_04_07_03, c_s45_04_07_04, c_s45_04_07_05, c_s45_04_07_1_01, c_s45_04_07_1_03, c_s45_04_07_1_04, c_s45_04_07_1_05, c_s45_04_07_1_06, c_s45_04_07_2_01, c_s45_04_07_2_03, c_s45_04_07_3_01, c_s45_04_07_3_02, c_s45_04_07_3_03, c_s45_04_07_3_04, c_s45_04_07_3_05, c_s45_04_07_3_06, c_s45_04_08_01, c_s45_04_08_02, c_s45_04_08_02_1, c_s45_04_08_03, c_s45_04_08_03_1, c_s45_04_08_04, c_s45_04_10_01, c_s45_04_10_02, c_s45_04_10_03, c_s45_04_10_04, c_s45_04_10_05, c_s45_04_10_06, c_s45_04_10_07, c_s45_04_10_08, c_s45_04_11_01, c_s45_04_11_02, c_s45_04_11_03, c_s45_04_12_01, c_s45_04_12_02, c_s45_04_12_03, c_s45_04_12_04, c_s45_04_12_05, c_s45_04_14_01, c_s45_04_14_02, c_s45_04_14_03, c_s45_04_14_04, c_s45_05_01_01, c_s45_05_01_02, c_s45_05_01_03, c_s45_05_01_04, c_s45_05_01_05, c_s45_05_01_06, c_s45_05_02_03, c_s45_05_04_01, c_s45_05_04_02, c_s45_05_04_03, c_s45_05_04_04, c_s45_05_05_01, c_s45_05_05_02, c_s45_05_05_03, c_s45_05_05_04, c_s45_05_05_05, c_s45_05_05_06, c_s45_05_05_07, c_s45_05_05_08, c_s45_05_05_09, c_s45_05_05_10, c_s45_05_05_12, c_s45_05_06_01, c_s45_05_06_02, c_s45_05_06_03, c_s45_05_06_04, c_s45_05_06_05, c_s45_05_06_06, c_s45_05_06_07, c_s45_05_06_08, c_s45_05_06_09, c_s45_05_07_01, c_s45_05_07_02, c_s45_05_07_03, c_s45_05_07_04, c_s45_05_09_01, c_s45_05_09_02, c_s45_05_09_03, c_s45_05_09_04, c_s45_05_09_05, c_s45_06_01_1_01, c_s45_06_01_1_02, c_s45_06_01_1_03, c_s45_06_01_1_04, c_s45_06_01_1_05, c_s45_06_01_1_06, c_s45_06_01_1_06_1, c_s45_06_01_1_07, c_s45_06_01_1_07_1, c_s45_06_01_1_07_2, c_s45_06_01_1_08, c_s45_06_01_1_09, c_s45_06_01_1_09_1, c_s45_06_01_1_10, c_s45_06_01_1_11, c_s45_06_01_1_12, c_s45_06_01_1_13, c_s45_06_01_1_14, c_s45_06_01_1_15, c_s45_06_01_1_16, c_s45_06_01_1_17, c_s45_06_01_1_18, c_s45_06_01_1_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_04_05_02, c_s45_04_05_03, c_s45_04_05_04, c_s45_04_05_05, c_s45_04_05_06, c_s45_04_05_07, c_s45_04_05_08, c_s45_04_05_09, c_s45_04_06_01, c_s45_04_06_02, c_s45_04_06_03, c_s45_04_06_04, c_s45_04_06_05, c_s45_04_07_01, c_s45_04_07_02, c_s45_04_07_03, c_s45_04_07_04, c_s45_04_07_05, c_s45_04_07_1_01, c_s45_04_07_1_03, c_s45_04_07_1_04, c_s45_04_07_1_05, c_s45_04_07_1_06, c_s45_04_07_2_01, c_s45_04_07_2_03, c_s45_04_07_3_01, c_s45_04_07_3_02, c_s45_04_07_3_03, c_s45_04_07_3_04, c_s45_04_07_3_05, c_s45_04_07_3_06, c_s45_04_08_01, c_s45_04_08_02, c_s45_04_08_02_1, c_s45_04_08_03, c_s45_04_08_03_1, c_s45_04_08_04, c_s45_04_10_01, c_s45_04_10_02, c_s45_04_10_03, c_s45_04_10_04, c_s45_04_10_05, c_s45_04_10_06, c_s45_04_10_07, c_s45_04_10_08, c_s45_04_11_01, c_s45_04_11_02, c_s45_04_11_03, c_s45_04_12_01, c_s45_04_12_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_04_12_03, c_s45_04_12_04, c_s45_04_12_05, c_s45_04_14_01, c_s45_04_14_02, c_s45_04_14_03, c_s45_04_14_04, c_s45_05_01_01, c_s45_05_01_02, c_s45_05_01_03, c_s45_05_01_04, c_s45_05_01_05, c_s45_05_01_06, c_s45_05_02_03, c_s45_05_04_01, c_s45_05_04_02, c_s45_05_04_03, c_s45_05_04_04, c_s45_05_05_01, c_s45_05_05_02, c_s45_05_05_03, c_s45_05_05_04, c_s45_05_05_05, c_s45_05_05_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45_05_05_07, c_s45_05_05_08, c_s45_05_05_09, c_s45_05_05_10, c_s45_05_05_12, c_s45_05_06_01, c_s45_05_06_02, c_s45_05_06_03, c_s45_05_06_04, c_s45_05_06_05, c_s45_05_06_06, c_s45_05_06_07, c_s45_05_06_08, c_s45_05_06_09, c_s45_05_07_01, c_s45_05_07_02, c_s45_05_07_03, c_s45_05_07_04, c_s45_05_09_01, c_s45_05_09_02, c_s45_05_09_03, c_s45_05_09_04, c_s45_05_09_05, c_s45_06_01_1_01, c_s45_06_01_1_02, c_s45_06_01_1_03, c_s45_06_01_1_04, c_s45_06_01_1_05, c_s45_06_01_1_06, c_s45_06_01_1_06_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s45_06_01_1_07, c_s45_06_01_1_07_1, c_s45_06_01_1_07_2, c_s45_06_01_1_08, c_s45_06_01_1_09, c_s45_06_01_1_09_1, c_s45_06_01_1_10, c_s45_06_01_1_11, c_s45_06_01_1_12, c_s45_06_01_1_13, c_s45_06_01_1_14, c_s45_06_01_1_15, c_s45_06_01_1_16, c_s45_06_01_1_17, c_s45_06_01_1_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s45_06_01_1_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T45.N2
