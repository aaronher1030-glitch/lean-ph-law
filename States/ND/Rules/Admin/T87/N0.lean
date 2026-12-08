import UsLaw.Kernel.Norm
import States.ND.Admin.T87.S0

namespace States.ND.Rules.Admin.T87.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T87.«s87-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T87.«s87-01.1-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T87.«s87-01.1-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T87.«s87-01.1-01-03.1»
noncomputable abbrev x4 : Sec := States.ND.Admin.T87.«s87-01.1-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T87.«s87-01.1-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T87.«s87-01.1-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T87.«s87-01.1-01-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T87.«s87-01.1-01-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T87.«s87-02-01-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T87.«s87-02-01-03»
noncomputable abbrev x11 : Sec := States.ND.Admin.T87.«s87-02-01-04»
noncomputable abbrev x12 : Sec := States.ND.Admin.T87.«s87-02-01-05»
noncomputable abbrev x13 : Sec := States.ND.Admin.T87.«s87-03-01-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T87.«s87-03-01-02.1»
noncomputable abbrev x15 : Sec := States.ND.Admin.T87.«s87-03-01-03»
noncomputable abbrev x16 : Sec := States.ND.Admin.T87.«s87-03-01-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T87.«s87-03-01-09»
noncomputable abbrev x18 : Sec := States.ND.Admin.T87.«s87-03-01-10»
noncomputable abbrev x19 : Sec := States.ND.Admin.T87.«s87-03-01-11»
noncomputable abbrev x20 : Sec := States.ND.Admin.T87.«s87-03-02-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T87.«s87-03-02-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T87.«s87-03-02-03»
noncomputable abbrev x23 : Sec := States.ND.Admin.T87.«s87-03-02-04»
noncomputable abbrev x24 : Sec := States.ND.Admin.T87.«s87-04-01-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T87.«s87-04-01-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T87.«s87-04-01-03»
noncomputable abbrev x27 : Sec := States.ND.Admin.T87.«s87-04-01-04»
noncomputable abbrev x28 : Sec := States.ND.Admin.T87.«s87-04-02-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T87.«s87-04-02-02»
noncomputable abbrev x30 : Sec := States.ND.Admin.T87.«s87-05-01-01»
noncomputable abbrev x31 : Sec := States.ND.Admin.T87.«s87-05-01-02»
noncomputable abbrev x32 : Sec := States.ND.Admin.T87.«s87-05-02-01»
noncomputable abbrev x33 : Sec := States.ND.Admin.T87.«s87-05-02-02»
noncomputable abbrev x34 : Sec := States.ND.Admin.T87.«s87-05-02-03»
noncomputable abbrev x35 : Sec := States.ND.Admin.T87.«s87-05-03-01»
noncomputable abbrev x36 : Sec := States.ND.Admin.T87.«s87-05-03-02»
noncomputable abbrev x37 : Sec := States.ND.Admin.T87.«s87-05-03-03»
noncomputable abbrev x38 : Sec := States.ND.Admin.T87.«s87-05-03-04»
noncomputable abbrev x39 : Sec := States.ND.Admin.T87.«s87-05-03-05»
noncomputable abbrev x40 : Sec := States.ND.Admin.T87.«s87-05-03-06»
noncomputable abbrev x41 : Sec := States.ND.Admin.T87.«s87-05-03-07»
noncomputable abbrev x42 : Sec := States.ND.Admin.T87.«s87-07-01-01»

noncomputable def c_s87_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_01_1_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩,
    ⟨⟨x1, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s87_01_1_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_01_1_01_03_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_01_1_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_01_1_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_01_1_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_01_1_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_01_1_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_02_01_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_02_01_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87_02_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x11, "3", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s87_02_01_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s87_03_01_02_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_03_01_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_01_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_01_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_02_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_03_02_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87_03_02_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x22, "3", some 12⟩, [], false⟩,
    ⟨⟨x22, "4", some 13⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x22, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s87_03_02_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_04_01_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_04_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_04_01_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x26, "2", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x26, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x26, "3", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 25⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 26⟩, [], false⟩,
    ⟨⟨x26, "3/h", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s87_04_01_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_04_02_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_04_02_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_05_01_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_05_01_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_05_02_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩,
    ⟨⟨x32, "10", some 9⟩, [], false⟩,
    ⟨⟨x32, "11", some 10⟩, [], false⟩,
    ⟨⟨x32, "12", some 11⟩, [], false⟩,
    ⟨⟨x32, "13", some 12⟩, [], false⟩,
    ⟨⟨x32, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x32, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x32, "14", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s87_05_02_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x33, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x33, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87_05_02_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_05_03_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_05_03_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_05_03_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x37, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x37, "4/d/1", some 8⟩, [], false⟩,
    ⟨⟨x37, "4/d/2", some 9⟩, [], false⟩,
    ⟨⟨x37, "5", some 10⟩, [], false⟩,
    ⟨⟨x37, "6", some 11⟩, [], false⟩,
    ⟨⟨x37, "7", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87_05_03_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_05_03_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_05_03_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_05_03_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s87_07_01_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s87_01_01_01, c_s87_01_1_01_01, c_s87_01_1_01_03, c_s87_01_1_01_03_1, c_s87_01_1_01_04, c_s87_01_1_01_05, c_s87_01_1_01_06, c_s87_01_1_01_07, c_s87_01_1_01_08, c_s87_02_01_02, c_s87_02_01_03, c_s87_02_01_04, c_s87_02_01_05, c_s87_03_01_02, c_s87_03_01_02_1, c_s87_03_01_03, c_s87_03_01_04, c_s87_03_01_09, c_s87_03_01_10, c_s87_03_01_11, c_s87_03_02_01, c_s87_03_02_02, c_s87_03_02_03, c_s87_03_02_04, c_s87_04_01_01, c_s87_04_01_02, c_s87_04_01_03, c_s87_04_01_04, c_s87_04_02_01, c_s87_04_02_02, c_s87_05_01_01, c_s87_05_01_02, c_s87_05_02_01, c_s87_05_02_02, c_s87_05_02_03, c_s87_05_03_01, c_s87_05_03_02, c_s87_05_03_03, c_s87_05_03_04, c_s87_05_03_05, c_s87_05_03_06, c_s87_05_03_07, c_s87_07_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_01_01_01, c_s87_01_1_01_01, c_s87_01_1_01_03, c_s87_01_1_01_03_1, c_s87_01_1_01_04, c_s87_01_1_01_05, c_s87_01_1_01_06, c_s87_01_1_01_07, c_s87_01_1_01_08, c_s87_02_01_02, c_s87_02_01_03, c_s87_02_01_04, c_s87_02_01_05, c_s87_03_01_02, c_s87_03_01_02_1, c_s87_03_01_03, c_s87_03_01_04, c_s87_03_01_09, c_s87_03_01_10, c_s87_03_01_11, c_s87_03_02_01, c_s87_03_02_02, c_s87_03_02_03, c_s87_03_02_04, c_s87_04_01_01, c_s87_04_01_02, c_s87_04_01_03, c_s87_04_01_04, c_s87_04_02_01, c_s87_04_02_02, c_s87_05_01_01, c_s87_05_01_02, c_s87_05_02_01, c_s87_05_02_02, c_s87_05_02_03, c_s87_05_03_01, c_s87_05_03_02, c_s87_05_03_03, c_s87_05_03_04, c_s87_05_03_05, c_s87_05_03_06, c_s87_05_03_07, c_s87_07_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T87.N0
