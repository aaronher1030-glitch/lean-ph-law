import UsLaw.Kernel.Norm
import States.ND.Admin.T17.S0

namespace States.ND.Rules.Admin.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T17.«s17-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T17.«s17-01-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T17.«s17-01-02-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T17.«s17-01-02-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T17.«s17-01-02-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T17.«s17-01-03-01»
noncomputable abbrev x6 : Sec := States.ND.Admin.T17.«s17-01-03-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T17.«s17-01-03-02.1»
noncomputable abbrev x8 : Sec := States.ND.Admin.T17.«s17-01-03-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T17.«s17-02-01-01.2»
noncomputable abbrev x10 : Sec := States.ND.Admin.T17.«s17-02-01-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T17.«s17-02-01-02.1»
noncomputable abbrev x12 : Sec := States.ND.Admin.T17.«s17-02-01-04»
noncomputable abbrev x13 : Sec := States.ND.Admin.T17.«s17-02-01-08»
noncomputable abbrev x14 : Sec := States.ND.Admin.T17.«s17-02-01-10»
noncomputable abbrev x15 : Sec := States.ND.Admin.T17.«s17-02-01-10.1»
noncomputable abbrev x16 : Sec := States.ND.Admin.T17.«s17-02-01-13»
noncomputable abbrev x17 : Sec := States.ND.Admin.T17.«s17-02-01-15»
noncomputable abbrev x18 : Sec := States.ND.Admin.T17.«s17-02-01-16»
noncomputable abbrev x19 : Sec := States.ND.Admin.T17.«s17-02-02.1-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T17.«s17-02-02.1-02»
noncomputable abbrev x21 : Sec := States.ND.Admin.T17.«s17-02-03-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T17.«s17-02-03-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T17.«s17-02-03-04»
noncomputable abbrev x24 : Sec := States.ND.Admin.T17.«s17-02-04-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T17.«s17-02-04-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T17.«s17-02-04-03»
noncomputable abbrev x27 : Sec := States.ND.Admin.T17.«s17-02-04-06»
noncomputable abbrev x28 : Sec := States.ND.Admin.T17.«s17-02-04-07»
noncomputable abbrev x29 : Sec := States.ND.Admin.T17.«s17-03-01-01»
noncomputable abbrev x30 : Sec := States.ND.Admin.T17.«s17-03-01-02»
noncomputable abbrev x31 : Sec := States.ND.Admin.T17.«s17-03-01-03»
noncomputable abbrev x32 : Sec := States.ND.Admin.T17.«s17-03-01-05»
noncomputable abbrev x33 : Sec := States.ND.Admin.T17.«s17-03-02-01»
noncomputable abbrev x34 : Sec := States.ND.Admin.T17.«s17-03-02-02»
noncomputable abbrev x35 : Sec := States.ND.Admin.T17.«s17-03-02-03»
noncomputable abbrev x36 : Sec := States.ND.Admin.T17.«s17-04-01-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T17.«s17-04-01-02»

noncomputable def c_s17_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_01_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_02_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_03_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_03_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_03_02_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_01_03_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_01_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_02_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_02_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_02_01_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_02_01_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_10_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_02_01_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_01_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_02_02_1_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_02_1_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_02_03_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_03_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_04_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_04_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_04_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_02_04_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩,
    ⟨⟨x27, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_02_04_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩,
    ⟨⟨x28, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_03_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "4", some 7⟩, [], false⟩,
    ⟨⟨x29, "5", some 8⟩, [], false⟩,
    ⟨⟨x29, "6", some 9⟩, [], false⟩,
    ⟨⟨x29, "7", some 10⟩, [], false⟩,
    ⟨⟨x29, "8", some 11⟩, [], false⟩,
    ⟨⟨x29, "9", some 12⟩, [], false⟩,
    ⟨⟨x29, "10", some 13⟩, [], false⟩,
    ⟨⟨x29, "11", some 14⟩, [], false⟩,
    ⟨⟨x29, "12", some 15⟩, [], false⟩,
    ⟨⟨x29, "13", some 16⟩, [], false⟩,
    ⟨⟨x29, "14", some 17⟩, [], false⟩,
    ⟨⟨x29, "15", some 18⟩, [], false⟩,
    ⟨⟨x29, "16", some 19⟩, [], false⟩,
    ⟨⟨x29, "17", some 20⟩, [], false⟩,
    ⟨⟨x29, "18", some 21⟩, [], false⟩,
    ⟨⟨x29, "19", some 22⟩, [], false⟩,
    ⟨⟨x29, "20", some 23⟩, [], false⟩,
    ⟨⟨x29, "20/a", some 24⟩, [], false⟩,
    ⟨⟨x29, "20/b", some 25⟩, [], false⟩,
    ⟨⟨x29, "20/c", some 26⟩, [], false⟩,
    ⟨⟨x29, "20/d", some 27⟩, [], false⟩,
    ⟨⟨x29, "20/e", some 28⟩, [], false⟩,
    ⟨⟨x29, "20/f", some 29⟩, [], false⟩,
    ⟨⟨x29, "21", some 30⟩, [], false⟩,
    ⟨⟨x29, "22", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s17_03_01_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_03_01_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_03_01_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x32, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x32, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x32, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x32, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x32, "2", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x32, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x32, "2/c/2", some 16⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x32, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x32, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x32, "3", some 22⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x32, "4", some 26⟩, [], false⟩,
    ⟨⟨x32, "5", some 27⟩, [], false⟩,
    ⟨⟨x32, "6", some 28⟩, [], false⟩,
    ⟨⟨x32, "7", some 29⟩, [], false⟩,
    ⟨⟨x32, "8", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s17_03_02_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x33, "3", some 10⟩, [], false⟩,
    ⟨⟨x33, "4", some 11⟩, [], false⟩,
    ⟨⟨x33, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_03_02_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_03_02_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_04_01_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_04_01_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s17_01_01_01, c_s17_01_01_02, c_s17_01_02_01, c_s17_01_02_02, c_s17_01_02_03, c_s17_01_03_01, c_s17_01_03_02, c_s17_01_03_02_1, c_s17_01_03_04, c_s17_02_01_01_2, c_s17_02_01_02, c_s17_02_01_02_1, c_s17_02_01_04, c_s17_02_01_08, c_s17_02_01_10, c_s17_02_01_10_1, c_s17_02_01_13, c_s17_02_01_15, c_s17_02_01_16, c_s17_02_02_1_01, c_s17_02_02_1_02, c_s17_02_03_01, c_s17_02_03_02, c_s17_02_03_04, c_s17_02_04_01, c_s17_02_04_02, c_s17_02_04_03, c_s17_02_04_06, c_s17_02_04_07, c_s17_03_01_01, c_s17_03_01_02, c_s17_03_01_03, c_s17_03_01_05, c_s17_03_02_01, c_s17_03_02_02, c_s17_03_02_03, c_s17_04_01_01, c_s17_04_01_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_01_01_01, c_s17_01_01_02, c_s17_01_02_01, c_s17_01_02_02, c_s17_01_02_03, c_s17_01_03_01, c_s17_01_03_02, c_s17_01_03_02_1, c_s17_01_03_04, c_s17_02_01_01_2, c_s17_02_01_02, c_s17_02_01_02_1, c_s17_02_01_04, c_s17_02_01_08, c_s17_02_01_10, c_s17_02_01_10_1, c_s17_02_01_13, c_s17_02_01_15, c_s17_02_01_16, c_s17_02_02_1_01, c_s17_02_02_1_02, c_s17_02_03_01, c_s17_02_03_02, c_s17_02_03_04, c_s17_02_04_01, c_s17_02_04_02, c_s17_02_04_03, c_s17_02_04_06, c_s17_02_04_07, c_s17_03_01_01, c_s17_03_01_02, c_s17_03_01_03, c_s17_03_01_05, c_s17_03_02_01, c_s17_03_02_02, c_s17_03_02_03, c_s17_04_01_01, c_s17_04_01_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T17.N0
