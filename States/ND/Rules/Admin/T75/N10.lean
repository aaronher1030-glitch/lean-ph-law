import UsLaw.Kernel.Norm
import States.ND.Admin.T75.S4

namespace States.ND.Rules.Admin.T75.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Admin.T75.«s75-09.1-09-16»
noncomputable abbrev x1 : Sec := States.ND.Admin.T75.«s75-09.1-09-17»
noncomputable abbrev x2 : Sec := States.ND.Admin.T75.«s75-09.1-09-18»
noncomputable abbrev x3 : Sec := States.ND.Admin.T75.«s75-09.1-09-19»
noncomputable abbrev x4 : Sec := States.ND.Admin.T75.«s75-09.1-10-01»
noncomputable abbrev x5 : Sec := States.ND.Admin.T75.«s75-09.1-10-02»
noncomputable abbrev x6 : Sec := States.ND.Admin.T75.«s75-09.1-10-03»
noncomputable abbrev x7 : Sec := States.ND.Admin.T75.«s75-09.1-10-04»
noncomputable abbrev x8 : Sec := States.ND.Admin.T75.«s75-09.1-10-05»
noncomputable abbrev x9 : Sec := States.ND.Admin.T75.«s75-09.1-10-06»
noncomputable abbrev x10 : Sec := States.ND.Admin.T75.«s75-09.1-10-07»
noncomputable abbrev x11 : Sec := States.ND.Admin.T75.«s75-09.1-10-08»
noncomputable abbrev x12 : Sec := States.ND.Admin.T75.«s75-09.1-10-09»
noncomputable abbrev x13 : Sec := States.ND.Admin.T75.«s75-09.1-10-10»
noncomputable abbrev x14 : Sec := States.ND.Admin.T75.«s75-09.1-10-11»
noncomputable abbrev x15 : Sec := States.ND.Admin.T75.«s75-09.1-10-12»
noncomputable abbrev x16 : Sec := States.ND.Admin.T75.«s75-09.1-10-13»
noncomputable abbrev x17 : Sec := States.ND.Admin.T75.«s75-09.1-10-14»
noncomputable abbrev x18 : Sec := States.ND.Admin.T75.«s75-09.1-10-15»
noncomputable abbrev x19 : Sec := States.ND.Admin.T75.«s75-09.1-11-01»
noncomputable abbrev x20 : Sec := States.ND.Admin.T75.«s75-09.1-11-02»
noncomputable abbrev x21 : Sec := States.ND.Admin.T75.«s75-09.1-11-03»
noncomputable abbrev x22 : Sec := States.ND.Admin.T75.«s75-09.1-11-04»
noncomputable abbrev x23 : Sec := States.ND.Admin.T75.«s75-09.1-11-05»
noncomputable abbrev x24 : Sec := States.ND.Admin.T75.«s75-09.1-11-06»
noncomputable abbrev x25 : Sec := States.ND.Admin.T75.«s75-09.1-11-07»
noncomputable abbrev x26 : Sec := States.ND.Admin.T75.«s75-09.1-11-08»
noncomputable abbrev x27 : Sec := States.ND.Admin.T75.«s75-09.1-11-09»
noncomputable abbrev x28 : Sec := States.ND.Admin.T75.«s75-09.1-11-10»
noncomputable abbrev x29 : Sec := States.ND.Admin.T75.«s75-09.1-11-11»
noncomputable abbrev x30 : Sec := States.ND.Admin.T75.«s75-09.1-11-12»
noncomputable abbrev x31 : Sec := States.ND.Admin.T75.«s75-09.1-11-13»
noncomputable abbrev x32 : Sec := States.ND.Admin.T75.«s75-09.1-11-14»
noncomputable abbrev x33 : Sec := States.ND.Admin.T75.«s75-09.1-11-15»
noncomputable abbrev x34 : Sec := States.ND.Admin.T75.«s75-09.1-12-01»
noncomputable abbrev x35 : Sec := States.ND.Admin.T75.«s75-09.1-12-02»
noncomputable abbrev x36 : Sec := States.ND.Admin.T75.«s75-09.1-12-03»
noncomputable abbrev x37 : Sec := States.ND.Admin.T75.«s75-09.1-12-04»
noncomputable abbrev x38 : Sec := States.ND.Admin.T75.«s75-09.1-12-05»
noncomputable abbrev x39 : Sec := States.ND.Admin.T75.«s75-09.1-12-06»
noncomputable abbrev x40 : Sec := States.ND.Admin.T75.«s75-09.1-12-07»
noncomputable abbrev x41 : Sec := States.ND.Admin.T75.«s75-09.1-12-08»
noncomputable abbrev x42 : Sec := States.ND.Admin.T75.«s75-09.1-12-09»
noncomputable abbrev x43 : Sec := States.ND.Admin.T75.«s75-09.2-01-01»
noncomputable abbrev x44 : Sec := States.ND.Admin.T75.«s75-09.2-01-02»
noncomputable abbrev x45 : Sec := States.ND.Admin.T75.«s75-09.2-01-03»
noncomputable abbrev x46 : Sec := States.ND.Admin.T75.«s75-09.2-01-04»
noncomputable abbrev x47 : Sec := States.ND.Admin.T75.«s75-09.2-01-05»
noncomputable abbrev x48 : Sec := States.ND.Admin.T75.«s75-09.2-01-06»
noncomputable abbrev x49 : Sec := States.ND.Admin.T75.«s75-09.2-01-07»
noncomputable abbrev x50 : Sec := States.ND.Admin.T75.«s75-09.2-01-08»
noncomputable abbrev x51 : Sec := States.ND.Admin.T75.«s75-09.2-01-09»
noncomputable abbrev x52 : Sec := States.ND.Admin.T75.«s75-09.2-01-10»

noncomputable def c_s75_09_1_09_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "5/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_09_1_09_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_09_1_09_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_09_1_09_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_10_01 : Coverage :=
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
    ⟨⟨x4, "19", some 18⟩, [], false⟩,
    ⟨⟨x4, "20", some 19⟩, [], false⟩,
    ⟨⟨x4, "21", some 20⟩, [], false⟩,
    ⟨⟨x4, "22", some 21⟩, [], false⟩,
    ⟨⟨x4, "23", some 22⟩, [], false⟩,
    ⟨⟨x4, "23/a", some 23⟩, [], false⟩,
    ⟨⟨x4, "23/b", some 24⟩, [], false⟩,
    ⟨⟨x4, "23/c", some 25⟩, [], false⟩,
    ⟨⟨x4, "23/d", some 26⟩, [], false⟩,
    ⟨⟨x4, "24", some 27⟩, [], false⟩,
    ⟨⟨x4, "25", some 28⟩, [], false⟩,
    ⟨⟨x4, "26", some 29⟩, [], false⟩,
    ⟨⟨x4, "27", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s75_09_1_10_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "5", some 14⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/c/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/c/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/c/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "5/f", some 23⟩, [], false⟩,
    ⟨⟨x5, "5/g", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/h", some 25⟩, [], false⟩,
    ⟨⟨x5, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s75_09_1_10_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/c/7", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/c/8", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/c/9", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/c/9/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/c/9/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/c/9/c", some 15⟩, [], false⟩,
    ⟨⟨x6, "1/c/9/d", some 16⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x6, "1/d/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "1/d/2", some 19⟩, [], false⟩,
    ⟨⟨x6, "1/d/3", some 20⟩, [], false⟩,
    ⟨⟨x6, "1/d/4", some 21⟩, [], false⟩,
    ⟨⟨x6, "1/d/5", some 22⟩, [], false⟩,
    ⟨⟨x6, "1/d/6", some 23⟩, [], false⟩,
    ⟨⟨x6, "1/d/7", some 24⟩, [], false⟩,
    ⟨⟨x6, "1/d/8", some 25⟩, [], false⟩,
    ⟨⟨x6, "1/d/9", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s75_09_1_10_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_10_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 13⟩, [], false⟩,
    ⟨⟨x8, "2", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩,
    ⟨⟨x8, "4", some 16⟩, [], false⟩,
    ⟨⟨x8, "5", some 17⟩, [], false⟩,
    ⟨⟨x8, "6", some 18⟩, [], false⟩,
    ⟨⟨x8, "7", some 19⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s75_09_1_10_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x9, "5/g", some 11⟩, [], false⟩,
    ⟨⟨x9, "5/h", some 12⟩, [], false⟩,
    ⟨⟨x9, "5/i", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/i/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/i/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/i/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/i/4", some 17⟩, [], false⟩,
    ⟨⟨x9, "6", some 18⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 22⟩, [], false⟩,
    ⟨⟨x9, "6/e", some 23⟩, [], false⟩,
    ⟨⟨x9, "6/f", some 24⟩, [], false⟩,
    ⟨⟨x9, "6/g", some 25⟩, [], false⟩,
    ⟨⟨x9, "6/h", some 26⟩, [], false⟩,
    ⟨⟨x9, "6/i", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s75_09_1_10_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_09_1_10_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_10_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_09_1_10_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_09_1_10_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_09_1_10_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x15, "2", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/b/3", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/b/4", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/b/5", some 16⟩, [], false⟩,
    ⟨⟨x15, "4", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75_09_1_10_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_09_1_10_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_09_1_10_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "3", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/d/1", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/d/2", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x18, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x18, "4/c/1", some 22⟩, [], false⟩,
    ⟨⟨x18, "4/c/2", some 23⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x18, "5", some 25⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 26⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 27⟩, [], false⟩,
    ⟨⟨x18, "5/b/1", some 28⟩, [], false⟩,
    ⟨⟨x18, "5/b/2", some 29⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x18, "6/a/1", some 32⟩, [], false⟩,
    ⟨⟨x18, "6/a/2", some 33⟩, [], false⟩,
    ⟨⟨x18, "6/a/3", some 34⟩, [], false⟩,
    ⟨⟨x18, "6/a/4", some 35⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 36⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 37⟩, [], false⟩,
    ⟨⟨x18, "6/d", some 38⟩, [], false⟩,
    ⟨⟨x18, "7", some 39⟩, [], false⟩,
    ⟨⟨x18, "8/a", some 41⟩, [], false⟩,
    ⟨⟨x18, "8/b", some 42⟩, [], false⟩,
    ⟨⟨x18, "8/c", some 43⟩, [], false⟩,
    ⟨⟨x18, "9", some 44⟩, [], false⟩,
    ⟨⟨x18, "9/a", some 45⟩, [], false⟩,
    ⟨⟨x18, "9/b", some 46⟩, [], false⟩,
    ⟨⟨x18, "9/c", some 47⟩, [], false⟩,
    ⟨⟨x18, "9/d", some 48⟩, [], false⟩,
    ⟨⟨x18, "9/e", some 49⟩, [], false⟩,
    ⟨⟨x18, "9/f", some 50⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s75_09_1_11_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75_09_1_11_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x20, "4", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_09_1_11_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x21, "3", some 15⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x21, "3/f", some 21⟩, [], false⟩,
    ⟨⟨x21, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x21, "3/h", some 23⟩, [], false⟩,
    ⟨⟨x21, "3/i", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s75_09_1_11_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_09_1_11_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_11_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_09_1_11_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75_09_1_11_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_09_1_11_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_09_1_11_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_11_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_11_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_11_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_1_11_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_09_1_11_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x33, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x33, "2", some 8⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x33, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x33, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x33, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x33, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x33, "3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s75_09_1_12_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "8", some 7⟩, [], false⟩,
    ⟨⟨x34, "9", some 8⟩, [], false⟩,
    ⟨⟨x34, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_09_1_12_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "3", some 6⟩, [], false⟩,
    ⟨⟨x35, "4", some 7⟩, [], false⟩,
    ⟨⟨x35, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x35, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x35, "5", some 10⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x35, "5/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_09_1_12_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_09_1_12_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_09_1_12_05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x38, "5", some 7⟩, [], false⟩,
    ⟨⟨x38, "6", some 8⟩, [], false⟩,
    ⟨⟨x38, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_09_1_12_06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_09_1_12_07 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "7", some 6⟩, [], false⟩,
    ⟨⟨x40, "8", some 7⟩, [], false⟩,
    ⟨⟨x40, "9", some 8⟩, [], false⟩,
    ⟨⟨x40, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_09_1_12_08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_09_1_12_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_09_2_01_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_09_2_01_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_09_2_01_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_09_2_01_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "2", some 4⟩, [], false⟩,
    ⟨⟨x46, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_09_2_01_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_09_2_01_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "2", some 3⟩, [], false⟩,
    ⟨⟨x48, "3", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "5", some 6⟩, [], false⟩,
    ⟨⟨x48, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x48, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x48, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x48, "5/d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75_09_2_01_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_09_2_01_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_09_2_01_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s75_09_2_01_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s75_09_1_09_16, c_s75_09_1_09_17, c_s75_09_1_09_18, c_s75_09_1_09_19, c_s75_09_1_10_01, c_s75_09_1_10_02, c_s75_09_1_10_03, c_s75_09_1_10_04, c_s75_09_1_10_05, c_s75_09_1_10_06, c_s75_09_1_10_07, c_s75_09_1_10_08, c_s75_09_1_10_09, c_s75_09_1_10_10, c_s75_09_1_10_11, c_s75_09_1_10_12, c_s75_09_1_10_13, c_s75_09_1_10_14, c_s75_09_1_10_15, c_s75_09_1_11_01, c_s75_09_1_11_02, c_s75_09_1_11_03, c_s75_09_1_11_04, c_s75_09_1_11_05, c_s75_09_1_11_06, c_s75_09_1_11_07, c_s75_09_1_11_08, c_s75_09_1_11_09, c_s75_09_1_11_10, c_s75_09_1_11_11, c_s75_09_1_11_12, c_s75_09_1_11_13, c_s75_09_1_11_14, c_s75_09_1_11_15, c_s75_09_1_12_01, c_s75_09_1_12_02, c_s75_09_1_12_03, c_s75_09_1_12_04, c_s75_09_1_12_05, c_s75_09_1_12_06, c_s75_09_1_12_07, c_s75_09_1_12_08, c_s75_09_1_12_09, c_s75_09_2_01_01, c_s75_09_2_01_02, c_s75_09_2_01_03, c_s75_09_2_01_04, c_s75_09_2_01_05, c_s75_09_2_01_06, c_s75_09_2_01_07, c_s75_09_2_01_08, c_s75_09_2_01_09, c_s75_09_2_01_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_09_1_09_16, c_s75_09_1_09_17, c_s75_09_1_09_18, c_s75_09_1_09_19, c_s75_09_1_10_01, c_s75_09_1_10_02, c_s75_09_1_10_03, c_s75_09_1_10_04, c_s75_09_1_10_05, c_s75_09_1_10_06, c_s75_09_1_10_07, c_s75_09_1_10_08, c_s75_09_1_10_09, c_s75_09_1_10_10, c_s75_09_1_10_11, c_s75_09_1_10_12, c_s75_09_1_10_13, c_s75_09_1_10_14, c_s75_09_1_10_15, c_s75_09_1_11_01, c_s75_09_1_11_02, c_s75_09_1_11_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_09_1_11_04, c_s75_09_1_11_05, c_s75_09_1_11_06, c_s75_09_1_11_07, c_s75_09_1_11_08, c_s75_09_1_11_09, c_s75_09_1_11_10, c_s75_09_1_11_11, c_s75_09_1_11_12, c_s75_09_1_11_13, c_s75_09_1_11_14, c_s75_09_1_11_15, c_s75_09_1_12_01, c_s75_09_1_12_02, c_s75_09_1_12_03, c_s75_09_1_12_04, c_s75_09_1_12_05, c_s75_09_1_12_06, c_s75_09_1_12_07, c_s75_09_1_12_08, c_s75_09_1_12_09, c_s75_09_2_01_01, c_s75_09_2_01_02, c_s75_09_2_01_03, c_s75_09_2_01_04, c_s75_09_2_01_05, c_s75_09_2_01_06, c_s75_09_2_01_07, c_s75_09_2_01_08, c_s75_09_2_01_09, c_s75_09_2_01_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Admin.T75.N10
