import UsLaw.Kernel.Norm
import States.ND.Admin.T61.S0

namespace States.ND.Rules.Admin.T61.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T61.«s61-05-01-05»
noncomputable abbrev x1 : Sec := States.ND.Admin.T61.«s61-05-01-06»
noncomputable abbrev x2 : Sec := States.ND.Admin.T61.«s61-06-01-01»
noncomputable abbrev x3 : Sec := States.ND.Admin.T61.«s61-06-01-02»
noncomputable abbrev x4 : Sec := States.ND.Admin.T61.«s61-06-01-03»
noncomputable abbrev x5 : Sec := States.ND.Admin.T61.«s61-06-01-04»
noncomputable abbrev x6 : Sec := States.ND.Admin.T61.«s61-06-01-05»
noncomputable abbrev x7 : Sec := States.ND.Admin.T61.«s61-06-01-06»
noncomputable abbrev x8 : Sec := States.ND.Admin.T61.«s61-06-01-07»
noncomputable abbrev x9 : Sec := States.ND.Admin.T61.«s61-06-01-08»
noncomputable abbrev x10 : Sec := States.ND.Admin.T61.«s61-07-01-01»
noncomputable abbrev x11 : Sec := States.ND.Admin.T61.«s61-07-01-02»
noncomputable abbrev x12 : Sec := States.ND.Admin.T61.«s61-07-01-03»
noncomputable abbrev x13 : Sec := States.ND.Admin.T61.«s61-07-01-04»
noncomputable abbrev x14 : Sec := States.ND.Admin.T61.«s61-07-01-05»
noncomputable abbrev x15 : Sec := States.ND.Admin.T61.«s61-07-01-06»
noncomputable abbrev x16 : Sec := States.ND.Admin.T61.«s61-07-01-07»
noncomputable abbrev x17 : Sec := States.ND.Admin.T61.«s61-07-01-08»
noncomputable abbrev x18 : Sec := States.ND.Admin.T61.«s61-07-01-09»
noncomputable abbrev x19 : Sec := States.ND.Admin.T61.«s61-07-01-10»
noncomputable abbrev x20 : Sec := States.ND.Admin.T61.«s61-07-01-11»
noncomputable abbrev x21 : Sec := States.ND.Admin.T61.«s61-07-01-12»
noncomputable abbrev x22 : Sec := States.ND.Admin.T61.«s61-07-01-13»
noncomputable abbrev x23 : Sec := States.ND.Admin.T61.«s61-07-01-14»
noncomputable abbrev x24 : Sec := States.ND.Admin.T61.«s61-08-01-01»
noncomputable abbrev x25 : Sec := States.ND.Admin.T61.«s61-08-01-02»
noncomputable abbrev x26 : Sec := States.ND.Admin.T61.«s61-08-01-03»
noncomputable abbrev x27 : Sec := States.ND.Admin.T61.«s61-08-01-04»
noncomputable abbrev x28 : Sec := States.ND.Admin.T61.«s61-08-01-05»
noncomputable abbrev x29 : Sec := States.ND.Admin.T61.«s61-08-01-06»
noncomputable abbrev x30 : Sec := States.ND.Admin.T61.«s61-08-01-07»
noncomputable abbrev x31 : Sec := States.ND.Admin.T61.«s61-08-01-08»
noncomputable abbrev x32 : Sec := States.ND.Admin.T61.«s61-08-01-09»
noncomputable abbrev x33 : Sec := States.ND.Admin.T61.«s61-08-01-10»
noncomputable abbrev x34 : Sec := States.ND.Admin.T61.«s61-08-01-11»
noncomputable abbrev x35 : Sec := States.ND.Admin.T61.«s61-08-01-12»
noncomputable abbrev x36 : Sec := States.ND.Admin.T61.«s61-08-01-13»
noncomputable abbrev x37 : Sec := States.ND.Admin.T61.«s61-09-01-01»
noncomputable abbrev x38 : Sec := States.ND.Admin.T61.«s61-09-01-02»
noncomputable abbrev x39 : Sec := States.ND.Admin.T61.«s61-09-02-01»
noncomputable abbrev x40 : Sec := States.ND.Admin.T61.«s61-09-02-02»
noncomputable abbrev x41 : Sec := States.ND.Admin.T61.«s61-10-01-01»
noncomputable abbrev x42 : Sec := States.ND.Admin.T61.«s61-10-01-02»
noncomputable abbrev x43 : Sec := States.ND.Admin.T61.«s61-10-01-03»
noncomputable abbrev x44 : Sec := States.ND.Admin.T61.«s61-10-01-04»
noncomputable abbrev x45 : Sec := States.ND.Admin.T61.«s61-10-01-05»
noncomputable abbrev x46 : Sec := States.ND.Admin.T61.«s61-10-01-06»
noncomputable abbrev x47 : Sec := States.ND.Admin.T61.«s61-10-01-07»
noncomputable abbrev x48 : Sec := States.ND.Admin.T61.«s61-10-01-08»
noncomputable abbrev x49 : Sec := States.ND.Admin.T61.«s61-10-01-09»
noncomputable abbrev x50 : Sec := States.ND.Admin.T61.«s61-11-01-01»
noncomputable abbrev x51 : Sec := States.ND.Admin.T61.«s61-12-01-01»
noncomputable abbrev x52 : Sec := States.ND.Admin.T61.«s61-12-01-02»
noncomputable abbrev x53 : Sec := States.ND.Admin.T61.«s61-12-01-03»
noncomputable abbrev x54 : Sec := States.ND.Admin.T61.«s61-12-01-04»
noncomputable abbrev x55 : Sec := States.ND.Admin.T61.«s61-13-01-01»
noncomputable abbrev x56 : Sec := States.ND.Admin.T61.«s61-13-01-02»
noncomputable abbrev x57 : Sec := States.ND.Admin.T61.«s61-13-01-03»

noncomputable def c_s61_05_01_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_05_01_06 : Coverage :=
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
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_06_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_06_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_06_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_06_01_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "3", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x5, "4", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61_06_01_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "6", some 14⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x6, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x6, "6/e", some 19⟩, [], false⟩,
    ⟨⟨x6, "6/f", some 20⟩, [], false⟩,
    ⟨⟨x6, "6/g", some 21⟩, [], false⟩,
    ⟨⟨x6, "6/h", some 22⟩, [], false⟩,
    ⟨⟨x6, "6/i", some 23⟩, [], false⟩,
    ⟨⟨x6, "6/j", some 24⟩, [], false⟩,
    ⟨⟨x6, "7", some 25⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 28⟩, [], false⟩,
    ⟨⟨x6, "7/d", some 29⟩, [], false⟩,
    ⟨⟨x6, "8", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s61_06_01_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_06_01_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_06_01_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_07_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_07_01_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_07_01_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_07_01_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_07_01_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_07_01_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/l", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/m", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/n", some 18⟩, [], false⟩,
    ⟨⟨x15, "3", some 19⟩, [], false⟩,
    ⟨⟨x15, "4", some 20⟩, [], false⟩,
    ⟨⟨x15, "5", some 21⟩, [], false⟩,
    ⟨⟨x15, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61_07_01_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x16, "3", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/b/5", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/b/6", some 23⟩, [], false⟩,
    ⟨⟨x16, "3/b/7", some 24⟩, [], false⟩,
    ⟨⟨x16, "3/b/8", some 25⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x16, "4", some 27⟩, [], false⟩,
    ⟨⟨x16, "5", some 28⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 29⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 30⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 31⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 32⟩, [], false⟩,
    ⟨⟨x16, "5/e", some 33⟩, [], false⟩,
    ⟨⟨x16, "5/f", some 34⟩, [], false⟩,
    ⟨⟨x16, "6", some 35⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 38⟩, [], false⟩,
    ⟨⟨x16, "6/d", some 39⟩, [], false⟩,
    ⟨⟨x16, "6/e", some 40⟩, [], false⟩,
    ⟨⟨x16, "6/f", some 41⟩, [], false⟩,
    ⟨⟨x16, "7", some 42⟩, [], false⟩,
    ⟨⟨x16, "8", some 43⟩, [], false⟩,
    ⟨⟨x16, "9", some 44⟩, [], false⟩,
    ⟨⟨x16, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x16, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x16, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x16, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x16, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x16, "9/f", some 50⟩, [], false⟩,
    ⟨⟨x16, "9/g", some 51⟩, [], false⟩,
    ⟨⟨x16, "9/h", some 52⟩, [], false⟩,
    ⟨⟨x16, "10", some 53⟩, [], false⟩,
    ⟨⟨x16, "10/a", some 54⟩, [], false⟩,
    ⟨⟨x16, "10/b", some 55⟩, [], false⟩,
    ⟨⟨x16, "10/c", some 56⟩, [], false⟩,
    ⟨⟨x16, "10/d", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s61_07_01_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_07_01_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_07_01_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_07_01_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_07_01_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_07_01_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x22, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_07_01_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_08_01_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x31, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x31, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x31, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x31, "4", some 14⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x31, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x31, "4/c", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_08_01_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_09_01_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩,
    ⟨⟨x37, "9", some 8⟩, [], false⟩,
    ⟨⟨x37, "10", some 9⟩, [], false⟩,
    ⟨⟨x37, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x37, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x37, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x37, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x37, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x37, "11", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_09_01_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_09_02_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "3", some 5⟩, [], false⟩,
    ⟨⟨x39, "4", some 6⟩, [], false⟩,
    ⟨⟨x39, "5", some 7⟩, [], false⟩,
    ⟨⟨x39, "6", some 8⟩, [], false⟩,
    ⟨⟨x39, "7", some 9⟩, [], false⟩,
    ⟨⟨x39, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_09_02_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_10_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_10_01_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_10_01_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩,
    ⟨⟨x43, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x43, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x43, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x43, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x43, "9", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_10_01_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_10_01_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x45, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x45, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x45, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x45, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x45, "2", some 10⟩, [], false⟩,
    ⟨⟨x45, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_10_01_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x46, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x46, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x46, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x46, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x46, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_10_01_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_10_01_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_10_01_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x49, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x49, "2", some 6⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x49, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x49, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x49, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x49, "3", some 13⟩, [], false⟩,
    ⟨⟨x49, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x49, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x49, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x49, "4", some 17⟩, [], false⟩,
    ⟨⟨x49, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x49, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x49, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x49, "5", some 21⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x49, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x49, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x49, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x49, "6", some 26⟩, [], false⟩,
    ⟨⟨x49, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x49, "6/a/1", some 28⟩, [], false⟩,
    ⟨⟨x49, "6/a/2", some 29⟩, [], false⟩,
    ⟨⟨x49, "6/a/3", some 30⟩, [], false⟩,
    ⟨⟨x49, "6/b", some 31⟩, [], false⟩,
    ⟨⟨x49, "6/c", some 32⟩, [], false⟩,
    ⟨⟨x49, "7", some 33⟩, [], false⟩,
    ⟨⟨x49, "7/a", some 34⟩, [], false⟩,
    ⟨⟨x49, "7/b", some 35⟩, [], false⟩,
    ⟨⟨x49, "7/b/1", some 36⟩, [], false⟩,
    ⟨⟨x49, "7/b/2", some 37⟩, [], false⟩,
    ⟨⟨x49, "7/b/3", some 38⟩, [], false⟩,
    ⟨⟨x49, "7/c", some 39⟩, [], false⟩,
    ⟨⟨x49, "7/d", some 40⟩, [], false⟩,
    ⟨⟨x49, "8", some 41⟩, [], false⟩,
    ⟨⟨x49, "9", some 42⟩, [], false⟩,
    ⟨⟨x49, "9/a", some 43⟩, [], false⟩,
    ⟨⟨x49, "9/b", some 44⟩, [], false⟩,
    ⟨⟨x49, "10", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s61_11_01_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x50, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x50, "5", some 6⟩, [], false⟩,
    ⟨⟨x50, "6", some 7⟩, [], false⟩,
    ⟨⟨x50, "7", some 8⟩, [], false⟩,
    ⟨⟨x50, "8", some 9⟩, [], false⟩,
    ⟨⟨x50, "9", some 10⟩, [], false⟩,
    ⟨⟨x50, "10", some 11⟩, [], false⟩,
    ⟨⟨x50, "11", some 12⟩, [], false⟩,
    ⟨⟨x50, "12", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_12_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x51, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x51, "8", some 9⟩, [], false⟩,
    ⟨⟨x51, "9", some 10⟩, [], false⟩,
    ⟨⟨x51, "10", some 11⟩, [], false⟩,
    ⟨⟨x51, "11", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_12_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_12_01_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_12_01_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x54, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x54, "2", some 6⟩, [], false⟩,
    ⟨⟨x54, "3", some 7⟩, [], false⟩,
    ⟨⟨x54, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_13_01_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_13_01_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_13_01_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x57, "2/a/2/a", some 5⟩, [], false⟩,
    ⟨⟨x57, "2/a/2/b", some 6⟩, [], false⟩,
    ⟨⟨x57, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x57, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x57, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x57, "2/e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s61_05_01_05, c_s61_05_01_06, c_s61_06_01_01, c_s61_06_01_02, c_s61_06_01_03, c_s61_06_01_04, c_s61_06_01_05, c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_07_01_01, c_s61_07_01_02, c_s61_07_01_03, c_s61_07_01_04, c_s61_07_01_05, c_s61_07_01_06, c_s61_07_01_07, c_s61_07_01_08, c_s61_07_01_09, c_s61_07_01_10, c_s61_07_01_11, c_s61_07_01_12, c_s61_07_01_13, c_s61_07_01_14, c_s61_08_01_01, c_s61_08_01_02, c_s61_08_01_03, c_s61_08_01_04, c_s61_08_01_05, c_s61_08_01_06, c_s61_08_01_07, c_s61_08_01_08, c_s61_08_01_09, c_s61_08_01_10, c_s61_08_01_11, c_s61_08_01_12, c_s61_08_01_13, c_s61_09_01_01, c_s61_09_01_02, c_s61_09_02_01, c_s61_09_02_02, c_s61_10_01_01, c_s61_10_01_02, c_s61_10_01_03, c_s61_10_01_04, c_s61_10_01_05, c_s61_10_01_06, c_s61_10_01_07, c_s61_10_01_08, c_s61_10_01_09, c_s61_11_01_01, c_s61_12_01_01, c_s61_12_01_02, c_s61_12_01_03, c_s61_12_01_04, c_s61_13_01_01, c_s61_13_01_02, c_s61_13_01_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_05_01_05, c_s61_05_01_06, c_s61_06_01_01, c_s61_06_01_02, c_s61_06_01_03, c_s61_06_01_04, c_s61_06_01_05, c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_07_01_01, c_s61_07_01_02, c_s61_07_01_03, c_s61_07_01_04, c_s61_07_01_05, c_s61_07_01_06, c_s61_07_01_07, c_s61_07_01_08, c_s61_07_01_09, c_s61_07_01_10, c_s61_07_01_11, c_s61_07_01_12, c_s61_07_01_13, c_s61_07_01_14, c_s61_08_01_01, c_s61_08_01_02, c_s61_08_01_03, c_s61_08_01_04, c_s61_08_01_05, c_s61_08_01_06, c_s61_08_01_07, c_s61_08_01_08, c_s61_08_01_09, c_s61_08_01_10, c_s61_08_01_11, c_s61_08_01_12, c_s61_08_01_13, c_s61_09_01_01, c_s61_09_01_02, c_s61_09_02_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_09_02_02, c_s61_10_01_01, c_s61_10_01_02, c_s61_10_01_03, c_s61_10_01_04, c_s61_10_01_05, c_s61_10_01_06, c_s61_10_01_07, c_s61_10_01_08, c_s61_10_01_09, c_s61_11_01_01, c_s61_12_01_01, c_s61_12_01_02, c_s61_12_01_03, c_s61_12_01_04, c_s61_13_01_01, c_s61_13_01_02, c_s61_13_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T61.N1
