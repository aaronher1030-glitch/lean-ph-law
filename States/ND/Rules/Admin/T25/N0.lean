import UsLaw.Kernel.Norm
import States.ND.Admin.T25.S0

namespace States.ND.Rules.Admin.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T25.«s25-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T25.«s25-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T25.«s25-01-02-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T25.«s25-01-02-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T25.«s25-01-02-05»
noncomputable abbrev x5 : Sec := States.ND.Admin.T25.«s25-01-02-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T25.«s25-01-02-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T25.«s25-02-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T25.«s25-02-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T25.«s25-02-01-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T25.«s25-02-01-04»
noncomputable abbrev x11 : Sec := States.ND.Admin.T25.«s25-02-01-05»
noncomputable abbrev x12 : Sec := States.ND.Admin.T25.«s25-02-01-06»
noncomputable abbrev x13 : Sec := States.ND.Admin.T25.«s25-02-01-07»
noncomputable abbrev x14 : Sec := States.ND.Admin.T25.«s25-02-01-08»
noncomputable abbrev x15 : Sec := States.ND.Admin.T25.«s25-02-01-09»
noncomputable abbrev x16 : Sec := States.ND.Admin.T25.«s25-02-01-10»
noncomputable abbrev x17 : Sec := States.ND.Admin.T25.«s25-02-02-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T25.«s25-02-02-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T25.«s25-02-02-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T25.«s25-02-02-04.1»
noncomputable abbrev x21 : Sec := States.ND.Admin.T25.«s25-02-02-05»
noncomputable abbrev x22 : Sec := States.ND.Admin.T25.«s25-02-02-06»
noncomputable abbrev x23 : Sec := States.ND.Admin.T25.«s25-02-02-06.1»
noncomputable abbrev x24 : Sec := States.ND.Admin.T25.«s25-03-01-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T25.«s25-03-01-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T25.«s25-03-02-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T25.«s25-03-03-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T25.«s25-03-03-02»
noncomputable abbrev x29 : Sec := States.ND.Admin.T25.«s25-04-01-01»
noncomputable abbrev x30 : Sec := States.ND.Admin.T25.«s25-05-01-01»
noncomputable abbrev x31 : Sec := States.ND.Admin.T25.«s25-05-01-01.1»
noncomputable abbrev x32 : Sec := States.ND.Admin.T25.«s25-05-01-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T25.«s25-05-01-04»
noncomputable abbrev x34 : Sec := States.ND.Admin.T25.«s25-05-01-06»
noncomputable abbrev x35 : Sec := States.ND.Admin.T25.«s25-05-01-07»
noncomputable abbrev x36 : Sec := States.ND.Admin.T25.«s25-05-01-08»
noncomputable abbrev x37 : Sec := States.ND.Admin.T25.«s25-05-01-09.1»
noncomputable abbrev x38 : Sec := States.ND.Admin.T25.«s25-05-01-10»
noncomputable abbrev x39 : Sec := States.ND.Admin.T25.«s25-05-01-11»
noncomputable abbrev x40 : Sec := States.ND.Admin.T25.«s25-05-01-12»
noncomputable abbrev x41 : Sec := States.ND.Admin.T25.«s25-05-01-13»
noncomputable abbrev x42 : Sec := States.ND.Admin.T25.«s25-07-01-01»
noncomputable abbrev x43 : Sec := States.ND.Admin.T25.«s25-07-01-02»
noncomputable abbrev x44 : Sec := States.ND.Admin.T25.«s25-07-01-03»
noncomputable abbrev x45 : Sec := States.ND.Admin.T25.«s25-07-01-04»
noncomputable abbrev x46 : Sec := States.ND.Admin.T25.«s25-07-01-05»
noncomputable abbrev x47 : Sec := States.ND.Admin.T25.«s25-07-01-06»
noncomputable abbrev x48 : Sec := States.ND.Admin.T25.«s25-07-01-07»
noncomputable abbrev x49 : Sec := States.ND.Admin.T25.«s25-07-01-08»
noncomputable abbrev x50 : Sec := States.ND.Admin.T25.«s25-07-01-09»
noncomputable abbrev x51 : Sec := States.ND.Admin.T25.«s25-08-01-01»
noncomputable abbrev x52 : Sec := States.ND.Admin.T25.«s25-08-01-02»
noncomputable abbrev x53 : Sec := States.ND.Admin.T25.«s25-08-02-01»
noncomputable abbrev x54 : Sec := States.ND.Admin.T25.«s25-08-02-02»
noncomputable abbrev x55 : Sec := States.ND.Admin.T25.«s25-08-02-03»
noncomputable abbrev x56 : Sec := States.ND.Admin.T25.«s25-08-02-04»

noncomputable def c_s25_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_01_02_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_01_02_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_01_02_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_01_02_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_02_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_02_01_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_01_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_02_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_02_02_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩,
    ⟨⟨x18, "6", some 7⟩, [], false⟩,
    ⟨⟨x18, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_02_02_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_02_02_04_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_02_02_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_02_02_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "3", some 6⟩, [], false⟩,
    ⟨⟨x22, "4", some 7⟩, [], false⟩,
    ⟨⟨x22, "5", some 8⟩, [], false⟩,
    ⟨⟨x22, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_02_02_06_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_03_01_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_03_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_03_02_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_03_03_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_03_03_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_04_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_01_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_05_01_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "3/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/e", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_05_01_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_09_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_05_01_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_05_01_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_07_01_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_08_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_08_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_08_02_01 : Coverage :=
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
    ⟨⟨x53, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25_08_02_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_08_02_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_08_02_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_01_01_01, c_s25_01_02_01, c_s25_01_02_02, c_s25_01_02_04, c_s25_01_02_05, c_s25_01_02_06, c_s25_01_02_07, c_s25_02_01_01, c_s25_02_01_02, c_s25_02_01_03, c_s25_02_01_04, c_s25_02_01_05, c_s25_02_01_06, c_s25_02_01_07, c_s25_02_01_08, c_s25_02_01_09, c_s25_02_01_10, c_s25_02_02_01, c_s25_02_02_02, c_s25_02_02_03, c_s25_02_02_04_1, c_s25_02_02_05, c_s25_02_02_06, c_s25_02_02_06_1, c_s25_03_01_01, c_s25_03_01_02, c_s25_03_02_01, c_s25_03_03_01, c_s25_03_03_02, c_s25_04_01_01, c_s25_05_01_01, c_s25_05_01_01_1, c_s25_05_01_02, c_s25_05_01_04, c_s25_05_01_06, c_s25_05_01_07, c_s25_05_01_08, c_s25_05_01_09_1, c_s25_05_01_10, c_s25_05_01_11, c_s25_05_01_12, c_s25_05_01_13, c_s25_07_01_01, c_s25_07_01_02, c_s25_07_01_03, c_s25_07_01_04, c_s25_07_01_05, c_s25_07_01_06, c_s25_07_01_07, c_s25_07_01_08, c_s25_07_01_09, c_s25_08_01_01, c_s25_08_01_02, c_s25_08_02_01, c_s25_08_02_02, c_s25_08_02_03, c_s25_08_02_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_01_01_01, c_s25_01_02_01, c_s25_01_02_02, c_s25_01_02_04, c_s25_01_02_05, c_s25_01_02_06, c_s25_01_02_07, c_s25_02_01_01, c_s25_02_01_02, c_s25_02_01_03, c_s25_02_01_04, c_s25_02_01_05, c_s25_02_01_06, c_s25_02_01_07, c_s25_02_01_08, c_s25_02_01_09, c_s25_02_01_10, c_s25_02_02_01, c_s25_02_02_02, c_s25_02_02_03, c_s25_02_02_04_1, c_s25_02_02_05, c_s25_02_02_06, c_s25_02_02_06_1, c_s25_03_01_01, c_s25_03_01_02, c_s25_03_02_01, c_s25_03_03_01, c_s25_03_03_02, c_s25_04_01_01, c_s25_05_01_01, c_s25_05_01_01_1, c_s25_05_01_02, c_s25_05_01_04, c_s25_05_01_06, c_s25_05_01_07, c_s25_05_01_08, c_s25_05_01_09_1, c_s25_05_01_10, c_s25_05_01_11, c_s25_05_01_12, c_s25_05_01_13, c_s25_07_01_01, c_s25_07_01_02, c_s25_07_01_03, c_s25_07_01_04, c_s25_07_01_05, c_s25_07_01_06, c_s25_07_01_07, c_s25_07_01_08, c_s25_07_01_09, c_s25_08_01_01, c_s25_08_01_02, c_s25_08_02_01, c_s25_08_02_02, c_s25_08_02_03, c_s25_08_02_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T25.N0
