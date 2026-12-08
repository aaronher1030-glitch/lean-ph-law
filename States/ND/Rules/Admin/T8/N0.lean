import UsLaw.Kernel.Norm
import States.ND.Admin.T8.S0

namespace States.ND.Rules.Admin.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T8.«s8-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T8.«s8-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T8.«s8-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T8.«s8-02-02-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T8.«s8-02-02-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T8.«s8-02-02-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T8.«s8-02-02-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T8.«s8-02-03-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T8.«s8-02-03-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T8.«s8-02-03-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T8.«s8-02-03-04»
noncomputable abbrev x11 : Sec := States.ND.Admin.T8.«s8-02-03-05»
noncomputable abbrev x12 : Sec := States.ND.Admin.T8.«s8-02-03-06»
noncomputable abbrev x13 : Sec := States.ND.Admin.T8.«s8-02-03-07»
noncomputable abbrev x14 : Sec := States.ND.Admin.T8.«s8-02-04-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T8.«s8-02-04-02»
noncomputable abbrev x16 : Sec := States.ND.Admin.T8.«s8-02-04-03»
noncomputable abbrev x17 : Sec := States.ND.Admin.T8.«s8-02-04-04»
noncomputable abbrev x18 : Sec := States.ND.Admin.T8.«s8-03-01-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T8.«s8-03-01-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T8.«s8-03-01-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T8.«s8-03-02-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T8.«s8-03-02-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T8.«s8-03-02-03»
noncomputable abbrev x24 : Sec := States.ND.Admin.T8.«s8-03-03-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T8.«s8-03-03-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T8.«s8-03-04-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T8.«s8-03-04-02»
noncomputable abbrev x28 : Sec := States.ND.Admin.T8.«s8-03-05-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T8.«s8-03-06-01»
noncomputable abbrev x30 : Sec := States.ND.Admin.T8.«s8-03-07-01»
noncomputable abbrev x31 : Sec := States.ND.Admin.T8.«s8-04-01-01»
noncomputable abbrev x32 : Sec := States.ND.Admin.T8.«s8-04-01-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T8.«s8-04-01-03»
noncomputable abbrev x34 : Sec := States.ND.Admin.T8.«s8-04-01-04»
noncomputable abbrev x35 : Sec := States.ND.Admin.T8.«s8-04-01-05»
noncomputable abbrev x36 : Sec := States.ND.Admin.T8.«s8-04-02-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T8.«s8-04-02-02»
noncomputable abbrev x38 : Sec := States.ND.Admin.T8.«s8-04-02-03»
noncomputable abbrev x39 : Sec := States.ND.Admin.T8.«s8-04-02-04»
noncomputable abbrev x40 : Sec := States.ND.Admin.T8.«s8-04-03-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T8.«s8-04-03-02»
noncomputable abbrev x42 : Sec := States.ND.Admin.T8.«s8-04-04-01»
noncomputable abbrev x43 : Sec := States.ND.Admin.T8.«s8-04-04-02»
noncomputable abbrev x44 : Sec := States.ND.Admin.T8.«s8-04-05-01»
noncomputable abbrev x45 : Sec := States.ND.Admin.T8.«s8-04-05-02»
noncomputable abbrev x46 : Sec := States.ND.Admin.T8.«s8-04-05-03»
noncomputable abbrev x47 : Sec := States.ND.Admin.T8.«s8-04-05-04»
noncomputable abbrev x48 : Sec := States.ND.Admin.T8.«s8-04-06-01»
noncomputable abbrev x49 : Sec := States.ND.Admin.T8.«s8-04-06-02»
noncomputable abbrev x50 : Sec := States.ND.Admin.T8.«s8-05-01-01»
noncomputable abbrev x51 : Sec := States.ND.Admin.T8.«s8-05-01-02»
noncomputable abbrev x52 : Sec := States.ND.Admin.T8.«s8-05-02-01»
noncomputable abbrev x53 : Sec := States.ND.Admin.T8.«s8-05-02-04»
noncomputable abbrev x54 : Sec := States.ND.Admin.T8.«s8-05-02-05»
noncomputable abbrev x55 : Sec := States.ND.Admin.T8.«s8-05-03-01»
noncomputable abbrev x56 : Sec := States.ND.Admin.T8.«s8-06-01-01»
noncomputable abbrev x57 : Sec := States.ND.Admin.T8.«s8-06-01-02»
noncomputable abbrev x58 : Sec := States.ND.Admin.T8.«s8-06-01-03»
noncomputable abbrev x59 : Sec := States.ND.Admin.T8.«s8-07-01-01»
noncomputable abbrev x60 : Sec := States.ND.Admin.T8.«s8-07-01-02»
noncomputable abbrev x61 : Sec := States.ND.Admin.T8.«s8-07-01-03»
noncomputable abbrev x62 : Sec := States.ND.Admin.T8.«s8-07-02-01»
noncomputable abbrev x63 : Sec := States.ND.Admin.T8.«s8-07-02-02»
noncomputable abbrev x64 : Sec := States.ND.Admin.T8.«s8-07-02-03»
noncomputable abbrev x65 : Sec := States.ND.Admin.T8.«s8-07-02-04»
noncomputable abbrev x66 : Sec := States.ND.Admin.T8.«s8-07-03-01»
noncomputable abbrev x67 : Sec := States.ND.Admin.T8.«s8-07-03-02»
noncomputable abbrev x68 : Sec := States.ND.Admin.T8.«s8-07-03-03»
noncomputable abbrev x69 : Sec := States.ND.Admin.T8.«s8-07-03-04»
noncomputable abbrev x70 : Sec := States.ND.Admin.T8.«s8-07-03-05»
noncomputable abbrev x71 : Sec := States.ND.Admin.T8.«s8-07-03-06»
noncomputable abbrev x72 : Sec := States.ND.Admin.T8.«s8-07-04-01»
noncomputable abbrev x73 : Sec := States.ND.Admin.T8.«s8-07-04-02»
noncomputable abbrev x74 : Sec := States.ND.Admin.T8.«s8-07-04-03»
noncomputable abbrev x75 : Sec := States.ND.Admin.T8.«s8-07-05-01»
noncomputable abbrev x76 : Sec := States.ND.Admin.T8.«s8-07-05-02»
noncomputable abbrev x77 : Sec := States.ND.Admin.T8.«s8-07-05-03»
noncomputable abbrev x78 : Sec := States.ND.Admin.T8.«s8-07-05-04»

noncomputable def c_s8_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "5", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "7", some 13⟩, [], false⟩,
    ⟨⟨x0, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x0, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x0, "8", some 16⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 19⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 20⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 21⟩, [], false⟩,
    ⟨⟨x0, "9", some 22⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 25⟩, [], false⟩,
    ⟨⟨x0, "9/d", some 26⟩, [], false⟩,
    ⟨⟨x0, "9/e", some 27⟩, [], false⟩,
    ⟨⟨x0, "9/f", some 28⟩, [], false⟩,
    ⟨⟨x0, "9/g", some 29⟩, [], false⟩,
    ⟨⟨x0, "10", some 30⟩, [], false⟩,
    ⟨⟨x0, "11", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "5", some 8⟩, [], false⟩,
    ⟨⟨x2, "6", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "14", some 17⟩, [], false⟩,
    ⟨⟨x2, "15", some 18⟩, [], false⟩,
    ⟨⟨x2, "16", some 19⟩, [], false⟩,
    ⟨⟨x2, "17", some 20⟩, [], false⟩,
    ⟨⟨x2, "18", some 21⟩, [], false⟩,
    ⟨⟨x2, "19", some 22⟩, [], false⟩,
    ⟨⟨x2, "20", some 23⟩, [], false⟩,
    ⟨⟨x2, "21", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_02_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_02_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_02_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "8", some 11⟩, [], false⟩,
    ⟨⟨x6, "9", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_02_03_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_03_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_04_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_04_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_04_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_02_04_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_01_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_02_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_02_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_02_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_03_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_04_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_04_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_05_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_06_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_03_07_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_01_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_01_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_01_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_01_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_01_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_02_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_02_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_02_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_02_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_03_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_03_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_04_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_04_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_05_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_05_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_05_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_04_05_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_06_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_04_06_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_01_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_01_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_02_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_02_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_02_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_05_03_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_06_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_06_01_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_06_01_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x58, "3", some 4⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x58, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x58, "4", some 7⟩, [], false⟩,
    ⟨⟨x58, "5", some 8⟩, [], false⟩,
    ⟨⟨x58, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_07_01_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_01_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_01_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_02_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_02_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_02_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_02_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_03_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_03_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_03_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_07_03_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_03_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_03_06 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_04_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_04_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_04_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_05_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_05_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_05_03 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8_07_05_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_01_01, c_s8_02_01_01, c_s8_02_01_02, c_s8_02_02_03, c_s8_02_02_04, c_s8_02_02_05, c_s8_02_02_06, c_s8_02_03_01, c_s8_02_03_02, c_s8_02_03_03, c_s8_02_03_04, c_s8_02_03_05, c_s8_02_03_06, c_s8_02_03_07, c_s8_02_04_01, c_s8_02_04_02, c_s8_02_04_03, c_s8_02_04_04, c_s8_03_01_01, c_s8_03_01_02, c_s8_03_01_03, c_s8_03_02_01, c_s8_03_02_02, c_s8_03_02_03, c_s8_03_03_01, c_s8_03_03_02, c_s8_03_04_01, c_s8_03_04_02, c_s8_03_05_01, c_s8_03_06_01, c_s8_03_07_01, c_s8_04_01_01, c_s8_04_01_02, c_s8_04_01_03, c_s8_04_01_04, c_s8_04_01_05, c_s8_04_02_01, c_s8_04_02_02, c_s8_04_02_03, c_s8_04_02_04, c_s8_04_03_01, c_s8_04_03_02, c_s8_04_04_01, c_s8_04_04_02, c_s8_04_05_01, c_s8_04_05_02, c_s8_04_05_03, c_s8_04_05_04, c_s8_04_06_01, c_s8_04_06_02, c_s8_05_01_01, c_s8_05_01_02, c_s8_05_02_01, c_s8_05_02_04, c_s8_05_02_05, c_s8_05_03_01, c_s8_06_01_01, c_s8_06_01_02, c_s8_06_01_03, c_s8_07_01_01, c_s8_07_01_02, c_s8_07_01_03, c_s8_07_02_01, c_s8_07_02_02, c_s8_07_02_03, c_s8_07_02_04, c_s8_07_03_01, c_s8_07_03_02, c_s8_07_03_03, c_s8_07_03_04, c_s8_07_03_05, c_s8_07_03_06, c_s8_07_04_01, c_s8_07_04_02, c_s8_07_04_03, c_s8_07_05_01, c_s8_07_05_02, c_s8_07_05_03, c_s8_07_05_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_01_01, c_s8_02_01_01, c_s8_02_01_02, c_s8_02_02_03, c_s8_02_02_04, c_s8_02_02_05, c_s8_02_02_06, c_s8_02_03_01, c_s8_02_03_02, c_s8_02_03_03, c_s8_02_03_04, c_s8_02_03_05, c_s8_02_03_06, c_s8_02_03_07, c_s8_02_04_01, c_s8_02_04_02, c_s8_02_04_03, c_s8_02_04_04, c_s8_03_01_01, c_s8_03_01_02, c_s8_03_01_03, c_s8_03_02_01, c_s8_03_02_02, c_s8_03_02_03, c_s8_03_03_01, c_s8_03_03_02, c_s8_03_04_01, c_s8_03_04_02, c_s8_03_05_01, c_s8_03_06_01, c_s8_03_07_01, c_s8_04_01_01, c_s8_04_01_02, c_s8_04_01_03, c_s8_04_01_04, c_s8_04_01_05, c_s8_04_02_01, c_s8_04_02_02, c_s8_04_02_03, c_s8_04_02_04, c_s8_04_03_01, c_s8_04_03_02, c_s8_04_04_01, c_s8_04_04_02, c_s8_04_05_01, c_s8_04_05_02, c_s8_04_05_03, c_s8_04_05_04, c_s8_04_06_01, c_s8_04_06_02, c_s8_05_01_01, c_s8_05_01_02, c_s8_05_02_01, c_s8_05_02_04, c_s8_05_02_05, c_s8_05_03_01, c_s8_06_01_01, c_s8_06_01_02, c_s8_06_01_03, c_s8_07_01_01, c_s8_07_01_02, c_s8_07_01_03, c_s8_07_02_01, c_s8_07_02_02, c_s8_07_02_03, c_s8_07_02_04, c_s8_07_03_01, c_s8_07_03_02, c_s8_07_03_03, c_s8_07_03_04, c_s8_07_03_05, c_s8_07_03_06, c_s8_07_04_01, c_s8_07_04_02, c_s8_07_04_03, c_s8_07_05_01, c_s8_07_05_02, c_s8_07_05_03, c_s8_07_05_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T8.N0
