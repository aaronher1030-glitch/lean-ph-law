import UsLaw.Kernel.Norm
import States.ND.Admin.T10.S0

namespace States.ND.Rules.Admin.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T10.«s10-16-03-06»
noncomputable abbrev x1 : Sec := States.ND.Admin.T10.«s10-16-03-07»
noncomputable abbrev x2 : Sec := States.ND.Admin.T10.«s10-16-03-08»
noncomputable abbrev x3 : Sec := States.ND.Admin.T10.«s10-16-03-08.1»
noncomputable abbrev x4 : Sec := States.ND.Admin.T10.«s10-16-03-09»
noncomputable abbrev x5 : Sec := States.ND.Admin.T10.«s10-16-03-10»
noncomputable abbrev x6 : Sec := States.ND.Admin.T10.«s10-16-03-11»
noncomputable abbrev x7 : Sec := States.ND.Admin.T10.«s10-16-03-12»
noncomputable abbrev x8 : Sec := States.ND.Admin.T10.«s10-16-04-01»
noncomputable abbrev x9 : Sec := States.ND.Admin.T10.«s10-16-04-02»
noncomputable abbrev x10 : Sec := States.ND.Admin.T10.«s10-16-04-04»
noncomputable abbrev x11 : Sec := States.ND.Admin.T10.«s10-16-04-06»
noncomputable abbrev x12 : Sec := States.ND.Admin.T10.«s10-16-07-01»
noncomputable abbrev x13 : Sec := States.ND.Admin.T10.«s10-16-07-02»
noncomputable abbrev x14 : Sec := States.ND.Admin.T10.«s10-16-07-03»
noncomputable abbrev x15 : Sec := States.ND.Admin.T10.«s10-16-07-04»
noncomputable abbrev x16 : Sec := States.ND.Admin.T10.«s10-16-08-01»
noncomputable abbrev x17 : Sec := States.ND.Admin.T10.«s10-16-08-02»
noncomputable abbrev x18 : Sec := States.ND.Admin.T10.«s10-16-08-03»
noncomputable abbrev x19 : Sec := States.ND.Admin.T10.«s10-16-08-05»
noncomputable abbrev x20 : Sec := States.ND.Admin.T10.«s10-16-09-01»
noncomputable abbrev x21 : Sec := States.ND.Admin.T10.«s10-16-09-02»
noncomputable abbrev x22 : Sec := States.ND.Admin.T10.«s10-16-09-03»
noncomputable abbrev x23 : Sec := States.ND.Admin.T10.«s10-16-09-04»
noncomputable abbrev x24 : Sec := States.ND.Admin.T10.«s10-16-09-05»
noncomputable abbrev x25 : Sec := States.ND.Admin.T10.«s10-16-09-06»
noncomputable abbrev x26 : Sec := States.ND.Admin.T10.«s10-16-09-07»
noncomputable abbrev x27 : Sec := States.ND.Admin.T10.«s10-16-09-08»
noncomputable abbrev x28 : Sec := States.ND.Admin.T10.«s10-16-10-01»
noncomputable abbrev x29 : Sec := States.ND.Admin.T10.«s10-16-10-02»
noncomputable abbrev x30 : Sec := States.ND.Admin.T10.«s10-16-10-03»
noncomputable abbrev x31 : Sec := States.ND.Admin.T10.«s10-16-10-04»
noncomputable abbrev x32 : Sec := States.ND.Admin.T10.«s10-16-12-01»
noncomputable abbrev x33 : Sec := States.ND.Admin.T10.«s10-16-12-02»
noncomputable abbrev x34 : Sec := States.ND.Admin.T10.«s10-16-12-03»
noncomputable abbrev x35 : Sec := States.ND.Admin.T10.«s10-16-12-04»
noncomputable abbrev x36 : Sec := States.ND.Admin.T10.«s10-16-13-01»
noncomputable abbrev x37 : Sec := States.ND.Admin.T10.«s10-16-13-02»
noncomputable abbrev x38 : Sec := States.ND.Admin.T10.«s10-16-13-03»
noncomputable abbrev x39 : Sec := States.ND.Admin.T10.«s10-16-13-04»
noncomputable abbrev x40 : Sec := States.ND.Admin.T10.«s10-17-01-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T10.«s10-17-01-02»
noncomputable abbrev x42 : Sec := States.ND.Admin.T10.«s10-17-01-03»
noncomputable abbrev x43 : Sec := States.ND.Admin.T10.«s10-17-01-04»
noncomputable abbrev x44 : Sec := States.ND.Admin.T10.«s10-17-01-05»
noncomputable abbrev x45 : Sec := States.ND.Admin.T10.«s10-17-01-06»
noncomputable abbrev x46 : Sec := States.ND.Admin.T10.«s10-17-01-07»
noncomputable abbrev x47 : Sec := States.ND.Admin.T10.«s10-17-01-08»
noncomputable abbrev x48 : Sec := States.ND.Admin.T10.«s10-18-01-01»
noncomputable abbrev x49 : Sec := States.ND.Admin.T10.«s10-18-01-02»
noncomputable abbrev x50 : Sec := States.ND.Admin.T10.«s10-18-01-03»
noncomputable abbrev x51 : Sec := States.ND.Admin.T10.«s10-18-01-04»
noncomputable abbrev x52 : Sec := States.ND.Admin.T10.«s10-18-01-05»
noncomputable abbrev x53 : Sec := States.ND.Admin.T10.«s10-18-01-06»

noncomputable def c_s10_16_03_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_03_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_16_03_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "11/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "12", some 20⟩, [], false⟩,
    ⟨⟨x2, "13", some 21⟩, [], false⟩,
    ⟨⟨x2, "14", some 22⟩, [], false⟩,
    ⟨⟨x2, "15", some 23⟩, [], false⟩,
    ⟨⟨x2, "16", some 24⟩, [], false⟩,
    ⟨⟨x2, "17", some 25⟩, [], false⟩,
    ⟨⟨x2, "18", some 26⟩, [], false⟩,
    ⟨⟨x2, "19", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10_16_03_08_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 17⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "9", some 19⟩, [], false⟩,
    ⟨⟨x3, "10", some 20⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "11", some 23⟩, [], false⟩,
    ⟨⟨x3, "12", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_16_03_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_03_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_03_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_03_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16_04_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_04_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_04_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_04_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_07_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_07_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_07_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_07_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_08_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_08_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_08_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_08_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_09_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_09_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_16_09_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_09_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_09_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_09_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_09_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_09_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_16_10_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16_10_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_16_10_03 : Coverage :=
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
    ⟨⟨x30, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_16_10_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩,
    ⟨⟨x31, "9", some 8⟩, [], false⟩,
    ⟨⟨x31, "10", some 9⟩, [], false⟩,
    ⟨⟨x31, "11", some 10⟩, [], false⟩,
    ⟨⟨x31, "12", some 11⟩, [], false⟩,
    ⟨⟨x31, "13", some 12⟩, [], false⟩,
    ⟨⟨x31, "14", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_16_12_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_12_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_12_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_16_12_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_16_13_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_13_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_16_13_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_16_13_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x39, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x39, "2", some 7⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x39, "3", some 13⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x39, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x39, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x39, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x39, "3/g", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_17_01_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_17_01_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩,
    ⟨⟨x41, "8", some 7⟩, [], false⟩,
    ⟨⟨x41, "9", some 8⟩, [], false⟩,
    ⟨⟨x41, "10", some 9⟩, [], false⟩,
    ⟨⟨x41, "11", some 10⟩, [], false⟩,
    ⟨⟨x41, "12", some 11⟩, [], false⟩,
    ⟨⟨x41, "13", some 12⟩, [], false⟩,
    ⟨⟨x41, "14", some 13⟩, [], false⟩,
    ⟨⟨x41, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_17_01_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x42, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x42, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x42, "2", some 6⟩, [], false⟩,
    ⟨⟨x42, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_17_01_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_17_01_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_17_01_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_17_01_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x46, "2", some 6⟩, [], false⟩,
    ⟨⟨x46, "3", some 7⟩, [], false⟩,
    ⟨⟨x46, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_17_01_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_18_01_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩,
    ⟨⟨x48, "8", some 7⟩, [], false⟩,
    ⟨⟨x48, "9", some 8⟩, [], false⟩,
    ⟨⟨x48, "10", some 9⟩, [], false⟩,
    ⟨⟨x48, "11", some 10⟩, [], false⟩,
    ⟨⟨x48, "12", some 11⟩, [], false⟩,
    ⟨⟨x48, "13", some 12⟩, [], false⟩,
    ⟨⟨x48, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_18_01_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_18_01_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "6", some 5⟩, [], false⟩,
    ⟨⟨x50, "7", some 6⟩, [], false⟩,
    ⟨⟨x50, "8", some 7⟩, [], false⟩,
    ⟨⟨x50, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_18_01_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_18_01_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x52, "2", some 5⟩, [], false⟩,
    ⟨⟨x52, "3", some 6⟩, [], false⟩,
    ⟨⟨x52, "4", some 7⟩, [], false⟩,
    ⟨⟨x52, "5", some 8⟩, [], false⟩,
    ⟨⟨x52, "6", some 9⟩, [], false⟩,
    ⟨⟨x52, "7", some 10⟩, [], false⟩,
    ⟨⟨x52, "8", some 11⟩, [], false⟩,
    ⟨⟨x52, "9", some 12⟩, [], false⟩,
    ⟨⟨x52, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_18_01_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s10_16_03_06, c_s10_16_03_07, c_s10_16_03_08, c_s10_16_03_08_1, c_s10_16_03_09, c_s10_16_03_10, c_s10_16_03_11, c_s10_16_03_12, c_s10_16_04_01, c_s10_16_04_02, c_s10_16_04_04, c_s10_16_04_06, c_s10_16_07_01, c_s10_16_07_02, c_s10_16_07_03, c_s10_16_07_04, c_s10_16_08_01, c_s10_16_08_02, c_s10_16_08_03, c_s10_16_08_05, c_s10_16_09_01, c_s10_16_09_02, c_s10_16_09_03, c_s10_16_09_04, c_s10_16_09_05, c_s10_16_09_06, c_s10_16_09_07, c_s10_16_09_08, c_s10_16_10_01, c_s10_16_10_02, c_s10_16_10_03, c_s10_16_10_04, c_s10_16_12_01, c_s10_16_12_02, c_s10_16_12_03, c_s10_16_12_04, c_s10_16_13_01, c_s10_16_13_02, c_s10_16_13_03, c_s10_16_13_04, c_s10_17_01_01, c_s10_17_01_02, c_s10_17_01_03, c_s10_17_01_04, c_s10_17_01_05, c_s10_17_01_06, c_s10_17_01_07, c_s10_17_01_08, c_s10_18_01_01, c_s10_18_01_02, c_s10_18_01_03, c_s10_18_01_04, c_s10_18_01_05, c_s10_18_01_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_16_03_06, c_s10_16_03_07, c_s10_16_03_08, c_s10_16_03_08_1, c_s10_16_03_09, c_s10_16_03_10, c_s10_16_03_11, c_s10_16_03_12, c_s10_16_04_01, c_s10_16_04_02, c_s10_16_04_04, c_s10_16_04_06, c_s10_16_07_01, c_s10_16_07_02, c_s10_16_07_03, c_s10_16_07_04, c_s10_16_08_01, c_s10_16_08_02, c_s10_16_08_03, c_s10_16_08_05, c_s10_16_09_01, c_s10_16_09_02, c_s10_16_09_03, c_s10_16_09_04, c_s10_16_09_05, c_s10_16_09_06, c_s10_16_09_07, c_s10_16_09_08, c_s10_16_10_01, c_s10_16_10_02, c_s10_16_10_03, c_s10_16_10_04, c_s10_16_12_01, c_s10_16_12_02, c_s10_16_12_03, c_s10_16_12_04, c_s10_16_13_01, c_s10_16_13_02, c_s10_16_13_03, c_s10_16_13_04, c_s10_17_01_01, c_s10_17_01_02, c_s10_17_01_03, c_s10_17_01_04, c_s10_17_01_05, c_s10_17_01_06, c_s10_17_01_07, c_s10_17_01_08, c_s10_18_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_18_01_02, c_s10_18_01_03, c_s10_18_01_04, c_s10_18_01_05, c_s10_18_01_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T10.N1
