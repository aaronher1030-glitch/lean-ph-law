import UsLaw.Kernel.Norm
import States.ND.Admin.T82.S0

namespace States.ND.Rules.Admin.T82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T82.«s82-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T82.«s82-02-01-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T82.«s82-03-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T82.«s82-03-01-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T82.«s82-03-01-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T82.«s82-03-01-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T82.«s82-03-01-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T82.«s82-03-01-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T82.«s82-03-01-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T82.«s82-03-01-09»
noncomputable abbrev x10 : Sec := States.ND.Admin.T82.«s82-03-01-10»
noncomputable abbrev x11 : Sec := States.ND.Admin.T82.«s82-04-01-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T82.«s82-04-01-02»
noncomputable abbrev x13 : Sec := States.ND.Admin.T82.«s82-04-01-03»
noncomputable abbrev x14 : Sec := States.ND.Admin.T82.«s82-04-01-04»
noncomputable abbrev x15 : Sec := States.ND.Admin.T82.«s82-04-02-01»
noncomputable abbrev x16 : Sec := States.ND.Admin.T82.«s82-05-01-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T82.«s82-05-01-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T82.«s82-05-01-03»
noncomputable abbrev x19 : Sec := States.ND.Admin.T82.«s82-05-01-05»
noncomputable abbrev x20 : Sec := States.ND.Admin.T82.«s82-05-02-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T82.«s82-05-02-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T82.«s82-05-02-04»
noncomputable abbrev x23 : Sec := States.ND.Admin.T82.«s82-05-02-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T82.«s82-05-03-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T82.«s82-05-03-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T82.«s82-05-03-03»
noncomputable abbrev x27 : Sec := States.ND.Admin.T82.«s82-05-03-04»
noncomputable abbrev x28 : Sec := States.ND.Admin.T82.«s82-05-03-05»
noncomputable abbrev x29 : Sec := States.ND.Admin.T82.«s82-05-03-06»
noncomputable abbrev x30 : Sec := States.ND.Admin.T82.«s82-05-03-07»
noncomputable abbrev x31 : Sec := States.ND.Admin.T82.«s82-05-04-01»
noncomputable abbrev x32 : Sec := States.ND.Admin.T82.«s82-05-04-02»
noncomputable abbrev x33 : Sec := States.ND.Admin.T82.«s82-05-04-03»
noncomputable abbrev x34 : Sec := States.ND.Admin.T82.«s82-05-04-04»
noncomputable abbrev x35 : Sec := States.ND.Admin.T82.«s82-05-05-01»
noncomputable abbrev x36 : Sec := States.ND.Admin.T82.«s82-05-06-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T82.«s82-06-01-02»
noncomputable abbrev x38 : Sec := States.ND.Admin.T82.«s82-07-01-01»
noncomputable abbrev x39 : Sec := States.ND.Admin.T82.«s82-07-01-03»
noncomputable abbrev x40 : Sec := States.ND.Admin.T82.«s82-07-03-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T82.«s82-07-04-01»
noncomputable abbrev x42 : Sec := States.ND.Admin.T82.«s82-08-01-02»
noncomputable abbrev x43 : Sec := States.ND.Admin.T82.«s82-08-01-03»
noncomputable abbrev x44 : Sec := States.ND.Admin.T82.«s82-10-01-01»

noncomputable def c_s82_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x0, "2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_02_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "7", some 11⟩, [], false⟩,
    ⟨⟨x1, "8", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩,
    ⟨⟨x1, "13", some 17⟩, [], false⟩,
    ⟨⟨x1, "14", some 18⟩, [], false⟩,
    ⟨⟨x1, "15", some 19⟩, [], false⟩,
    ⟨⟨x1, "16", some 20⟩, [], false⟩,
    ⟨⟨x1, "17", some 21⟩, [], false⟩,
    ⟨⟨x1, "18", some 22⟩, [], false⟩,
    ⟨⟨x1, "19", some 23⟩, [], false⟩,
    ⟨⟨x1, "20", some 24⟩, [], false⟩,
    ⟨⟨x1, "21", some 25⟩, [], false⟩,
    ⟨⟨x1, "22", some 26⟩, [], false⟩,
    ⟨⟨x1, "23", some 27⟩, [], false⟩,
    ⟨⟨x1, "24", some 28⟩, [], false⟩,
    ⟨⟨x1, "25", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s82_03_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_03_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_03_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_03_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_03_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_03_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_03_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_03_01_09 : Coverage :=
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

noncomputable def c_s82_03_01_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_04_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_04_01_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "8/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_04_01_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_04_01_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_04_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x15, "3", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s82_05_01_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_01_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_01_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_05_01_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_02_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_02_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "2", some 5⟩, [], false⟩,
    ⟨⟨x21, "3", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_05_02_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_02_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_03_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_03_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_03_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_03_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_05_03_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_05_03_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_05_04_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_04_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_05_04_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_05_04_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_05_05_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_05_06_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_06_01_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_07_01_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_07_01_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "2", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x39, "3", some 10⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x39, "4", some 14⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x39, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x39, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x39, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x39, "4/f", some 20⟩, [], false⟩,
    ⟨⟨x39, "4/g", some 21⟩, [], false⟩,
    ⟨⟨x39, "4/h", some 22⟩, [], false⟩,
    ⟨⟨x39, "5", some 23⟩, [], false⟩,
    ⟨⟨x39, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x39, "5/a/1", some 25⟩, [], false⟩,
    ⟨⟨x39, "5/a/2", some 26⟩, [], false⟩,
    ⟨⟨x39, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x39, "5/c", some 28⟩, [], false⟩,
    ⟨⟨x39, "5/d", some 29⟩, [], false⟩,
    ⟨⟨x39, "5/e", some 30⟩, [], false⟩,
    ⟨⟨x39, "5/f", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s82_07_03_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s82_07_04_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_08_01_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x42, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x42, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x42, "8", some 10⟩, [], false⟩,
    ⟨⟨x42, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x42, "8/b", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_08_01_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 4⟩, [], false⟩,
    ⟨⟨x43, "4", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x43, "2/b/A", some 10⟩, [], false⟩,
    ⟨⟨x43, "2/b/B", some 11⟩, [], false⟩,
    ⟨⟨x43, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x43, "4/D", some 19⟩, [], false⟩,
    ⟨⟨x43, "4/E", some 20⟩, [], false⟩,
    ⟨⟨x43, "4/F", some 21⟩, [], false⟩,
    ⟨⟨x43, "4/G", some 22⟩, [], false⟩,
    ⟨⟨x43, "4/H", some 23⟩, [], false⟩,
    ⟨⟨x43, "4/I", some 24⟩, [], false⟩,
    ⟨⟨x43, "4/J", some 25⟩, [], false⟩,
    ⟨⟨x43, "2/1", some 28⟩, [], false⟩,
    ⟨⟨x43, "2/2", some 29⟩, [], false⟩,
    ⟨⟨x43, "2/3", some 30⟩, [], false⟩,
    ⟨⟨x43, "2/4", some 31⟩, [], false⟩,
    ⟨⟨x43, "2/5", some 32⟩, [], false⟩,
    ⟨⟨x43, "2/5/A", some 33⟩, [], false⟩,
    ⟨⟨x43, "2/5/B", some 34⟩, [], false⟩,
    ⟨⟨x43, "3/C", some 38⟩, [], false⟩,
    ⟨⟨x43, "3/D", some 39⟩, [], false⟩,
    ⟨⟨x43, "3/E", some 40⟩, [], false⟩,
    ⟨⟨x43, "3/F", some 41⟩, [], false⟩,
    ⟨⟨x43, "3/G", some 42⟩, [], false⟩,
    ⟨⟨x43, "3/H", some 43⟩, [], false⟩,
    ⟨⟨x43, "3/I", some 44⟩, [], false⟩,
    ⟨⟨x43, "3/J", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s82_10_01_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s82_01_01_01, c_s82_02_01_01, c_s82_03_01_01, c_s82_03_01_03, c_s82_03_01_04, c_s82_03_01_05, c_s82_03_01_06, c_s82_03_01_07, c_s82_03_01_08, c_s82_03_01_09, c_s82_03_01_10, c_s82_04_01_01, c_s82_04_01_02, c_s82_04_01_03, c_s82_04_01_04, c_s82_04_02_01, c_s82_05_01_01, c_s82_05_01_02, c_s82_05_01_03, c_s82_05_01_05, c_s82_05_02_01, c_s82_05_02_02, c_s82_05_02_04, c_s82_05_02_05, c_s82_05_03_01, c_s82_05_03_02, c_s82_05_03_03, c_s82_05_03_04, c_s82_05_03_05, c_s82_05_03_06, c_s82_05_03_07, c_s82_05_04_01, c_s82_05_04_02, c_s82_05_04_03, c_s82_05_04_04, c_s82_05_05_01, c_s82_05_06_01, c_s82_06_01_02, c_s82_07_01_01, c_s82_07_01_03, c_s82_07_03_01, c_s82_07_04_01, c_s82_08_01_02, c_s82_08_01_03, c_s82_10_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82_01_01_01, c_s82_02_01_01, c_s82_03_01_01, c_s82_03_01_03, c_s82_03_01_04, c_s82_03_01_05, c_s82_03_01_06, c_s82_03_01_07, c_s82_03_01_08, c_s82_03_01_09, c_s82_03_01_10, c_s82_04_01_01, c_s82_04_01_02, c_s82_04_01_03, c_s82_04_01_04, c_s82_04_02_01, c_s82_05_01_01, c_s82_05_01_02, c_s82_05_01_03, c_s82_05_01_05, c_s82_05_02_01, c_s82_05_02_02, c_s82_05_02_04, c_s82_05_02_05, c_s82_05_03_01, c_s82_05_03_02, c_s82_05_03_03, c_s82_05_03_04, c_s82_05_03_05, c_s82_05_03_06, c_s82_05_03_07, c_s82_05_04_01, c_s82_05_04_02, c_s82_05_04_03, c_s82_05_04_04, c_s82_05_05_01, c_s82_05_06_01, c_s82_06_01_02, c_s82_07_01_01, c_s82_07_01_03, c_s82_07_03_01, c_s82_07_04_01, c_s82_08_01_02, c_s82_08_01_03, c_s82_10_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T82.N0
