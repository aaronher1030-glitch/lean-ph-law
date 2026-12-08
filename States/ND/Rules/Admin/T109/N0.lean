import UsLaw.Kernel.Norm
import States.ND.Admin.T109.S0

namespace States.ND.Rules.Admin.T109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T109.«s109-01-01-01»
noncomputable abbrev x1 : Sec := States.ND.Admin.T109.«s109-01-01-02»
noncomputable abbrev x2 : Sec := States.ND.Admin.T109.«s109-01-01-03»
noncomputable abbrev x3 : Sec := States.ND.Admin.T109.«s109-01-01-04»
noncomputable abbrev x4 : Sec := States.ND.Admin.T109.«s109-02-01-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T109.«s109-02-01-01.1»
noncomputable abbrev x6 : Sec := States.ND.Admin.T109.«s109-02-01-02»
noncomputable abbrev x7 : Sec := States.ND.Admin.T109.«s109-02-01-03»
noncomputable abbrev x8 : Sec := States.ND.Admin.T109.«s109-02-01-04»
noncomputable abbrev x9 : Sec := States.ND.Admin.T109.«s109-02-01-04.1»
noncomputable abbrev x10 : Sec := States.ND.Admin.T109.«s109-02-01-05»
noncomputable abbrev x11 : Sec := States.ND.Admin.T109.«s109-02-01-07»
noncomputable abbrev x12 : Sec := States.ND.Admin.T109.«s109-02-01-08»
noncomputable abbrev x13 : Sec := States.ND.Admin.T109.«s109-02-01-09»
noncomputable abbrev x14 : Sec := States.ND.Admin.T109.«s109-02-02-01»
noncomputable abbrev x15 : Sec := States.ND.Admin.T109.«s109-02-02-02»
noncomputable abbrev x16 : Sec := States.ND.Admin.T109.«s109-02-02-04»
noncomputable abbrev x17 : Sec := States.ND.Admin.T109.«s109-02-02-04.1»
noncomputable abbrev x18 : Sec := States.ND.Admin.T109.«s109-02-02-05»
noncomputable abbrev x19 : Sec := States.ND.Admin.T109.«s109-02-02-06»
noncomputable abbrev x20 : Sec := States.ND.Admin.T109.«s109-02-02-06.1»
noncomputable abbrev x21 : Sec := States.ND.Admin.T109.«s109-02-02-07»
noncomputable abbrev x22 : Sec := States.ND.Admin.T109.«s109-02-02-08»
noncomputable abbrev x23 : Sec := States.ND.Admin.T109.«s109-02-02-09»
noncomputable abbrev x24 : Sec := States.ND.Admin.T109.«s109-02-02-10.1»
noncomputable abbrev x25 : Sec := States.ND.Admin.T109.«s109-02-02-11»
noncomputable abbrev x26 : Sec := States.ND.Admin.T109.«s109-02-02-12»
noncomputable abbrev x27 : Sec := States.ND.Admin.T109.«s109-02-02-13»
noncomputable abbrev x28 : Sec := States.ND.Admin.T109.«s109-02-02-14»
noncomputable abbrev x29 : Sec := States.ND.Admin.T109.«s109-02-02-15»
noncomputable abbrev x30 : Sec := States.ND.Admin.T109.«s109-02-02-16»
noncomputable abbrev x31 : Sec := States.ND.Admin.T109.«s109-02-02-17»
noncomputable abbrev x32 : Sec := States.ND.Admin.T109.«s109-02-02-18»
noncomputable abbrev x33 : Sec := States.ND.Admin.T109.«s109-02-02-19»
noncomputable abbrev x34 : Sec := States.ND.Admin.T109.«s109-02-03-01»
noncomputable abbrev x35 : Sec := States.ND.Admin.T109.«s109-02-03-02»
noncomputable abbrev x36 : Sec := States.ND.Admin.T109.«s109-02-03-04»
noncomputable abbrev x37 : Sec := States.ND.Admin.T109.«s109-02-03-05»
noncomputable abbrev x38 : Sec := States.ND.Admin.T109.«s109-02-03-06»
noncomputable abbrev x39 : Sec := States.ND.Admin.T109.«s109-02-03-07»
noncomputable abbrev x40 : Sec := States.ND.Admin.T109.«s109-02-04-01»
noncomputable abbrev x41 : Sec := States.ND.Admin.T109.«s109-02-04-02»
noncomputable abbrev x42 : Sec := States.ND.Admin.T109.«s109-02-04-03»
noncomputable abbrev x43 : Sec := States.ND.Admin.T109.«s109-02-04-04»
noncomputable abbrev x44 : Sec := States.ND.Admin.T109.«s109-02-04-05»
noncomputable abbrev x45 : Sec := States.ND.Admin.T109.«s109-02-04-06»
noncomputable abbrev x46 : Sec := States.ND.Admin.T109.«s109-02-04-07»
noncomputable abbrev x47 : Sec := States.ND.Admin.T109.«s109-02-04-07.1»
noncomputable abbrev x48 : Sec := States.ND.Admin.T109.«s109-02-04-08»
noncomputable abbrev x49 : Sec := States.ND.Admin.T109.«s109-02-04-08.1»
noncomputable abbrev x50 : Sec := States.ND.Admin.T109.«s109-02-04-08.2»
noncomputable abbrev x51 : Sec := States.ND.Admin.T109.«s109-02-04-09»
noncomputable abbrev x52 : Sec := States.ND.Admin.T109.«s109-02-05-01»
noncomputable abbrev x53 : Sec := States.ND.Admin.T109.«s109-02-05-02»
noncomputable abbrev x54 : Sec := States.ND.Admin.T109.«s109-02-06-01»

noncomputable def c_s109_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s109_01_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_01_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_02_01_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩,
    ⟨⟨x4, "10", some 9⟩, [], false⟩,
    ⟨⟨x4, "11", some 10⟩, [], false⟩,
    ⟨⟨x4, "12", some 11⟩, [], false⟩,
    ⟨⟨x4, "13", some 12⟩, [], false⟩,
    ⟨⟨x4, "14", some 13⟩, [], false⟩,
    ⟨⟨x4, "15", some 14⟩, [], false⟩,
    ⟨⟨x4, "16", some 15⟩, [], false⟩,
    ⟨⟨x4, "17", some 16⟩, [], false⟩,
    ⟨⟨x4, "18", some 17⟩, [], false⟩,
    ⟨⟨x4, "18/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "18/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "18/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "19", some 21⟩, [], false⟩,
    ⟨⟨x4, "20", some 22⟩, [], false⟩,
    ⟨⟨x4, "21", some 23⟩, [], false⟩,
    ⟨⟨x4, "22", some 24⟩, [], false⟩,
    ⟨⟨x4, "23", some 25⟩, [], false⟩,
    ⟨⟨x4, "24", some 26⟩, [], false⟩,
    ⟨⟨x4, "25", some 27⟩, [], false⟩,
    ⟨⟨x4, "26", some 28⟩, [], false⟩,
    ⟨⟨x4, "27", some 29⟩, [], false⟩,
    ⟨⟨x4, "28", some 30⟩, [], false⟩,
    ⟨⟨x4, "29", some 31⟩, [], false⟩,
    ⟨⟨x4, "30", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s109_02_01_01_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_01_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_02_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s109_02_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_02_01_04_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_02_01_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s109_02_01_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_01_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_01_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_02_02_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s109_02_02_04_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s109_02_02_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_02_02_06_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_02_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_10_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x25, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x25, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x25, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x25, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s109_02_02_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s109_02_02_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x29, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s109_02_02_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_02_02_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_02_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_02_02_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_03_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_03_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_02_03_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s109_02_03_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s109_02_03_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x38, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x38, "2", some 9⟩, [], false⟩,
    ⟨⟨x38, "3", some 10⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x38, "4", some 13⟩, [], false⟩,
    ⟨⟨x38, "5", some 14⟩, [], false⟩,
    ⟨⟨x38, "6", some 15⟩, [], false⟩,
    ⟨⟨x38, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s109_02_03_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x39, "2", some 5⟩, [], false⟩,
    ⟨⟨x39, "3", some 6⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x39, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x39, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x39, "3/e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s109_02_04_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_02_04_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x41, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_02_04_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_02_04_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_02_04_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_02_04_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_02_04_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s109_02_04_07_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x47, "2", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x47, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x47, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s109_02_04_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_02_04_08_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_02_04_08_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_02_04_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "3", some 4⟩, [], false⟩,
    ⟨⟨x51, "4", some 5⟩, [], false⟩,
    ⟨⟨x51, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x51, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x51, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x51, "4/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s109_02_05_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x52, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x52, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x52, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x52, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x52, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x52, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x52, "4/h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s109_02_05_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s109_02_06_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "8", some 7⟩, [], false⟩,
    ⟨⟨x54, "9", some 8⟩, [], false⟩,
    ⟨⟨x54, "10", some 9⟩, [], false⟩,
    ⟨⟨x54, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s109_01_01_01, c_s109_01_01_02, c_s109_01_01_03, c_s109_01_01_04, c_s109_02_01_01, c_s109_02_01_01_1, c_s109_02_01_02, c_s109_02_01_03, c_s109_02_01_04, c_s109_02_01_04_1, c_s109_02_01_05, c_s109_02_01_07, c_s109_02_01_08, c_s109_02_01_09, c_s109_02_02_01, c_s109_02_02_02, c_s109_02_02_04, c_s109_02_02_04_1, c_s109_02_02_05, c_s109_02_02_06, c_s109_02_02_06_1, c_s109_02_02_07, c_s109_02_02_08, c_s109_02_02_09, c_s109_02_02_10_1, c_s109_02_02_11, c_s109_02_02_12, c_s109_02_02_13, c_s109_02_02_14, c_s109_02_02_15, c_s109_02_02_16, c_s109_02_02_17, c_s109_02_02_18, c_s109_02_02_19, c_s109_02_03_01, c_s109_02_03_02, c_s109_02_03_04, c_s109_02_03_05, c_s109_02_03_06, c_s109_02_03_07, c_s109_02_04_01, c_s109_02_04_02, c_s109_02_04_03, c_s109_02_04_04, c_s109_02_04_05, c_s109_02_04_06, c_s109_02_04_07, c_s109_02_04_07_1, c_s109_02_04_08, c_s109_02_04_08_1, c_s109_02_04_08_2, c_s109_02_04_09, c_s109_02_05_01, c_s109_02_05_02, c_s109_02_06_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s109_01_01_01, c_s109_01_01_02, c_s109_01_01_03, c_s109_01_01_04, c_s109_02_01_01, c_s109_02_01_01_1, c_s109_02_01_02, c_s109_02_01_03, c_s109_02_01_04, c_s109_02_01_04_1, c_s109_02_01_05, c_s109_02_01_07, c_s109_02_01_08, c_s109_02_01_09, c_s109_02_02_01, c_s109_02_02_02, c_s109_02_02_04, c_s109_02_02_04_1, c_s109_02_02_05, c_s109_02_02_06, c_s109_02_02_06_1, c_s109_02_02_07, c_s109_02_02_08, c_s109_02_02_09, c_s109_02_02_10_1, c_s109_02_02_11, c_s109_02_02_12, c_s109_02_02_13, c_s109_02_02_14, c_s109_02_02_15, c_s109_02_02_16, c_s109_02_02_17, c_s109_02_02_18, c_s109_02_02_19, c_s109_02_03_01, c_s109_02_03_02, c_s109_02_03_04, c_s109_02_03_05, c_s109_02_03_06, c_s109_02_03_07, c_s109_02_04_01, c_s109_02_04_02, c_s109_02_04_03, c_s109_02_04_04, c_s109_02_04_05, c_s109_02_04_06, c_s109_02_04_07, c_s109_02_04_07_1, c_s109_02_04_08, c_s109_02_04_08_1, c_s109_02_04_08_2, c_s109_02_04_09, c_s109_02_05_01, c_s109_02_05_02, c_s109_02_06_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T109.N0
