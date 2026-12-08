import UsLaw.Kernel.Norm
import States.ND.Admin.T63.S0

namespace States.ND.Rules.Admin.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T63.«s63-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T63.«s63-01-02-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T63.«s63-01-02-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T63.«s63-01-02-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T63.«s63-01-02-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T63.«s63-01-03-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T63.«s63-01-04-01»
noncomputable abbrev x7 : Sec := States.ND.Admin.T63.«s63-01-05-01»
noncomputable abbrev x8 : Sec := States.ND.Admin.T63.«s63-02-01-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T63.«s63-02-01-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T63.«s63-02-02-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T63.«s63-02-02-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T63.«s63-02-02-03»
noncomputable abbrev x13 : Sec := States.ND.Admin.T63.«s63-02-02-04»
noncomputable abbrev x14 : Sec := States.ND.Admin.T63.«s63-02-02-05»
noncomputable abbrev x15 : Sec := States.ND.Admin.T63.«s63-02-03-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T63.«s63-02-03-02»
noncomputable abbrev x17 : Sec := States.ND.Admin.T63.«s63-02-03-03»
noncomputable abbrev x18 : Sec := States.ND.Admin.T63.«s63-02-04-01»
noncomputable abbrev x19 : Sec := States.ND.Admin.T63.«s63-02-04-02»
noncomputable abbrev x20 : Sec := States.ND.Admin.T63.«s63-02-04-03»
noncomputable abbrev x21 : Sec := States.ND.Admin.T63.«s63-02-05-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T63.«s63-02-06-01»
noncomputable abbrev x23 : Sec := States.ND.Admin.T63.«s63-02-07-01»
noncomputable abbrev x24 : Sec := States.ND.Admin.T63.«s63-02-08-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T63.«s63-02-08-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T63.«s63-03-01-01»
noncomputable abbrev x27 : Sec := States.ND.Admin.T63.«s63-03-02-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T63.«s63-03-02-02»
noncomputable abbrev x29 : Sec := States.ND.Admin.T63.«s63-03-02-03»
noncomputable abbrev x30 : Sec := States.ND.Admin.T63.«s63-03-02-04»
noncomputable abbrev x31 : Sec := States.ND.Admin.T63.«s63-03-02-05»
noncomputable abbrev x32 : Sec := States.ND.Admin.T63.«s63-03-02-06»
noncomputable abbrev x33 : Sec := States.ND.Admin.T63.«s63-03-03-01»
noncomputable abbrev x34 : Sec := States.ND.Admin.T63.«s63-03-03-02»
noncomputable abbrev x35 : Sec := States.ND.Admin.T63.«s63-03-03-04»
noncomputable abbrev x36 : Sec := States.ND.Admin.T63.«s63-04-01-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T63.«s63-04-01-02»
noncomputable abbrev x38 : Sec := States.ND.Admin.T63.«s63-04-01-03»
noncomputable abbrev x39 : Sec := States.ND.Admin.T63.«s63-05-01-01»
noncomputable abbrev x40 : Sec := States.ND.Admin.T63.«s63-06-01-01»

noncomputable def c_s63_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_01_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_01_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_01_02_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_01_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_01_03_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_01_04_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_01_05_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x7, "4", some 13⟩, [], false⟩,
    ⟨⟨x7, "5", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/a/4", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/a/5", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a/6", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/a/7", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x7, "6", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s63_02_01_01 : Coverage :=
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
    ⟨⟨x8, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63_02_01_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_02_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_02_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_02_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_02_02_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_02_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_02_03_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_03_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_04_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_04_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_02_04_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [], false⟩,
    ⟨⟨x20, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s63_02_05_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_02_06_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_07_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x23, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_02_08_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_02_08_02 : Coverage :=
  ⟨x25, [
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
    ⟨⟨x25, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_03_01_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_02_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x32, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_03_03_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_03_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_03_03_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_04_01_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_04_01_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "3", some 5⟩, [], false⟩,
    ⟨⟨x37, "4", some 6⟩, [], false⟩,
    ⟨⟨x37, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_04_01_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_05_01_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/_1", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/_1/a", some 5⟩, [], false⟩,
    ⟨⟨x39, "1/_1/b", some 6⟩, [], false⟩,
    ⟨⟨x39, "1/_1/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_06_01_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "3", some 4⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x40, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x40, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x40, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x40, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x40, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x40, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x40, "3/j", some 14⟩, [], false⟩,
    ⟨⟨x40, "3/k", some 15⟩, [], false⟩,
    ⟨⟨x40, "3/l", some 16⟩, [], false⟩,
    ⟨⟨x40, "4", some 17⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s63_01_01_01, c_s63_01_02_01, c_s63_01_02_02, c_s63_01_02_03, c_s63_01_02_04, c_s63_01_03_01, c_s63_01_04_01, c_s63_01_05_01, c_s63_02_01_01, c_s63_02_01_02, c_s63_02_02_01, c_s63_02_02_02, c_s63_02_02_03, c_s63_02_02_04, c_s63_02_02_05, c_s63_02_03_01, c_s63_02_03_02, c_s63_02_03_03, c_s63_02_04_01, c_s63_02_04_02, c_s63_02_04_03, c_s63_02_05_01, c_s63_02_06_01, c_s63_02_07_01, c_s63_02_08_01, c_s63_02_08_02, c_s63_03_01_01, c_s63_03_02_01, c_s63_03_02_02, c_s63_03_02_03, c_s63_03_02_04, c_s63_03_02_05, c_s63_03_02_06, c_s63_03_03_01, c_s63_03_03_02, c_s63_03_03_04, c_s63_04_01_01, c_s63_04_01_02, c_s63_04_01_03, c_s63_05_01_01, c_s63_06_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_01_01_01, c_s63_01_02_01, c_s63_01_02_02, c_s63_01_02_03, c_s63_01_02_04, c_s63_01_03_01, c_s63_01_04_01, c_s63_01_05_01, c_s63_02_01_01, c_s63_02_01_02, c_s63_02_02_01, c_s63_02_02_02, c_s63_02_02_03, c_s63_02_02_04, c_s63_02_02_05, c_s63_02_03_01, c_s63_02_03_02, c_s63_02_03_03, c_s63_02_04_01, c_s63_02_04_02, c_s63_02_04_03, c_s63_02_05_01, c_s63_02_06_01, c_s63_02_07_01, c_s63_02_08_01, c_s63_02_08_02, c_s63_03_01_01, c_s63_03_02_01, c_s63_03_02_02, c_s63_03_02_03, c_s63_03_02_04, c_s63_03_02_05, c_s63_03_02_06, c_s63_03_03_01, c_s63_03_03_02, c_s63_03_03_04, c_s63_04_01_01, c_s63_04_01_02, c_s63_04_01_03, c_s63_05_01_01, c_s63_06_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T63.N0
