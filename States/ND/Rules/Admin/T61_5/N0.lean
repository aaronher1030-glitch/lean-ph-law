import UsLaw.Kernel.Norm
import States.ND.Admin.T61_5.S0

namespace States.ND.Rules.Admin.T61_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T61_5.«s61.5-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T61_5.«s61.5-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T61_5.«s61.5-02-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T61_5.«s61.5-02-01-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T61_5.«s61.5-02-01-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T61_5.«s61.5-02-01-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-02»
noncomputable abbrev x8 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-05»
noncomputable abbrev x9 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-05.1»
noncomputable abbrev x10 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-06»
noncomputable abbrev x11 : Sec := States.ND.Admin.T61_5.«s61.5-02-02-07»
noncomputable abbrev x12 : Sec := States.ND.Admin.T61_5.«s61.5-02-03-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T61_5.«s61.5-03-01-01»
noncomputable abbrev x14 : Sec := States.ND.Admin.T61_5.«s61.5-03-01-02»
noncomputable abbrev x15 : Sec := States.ND.Admin.T61_5.«s61.5-03-02-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T61_5.«s61.5-03-02-02»
noncomputable abbrev x17 : Sec := States.ND.Admin.T61_5.«s61.5-03-03-01»
noncomputable abbrev x18 : Sec := States.ND.Admin.T61_5.«s61.5-03-04-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T61_5.«s61.5-04-01-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T61_5.«s61.5-05-01-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T61_5.«s61.5-05-01-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T61_5.«s61.5-05-01-04»
noncomputable abbrev x23 : Sec := States.ND.Admin.T61_5.«s61.5-05-01-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T61_5.«s61.5-05-01-06»
noncomputable abbrev x25 : Sec := States.ND.Admin.T61_5.«s61.5-06-01-01»
noncomputable abbrev x26 : Sec := States.ND.Admin.T61_5.«s61.5-06-02-01»

noncomputable def c_s61_5_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "14/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "15", some 18⟩, [], false⟩,
    ⟨⟨x1, "16", some 19⟩, [], false⟩,
    ⟨⟨x1, "17", some 20⟩, [], false⟩,
    ⟨⟨x1, "18", some 21⟩, [], false⟩,
    ⟨⟨x1, "19", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61_5_02_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_02_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_02_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_02_01_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_02_02_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/d/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/d/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/d/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s61_5_02_02_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/e/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_5_02_02_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_5_02_02_05_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_5_02_02_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_02_02_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "12", some 14⟩, [], false⟩,
    ⟨⟨x11, "13", some 15⟩, [], false⟩,
    ⟨⟨x11, "14", some 16⟩, [], false⟩,
    ⟨⟨x11, "15", some 17⟩, [], false⟩,
    ⟨⟨x11, "16", some 18⟩, [], false⟩,
    ⟨⟨x11, "17", some 19⟩, [], false⟩,
    ⟨⟨x11, "18", some 20⟩, [], false⟩,
    ⟨⟨x11, "19", some 21⟩, [], false⟩,
    ⟨⟨x11, "20", some 22⟩, [], false⟩,
    ⟨⟨x11, "21", some 23⟩, [], false⟩,
    ⟨⟨x11, "22", some 24⟩, [], false⟩,
    ⟨⟨x11, "23", some 25⟩, [], false⟩,
    ⟨⟨x11, "24", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61_5_02_03_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_03_01_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_03_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_03_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_03_02_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_03_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_03_04_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x18, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_5_04_01_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_05_01_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [], false⟩,
    ⟨⟨x20, "4", some 8⟩, [], false⟩,
    ⟨⟨x20, "5", some 9⟩, [], false⟩,
    ⟨⟨x20, "6", some 10⟩, [], false⟩,
    ⟨⟨x20, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_5_05_01_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩,
    ⟨⟨x21, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "10", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_5_05_01_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_5_05_01_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_05_01_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_5_06_01_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_5_06_02_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s61_5_01_01_01, c_s61_5_01_02_01, c_s61_5_02_01_01, c_s61_5_02_01_02, c_s61_5_02_01_03, c_s61_5_02_01_04, c_s61_5_02_02_01, c_s61_5_02_02_02, c_s61_5_02_02_05, c_s61_5_02_02_05_1, c_s61_5_02_02_06, c_s61_5_02_02_07, c_s61_5_02_03_01, c_s61_5_03_01_01, c_s61_5_03_01_02, c_s61_5_03_02_01, c_s61_5_03_02_02, c_s61_5_03_03_01, c_s61_5_03_04_01, c_s61_5_04_01_01, c_s61_5_05_01_01, c_s61_5_05_01_02, c_s61_5_05_01_04, c_s61_5_05_01_05, c_s61_5_05_01_06, c_s61_5_06_01_01, c_s61_5_06_02_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_5_01_01_01, c_s61_5_01_02_01, c_s61_5_02_01_01, c_s61_5_02_01_02, c_s61_5_02_01_03, c_s61_5_02_01_04, c_s61_5_02_02_01, c_s61_5_02_02_02, c_s61_5_02_02_05, c_s61_5_02_02_05_1, c_s61_5_02_02_06, c_s61_5_02_02_07, c_s61_5_02_03_01, c_s61_5_03_01_01, c_s61_5_03_01_02, c_s61_5_03_02_01, c_s61_5_03_02_02, c_s61_5_03_03_01, c_s61_5_03_04_01, c_s61_5_04_01_01, c_s61_5_05_01_01, c_s61_5_05_01_02, c_s61_5_05_01_04, c_s61_5_05_01_05, c_s61_5_05_01_06, c_s61_5_06_01_01, c_s61_5_06_02_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T61_5.N0
