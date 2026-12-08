import UsLaw.Kernel.Norm
import States.ND.Admin.T93.S0

namespace States.ND.Rules.Admin.T93.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T93.«s93-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T93.«s93-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T93.«s93-02-01.1-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T93.«s93-02-01.1-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T93.«s93-02-01.1-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T93.«s93-02-01.1-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T93.«s93-02-01.1-05»
noncomputable abbrev x7 : Sec := States.ND.Admin.T93.«s93-02-01.1-06»
noncomputable abbrev x8 : Sec := States.ND.Admin.T93.«s93-02-01.1-07»
noncomputable abbrev x9 : Sec := States.ND.Admin.T93.«s93-02-01.1-08»
noncomputable abbrev x10 : Sec := States.ND.Admin.T93.«s93-02-01.1-09»
noncomputable abbrev x11 : Sec := States.ND.Admin.T93.«s93-02-01.1-10»
noncomputable abbrev x12 : Sec := States.ND.Admin.T93.«s93-02-01.1-11»
noncomputable abbrev x13 : Sec := States.ND.Admin.T93.«s93-02-01.1-12»
noncomputable abbrev x14 : Sec := States.ND.Admin.T93.«s93-02-02.1-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T93.«s93-02-02.1-02»
noncomputable abbrev x16 : Sec := States.ND.Admin.T93.«s93-02-02.1-03»
noncomputable abbrev x17 : Sec := States.ND.Admin.T93.«s93-02-02.1-04»
noncomputable abbrev x18 : Sec := States.ND.Admin.T93.«s93-02-02.1-05»
noncomputable abbrev x19 : Sec := States.ND.Admin.T93.«s93-02-02.1-06»
noncomputable abbrev x20 : Sec := States.ND.Admin.T93.«s93-02-02.1-07»
noncomputable abbrev x21 : Sec := States.ND.Admin.T93.«s93-02-02.1-08»
noncomputable abbrev x22 : Sec := States.ND.Admin.T93.«s93-02-02.1-09»
noncomputable abbrev x23 : Sec := States.ND.Admin.T93.«s93-02-02.1-09.1»
noncomputable abbrev x24 : Sec := States.ND.Admin.T93.«s93-02-02.1-10»
noncomputable abbrev x25 : Sec := States.ND.Admin.T93.«s93-02-02.1-11»
noncomputable abbrev x26 : Sec := States.ND.Admin.T93.«s93-02-02.1-12»
noncomputable abbrev x27 : Sec := States.ND.Admin.T93.«s93-02-02.1-13»
noncomputable abbrev x28 : Sec := States.ND.Admin.T93.«s93-02-02.1-14»
noncomputable abbrev x29 : Sec := States.ND.Admin.T93.«s93-02-02.1-15»
noncomputable abbrev x30 : Sec := States.ND.Admin.T93.«s93-02-02.1-16»
noncomputable abbrev x31 : Sec := States.ND.Admin.T93.«s93-02-02.1-17»
noncomputable abbrev x32 : Sec := States.ND.Admin.T93.«s93-02-03-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T93.«s93-02-03-03»
noncomputable abbrev x34 : Sec := States.ND.Admin.T93.«s93-02-03-05»
noncomputable abbrev x35 : Sec := States.ND.Admin.T93.«s93-02-03-05.1»
noncomputable abbrev x36 : Sec := States.ND.Admin.T93.«s93-02-03-06»
noncomputable abbrev x37 : Sec := States.ND.Admin.T93.«s93-02-04-01»
noncomputable abbrev x38 : Sec := States.ND.Admin.T93.«s93-02-04-02»
noncomputable abbrev x39 : Sec := States.ND.Admin.T93.«s93-02-04-03»
noncomputable abbrev x40 : Sec := States.ND.Admin.T93.«s93-02-04-04»
noncomputable abbrev x41 : Sec := States.ND.Admin.T93.«s93-02-04-05»

noncomputable def c_s93_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_01_1_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_01_1_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_02_01_1_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_01_1_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_01_1_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_02_01_1_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_01_1_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s93_02_01_1_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_02_01_1_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_01_1_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_02_01_1_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_01_1_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_02_1_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_02_02_1_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_02_1_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_02_02_1_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_02_02_1_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_02_1_09_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_02_02_1_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s93_02_02_1_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_02_02_1_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_02_02_1_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_02_1_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_02_03_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_03_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_02_03_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "8", some 7⟩, [], false⟩,
    ⟨⟨x34, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x34, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x34, "8/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s93_02_03_05_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩,
    ⟨⟨x35, "8", some 7⟩, [], false⟩,
    ⟨⟨x35, "9", some 8⟩, [], false⟩,
    ⟨⟨x35, "10", some 9⟩, [], false⟩,
    ⟨⟨x35, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s93_02_03_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩,
    ⟨⟨x36, "8", some 7⟩, [], false⟩,
    ⟨⟨x36, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s93_02_04_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x37, "4", some 5⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x37, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x37, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x37, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x37, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x37, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x37, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x37, "4/i", some 14⟩, [], false⟩,
    ⟨⟨x37, "4/j", some 15⟩, [], false⟩,
    ⟨⟨x37, "4/k", some 16⟩, [], false⟩,
    ⟨⟨x37, "5", some 17⟩, [], false⟩,
    ⟨⟨x37, "6", some 18⟩, [], false⟩,
    ⟨⟨x37, "7", some 19⟩, [], false⟩,
    ⟨⟨x37, "8", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s93_02_04_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_02_04_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_02_04_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s93_02_04_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s93_01_01_01, c_s93_01_02_01, c_s93_02_01_1_01, c_s93_02_01_1_02, c_s93_02_01_1_03, c_s93_02_01_1_04, c_s93_02_01_1_05, c_s93_02_01_1_06, c_s93_02_01_1_07, c_s93_02_01_1_08, c_s93_02_01_1_09, c_s93_02_01_1_10, c_s93_02_01_1_11, c_s93_02_01_1_12, c_s93_02_02_1_01, c_s93_02_02_1_02, c_s93_02_02_1_03, c_s93_02_02_1_04, c_s93_02_02_1_05, c_s93_02_02_1_06, c_s93_02_02_1_07, c_s93_02_02_1_08, c_s93_02_02_1_09, c_s93_02_02_1_09_1, c_s93_02_02_1_10, c_s93_02_02_1_11, c_s93_02_02_1_12, c_s93_02_02_1_13, c_s93_02_02_1_14, c_s93_02_02_1_15, c_s93_02_02_1_16, c_s93_02_02_1_17, c_s93_02_03_02, c_s93_02_03_03, c_s93_02_03_05, c_s93_02_03_05_1, c_s93_02_03_06, c_s93_02_04_01, c_s93_02_04_02, c_s93_02_04_03, c_s93_02_04_04, c_s93_02_04_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93_01_01_01, c_s93_01_02_01, c_s93_02_01_1_01, c_s93_02_01_1_02, c_s93_02_01_1_03, c_s93_02_01_1_04, c_s93_02_01_1_05, c_s93_02_01_1_06, c_s93_02_01_1_07, c_s93_02_01_1_08, c_s93_02_01_1_09, c_s93_02_01_1_10, c_s93_02_01_1_11, c_s93_02_01_1_12, c_s93_02_02_1_01, c_s93_02_02_1_02, c_s93_02_02_1_03, c_s93_02_02_1_04, c_s93_02_02_1_05, c_s93_02_02_1_06, c_s93_02_02_1_07, c_s93_02_02_1_08, c_s93_02_02_1_09, c_s93_02_02_1_09_1, c_s93_02_02_1_10, c_s93_02_02_1_11, c_s93_02_02_1_12, c_s93_02_02_1_13, c_s93_02_02_1_14, c_s93_02_02_1_15, c_s93_02_02_1_16, c_s93_02_02_1_17, c_s93_02_03_02, c_s93_02_03_03, c_s93_02_03_05, c_s93_02_03_05_1, c_s93_02_03_06, c_s93_02_04_01, c_s93_02_04_02, c_s93_02_04_03, c_s93_02_04_04, c_s93_02_04_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T93.N0
