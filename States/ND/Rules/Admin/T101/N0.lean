import UsLaw.Kernel.Norm
import States.ND.Admin.T101.S0

namespace States.ND.Rules.Admin.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T101.«s101-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T101.«s101-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T101.«s101-02-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T101.«s101-02-01-02.1»
noncomputable abbrev x4 : Sec := States.ND.Admin.T101.«s101-02-01-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T101.«s101-02-01-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T101.«s101-02-02-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T101.«s101-02-02-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T101.«s101-02-02-03»
noncomputable abbrev x9 : Sec := States.ND.Admin.T101.«s101-02-02-05»
noncomputable abbrev x10 : Sec := States.ND.Admin.T101.«s101-02-02-05.1»
noncomputable abbrev x11 : Sec := States.ND.Admin.T101.«s101-02-02-06»
noncomputable abbrev x12 : Sec := States.ND.Admin.T101.«s101-02-02-07»
noncomputable abbrev x13 : Sec := States.ND.Admin.T101.«s101-02-02.1-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T101.«s101-02-02.1-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T101.«s101-02-02.1-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T101.«s101-02-04-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T101.«s101-02-04-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T101.«s101-03-01-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T101.«s101-03-01-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T101.«s101-03-02-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T101.«s101-03-03-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T101.«s101-03.1-01-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T101.«s101-03.1-01-02»
noncomputable abbrev x24 : Sec := States.ND.Admin.T101.«s101-03.1-01-03»
noncomputable abbrev x25 : Sec := States.ND.Admin.T101.«s101-03.1-01-04»
noncomputable abbrev x26 : Sec := States.ND.Admin.T101.«s101-03.1-02-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T101.«s101-03.1-02-03»
noncomputable abbrev x28 : Sec := States.ND.Admin.T101.«s101-03.1-02-04»
noncomputable abbrev x29 : Sec := States.ND.Admin.T101.«s101-03.1-02-05»
noncomputable abbrev x30 : Sec := States.ND.Admin.T101.«s101-03.1-03-01»
noncomputable abbrev x31 : Sec := States.ND.Admin.T101.«s101-03.1-03-02»
noncomputable abbrev x32 : Sec := States.ND.Admin.T101.«s101-04-01-01»
noncomputable abbrev x33 : Sec := States.ND.Admin.T101.«s101-05-01-01»
noncomputable abbrev x34 : Sec := States.ND.Admin.T101.«s101-05-01-02»
noncomputable abbrev x35 : Sec := States.ND.Admin.T101.«s101-05-01-03»
noncomputable abbrev x36 : Sec := States.ND.Admin.T101.«s101-05-01-04»
noncomputable abbrev x37 : Sec := States.ND.Admin.T101.«s101-05-01-05»
noncomputable abbrev x38 : Sec := States.ND.Admin.T101.«s101-05-01-06»
noncomputable abbrev x39 : Sec := States.ND.Admin.T101.«s101-05-01-07»
noncomputable abbrev x40 : Sec := States.ND.Admin.T101.«s101-05-01-08»
noncomputable abbrev x41 : Sec := States.ND.Admin.T101.«s101-05-01-09»
noncomputable abbrev x42 : Sec := States.ND.Admin.T101.«s101-05-01-10»
noncomputable abbrev x43 : Sec := States.ND.Admin.T101.«s101-05-01-11»
noncomputable abbrev x44 : Sec := States.ND.Admin.T101.«s101-05-01-12»
noncomputable abbrev x45 : Sec := States.ND.Admin.T101.«s101-05-01-13»
noncomputable abbrev x46 : Sec := States.ND.Admin.T101.«s101-05-01-14»
noncomputable abbrev x47 : Sec := States.ND.Admin.T101.«s101-05-01-15»
noncomputable abbrev x48 : Sec := States.ND.Admin.T101.«s101-05-01-16»
noncomputable abbrev x49 : Sec := States.ND.Admin.T101.«s101-05-01-17»
noncomputable abbrev x50 : Sec := States.ND.Admin.T101.«s101-05-01-18»

noncomputable def c_s101_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_01_02_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "2", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x4, "3", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/d/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "3/d/2", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s101_02_01_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_02_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_02_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_02_02_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_02_02_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_02_02_05_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_02_02_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_02_02_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_02_02_1_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_02_02_1_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩,
    ⟨⟨x14, "4", some 9⟩, [], false⟩,
    ⟨⟨x14, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_02_02_1_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_02_04_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_02_04_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_02_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_01_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩,
    ⟨⟨x22, "11", some 10⟩, [], false⟩,
    ⟨⟨x22, "12", some 11⟩, [], false⟩,
    ⟨⟨x22, "13", some 12⟩, [], false⟩,
    ⟨⟨x22, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s101_03_1_01_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_03_1_01_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_01_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_02_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_03_1_02_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_02_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_02_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_03_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_03_1_03_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_04_01_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/g", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_05_01_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x34, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x34, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_05_01_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "2", some 4⟩, [], false⟩,
    ⟨⟨x36, "3", some 5⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x36, "4", some 8⟩, [], false⟩,
    ⟨⟨x36, "5", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_05_01_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_05_01_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_05_01_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x44, "2", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_05_01_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "8", some 7⟩, [], false⟩,
    ⟨⟨x47, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_05_01_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x48, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x48, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x48, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x48, "2", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_05_01_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s101_05_01_18 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_01_01_01, c_s101_02_01_01, c_s101_02_01_02, c_s101_02_01_02_1, c_s101_02_01_03, c_s101_02_01_04, c_s101_02_02_01, c_s101_02_02_02, c_s101_02_02_03, c_s101_02_02_05, c_s101_02_02_05_1, c_s101_02_02_06, c_s101_02_02_07, c_s101_02_02_1_01, c_s101_02_02_1_02, c_s101_02_02_1_04, c_s101_02_04_01, c_s101_02_04_02, c_s101_03_01_01, c_s101_03_01_02, c_s101_03_02_01, c_s101_03_03_01, c_s101_03_1_01_01, c_s101_03_1_01_02, c_s101_03_1_01_03, c_s101_03_1_01_04, c_s101_03_1_02_01, c_s101_03_1_02_03, c_s101_03_1_02_04, c_s101_03_1_02_05, c_s101_03_1_03_01, c_s101_03_1_03_02, c_s101_04_01_01, c_s101_05_01_01, c_s101_05_01_02, c_s101_05_01_03, c_s101_05_01_04, c_s101_05_01_05, c_s101_05_01_06, c_s101_05_01_07, c_s101_05_01_08, c_s101_05_01_09, c_s101_05_01_10, c_s101_05_01_11, c_s101_05_01_12, c_s101_05_01_13, c_s101_05_01_14, c_s101_05_01_15, c_s101_05_01_16, c_s101_05_01_17, c_s101_05_01_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_01_01_01, c_s101_02_01_01, c_s101_02_01_02, c_s101_02_01_02_1, c_s101_02_01_03, c_s101_02_01_04, c_s101_02_02_01, c_s101_02_02_02, c_s101_02_02_03, c_s101_02_02_05, c_s101_02_02_05_1, c_s101_02_02_06, c_s101_02_02_07, c_s101_02_02_1_01, c_s101_02_02_1_02, c_s101_02_02_1_04, c_s101_02_04_01, c_s101_02_04_02, c_s101_03_01_01, c_s101_03_01_02, c_s101_03_02_01, c_s101_03_03_01, c_s101_03_1_01_01, c_s101_03_1_01_02, c_s101_03_1_01_03, c_s101_03_1_01_04, c_s101_03_1_02_01, c_s101_03_1_02_03, c_s101_03_1_02_04, c_s101_03_1_02_05, c_s101_03_1_03_01, c_s101_03_1_03_02, c_s101_04_01_01, c_s101_05_01_01, c_s101_05_01_02, c_s101_05_01_03, c_s101_05_01_04, c_s101_05_01_05, c_s101_05_01_06, c_s101_05_01_07, c_s101_05_01_08, c_s101_05_01_09, c_s101_05_01_10, c_s101_05_01_11, c_s101_05_01_12, c_s101_05_01_13, c_s101_05_01_14, c_s101_05_01_15, c_s101_05_01_16, c_s101_05_01_17, c_s101_05_01_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T101.N0
