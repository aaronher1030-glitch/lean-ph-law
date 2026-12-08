import UsLaw.Kernel.Norm
import States.ND.Admin.T54.S0

namespace States.ND.Rules.Admin.T54.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T54.«s54-05-03.1-15»
noncomputable abbrev x1 : Sec := States.ND.Admin.T54.«s54-05-03.2-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T54.«s54-05-03.2-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T54.«s54-05-03.2-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T54.«s54-05-03.2-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T54.«s54-05-03.2-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T54.«s54-05-03.2-05.1»
noncomputable abbrev x7 : Sec := States.ND.Admin.T54.«s54-05-03.2-06»
noncomputable abbrev x8 : Sec := States.ND.Admin.T54.«s54-05-03.2-07»
noncomputable abbrev x9 : Sec := States.ND.Admin.T54.«s54-05-03.2-08»
noncomputable abbrev x10 : Sec := States.ND.Admin.T54.«s54-07-01-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T54.«s54-07-01-03»
noncomputable abbrev x12 : Sec := States.ND.Admin.T54.«s54-07-01-04»
noncomputable abbrev x13 : Sec := States.ND.Admin.T54.«s54-07-01-05»
noncomputable abbrev x14 : Sec := States.ND.Admin.T54.«s54-07-02-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T54.«s54-07-02-01.1»
noncomputable abbrev x16 : Sec := States.ND.Admin.T54.«s54-07-02-01.2»
noncomputable abbrev x17 : Sec := States.ND.Admin.T54.«s54-07-02-01.3»
noncomputable abbrev x18 : Sec := States.ND.Admin.T54.«s54-07-02-02.1»
noncomputable abbrev x19 : Sec := States.ND.Admin.T54.«s54-07-02-02.2»
noncomputable abbrev x20 : Sec := States.ND.Admin.T54.«s54-07-02-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T54.«s54-07-02.1-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T54.«s54-07-03.1-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T54.«s54-07-03.1-03»
noncomputable abbrev x24 : Sec := States.ND.Admin.T54.«s54-07-03.1-03.1»
noncomputable abbrev x25 : Sec := States.ND.Admin.T54.«s54-07-03.1-05»
noncomputable abbrev x26 : Sec := States.ND.Admin.T54.«s54-07-05-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T54.«s54-07-05-03»
noncomputable abbrev x28 : Sec := States.ND.Admin.T54.«s54-07-05-04»
noncomputable abbrev x29 : Sec := States.ND.Admin.T54.«s54-07-05-05»
noncomputable abbrev x30 : Sec := States.ND.Admin.T54.«s54-07-05-06»
noncomputable abbrev x31 : Sec := States.ND.Admin.T54.«s54-07-05-07»
noncomputable abbrev x32 : Sec := States.ND.Admin.T54.«s54-07-05-08»
noncomputable abbrev x33 : Sec := States.ND.Admin.T54.«s54-07-05-09»
noncomputable abbrev x34 : Sec := States.ND.Admin.T54.«s54-07-05-10»
noncomputable abbrev x35 : Sec := States.ND.Admin.T54.«s54-07-05-11»
noncomputable abbrev x36 : Sec := States.ND.Admin.T54.«s54-07-08-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T54.«s54-10-01-01»
noncomputable abbrev x38 : Sec := States.ND.Admin.T54.«s54-10-01-02»
noncomputable abbrev x39 : Sec := States.ND.Admin.T54.«s54-10-01-03»

noncomputable def c_s54_05_03_1_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_05_03_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_05_03_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_05_03_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_05_03_2_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_05_03_2_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_05_03_2_05_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_05_03_2_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_05_03_2_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_05_03_2_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_01_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_07_01_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_01_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_02_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_07_02_01_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_07_02_01_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_07_02_01_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_02_02_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_02_02_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_07_02_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_02_1_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_07_03_1_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_03_1_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_03_1_03_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩,
    ⟨⟨x24, "9", some 8⟩, [], false⟩,
    ⟨⟨x24, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_07_03_1_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩,
    ⟨⟨x25, "11", some 10⟩, [], false⟩,
    ⟨⟨x25, "12", some 11⟩, [], false⟩,
    ⟨⟨x25, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_07_05_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_05_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_05_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_07_05_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/b/5", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_07_05_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x30, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x30, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x30, "3/f", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_07_05_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_07_05_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_07_05_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x33, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x33, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x33, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x33, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x33, "3/n", some 16⟩, [], false⟩,
    ⟨⟨x33, "3/o", some 17⟩, [], false⟩,
    ⟨⟨x33, "3/p", some 18⟩, [], false⟩,
    ⟨⟨x33, "3/q", some 19⟩, [], false⟩,
    ⟨⟨x33, "4", some 20⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x33, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x33, "4/e", some 25⟩, [], false⟩,
    ⟨⟨x33, "5", some 26⟩, [], false⟩,
    ⟨⟨x33, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x33, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x33, "5/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_07_05_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_07_05_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_07_08_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x36, "3", some 7⟩, [], false⟩,
    ⟨⟨x36, "4", some 8⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x36, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x36, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x36, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x36, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x36, "4/a/5", some 14⟩, [], false⟩,
    ⟨⟨x36, "4/a/6", some 15⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x36, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x36, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x36, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x36, "5", some 21⟩, [], false⟩,
    ⟨⟨x36, "6", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_10_01_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_10_01_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "2", some 6⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x38, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x38, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x38, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x38, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x38, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x38, "3", some 15⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x38, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x38, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x38, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x38, "4", some 21⟩, [], false⟩,
    ⟨⟨x38, "5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_10_01_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s54_05_03_1_15, c_s54_05_03_2_01, c_s54_05_03_2_02, c_s54_05_03_2_03, c_s54_05_03_2_04, c_s54_05_03_2_05, c_s54_05_03_2_05_1, c_s54_05_03_2_06, c_s54_05_03_2_07, c_s54_05_03_2_08, c_s54_07_01_01, c_s54_07_01_03, c_s54_07_01_04, c_s54_07_01_05, c_s54_07_02_01, c_s54_07_02_01_1, c_s54_07_02_01_2, c_s54_07_02_01_3, c_s54_07_02_02_1, c_s54_07_02_02_2, c_s54_07_02_03, c_s54_07_02_1_01, c_s54_07_03_1_01, c_s54_07_03_1_03, c_s54_07_03_1_03_1, c_s54_07_03_1_05, c_s54_07_05_01, c_s54_07_05_03, c_s54_07_05_04, c_s54_07_05_05, c_s54_07_05_06, c_s54_07_05_07, c_s54_07_05_08, c_s54_07_05_09, c_s54_07_05_10, c_s54_07_05_11, c_s54_07_08_01, c_s54_10_01_01, c_s54_10_01_02, c_s54_10_01_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_05_03_1_15, c_s54_05_03_2_01, c_s54_05_03_2_02, c_s54_05_03_2_03, c_s54_05_03_2_04, c_s54_05_03_2_05, c_s54_05_03_2_05_1, c_s54_05_03_2_06, c_s54_05_03_2_07, c_s54_05_03_2_08, c_s54_07_01_01, c_s54_07_01_03, c_s54_07_01_04, c_s54_07_01_05, c_s54_07_02_01, c_s54_07_02_01_1, c_s54_07_02_01_2, c_s54_07_02_01_3, c_s54_07_02_02_1, c_s54_07_02_02_2, c_s54_07_02_03, c_s54_07_02_1_01, c_s54_07_03_1_01, c_s54_07_03_1_03, c_s54_07_03_1_03_1, c_s54_07_03_1_05, c_s54_07_05_01, c_s54_07_05_03, c_s54_07_05_04, c_s54_07_05_05, c_s54_07_05_06, c_s54_07_05_07, c_s54_07_05_08, c_s54_07_05_09, c_s54_07_05_10, c_s54_07_05_11, c_s54_07_08_01, c_s54_10_01_01, c_s54_10_01_02, c_s54_10_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T54.N1
