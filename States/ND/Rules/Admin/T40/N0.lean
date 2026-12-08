import UsLaw.Kernel.Norm
import States.ND.Admin.T40.S0

namespace States.ND.Rules.Admin.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T40.«s40-01-02-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T40.«s40-01-02-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T40.«s40-01-02-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T40.«s40-01-02-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T40.«s40-01-03-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T40.«s40-01-03-02»
noncomputable abbrev x6 : Sec := States.ND.Admin.T40.«s40-01-03-03»
noncomputable abbrev x7 : Sec := States.ND.Admin.T40.«s40-01-03-04»
noncomputable abbrev x8 : Sec := States.ND.Admin.T40.«s40-01-03-05»
noncomputable abbrev x9 : Sec := States.ND.Admin.T40.«s40-01-03-06»
noncomputable abbrev x10 : Sec := States.ND.Admin.T40.«s40-01-03-07»
noncomputable abbrev x11 : Sec := States.ND.Admin.T40.«s40-02-01-01»
noncomputable abbrev x12 : Sec := States.ND.Admin.T40.«s40-02-01-02»
noncomputable abbrev x13 : Sec := States.ND.Admin.T40.«s40-02-01-03»
noncomputable abbrev x14 : Sec := States.ND.Admin.T40.«s40-02-01-04»
noncomputable abbrev x15 : Sec := States.ND.Admin.T40.«s40-02-01-05»
noncomputable abbrev x16 : Sec := States.ND.Admin.T40.«s40-02-01-06»
noncomputable abbrev x17 : Sec := States.ND.Admin.T40.«s40-02-01-07»
noncomputable abbrev x18 : Sec := States.ND.Admin.T40.«s40-02-01-08»
noncomputable abbrev x19 : Sec := States.ND.Admin.T40.«s40-02-01-09»
noncomputable abbrev x20 : Sec := States.ND.Admin.T40.«s40-02-01-10»
noncomputable abbrev x21 : Sec := States.ND.Admin.T40.«s40-02-02-01»
noncomputable abbrev x22 : Sec := States.ND.Admin.T40.«s40-02-02-02»
noncomputable abbrev x23 : Sec := States.ND.Admin.T40.«s40-02-02-03»
noncomputable abbrev x24 : Sec := States.ND.Admin.T40.«s40-02-02-04»
noncomputable abbrev x25 : Sec := States.ND.Admin.T40.«s40-02-02-05»
noncomputable abbrev x26 : Sec := States.ND.Admin.T40.«s40-02-02-06»
noncomputable abbrev x27 : Sec := States.ND.Admin.T40.«s40-02-02-07»
noncomputable abbrev x28 : Sec := States.ND.Admin.T40.«s40-02-03-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T40.«s40-02-03-03»
noncomputable abbrev x30 : Sec := States.ND.Admin.T40.«s40-02-03-04»
noncomputable abbrev x31 : Sec := States.ND.Admin.T40.«s40-02-03-05»
noncomputable abbrev x32 : Sec := States.ND.Admin.T40.«s40-02-03-06»
noncomputable abbrev x33 : Sec := States.ND.Admin.T40.«s40-02-03-07»
noncomputable abbrev x34 : Sec := States.ND.Admin.T40.«s40-02-03-08»
noncomputable abbrev x35 : Sec := States.ND.Admin.T40.«s40-02-03-09»

noncomputable def c_s40_01_02_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_01_02_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_01_02_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_01_02_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_01_03_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_01_03_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_01_03_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_01_03_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_01_03_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_01_03_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_01_03_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_01_01 : Coverage :=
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
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_02_01_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_01_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x13, "2", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x13, "3", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 25⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 26⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 27⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 28⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 29⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 30⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 31⟩, [], false⟩,
    ⟨⟨x13, "3/j", some 32⟩, [], false⟩,
    ⟨⟨x13, "3/k", some 33⟩, [], false⟩,
    ⟨⟨x13, "4", some 34⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 35⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 37⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 38⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s40_02_01_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_02_01_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_02_01_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "6", some 9⟩, [], false⟩,
    ⟨⟨x16, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_02_01_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_01_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_02_01_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/e/1", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/e/2", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/e/3", some 15⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x19, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x19, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x19, "2/i", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_02_01_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "2", some 7⟩, [], false⟩,
    ⟨⟨x20, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_02_02_01 : Coverage :=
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
    ⟨⟨x21, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_02_02_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_02_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_02_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_02_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "3", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "4", some 10⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_02_02_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_02_02_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x27, "5", some 9⟩, [], false⟩,
    ⟨⟨x27, "6", some 10⟩, [], false⟩,
    ⟨⟨x27, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_02_03_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x28, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x28, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x28, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x28, "8/e", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_02_03_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_03_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_02_03_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_03_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x32, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x32, "2", some 7⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x32, "2/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_02_03_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_03_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s40_02_03_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_01_02_01, c_s40_01_02_02, c_s40_01_02_03, c_s40_01_02_04, c_s40_01_03_01, c_s40_01_03_02, c_s40_01_03_03, c_s40_01_03_04, c_s40_01_03_05, c_s40_01_03_06, c_s40_01_03_07, c_s40_02_01_01, c_s40_02_01_02, c_s40_02_01_03, c_s40_02_01_04, c_s40_02_01_05, c_s40_02_01_06, c_s40_02_01_07, c_s40_02_01_08, c_s40_02_01_09, c_s40_02_01_10, c_s40_02_02_01, c_s40_02_02_02, c_s40_02_02_03, c_s40_02_02_04, c_s40_02_02_05, c_s40_02_02_06, c_s40_02_02_07, c_s40_02_03_01, c_s40_02_03_03, c_s40_02_03_04, c_s40_02_03_05, c_s40_02_03_06, c_s40_02_03_07, c_s40_02_03_08, c_s40_02_03_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_01_02_01, c_s40_01_02_02, c_s40_01_02_03, c_s40_01_02_04, c_s40_01_03_01, c_s40_01_03_02, c_s40_01_03_03, c_s40_01_03_04, c_s40_01_03_05, c_s40_01_03_06, c_s40_01_03_07, c_s40_02_01_01, c_s40_02_01_02, c_s40_02_01_03, c_s40_02_01_04, c_s40_02_01_05, c_s40_02_01_06, c_s40_02_01_07, c_s40_02_01_08, c_s40_02_01_09, c_s40_02_01_10, c_s40_02_02_01, c_s40_02_02_02, c_s40_02_02_03, c_s40_02_02_04, c_s40_02_02_05, c_s40_02_02_06, c_s40_02_02_07, c_s40_02_03_01, c_s40_02_03_03, c_s40_02_03_04, c_s40_02_03_05, c_s40_02_03_06, c_s40_02_03_07, c_s40_02_03_08, c_s40_02_03_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T40.N0
