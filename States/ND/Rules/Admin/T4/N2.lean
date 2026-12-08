import UsLaw.Kernel.Norm
import States.ND.Admin.T4.S0
import States.ND.Admin.T4.S1

namespace States.ND.Rules.Admin.T4.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T4.«s4-12-05-04»
noncomputable abbrev x1 : Sec := States.ND.Admin.T4.«s4-12-06-01»
noncomputable abbrev x2 : Sec := States.ND.Admin.T4.«s4-12-06-02»
noncomputable abbrev x3 : Sec := States.ND.Admin.T4.«s4-12-06-03»
noncomputable abbrev x4 : Sec := States.ND.Admin.T4.«s4-12-06-04»
noncomputable abbrev x5 : Sec := States.ND.Admin.T4.«s4-12-06-05»
noncomputable abbrev x6 : Sec := States.ND.Admin.T4.«s4-12-06-06»
noncomputable abbrev x7 : Sec := States.ND.Admin.T4.«s4-12-06-07»
noncomputable abbrev x8 : Sec := States.ND.Admin.T4.«s4-12-06-08»
noncomputable abbrev x9 : Sec := States.ND.Admin.T4.«s4-12-07-01»
noncomputable abbrev x10 : Sec := States.ND.Admin.T4.«s4-12-07-02»
noncomputable abbrev x11 : Sec := States.ND.Admin.T4.«s4-12-07-03»
noncomputable abbrev x12 : Sec := States.ND.Admin.T4.«s4-12-07-04»
noncomputable abbrev x13 : Sec := States.ND.Admin.T4.«s4-12-07-05»
noncomputable abbrev x14 : Sec := States.ND.Admin.T4.«s4-12-08-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T4.«s4-12-08-02»
noncomputable abbrev x16 : Sec := States.ND.Admin.T4.«s4-12-08-03»
noncomputable abbrev x17 : Sec := States.ND.Admin.T4.«s4-12-08-04»
noncomputable abbrev x18 : Sec := States.ND.Admin.T4.«s4-12-08-05»
noncomputable abbrev x19 : Sec := States.ND.Admin.T4.«s4-12-08-06»
noncomputable abbrev x20 : Sec := States.ND.Admin.T4.«s4-12-08-07»
noncomputable abbrev x21 : Sec := States.ND.Admin.T4.«s4-12-08-08»
noncomputable abbrev x22 : Sec := States.ND.Admin.T4.«s4-12-08-09»
noncomputable abbrev x23 : Sec := States.ND.Admin.T4.«s4-12-08-10»
noncomputable abbrev x24 : Sec := States.ND.Admin.T4.«s4-12-08-11»
noncomputable abbrev x25 : Sec := States.ND.Admin.T4.«s4-12-08-12»
noncomputable abbrev x26 : Sec := States.ND.Admin.T4.«s4-12-08-13»
noncomputable abbrev x27 : Sec := States.ND.Admin.T4.«s4-12-09-01»
noncomputable abbrev x28 : Sec := States.ND.Admin.T4.«s4-12-09-02»
noncomputable abbrev x29 : Sec := States.ND.Admin.T4.«s4-12-09-03»
noncomputable abbrev x30 : Sec := States.ND.Admin.T4.«s4-12-09-04»
noncomputable abbrev x31 : Sec := States.ND.Admin.T4.«s4-12-09-05»
noncomputable abbrev x32 : Sec := States.ND.Admin.T4.«s4-12-09-06»
noncomputable abbrev x33 : Sec := States.ND.Admin.T4.«s4-12-10-01»
noncomputable abbrev x34 : Sec := States.ND.Admin.T4.«s4-12-10-02»
noncomputable abbrev x35 : Sec := States.ND.Admin.T4.«s4-12-10-03»
noncomputable abbrev x36 : Sec := States.ND.Admin.T4.«s4-12-10-04»
noncomputable abbrev x37 : Sec := States.ND.Admin.T4.«s4-12-10-05»
noncomputable abbrev x38 : Sec := States.ND.Admin.T4.«s4-12-10-06»
noncomputable abbrev x39 : Sec := States.ND.Admin.T4.«s4-12-10-07»
noncomputable abbrev x40 : Sec := States.ND.Admin.T4.«s4-12-11-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T4.«s4-12-11-02»
noncomputable abbrev x42 : Sec := States.ND.Admin.T4.«s4-12-11-03»
noncomputable abbrev x43 : Sec := States.ND.Admin.T4.«s4-12-11-04»
noncomputable abbrev x44 : Sec := States.ND.Admin.T4.«s4-12-11-05»
noncomputable abbrev x45 : Sec := States.ND.Admin.T4.«s4-12-11-06»
noncomputable abbrev x46 : Sec := States.ND.Admin.T4.«s4-12-11-07»
noncomputable abbrev x47 : Sec := States.ND.Admin.T4.«s4-12-11-08»
noncomputable abbrev x48 : Sec := States.ND.Admin.T4.«s4-12-11-09»
noncomputable abbrev x49 : Sec := States.ND.Admin.T4.«s4-12-12-01»
noncomputable abbrev x50 : Sec := States.ND.Admin.T4.«s4-12-12-02»
noncomputable abbrev x51 : Sec := States.ND.Admin.T4.«s4-12-13-01»
noncomputable abbrev x52 : Sec := States.ND.Admin.T4.«s4-12-13-02»
noncomputable abbrev x53 : Sec := States.ND.Admin.T4.«s4-12-14-01»
noncomputable abbrev x54 : Sec := States.ND.Admin.T4.«s4-12-14-02»
noncomputable abbrev x55 : Sec := States.ND.Admin.T4.«s4-12-14-03»
noncomputable abbrev x56 : Sec := States.ND.Admin.T4.«s4-12-15-01»
noncomputable abbrev x57 : Sec := States.ND.Admin.T4.«s4-12-16-01»

noncomputable def c_s4_12_05_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_12_06_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_06_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_06_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_06_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_12_06_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_12_06_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_12_06_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_06_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_07_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_07_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_07_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_12_07_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_07_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_12_08_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_12_08_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_08_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_12_08_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "5", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "7", some 9⟩, [], false⟩,
    ⟨⟨x17, "8", some 10⟩, [], false⟩,
    ⟨⟨x17, "9", some 11⟩, [], false⟩,
    ⟨⟨x17, "10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_12_08_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_08_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_08_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_12_08_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_08_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_12_08_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_08_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_08_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_08_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_12_09_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x27, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x27, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x27, "3/n", some 16⟩, [], false⟩,
    ⟨⟨x27, "3/o", some 17⟩, [], false⟩,
    ⟨⟨x27, "3/p", some 18⟩, [], false⟩,
    ⟨⟨x27, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_12_09_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_12_09_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩,
    ⟨⟨x29, "5", some 7⟩, [], false⟩,
    ⟨⟨x29, "6", some 8⟩, [], false⟩,
    ⟨⟨x29, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_12_09_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_12_09_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "7/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_12_09_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x32, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x32, "4", some 6⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_12_10_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x33, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x33, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x33, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x33, "5/e/1", some 10⟩, [], false⟩,
    ⟨⟨x33, "5/e/2", some 11⟩, [], false⟩,
    ⟨⟨x33, "5/e/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_12_10_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_10_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_10_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_12_10_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_10_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_10_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_11_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_11_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_11_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_11_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_12_11_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_12_11_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_12_11_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_11_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x47, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_11_09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_12_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_12_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_12_13_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_12_13_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4_12_14_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩,
    ⟨⟨x53, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_12_14_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_12_14_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x55, "2", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x55, "3", some 8⟩, [], false⟩,
    ⟨⟨x55, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_12_15_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_12_16_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x57, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s4_12_05_04, c_s4_12_06_01, c_s4_12_06_02, c_s4_12_06_03, c_s4_12_06_04, c_s4_12_06_05, c_s4_12_06_06, c_s4_12_06_07, c_s4_12_06_08, c_s4_12_07_01, c_s4_12_07_02, c_s4_12_07_03, c_s4_12_07_04, c_s4_12_07_05, c_s4_12_08_01, c_s4_12_08_02, c_s4_12_08_03, c_s4_12_08_04, c_s4_12_08_05, c_s4_12_08_06, c_s4_12_08_07, c_s4_12_08_08, c_s4_12_08_09, c_s4_12_08_10, c_s4_12_08_11, c_s4_12_08_12, c_s4_12_08_13, c_s4_12_09_01, c_s4_12_09_02, c_s4_12_09_03, c_s4_12_09_04, c_s4_12_09_05, c_s4_12_09_06, c_s4_12_10_01, c_s4_12_10_02, c_s4_12_10_03, c_s4_12_10_04, c_s4_12_10_05, c_s4_12_10_06, c_s4_12_10_07, c_s4_12_11_01, c_s4_12_11_02, c_s4_12_11_03, c_s4_12_11_04, c_s4_12_11_05, c_s4_12_11_06, c_s4_12_11_07, c_s4_12_11_08, c_s4_12_11_09, c_s4_12_12_01, c_s4_12_12_02, c_s4_12_13_01, c_s4_12_13_02, c_s4_12_14_01, c_s4_12_14_02, c_s4_12_14_03, c_s4_12_15_01, c_s4_12_16_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_12_05_04, c_s4_12_06_01, c_s4_12_06_02, c_s4_12_06_03, c_s4_12_06_04, c_s4_12_06_05, c_s4_12_06_06, c_s4_12_06_07, c_s4_12_06_08, c_s4_12_07_01, c_s4_12_07_02, c_s4_12_07_03, c_s4_12_07_04, c_s4_12_07_05, c_s4_12_08_01, c_s4_12_08_02, c_s4_12_08_03, c_s4_12_08_04, c_s4_12_08_05, c_s4_12_08_06, c_s4_12_08_07, c_s4_12_08_08, c_s4_12_08_09, c_s4_12_08_10, c_s4_12_08_11, c_s4_12_08_12, c_s4_12_08_13, c_s4_12_09_01, c_s4_12_09_02, c_s4_12_09_03, c_s4_12_09_04, c_s4_12_09_05, c_s4_12_09_06, c_s4_12_10_01, c_s4_12_10_02, c_s4_12_10_03, c_s4_12_10_04, c_s4_12_10_05, c_s4_12_10_06, c_s4_12_10_07, c_s4_12_11_01, c_s4_12_11_02, c_s4_12_11_03, c_s4_12_11_04, c_s4_12_11_05, c_s4_12_11_06, c_s4_12_11_07, c_s4_12_11_08, c_s4_12_11_09, c_s4_12_12_01, c_s4_12_12_02, c_s4_12_13_01, c_s4_12_13_02, c_s4_12_14_01, c_s4_12_14_02, c_s4_12_14_03, c_s4_12_15_01, c_s4_12_16_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T4.N2
