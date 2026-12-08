import UsLaw.Kernel.Norm
import States.ND.Admin.T38.S0

namespace States.ND.Rules.Admin.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T38.«s38-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T38.«s38-03-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T38.«s38-03-01-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T38.«s38-03-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T38.«s38-03-02-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T38.«s38-03-02-02»
noncomputable abbrev x6 : Sec := States.ND.Admin.T38.«s38-03-03-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T38.«s38-04-01-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T38.«s38-04-01-02»
noncomputable abbrev x9 : Sec := States.ND.Admin.T38.«s38-04-01-03»
noncomputable abbrev x10 : Sec := States.ND.Admin.T38.«s38-05-01-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T38.«s38-05-02-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T38.«s38-05-03-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T38.«s38-05-04-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T38.«s38-06-01-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T38.«s38-06-02-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T38.«s38-06-02-02»
noncomputable abbrev x17 : Sec := States.ND.Admin.T38.«s38-06-02-03»
noncomputable abbrev x18 : Sec := States.ND.Admin.T38.«s38-06-02-04»
noncomputable abbrev x19 : Sec := States.ND.Admin.T38.«s38-06-02-05»
noncomputable abbrev x20 : Sec := States.ND.Admin.T38.«s38-06-02-06»
noncomputable abbrev x21 : Sec := States.ND.Admin.T38.«s38-06-02-07»
noncomputable abbrev x22 : Sec := States.ND.Admin.T38.«s38-06-03-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T38.«s38-06-04-01»
noncomputable abbrev x24 : Sec := States.ND.Admin.T38.«s38-06-04-02»
noncomputable abbrev x25 : Sec := States.ND.Admin.T38.«s38-06-05-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T38.«s38-06-05-02»
noncomputable abbrev x27 : Sec := States.ND.Admin.T38.«s38-07-01-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T38.«s38-07-02-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T38.«s38-07-02-02»
noncomputable abbrev x30 : Sec := States.ND.Admin.T38.«s38-07-02-03»
noncomputable abbrev x31 : Sec := States.ND.Admin.T38.«s38-07-02-04»
noncomputable abbrev x32 : Sec := States.ND.Admin.T38.«s38-07-02-05»
noncomputable abbrev x33 : Sec := States.ND.Admin.T38.«s38-07-02-06»
noncomputable abbrev x34 : Sec := States.ND.Admin.T38.«s38-07-02-07»
noncomputable abbrev x35 : Sec := States.ND.Admin.T38.«s38-07-02-08»
noncomputable abbrev x36 : Sec := States.ND.Admin.T38.«s38-07-02-09»
noncomputable abbrev x37 : Sec := States.ND.Admin.T38.«s38-07-03-01»
noncomputable abbrev x38 : Sec := States.ND.Admin.T38.«s38-07-03-02»
noncomputable abbrev x39 : Sec := States.ND.Admin.T38.«s38-07-03-03»
noncomputable abbrev x40 : Sec := States.ND.Admin.T38.«s38-07-03-04»
noncomputable abbrev x41 : Sec := States.ND.Admin.T38.«s38-07-03-05»
noncomputable abbrev x42 : Sec := States.ND.Admin.T38.«s38-07-04-01»
noncomputable abbrev x43 : Sec := States.ND.Admin.T38.«s38-07-04-02»
noncomputable abbrev x44 : Sec := States.ND.Admin.T38.«s38-07-04-03»
noncomputable abbrev x45 : Sec := States.ND.Admin.T38.«s38-07-04-04»
noncomputable abbrev x46 : Sec := States.ND.Admin.T38.«s38-07-05-01»
noncomputable abbrev x47 : Sec := States.ND.Admin.T38.«s38-07-05-02»
noncomputable abbrev x48 : Sec := States.ND.Admin.T38.«s38-07-05-03»
noncomputable abbrev x49 : Sec := States.ND.Admin.T38.«s38-07-05-04»
noncomputable abbrev x50 : Sec := States.ND.Admin.T38.«s38-07-05-05»
noncomputable abbrev x51 : Sec := States.ND.Admin.T38.«s38-07-06-01»
noncomputable abbrev x52 : Sec := States.ND.Admin.T38.«s38-08-01-01»
noncomputable abbrev x53 : Sec := States.ND.Admin.T38.«s38-08-01-02»
noncomputable abbrev x54 : Sec := States.ND.Admin.T38.«s38-08-01-03»
noncomputable abbrev x55 : Sec := States.ND.Admin.T38.«s38-08-02-01»
noncomputable abbrev x56 : Sec := States.ND.Admin.T38.«s38-08-02-02»
noncomputable abbrev x57 : Sec := States.ND.Admin.T38.«s38-08-03-01»
noncomputable abbrev x58 : Sec := States.ND.Admin.T38.«s38-08-04-01»

noncomputable def c_s38_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_03_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_03_01_02 : Coverage :=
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

noncomputable def c_s38_03_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_03_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s38_03_02_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_03_03_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_04_01_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_04_01_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩,
    ⟨⟨x8, "14", some 13⟩, [], false⟩,
    ⟨⟨x8, "15", some 14⟩, [], false⟩,
    ⟨⟨x8, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_04_01_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_05_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_05_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_05_03_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_05_04_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_06_01_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_06_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_06_02_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_06_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_06_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_06_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_06_02_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_06_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_06_03_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "6/b/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "6/b/1/a", some 9⟩, [], false⟩,
    ⟨⟨x22, "6/b/1/b", some 10⟩, [], false⟩,
    ⟨⟨x22, "6/b/2", some 11⟩, [], false⟩,
    ⟨⟨x22, "6/b/2/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "6/b/2/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "6/b/2/c", some 14⟩, [], false⟩,
    ⟨⟨x22, "6/b/2/d", some 15⟩, [], false⟩,
    ⟨⟨x22, "6/b/3", some 16⟩, [], false⟩,
    ⟨⟨x22, "6/b/3/a", some 17⟩, [], false⟩,
    ⟨⟨x22, "6/b/3/b", some 18⟩, [], false⟩,
    ⟨⟨x22, "6/b/3/c", some 19⟩, [], false⟩,
    ⟨⟨x22, "6/b/3/d", some 20⟩, [], false⟩,
    ⟨⟨x22, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x22, "7", some 22⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x22, "8", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_06_04_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_06_04_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_06_05_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_06_05_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_07_02_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_02_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_07_02_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x30, "2", some 8⟩, [], false⟩,
    ⟨⟨x30, "3", some 9⟩, [], false⟩,
    ⟨⟨x30, "4", some 10⟩, [], false⟩,
    ⟨⟨x30, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x30, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x30, "4/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_07_02_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_07_02_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x32, "2", some 7⟩, [], false⟩,
    ⟨⟨x32, "3", some 8⟩, [], false⟩,
    ⟨⟨x32, "4", some 9⟩, [], false⟩,
    ⟨⟨x32, "5", some 10⟩, [], false⟩,
    ⟨⟨x32, "6", some 11⟩, [], false⟩,
    ⟨⟨x32, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x32, "6/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_07_02_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_07_02_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_02_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_02_09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_03_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_07_03_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_03_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_03_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_03_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_04_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x42, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x42, "9/b/1", some 11⟩, [], false⟩,
    ⟨⟨x42, "9/b/2", some 12⟩, [], false⟩,
    ⟨⟨x42, "10", some 13⟩, [], false⟩,
    ⟨⟨x42, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x42, "10/b", some 15⟩, [], false⟩,
    ⟨⟨x42, "10/c", some 16⟩, [], false⟩,
    ⟨⟨x42, "11", some 17⟩, [], false⟩,
    ⟨⟨x42, "12", some 18⟩, [], false⟩,
    ⟨⟨x42, "12/a", some 19⟩, [], false⟩,
    ⟨⟨x42, "12/b", some 20⟩, [], false⟩,
    ⟨⟨x42, "13", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38_07_04_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_04_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_04_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_05_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_05_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_05_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_05_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩,
    ⟨⟨x49, "6", some 5⟩, [], false⟩,
    ⟨⟨x49, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_07_05_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_07_06_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "8", some 7⟩, [], false⟩,
    ⟨⟨x51, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_08_01_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_08_01_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_08_01_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_08_02_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s38_08_02_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x56, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x56, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x56, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x56, "3", some 7⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x56, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x56, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x56, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x56, "3/b/1", some 13⟩, [], false⟩,
    ⟨⟨x56, "3/b/2", some 14⟩, [], false⟩,
    ⟨⟨x56, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x56, "3/c/1", some 16⟩, [], false⟩,
    ⟨⟨x56, "3/c/2", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_08_03_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_08_04_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩,
    ⟨⟨x58, "6", some 5⟩, [], false⟩,
    ⟨⟨x58, "7", some 6⟩, [], false⟩,
    ⟨⟨x58, "8", some 7⟩, [], false⟩,
    ⟨⟨x58, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s38_01_01_01, c_s38_03_01_01, c_s38_03_01_02, c_s38_03_01_03, c_s38_03_02_01, c_s38_03_02_02, c_s38_03_03_01, c_s38_04_01_01, c_s38_04_01_02, c_s38_04_01_03, c_s38_05_01_01, c_s38_05_02_01, c_s38_05_03_01, c_s38_05_04_01, c_s38_06_01_01, c_s38_06_02_01, c_s38_06_02_02, c_s38_06_02_03, c_s38_06_02_04, c_s38_06_02_05, c_s38_06_02_06, c_s38_06_02_07, c_s38_06_03_01, c_s38_06_04_01, c_s38_06_04_02, c_s38_06_05_01, c_s38_06_05_02, c_s38_07_01_01, c_s38_07_02_01, c_s38_07_02_02, c_s38_07_02_03, c_s38_07_02_04, c_s38_07_02_05, c_s38_07_02_06, c_s38_07_02_07, c_s38_07_02_08, c_s38_07_02_09, c_s38_07_03_01, c_s38_07_03_02, c_s38_07_03_03, c_s38_07_03_04, c_s38_07_03_05, c_s38_07_04_01, c_s38_07_04_02, c_s38_07_04_03, c_s38_07_04_04, c_s38_07_05_01, c_s38_07_05_02, c_s38_07_05_03, c_s38_07_05_04, c_s38_07_05_05, c_s38_07_06_01, c_s38_08_01_01, c_s38_08_01_02, c_s38_08_01_03, c_s38_08_02_01, c_s38_08_02_02, c_s38_08_03_01, c_s38_08_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_01_01_01, c_s38_03_01_01, c_s38_03_01_02, c_s38_03_01_03, c_s38_03_02_01, c_s38_03_02_02, c_s38_03_03_01, c_s38_04_01_01, c_s38_04_01_02, c_s38_04_01_03, c_s38_05_01_01, c_s38_05_02_01, c_s38_05_03_01, c_s38_05_04_01, c_s38_06_01_01, c_s38_06_02_01, c_s38_06_02_02, c_s38_06_02_03, c_s38_06_02_04, c_s38_06_02_05, c_s38_06_02_06, c_s38_06_02_07, c_s38_06_03_01, c_s38_06_04_01, c_s38_06_04_02, c_s38_06_05_01, c_s38_06_05_02, c_s38_07_01_01, c_s38_07_02_01, c_s38_07_02_02, c_s38_07_02_03, c_s38_07_02_04, c_s38_07_02_05, c_s38_07_02_06, c_s38_07_02_07, c_s38_07_02_08, c_s38_07_02_09, c_s38_07_03_01, c_s38_07_03_02, c_s38_07_03_03, c_s38_07_03_04, c_s38_07_03_05, c_s38_07_04_01, c_s38_07_04_02, c_s38_07_04_03, c_s38_07_04_04, c_s38_07_05_01, c_s38_07_05_02, c_s38_07_05_03, c_s38_07_05_04, c_s38_07_05_05, c_s38_07_06_01, c_s38_08_01_01, c_s38_08_01_02, c_s38_08_01_03, c_s38_08_02_01, c_s38_08_02_02, c_s38_08_03_01, c_s38_08_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T38.N0
