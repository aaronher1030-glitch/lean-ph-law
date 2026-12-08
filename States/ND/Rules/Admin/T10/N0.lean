import UsLaw.Kernel.Norm
import States.ND.Admin.T10.S0

namespace States.ND.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T10.«s10-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T10.«s10-01-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T10.«s10-08-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T10.«s10-08-01-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T10.«s10-08-01-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T10.«s10-08-02-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T10.«s10-08-02-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T10.«s10-08-03-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T10.«s10-09-01-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T10.«s10-09-01-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T10.«s10-09-01-03»
noncomputable abbrev x11 : Sec := States.ND.Admin.T10.«s10-09-01-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T10.«s10-09-01-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T10.«s10-09-01-06»
noncomputable abbrev x14 : Sec := States.ND.Admin.T10.«s10-10-01-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T10.«s10-10-01-02»
noncomputable abbrev x16 : Sec := States.ND.Admin.T10.«s10-10-01-03»
noncomputable abbrev x17 : Sec := States.ND.Admin.T10.«s10-10-01-04»
noncomputable abbrev x18 : Sec := States.ND.Admin.T10.«s10-10-01-05»
noncomputable abbrev x19 : Sec := States.ND.Admin.T10.«s10-11-01-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T10.«s10-11-02-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T10.«s10-11-02-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T10.«s10-11-02-04»
noncomputable abbrev x23 : Sec := States.ND.Admin.T10.«s10-11-03-01»
noncomputable abbrev x24 : Sec := States.ND.Admin.T10.«s10-11-03-02»
noncomputable abbrev x25 : Sec := States.ND.Admin.T10.«s10-11-04-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T10.«s10-11-05-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T10.«s10-12-01-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T10.«s10-12-01-02»
noncomputable abbrev x29 : Sec := States.ND.Admin.T10.«s10-12-01-03»
noncomputable abbrev x30 : Sec := States.ND.Admin.T10.«s10-12-01-04»
noncomputable abbrev x31 : Sec := States.ND.Admin.T10.«s10-12-01-05»
noncomputable abbrev x32 : Sec := States.ND.Admin.T10.«s10-12-01-06»
noncomputable abbrev x33 : Sec := States.ND.Admin.T10.«s10-12-01-07»
noncomputable abbrev x34 : Sec := States.ND.Admin.T10.«s10-12-01-08»
noncomputable abbrev x35 : Sec := States.ND.Admin.T10.«s10-12-01-09»
noncomputable abbrev x36 : Sec := States.ND.Admin.T10.«s10-12-01-10»
noncomputable abbrev x37 : Sec := States.ND.Admin.T10.«s10-12-01-11»
noncomputable abbrev x38 : Sec := States.ND.Admin.T10.«s10-12-01-12»
noncomputable abbrev x39 : Sec := States.ND.Admin.T10.«s10-12-01-13»
noncomputable abbrev x40 : Sec := States.ND.Admin.T10.«s10-12-01-14»
noncomputable abbrev x41 : Sec := States.ND.Admin.T10.«s10-12-01-15»
noncomputable abbrev x42 : Sec := States.ND.Admin.T10.«s10-12-01-16»
noncomputable abbrev x43 : Sec := States.ND.Admin.T10.«s10-13-01-01»
noncomputable abbrev x44 : Sec := States.ND.Admin.T10.«s10-13-01-02»
noncomputable abbrev x45 : Sec := States.ND.Admin.T10.«s10-13-01-03»
noncomputable abbrev x46 : Sec := States.ND.Admin.T10.«s10-13-02-01»
noncomputable abbrev x47 : Sec := States.ND.Admin.T10.«s10-13-03-01»
noncomputable abbrev x48 : Sec := States.ND.Admin.T10.«s10-13-03-02»
noncomputable abbrev x49 : Sec := States.ND.Admin.T10.«s10-13-03-03»
noncomputable abbrev x50 : Sec := States.ND.Admin.T10.«s10-13-04-01»
noncomputable abbrev x51 : Sec := States.ND.Admin.T10.«s10-13-04-02»
noncomputable abbrev x52 : Sec := States.ND.Admin.T10.«s10-13-04-03»
noncomputable abbrev x53 : Sec := States.ND.Admin.T10.«s10-13-05-01»
noncomputable abbrev x54 : Sec := States.ND.Admin.T10.«s10-13-05-02»
noncomputable abbrev x55 : Sec := States.ND.Admin.T10.«s10-13-05-03»
noncomputable abbrev x56 : Sec := States.ND.Admin.T10.«s10-13-05-04»
noncomputable abbrev x57 : Sec := States.ND.Admin.T10.«s10-13-05-05»
noncomputable abbrev x58 : Sec := States.ND.Admin.T10.«s10-13-06-01»
noncomputable abbrev x59 : Sec := States.ND.Admin.T10.«s10-13-06-02»
noncomputable abbrev x60 : Sec := States.ND.Admin.T10.«s10-13-06-03»
noncomputable abbrev x61 : Sec := States.ND.Admin.T10.«s10-13-07-01»
noncomputable abbrev x62 : Sec := States.ND.Admin.T10.«s10-13-07-02»
noncomputable abbrev x63 : Sec := States.ND.Admin.T10.«s10-13-07-03»
noncomputable abbrev x64 : Sec := States.ND.Admin.T10.«s10-13-07-04»
noncomputable abbrev x65 : Sec := States.ND.Admin.T10.«s10-13-07-05»
noncomputable abbrev x66 : Sec := States.ND.Admin.T10.«s10-13-07-06»
noncomputable abbrev x67 : Sec := States.ND.Admin.T10.«s10-13-07-07»
noncomputable abbrev x68 : Sec := States.ND.Admin.T10.«s10-13-07-08»
noncomputable abbrev x69 : Sec := States.ND.Admin.T10.«s10-13-07-09»
noncomputable abbrev x70 : Sec := States.ND.Admin.T10.«s10-13-07-10»
noncomputable abbrev x71 : Sec := States.ND.Admin.T10.«s10-13-07-11»
noncomputable abbrev x72 : Sec := States.ND.Admin.T10.«s10-13-07-12»
noncomputable abbrev x73 : Sec := States.ND.Admin.T10.«s10-13-08-01»
noncomputable abbrev x74 : Sec := States.ND.Admin.T10.«s10-13-08-02»
noncomputable abbrev x75 : Sec := States.ND.Admin.T10.«s10-13-09-01»
noncomputable abbrev x76 : Sec := States.ND.Admin.T10.«s10-13-10-01»
noncomputable abbrev x77 : Sec := States.ND.Admin.T10.«s10-13-10-02»
noncomputable abbrev x78 : Sec := States.ND.Admin.T10.«s10-13-10-03»
noncomputable abbrev x79 : Sec := States.ND.Admin.T10.«s10-13-11-01»
noncomputable abbrev x80 : Sec := States.ND.Admin.T10.«s10-13-11-02»
noncomputable abbrev x81 : Sec := States.ND.Admin.T10.«s10-13-11-03»
noncomputable abbrev x82 : Sec := States.ND.Admin.T10.«s10-13-11-04»
noncomputable abbrev x83 : Sec := States.ND.Admin.T10.«s10-13-12-01»
noncomputable abbrev x84 : Sec := States.ND.Admin.T10.«s10-13-12-02»
noncomputable abbrev x85 : Sec := States.ND.Admin.T10.«s10-13-12-03»
noncomputable abbrev x86 : Sec := States.ND.Admin.T10.«s10-13-12-04»
noncomputable abbrev x87 : Sec := States.ND.Admin.T10.«s10-13-12-05»
noncomputable abbrev x88 : Sec := States.ND.Admin.T10.«s10-13-13-01»
noncomputable abbrev x89 : Sec := States.ND.Admin.T10.«s10-13-14-01»
noncomputable abbrev x90 : Sec := States.ND.Admin.T10.«s10-15-01-01»
noncomputable abbrev x91 : Sec := States.ND.Admin.T10.«s10-15-01-02»
noncomputable abbrev x92 : Sec := States.ND.Admin.T10.«s10-15-01-03»
noncomputable abbrev x93 : Sec := States.ND.Admin.T10.«s10-15-01-04»
noncomputable abbrev x94 : Sec := States.ND.Admin.T10.«s10-15-01-05»
noncomputable abbrev x95 : Sec := States.ND.Admin.T10.«s10-15-01-06»
noncomputable abbrev x96 : Sec := States.ND.Admin.T10.«s10-15-01-07»
noncomputable abbrev x97 : Sec := States.ND.Admin.T10.«s10-15-01-08»
noncomputable abbrev x98 : Sec := States.ND.Admin.T10.«s10-15-01-09»
noncomputable abbrev x99 : Sec := States.ND.Admin.T10.«s10-15-01-10»
noncomputable abbrev x100 : Sec := States.ND.Admin.T10.«s10-15-01-11»
noncomputable abbrev x101 : Sec := States.ND.Admin.T10.«s10-16-01-01»
noncomputable abbrev x102 : Sec := States.ND.Admin.T10.«s10-16-01-02»
noncomputable abbrev x103 : Sec := States.ND.Admin.T10.«s10-16-01-03»
noncomputable abbrev x104 : Sec := States.ND.Admin.T10.«s10-16-01-05»
noncomputable abbrev x105 : Sec := States.ND.Admin.T10.«s10-16-02-01»
noncomputable abbrev x106 : Sec := States.ND.Admin.T10.«s10-16-02-02»
noncomputable abbrev x107 : Sec := States.ND.Admin.T10.«s10-16-02-03»
noncomputable abbrev x108 : Sec := States.ND.Admin.T10.«s10-16-02-04»
noncomputable abbrev x109 : Sec := States.ND.Admin.T10.«s10-16-02-05»
noncomputable abbrev x110 : Sec := States.ND.Admin.T10.«s10-16-02-06»
noncomputable abbrev x111 : Sec := States.ND.Admin.T10.«s10-16-02-07»
noncomputable abbrev x112 : Sec := States.ND.Admin.T10.«s10-16-02-08»
noncomputable abbrev x113 : Sec := States.ND.Admin.T10.«s10-16-02-10»
noncomputable abbrev x114 : Sec := States.ND.Admin.T10.«s10-16-02-11»
noncomputable abbrev x115 : Sec := States.ND.Admin.T10.«s10-16-03-01»
noncomputable abbrev x116 : Sec := States.ND.Admin.T10.«s10-16-03-02»
noncomputable abbrev x117 : Sec := States.ND.Admin.T10.«s10-16-03-03»
noncomputable abbrev x118 : Sec := States.ND.Admin.T10.«s10-16-03-04»
noncomputable abbrev x119 : Sec := States.ND.Admin.T10.«s10-16-03-05»

noncomputable def c_s10_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/e/4", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/e/5", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/g/1", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/g/2", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/g/3", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/g/4", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/g/5", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/g/6", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/g/7", some 20⟩, [], false⟩,
    ⟨⟨x0, "2/g/8", some 21⟩, [], false⟩,
    ⟨⟨x0, "2/g/9", some 22⟩, [], false⟩,
    ⟨⟨x0, "2/g/10", some 23⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 24⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 25⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 26⟩, [], false⟩,
    ⟨⟨x0, "2/k", some 27⟩, [], false⟩,
    ⟨⟨x0, "2/l", some 28⟩, [], false⟩,
    ⟨⟨x0, "2/m", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_08_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_08_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_08_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_08_03_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_09_01_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_09_01_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_09_01_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_09_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_09_01_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_09_01_06 : Coverage :=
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

noncomputable def c_s10_10_01_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_10_01_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_10_01_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_10_01_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_10_01_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_11_01_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_11_02_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_11_02_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_11_02_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_11_03_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_11_03_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_11_04_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩,
    ⟨⟨x25, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_11_05_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_12_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩,
    ⟨⟨x27, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x27, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x27, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x27, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x27, "10", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_12_01_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩,
    ⟨⟨x28, "7", some 9⟩, [], false⟩,
    ⟨⟨x28, "8", some 10⟩, [], false⟩,
    ⟨⟨x28, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x28, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x28, "9", some 13⟩, [], false⟩,
    ⟨⟨x28, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_12_01_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_12_01_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_12_01_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "4", some 7⟩, [], false⟩,
    ⟨⟨x31, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_12_01_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_12_01_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_12_01_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_12_01_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_12_01_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_12_01_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_12_01_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_12_01_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_12_01_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_12_01_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_12_01_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "2", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x42, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x42, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x42, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x42, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x42, "2/j", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_13_01_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_01_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_01_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_02_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_03_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_03_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_03_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_04_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_04_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13_04_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x52, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x52, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x52, "5", some 8⟩, [], false⟩,
    ⟨⟨x52, "6", some 9⟩, [], false⟩,
    ⟨⟨x52, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_13_05_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_05_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_05_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_05_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_05_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_06_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_06_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_06_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13_07_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_07_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_08_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_08_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_09_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_10_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_10_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_10_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_11_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_11_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_11_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_11_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_13_12_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x83, "2", some 4⟩, [], false⟩,
    ⟨⟨x83, "3", some 5⟩, [], false⟩,
    ⟨⟨x83, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_13_12_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩,
    ⟨⟨x84, "6", some 5⟩, [], false⟩,
    ⟨⟨x84, "7", some 6⟩, [], false⟩,
    ⟨⟨x84, "8", some 7⟩, [], false⟩,
    ⟨⟨x84, "9", some 8⟩, [], false⟩,
    ⟨⟨x84, "10", some 9⟩, [], false⟩,
    ⟨⟨x84, "11", some 10⟩, [], false⟩,
    ⟨⟨x84, "12", some 11⟩, [], false⟩,
    ⟨⟨x84, "13", some 12⟩, [], false⟩,
    ⟨⟨x84, "14", some 13⟩, [], false⟩,
    ⟨⟨x84, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_13_12_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x85, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_12_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "4", some 3⟩, [], false⟩,
    ⟨⟨x86, "5", some 4⟩, [], false⟩,
    ⟨⟨x86, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_12_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩,
    ⟨⟨x87, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_13_13_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_13_14_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩,
    ⟨⟨x89, "6", some 5⟩, [], false⟩,
    ⟨⟨x89, "7", some 6⟩, [], false⟩,
    ⟨⟨x89, "8", some 7⟩, [], false⟩,
    ⟨⟨x89, "9", some 8⟩, [], false⟩,
    ⟨⟨x89, "10", some 9⟩, [], false⟩,
    ⟨⟨x89, "11", some 10⟩, [], false⟩,
    ⟨⟨x89, "12", some 11⟩, [], false⟩,
    ⟨⟨x89, "13", some 12⟩, [], false⟩,
    ⟨⟨x89, "14", some 13⟩, [], false⟩,
    ⟨⟨x89, "15", some 14⟩, [], false⟩,
    ⟨⟨x89, "16", some 15⟩, [], false⟩,
    ⟨⟨x89, "17", some 16⟩, [], false⟩,
    ⟨⟨x89, "18", some 17⟩, [], false⟩,
    ⟨⟨x89, "19", some 18⟩, [], false⟩,
    ⟨⟨x89, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_15_01_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩,
    ⟨⟨x90, "7", some 6⟩, [], false⟩,
    ⟨⟨x90, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_15_01_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_15_01_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_15_01_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_15_01_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_08 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_09 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_15_01_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_01_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩,
    ⟨⟨x101, "6", some 5⟩, [], false⟩,
    ⟨⟨x101, "7", some 6⟩, [], false⟩,
    ⟨⟨x101, "8", some 7⟩, [], false⟩,
    ⟨⟨x101, "9", some 8⟩, [], false⟩,
    ⟨⟨x101, "10", some 9⟩, [], false⟩,
    ⟨⟨x101, "11", some 10⟩, [], false⟩,
    ⟨⟨x101, "12", some 11⟩, [], false⟩,
    ⟨⟨x101, "13", some 12⟩, [], false⟩,
    ⟨⟨x101, "14", some 13⟩, [], false⟩,
    ⟨⟨x101, "15", some 14⟩, [], false⟩,
    ⟨⟨x101, "16", some 15⟩, [], false⟩,
    ⟨⟨x101, "17", some 16⟩, [], false⟩,
    ⟨⟨x101, "18", some 17⟩, [], false⟩,
    ⟨⟨x101, "19", some 18⟩, [], false⟩,
    ⟨⟨x101, "20", some 19⟩, [], false⟩,
    ⟨⟨x101, "21", some 20⟩, [], false⟩,
    ⟨⟨x101, "22", some 21⟩, [], false⟩,
    ⟨⟨x101, "23", some 22⟩, [], false⟩,
    ⟨⟨x101, "24", some 23⟩, [], false⟩,
    ⟨⟨x101, "24/a", some 24⟩, [], false⟩,
    ⟨⟨x101, "24/b", some 25⟩, [], false⟩,
    ⟨⟨x101, "24/c", some 26⟩, [], false⟩,
    ⟨⟨x101, "24/d", some 27⟩, [], false⟩,
    ⟨⟨x101, "25", some 28⟩, [], false⟩,
    ⟨⟨x101, "26", some 29⟩, [], false⟩,
    ⟨⟨x101, "27", some 30⟩, [], false⟩,
    ⟨⟨x101, "28", some 31⟩, [], false⟩,
    ⟨⟨x101, "29", some 32⟩, [], false⟩,
    ⟨⟨x101, "30", some 33⟩, [], false⟩,
    ⟨⟨x101, "31", some 34⟩, [], false⟩,
    ⟨⟨x101, "32", some 35⟩, [], false⟩,
    ⟨⟨x101, "33", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s10_16_01_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x102, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x102, "2", some 3⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x102, "3", some 6⟩, [], false⟩,
    ⟨⟨x102, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x102, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x102, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x102, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x102, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x102, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x102, "3/g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_16_01_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_01_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_02_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩,
    ⟨⟨x105, "5", some 4⟩, [], false⟩,
    ⟨⟨x105, "6", some 5⟩, [], false⟩,
    ⟨⟨x105, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x105, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x105, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x105, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x105, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x105, "7", some 11⟩, [], false⟩,
    ⟨⟨x105, "8", some 12⟩, [], false⟩,
    ⟨⟨x105, "9", some 13⟩, [], false⟩,
    ⟨⟨x105, "10", some 14⟩, [], false⟩,
    ⟨⟨x105, "11", some 15⟩, [], false⟩,
    ⟨⟨x105, "12", some 16⟩, [], false⟩,
    ⟨⟨x105, "13", some 17⟩, [], false⟩,
    ⟨⟨x105, "14", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_16_02_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "5", some 4⟩, [], false⟩,
    ⟨⟨x106, "6", some 5⟩, [], false⟩,
    ⟨⟨x106, "7", some 6⟩, [], false⟩,
    ⟨⟨x106, "8", some 7⟩, [], false⟩,
    ⟨⟨x106, "9", some 8⟩, [], false⟩,
    ⟨⟨x106, "10", some 9⟩, [], false⟩,
    ⟨⟨x106, "11", some 10⟩, [], false⟩,
    ⟨⟨x106, "12", some 11⟩, [], false⟩,
    ⟨⟨x106, "13", some 12⟩, [], false⟩,
    ⟨⟨x106, "14", some 13⟩, [], false⟩,
    ⟨⟨x106, "15", some 14⟩, [], false⟩,
    ⟨⟨x106, "16", some 15⟩, [], false⟩,
    ⟨⟨x106, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_16_02_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩,
    ⟨⟨x107, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x107, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x107, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x107, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x107, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x107, "6", some 10⟩, [], false⟩,
    ⟨⟨x107, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_16_02_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x108, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x108, "2", some 4⟩, [], false⟩,
    ⟨⟨x108, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_02_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_02_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩,
    ⟨⟨x110, "6", some 5⟩, [], false⟩,
    ⟨⟨x110, "7", some 6⟩, [], false⟩,
    ⟨⟨x110, "8", some 7⟩, [], false⟩,
    ⟨⟨x110, "9", some 8⟩, [], false⟩,
    ⟨⟨x110, "10", some 9⟩, [], false⟩,
    ⟨⟨x110, "11", some 10⟩, [], false⟩,
    ⟨⟨x110, "12", some 11⟩, [], false⟩,
    ⟨⟨x110, "13", some 12⟩, [], false⟩,
    ⟨⟨x110, "14", some 13⟩, [], false⟩,
    ⟨⟨x110, "15", some 14⟩, [], false⟩,
    ⟨⟨x110, "16", some 15⟩, [], false⟩,
    ⟨⟨x110, "17", some 16⟩, [], false⟩,
    ⟨⟨x110, "18", some 17⟩, [], false⟩,
    ⟨⟨x110, "19", some 18⟩, [], false⟩,
    ⟨⟨x110, "20", some 19⟩, [], false⟩,
    ⟨⟨x110, "21", some 20⟩, [], false⟩,
    ⟨⟨x110, "22", some 21⟩, [], false⟩,
    ⟨⟨x110, "23", some 22⟩, [], false⟩,
    ⟨⟨x110, "24", some 23⟩, [], false⟩,
    ⟨⟨x110, "25", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_16_02_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_02_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_02_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "7", some 6⟩, [], false⟩,
    ⟨⟨x113, "8", some 7⟩, [], false⟩,
    ⟨⟨x113, "9", some 8⟩, [], false⟩,
    ⟨⟨x113, "10", some 9⟩, [], false⟩,
    ⟨⟨x113, "11", some 10⟩, [], false⟩,
    ⟨⟨x113, "12", some 11⟩, [], false⟩,
    ⟨⟨x113, "13", some 12⟩, [], false⟩,
    ⟨⟨x113, "14", some 13⟩, [], false⟩,
    ⟨⟨x113, "15", some 14⟩, [], false⟩,
    ⟨⟨x113, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_16_02_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_03_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_03_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_16_03_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x117, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x117, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x117, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_03_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_03_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x119, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x119, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x119, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x119, "6", some 9⟩, [], false⟩,
    ⟨⟨x119, "7", some 10⟩, [], false⟩,
    ⟨⟨x119, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x119, "7/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s10_01_01_01, c_s10_01_01_02, c_s10_08_01_01, c_s10_08_01_02, c_s10_08_01_03, c_s10_08_02_01, c_s10_08_02_02, c_s10_08_03_01, c_s10_09_01_01, c_s10_09_01_02, c_s10_09_01_03, c_s10_09_01_04, c_s10_09_01_05, c_s10_09_01_06, c_s10_10_01_01, c_s10_10_01_02, c_s10_10_01_03, c_s10_10_01_04, c_s10_10_01_05, c_s10_11_01_01, c_s10_11_02_01, c_s10_11_02_02, c_s10_11_02_04, c_s10_11_03_01, c_s10_11_03_02, c_s10_11_04_01, c_s10_11_05_01, c_s10_12_01_01, c_s10_12_01_02, c_s10_12_01_03, c_s10_12_01_04, c_s10_12_01_05, c_s10_12_01_06, c_s10_12_01_07, c_s10_12_01_08, c_s10_12_01_09, c_s10_12_01_10, c_s10_12_01_11, c_s10_12_01_12, c_s10_12_01_13, c_s10_12_01_14, c_s10_12_01_15, c_s10_12_01_16, c_s10_13_01_01, c_s10_13_01_02, c_s10_13_01_03, c_s10_13_02_01, c_s10_13_03_01, c_s10_13_03_02, c_s10_13_03_03, c_s10_13_04_01, c_s10_13_04_02, c_s10_13_04_03, c_s10_13_05_01, c_s10_13_05_02, c_s10_13_05_03, c_s10_13_05_04, c_s10_13_05_05, c_s10_13_06_01, c_s10_13_06_02, c_s10_13_06_03, c_s10_13_07_01, c_s10_13_07_02, c_s10_13_07_03, c_s10_13_07_04, c_s10_13_07_05, c_s10_13_07_06, c_s10_13_07_07, c_s10_13_07_08, c_s10_13_07_09, c_s10_13_07_10, c_s10_13_07_11, c_s10_13_07_12, c_s10_13_08_01, c_s10_13_08_02, c_s10_13_09_01, c_s10_13_10_01, c_s10_13_10_02, c_s10_13_10_03, c_s10_13_11_01, c_s10_13_11_02, c_s10_13_11_03, c_s10_13_11_04, c_s10_13_12_01, c_s10_13_12_02, c_s10_13_12_03, c_s10_13_12_04, c_s10_13_12_05, c_s10_13_13_01, c_s10_13_14_01, c_s10_15_01_01, c_s10_15_01_02, c_s10_15_01_03, c_s10_15_01_04, c_s10_15_01_05, c_s10_15_01_06, c_s10_15_01_07, c_s10_15_01_08, c_s10_15_01_09, c_s10_15_01_10, c_s10_15_01_11, c_s10_16_01_01, c_s10_16_01_02, c_s10_16_01_03, c_s10_16_01_05, c_s10_16_02_01, c_s10_16_02_02, c_s10_16_02_03, c_s10_16_02_04, c_s10_16_02_05, c_s10_16_02_06, c_s10_16_02_07, c_s10_16_02_08, c_s10_16_02_10, c_s10_16_02_11, c_s10_16_03_01, c_s10_16_03_02, c_s10_16_03_03, c_s10_16_03_04, c_s10_16_03_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_01_01_01, c_s10_01_01_02, c_s10_08_01_01, c_s10_08_01_02, c_s10_08_01_03, c_s10_08_02_01, c_s10_08_02_02, c_s10_08_03_01, c_s10_09_01_01, c_s10_09_01_02, c_s10_09_01_03, c_s10_09_01_04, c_s10_09_01_05, c_s10_09_01_06, c_s10_10_01_01, c_s10_10_01_02, c_s10_10_01_03, c_s10_10_01_04, c_s10_10_01_05, c_s10_11_01_01, c_s10_11_02_01, c_s10_11_02_02, c_s10_11_02_04, c_s10_11_03_01, c_s10_11_03_02, c_s10_11_04_01, c_s10_11_05_01, c_s10_12_01_01, c_s10_12_01_02, c_s10_12_01_03, c_s10_12_01_04, c_s10_12_01_05, c_s10_12_01_06, c_s10_12_01_07, c_s10_12_01_08, c_s10_12_01_09, c_s10_12_01_10, c_s10_12_01_11, c_s10_12_01_12, c_s10_12_01_13, c_s10_12_01_14, c_s10_12_01_15, c_s10_12_01_16, c_s10_13_01_01, c_s10_13_01_02, c_s10_13_01_03, c_s10_13_02_01, c_s10_13_03_01, c_s10_13_03_02, c_s10_13_03_03, c_s10_13_04_01, c_s10_13_04_02, c_s10_13_04_03, c_s10_13_05_01, c_s10_13_05_02, c_s10_13_05_03, c_s10_13_05_04, c_s10_13_05_05, c_s10_13_06_01, c_s10_13_06_02, c_s10_13_06_03, c_s10_13_07_01, c_s10_13_07_02, c_s10_13_07_03, c_s10_13_07_04, c_s10_13_07_05, c_s10_13_07_06, c_s10_13_07_07, c_s10_13_07_08, c_s10_13_07_09, c_s10_13_07_10, c_s10_13_07_11, c_s10_13_07_12, c_s10_13_08_01, c_s10_13_08_02, c_s10_13_09_01, c_s10_13_10_01, c_s10_13_10_02, c_s10_13_10_03, c_s10_13_11_01, c_s10_13_11_02, c_s10_13_11_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_13_11_04, c_s10_13_12_01, c_s10_13_12_02, c_s10_13_12_03, c_s10_13_12_04, c_s10_13_12_05, c_s10_13_13_01, c_s10_13_14_01, c_s10_15_01_01, c_s10_15_01_02, c_s10_15_01_03, c_s10_15_01_04, c_s10_15_01_05, c_s10_15_01_06, c_s10_15_01_07, c_s10_15_01_08, c_s10_15_01_09, c_s10_15_01_10, c_s10_15_01_11, c_s10_16_01_01, c_s10_16_01_02, c_s10_16_01_03, c_s10_16_01_05, c_s10_16_02_01, c_s10_16_02_02, c_s10_16_02_03, c_s10_16_02_04, c_s10_16_02_05, c_s10_16_02_06, c_s10_16_02_07, c_s10_16_02_08, c_s10_16_02_10, c_s10_16_02_11, c_s10_16_03_01, c_s10_16_03_02, c_s10_16_03_03, c_s10_16_03_04, c_s10_16_03_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T10.N0
