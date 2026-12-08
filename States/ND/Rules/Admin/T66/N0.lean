import UsLaw.Kernel.Norm
import States.ND.Admin.T66.S0

namespace States.ND.Rules.Admin.T66.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T66.«s66-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T66.«s66-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T66.«s66-02-01-01.1»
noncomputable abbrev x3 : Sec := States.ND.Admin.T66.«s66-02-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T66.«s66-02-01-03.1»
noncomputable abbrev x5 : Sec := States.ND.Admin.T66.«s66-02-01-06»
noncomputable abbrev x6 : Sec := States.ND.Admin.T66.«s66-02-01-07»
noncomputable abbrev x7 : Sec := States.ND.Admin.T66.«s66-02-01-07.1»
noncomputable abbrev x8 : Sec := States.ND.Admin.T66.«s66-02-01-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T66.«s66-02-01-09»
noncomputable abbrev x10 : Sec := States.ND.Admin.T66.«s66-02-01-09.1»
noncomputable abbrev x11 : Sec := States.ND.Admin.T66.«s66-02-01-10»
noncomputable abbrev x12 : Sec := States.ND.Admin.T66.«s66-02-01-11.1»
noncomputable abbrev x13 : Sec := States.ND.Admin.T66.«s66-02-01-12.1»
noncomputable abbrev x14 : Sec := States.ND.Admin.T66.«s66-02-01-13»
noncomputable abbrev x15 : Sec := States.ND.Admin.T66.«s66-02-01-14»
noncomputable abbrev x16 : Sec := States.ND.Admin.T66.«s66-02-01-16»
noncomputable abbrev x17 : Sec := States.ND.Admin.T66.«s66-02-03-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T66.«s66-02-03-02»
noncomputable abbrev x19 : Sec := States.ND.Admin.T66.«s66-02-03-03»
noncomputable abbrev x20 : Sec := States.ND.Admin.T66.«s66-03-01-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T66.«s66-03-01-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T66.«s66-03-01-03»
noncomputable abbrev x23 : Sec := States.ND.Admin.T66.«s66-03-01-04»
noncomputable abbrev x24 : Sec := States.ND.Admin.T66.«s66-03-01-05»
noncomputable abbrev x25 : Sec := States.ND.Admin.T66.«s66-03-01-06»
noncomputable abbrev x26 : Sec := States.ND.Admin.T66.«s66-04-01-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T66.«s66-04-01-02»
noncomputable abbrev x28 : Sec := States.ND.Admin.T66.«s66-04-01-03»
noncomputable abbrev x29 : Sec := States.ND.Admin.T66.«s66-04-01-04»
noncomputable abbrev x30 : Sec := States.ND.Admin.T66.«s66-04-01-05»
noncomputable abbrev x31 : Sec := States.ND.Admin.T66.«s66-04-01-06»
noncomputable abbrev x32 : Sec := States.ND.Admin.T66.«s66-04-01-07»

noncomputable def c_s66_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_01_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_02_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s66_02_01_03_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_02_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_02_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_07_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_09_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_11_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/b/10", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/b/11", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/b/12", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/b/13", some 15⟩, [], false⟩,
    ⟨⟨x12, "1/b/14", some 16⟩, [], false⟩,
    ⟨⟨x12, "1/b/15", some 17⟩, [], false⟩,
    ⟨⟨x12, "2", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s66_02_01_12_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_01_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩,
    ⟨⟨x14, "4", some 11⟩, [], false⟩,
    ⟨⟨x14, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66_02_01_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66_02_01_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_02_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_03_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_02_03_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_03_01_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_03_01_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s66_03_01_03 : Coverage :=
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
    ⟨⟨x22, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_03_01_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_03_01_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_03_01_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_04_01_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_04_01_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_04_01_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_04_01_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_04_01_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "8", some 7⟩, [], false⟩,
    ⟨⟨x30, "9", some 8⟩, [], false⟩,
    ⟨⟨x30, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x30, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x30, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x30, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x30, "9/e", some 13⟩, [], false⟩,
    ⟨⟨x30, "9/f", some 14⟩, [], false⟩,
    ⟨⟨x30, "9/g", some 15⟩, [], false⟩,
    ⟨⟨x30, "10", some 16⟩, [], false⟩,
    ⟨⟨x30, "10/a", some 17⟩, [], false⟩,
    ⟨⟨x30, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x30, "11", some 19⟩, [], false⟩,
    ⟨⟨x30, "12", some 20⟩, [], false⟩,
    ⟨⟨x30, "13", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s66_04_01_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_04_01_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x32, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x32, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s66_01_01_01, c_s66_02_01_01, c_s66_02_01_01_1, c_s66_02_01_03, c_s66_02_01_03_1, c_s66_02_01_06, c_s66_02_01_07, c_s66_02_01_07_1, c_s66_02_01_08, c_s66_02_01_09, c_s66_02_01_09_1, c_s66_02_01_10, c_s66_02_01_11_1, c_s66_02_01_12_1, c_s66_02_01_13, c_s66_02_01_14, c_s66_02_01_16, c_s66_02_03_01, c_s66_02_03_02, c_s66_02_03_03, c_s66_03_01_01, c_s66_03_01_02, c_s66_03_01_03, c_s66_03_01_04, c_s66_03_01_05, c_s66_03_01_06, c_s66_04_01_01, c_s66_04_01_02, c_s66_04_01_03, c_s66_04_01_04, c_s66_04_01_05, c_s66_04_01_06, c_s66_04_01_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s66_01_01_01, c_s66_02_01_01, c_s66_02_01_01_1, c_s66_02_01_03, c_s66_02_01_03_1, c_s66_02_01_06, c_s66_02_01_07, c_s66_02_01_07_1, c_s66_02_01_08, c_s66_02_01_09, c_s66_02_01_09_1, c_s66_02_01_10, c_s66_02_01_11_1, c_s66_02_01_12_1, c_s66_02_01_13, c_s66_02_01_14, c_s66_02_01_16, c_s66_02_03_01, c_s66_02_03_02, c_s66_02_03_03, c_s66_03_01_01, c_s66_03_01_02, c_s66_03_01_03, c_s66_03_01_04, c_s66_03_01_05, c_s66_03_01_06, c_s66_04_01_01, c_s66_04_01_02, c_s66_04_01_03, c_s66_04_01_04, c_s66_04_01_05, c_s66_04_01_06, c_s66_04_01_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T66.N0
