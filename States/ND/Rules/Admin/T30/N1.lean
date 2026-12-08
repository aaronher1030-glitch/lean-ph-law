import UsLaw.Kernel.Norm
import States.ND.Admin.T30.S0

namespace States.ND.Rules.Admin.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T30.«s30-04-03-22»
noncomputable abbrev x1 : Sec := States.ND.Admin.T30.«s30-04-04-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T30.«s30-04-04-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T30.«s30-04-04-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T30.«s30-04-04-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T30.«s30-04-04-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T30.«s30-04-05-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T30.«s30-04-05-03»
noncomputable abbrev x8 : Sec := States.ND.Admin.T30.«s30-04-05-06»
noncomputable abbrev x9 : Sec := States.ND.Admin.T30.«s30-04-06-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T30.«s30-04-06-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T30.«s30-04-06-03»
noncomputable abbrev x12 : Sec := States.ND.Admin.T30.«s30-04-07-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T30.«s30-04-07-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T30.«s30-04-08-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T30.«s30-04-09-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T30.«s30-05-01-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T30.«s30-05-01-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T30.«s30-05-01-03»
noncomputable abbrev x19 : Sec := States.ND.Admin.T30.«s30-05-01-04»
noncomputable abbrev x20 : Sec := States.ND.Admin.T30.«s30-05-01-05»
noncomputable abbrev x21 : Sec := States.ND.Admin.T30.«s30-05-01-06»
noncomputable abbrev x22 : Sec := States.ND.Admin.T30.«s30-05-01-07»
noncomputable abbrev x23 : Sec := States.ND.Admin.T30.«s30-05-03-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T30.«s30-05-03-06»
noncomputable abbrev x25 : Sec := States.ND.Admin.T30.«s30-05-03-07»
noncomputable abbrev x26 : Sec := States.ND.Admin.T30.«s30-05-03-10»
noncomputable abbrev x27 : Sec := States.ND.Admin.T30.«s30-05-03-12»
noncomputable abbrev x28 : Sec := States.ND.Admin.T30.«s30-05-03-15»
noncomputable abbrev x29 : Sec := States.ND.Admin.T30.«s30-05-03-17»
noncomputable abbrev x30 : Sec := States.ND.Admin.T30.«s30-05-03-20»
noncomputable abbrev x31 : Sec := States.ND.Admin.T30.«s30-05-03-22»
noncomputable abbrev x32 : Sec := States.ND.Admin.T30.«s30-05-03-23»
noncomputable abbrev x33 : Sec := States.ND.Admin.T30.«s30-05-03-24»
noncomputable abbrev x34 : Sec := States.ND.Admin.T30.«s30-05-03-25»
noncomputable abbrev x35 : Sec := States.ND.Admin.T30.«s30-05-03-26»
noncomputable abbrev x36 : Sec := States.ND.Admin.T30.«s30-05-03-27»
noncomputable abbrev x37 : Sec := States.ND.Admin.T30.«s30-05-03-28»
noncomputable abbrev x38 : Sec := States.ND.Admin.T30.«s30-05-03-29»
noncomputable abbrev x39 : Sec := States.ND.Admin.T30.«s30-05-03-31»
noncomputable abbrev x40 : Sec := States.ND.Admin.T30.«s30-05-03-32»
noncomputable abbrev x41 : Sec := States.ND.Admin.T30.«s30-05-03-33»
noncomputable abbrev x42 : Sec := States.ND.Admin.T30.«s30-05-03-34»
noncomputable abbrev x43 : Sec := States.ND.Admin.T30.«s30-05-03-35»
noncomputable abbrev x44 : Sec := States.ND.Admin.T30.«s30-05-03-36»
noncomputable abbrev x45 : Sec := States.ND.Admin.T30.«s30-05-03-37»
noncomputable abbrev x46 : Sec := States.ND.Admin.T30.«s30-05-03-38»
noncomputable abbrev x47 : Sec := States.ND.Admin.T30.«s30-05-03-39»
noncomputable abbrev x48 : Sec := States.ND.Admin.T30.«s30-05-03-40»

noncomputable def c_s30_04_03_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_04_04_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_04_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_04_04_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_04_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_04_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_05_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_05_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_05_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_06_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_06_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_06_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_07_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x12, "4", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/a/1", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/a/2", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/a/3", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 24⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 25⟩, [], false⟩,
    ⟨⟨x12, "5", some 26⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 30⟩, [], false⟩,
    ⟨⟨x12, "5/e", some 31⟩, [], false⟩,
    ⟨⟨x12, "5/f", some 32⟩, [], false⟩,
    ⟨⟨x12, "5/g", some 33⟩, [], false⟩,
    ⟨⟨x12, "5/h", some 34⟩, [], false⟩,
    ⟨⟨x12, "6", some 35⟩, [], false⟩,
    ⟨⟨x12, "7", some 36⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 37⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 38⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 39⟩, [], false⟩,
    ⟨⟨x12, "7/d", some 40⟩, [], false⟩,
    ⟨⟨x12, "7/e", some 41⟩, [], false⟩,
    ⟨⟨x12, "7/f", some 42⟩, [], false⟩,
    ⟨⟨x12, "7/g", some 43⟩, [], false⟩,
    ⟨⟨x12, "7/h", some 44⟩, [], false⟩,
    ⟨⟨x12, "7/i", some 45⟩, [], false⟩,
    ⟨⟨x12, "7/j", some 46⟩, [], false⟩,
    ⟨⟨x12, "7/k", some 47⟩, [], false⟩,
    ⟨⟨x12, "7/l", some 48⟩, [], false⟩,
    ⟨⟨x12, "7/m", some 49⟩, [], false⟩,
    ⟨⟨x12, "7/n", some 50⟩, [], false⟩,
    ⟨⟨x12, "7/o", some 51⟩, [], false⟩,
    ⟨⟨x12, "7/p", some 52⟩, [], false⟩,
    ⟨⟨x12, "7/q", some 53⟩, [], false⟩,
    ⟨⟨x12, "7/r", some 54⟩, [], false⟩,
    ⟨⟨x12, "7/s", some 55⟩, [], false⟩,
    ⟨⟨x12, "7/t", some 56⟩, [], false⟩,
    ⟨⟨x12, "7/t/1", some 57⟩, [], false⟩,
    ⟨⟨x12, "7/t/2", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s30_04_07_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_08_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_04_09_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s30_05_01_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_01_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_05_01_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_05_01_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_05_01_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_01_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_01_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_27 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_28 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_29 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_32 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_36 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_38 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_39 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_05_03_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_04_03_22, c_s30_04_04_01, c_s30_04_04_02, c_s30_04_04_03, c_s30_04_04_04, c_s30_04_04_05, c_s30_04_05_01, c_s30_04_05_03, c_s30_04_05_06, c_s30_04_06_01, c_s30_04_06_02, c_s30_04_06_03, c_s30_04_07_01, c_s30_04_07_02, c_s30_04_08_01, c_s30_04_09_01, c_s30_05_01_01, c_s30_05_01_02, c_s30_05_01_03, c_s30_05_01_04, c_s30_05_01_05, c_s30_05_01_06, c_s30_05_01_07, c_s30_05_03_05, c_s30_05_03_06, c_s30_05_03_07, c_s30_05_03_10, c_s30_05_03_12, c_s30_05_03_15, c_s30_05_03_17, c_s30_05_03_20, c_s30_05_03_22, c_s30_05_03_23, c_s30_05_03_24, c_s30_05_03_25, c_s30_05_03_26, c_s30_05_03_27, c_s30_05_03_28, c_s30_05_03_29, c_s30_05_03_31, c_s30_05_03_32, c_s30_05_03_33, c_s30_05_03_34, c_s30_05_03_35, c_s30_05_03_36, c_s30_05_03_37, c_s30_05_03_38, c_s30_05_03_39, c_s30_05_03_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_04_03_22, c_s30_04_04_01, c_s30_04_04_02, c_s30_04_04_03, c_s30_04_04_04, c_s30_04_04_05, c_s30_04_05_01, c_s30_04_05_03, c_s30_04_05_06, c_s30_04_06_01, c_s30_04_06_02, c_s30_04_06_03, c_s30_04_07_01, c_s30_04_07_02, c_s30_04_08_01, c_s30_04_09_01, c_s30_05_01_01, c_s30_05_01_02, c_s30_05_01_03, c_s30_05_01_04, c_s30_05_01_05, c_s30_05_01_06, c_s30_05_01_07, c_s30_05_03_05, c_s30_05_03_06, c_s30_05_03_07, c_s30_05_03_10, c_s30_05_03_12, c_s30_05_03_15, c_s30_05_03_17, c_s30_05_03_20, c_s30_05_03_22, c_s30_05_03_23, c_s30_05_03_24, c_s30_05_03_25, c_s30_05_03_26, c_s30_05_03_27, c_s30_05_03_28, c_s30_05_03_29, c_s30_05_03_31, c_s30_05_03_32, c_s30_05_03_33, c_s30_05_03_34, c_s30_05_03_35, c_s30_05_03_36, c_s30_05_03_37, c_s30_05_03_38, c_s30_05_03_39, c_s30_05_03_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T30.N1
