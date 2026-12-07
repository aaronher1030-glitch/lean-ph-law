import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_112.S0

namespace States.WI.Rules.Admin.TTrans_112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.155»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTrans_112.«sTrans_112.20»

noncomputable def c_sTrans_112_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_112_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1g", some 1⟩, [], false⟩,
    ⟨⟨x1, "1m", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "19", some 19⟩, [], false⟩,
    ⟨⟨x1, "20", some 20⟩, [], false⟩,
    ⟨⟨x1, "21", some 21⟩, [], false⟩,
    ⟨⟨x1, "22", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sTrans_112_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "4", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "6", some 11⟩, [], false⟩,
    ⟨⟨x2, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_112_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩,
    ⟨⟨x3, "5", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "7", some 13⟩, [], false⟩,
    ⟨⟨x3, "8", some 14⟩, [], false⟩,
    ⟨⟨x3, "9", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_112_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_112_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/b/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/b/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/bm", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sTrans_112_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x6, "2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/b/5", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/b/6", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/b/7", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/b/8", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/b/9", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 38⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 39⟩, [], false⟩,
    ⟨⟨x6, "3/c/5", some 40⟩, [], false⟩,
    ⟨⟨x6, "3/c/6", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sTrans_112_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/b/5", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/c/3", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTrans_112_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/b/4", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_112_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/b/4/a", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/b/4/b", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/b/4/c", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/bm", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/bm/1", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/bm/2", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/c/1", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/c/2", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/c/3", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/c/4", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_112_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/b/2", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/b/3", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x10, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x10, "3/c/3", some 25⟩, [], false⟩,
    ⟨⟨x10, "3/c/4", some 26⟩, [], false⟩,
    ⟨⟨x10, "3/c/5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTrans_112_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 26⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 27⟩, [], false⟩,
    ⟨⟨x11, "3/b/5", some 28⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 29⟩, [], false⟩,
    ⟨⟨x11, "3/c/1", some 30⟩, [], false⟩,
    ⟨⟨x11, "3/c/2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sTrans_112_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/c/1", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/c/2", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/c/3", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/c/4", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/c/4/a", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/c/4/b", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/d/1", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/d/2", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/e/1", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/e/2", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x12, "3/f/1", some 28⟩, [], false⟩,
    ⟨⟨x12, "3/f/2", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/f/3", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/f/4", some 31⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 32⟩, [], false⟩,
    ⟨⟨x12, "3/g/1", some 33⟩, [], false⟩,
    ⟨⟨x12, "3/g/2", some 34⟩, [], false⟩,
    ⟨⟨x12, "3/g/3", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sTrans_112_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/ag", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/ar", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/bg", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/br", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/cg", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/cr", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/dg", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/dr", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/eg", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/er", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/fg", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/fr", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/gg", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/gr", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/hg", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/hr", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 25⟩, [], false⟩,
    ⟨⟨x13, "1/ig", some 26⟩, [], false⟩,
    ⟨⟨x13, "1/ir", some 27⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 28⟩, [], false⟩,
    ⟨⟨x13, "1/jg", some 29⟩, [], false⟩,
    ⟨⟨x13, "1/jr", some 30⟩, [], false⟩,
    ⟨⟨x13, "1/k", some 31⟩, [], false⟩,
    ⟨⟨x13, "1/kg", some 32⟩, [], false⟩,
    ⟨⟨x13, "1/kr", some 33⟩, [], false⟩,
    ⟨⟨x13, "1/L", some 34⟩, [], false⟩,
    ⟨⟨x13, "1/Lg", some 35⟩, [], false⟩,
    ⟨⟨x13, "1/Lr", some 36⟩, [], false⟩,
    ⟨⟨x13, "1/m", some 37⟩, [], false⟩,
    ⟨⟨x13, "1/mg", some 38⟩, [], false⟩,
    ⟨⟨x13, "1/mr", some 39⟩, [], false⟩,
    ⟨⟨x13, "1/n", some 40⟩, [], false⟩,
    ⟨⟨x13, "1/ng", some 41⟩, [], false⟩,
    ⟨⟨x13, "1/nr", some 42⟩, [], false⟩,
    ⟨⟨x13, "1/o", some 43⟩, [], false⟩,
    ⟨⟨x13, "1/og", some 44⟩, [], false⟩,
    ⟨⟨x13, "1/or", some 45⟩, [], false⟩,
    ⟨⟨x13, "1/p", some 46⟩, [], false⟩,
    ⟨⟨x13, "1/pg", some 47⟩, [], false⟩,
    ⟨⟨x13, "1/pr", some 48⟩, [], false⟩,
    ⟨⟨x13, "1/q", some 49⟩, [], false⟩,
    ⟨⟨x13, "1/qg", some 50⟩, [], false⟩,
    ⟨⟨x13, "1/qr", some 51⟩, [], false⟩,
    ⟨⟨x13, "1/r", some 52⟩, [], false⟩,
    ⟨⟨x13, "1/rg", some 53⟩, [], false⟩,
    ⟨⟨x13, "1/rr", some 54⟩, [], false⟩,
    ⟨⟨x13, "1/s", some 55⟩, [], false⟩,
    ⟨⟨x13, "1/t", some 56⟩, [], false⟩,
    ⟨⟨x13, "1/u", some 57⟩, [], false⟩,
    ⟨⟨x13, "1/v", some 58⟩, [], false⟩,
    ⟨⟨x13, "1/w", some 59⟩, [], false⟩,
    ⟨⟨x13, "1/w/1", some 60⟩, [], false⟩,
    ⟨⟨x13, "1/w/2", some 61⟩, [], false⟩,
    ⟨⟨x13, "1/w/3", some 62⟩, [], false⟩,
    ⟨⟨x13, "1/x", some 63⟩, [], false⟩,
    ⟨⟨x13, "1/y", some 64⟩, [], false⟩,
    ⟨⟨x13, "1/z", some 65⟩, [], false⟩,
    ⟨⟨x13, "2", some 66⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 67⟩, [], false⟩,
    ⟨⟨x13, "2/am", some 68⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 69⟩, [], false⟩,
    ⟨⟨x13, "2/bm", some 70⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 71⟩, [], false⟩,
    ⟨⟨x13, "2/cm", some 72⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 73⟩, [], false⟩,
    ⟨⟨x13, "2/dm", some 74⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 75⟩, [], false⟩,
    ⟨⟨x13, "2/em", some 76⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 77⟩, [], false⟩,
    ⟨⟨x13, "2/fm", some 78⟩, [], false⟩,
    ⟨⟨x13, "2/g", some 79⟩, [], false⟩,
    ⟨⟨x13, "2/gm", some 80⟩, [], false⟩,
    ⟨⟨x13, "2/h", some 81⟩, [], false⟩,
    ⟨⟨x13, "2/hm", some 82⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 83⟩, [], false⟩,
    ⟨⟨x13, "2/im", some 84⟩, [], false⟩,
    ⟨⟨x13, "2/j", some 85⟩, [], false⟩,
    ⟨⟨x13, "2/jm", some 86⟩, [], false⟩,
    ⟨⟨x13, "2/k", some 87⟩, [], false⟩,
    ⟨⟨x13, "2/km", some 88⟩, [], false⟩,
    ⟨⟨x13, "2/L", some 89⟩, [], false⟩,
    ⟨⟨x13, "2/Lm", some 90⟩, [], false⟩,
    ⟨⟨x13, "2/m", some 91⟩, [], false⟩,
    ⟨⟨x13, "2/mm", some 92⟩, [], false⟩,
    ⟨⟨x13, "2/n", some 93⟩, [], false⟩,
    ⟨⟨x13, "2/nm", some 94⟩, [], false⟩,
    ⟨⟨x13, "2/o", some 95⟩, [], false⟩,
    ⟨⟨x13, "2/om", some 96⟩, [], false⟩,
    ⟨⟨x13, "2/p", some 97⟩, [], false⟩,
    ⟨⟨x13, "2/pm", some 98⟩, [], false⟩,
    ⟨⟨x13, "2/q", some 99⟩, [], false⟩,
    ⟨⟨x13, "2/qm", some 100⟩, [], false⟩,
    ⟨⟨x13, "2/r", some 101⟩, [], false⟩,
    ⟨⟨x13, "2/rm", some 102⟩, [], false⟩,
    ⟨⟨x13, "2/s", some 103⟩, [], false⟩,
    ⟨⟨x13, "2/sm", some 104⟩, [], false⟩,
    ⟨⟨x13, "2/t", some 105⟩, [], false⟩,
    ⟨⟨x13, "2/tm", some 106⟩, [], false⟩,
    ⟨⟨x13, "2/u", some 107⟩, [], false⟩,
    ⟨⟨x13, "2/um", some 108⟩, [], false⟩,
    ⟨⟨x13, "2/v", some 109⟩, [], false⟩,
    ⟨⟨x13, "2/vm", some 110⟩, [], false⟩,
    ⟨⟨x13, "2/vm/1", some 111⟩, [], false⟩,
    ⟨⟨x13, "2/vm/2", some 112⟩, [], false⟩,
    ⟨⟨x13, "2/vm/3", some 113⟩, [], false⟩,
    ⟨⟨x13, "2/vm/4", some 114⟩, [], false⟩,
    ⟨⟨x13, "2/vm/5", some 115⟩, [], false⟩,
    ⟨⟨x13, "2/w", some 116⟩, [], false⟩,
    ⟨⟨x13, "2/x", some 117⟩, [], false⟩,
    ⟨⟨x13, "2/y", some 118⟩, [], false⟩,
    ⟨⟨x13, "2/z", some 119⟩, [], false⟩,
    ⟨⟨x13, "3", some 120⟩, [], false⟩,
    ⟨⟨x13, "3/ae", some 121⟩, [], false⟩,
    ⟨⟨x13, "3/am", some 122⟩, [], false⟩,
    ⟨⟨x13, "3/as", some 123⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 124⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 125⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 126⟩, [], false⟩,
    ⟨⟨x13, "4", some 127⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 128⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 129⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 131⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 132⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132]⟩

noncomputable def c_sTrans_112_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_112_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_112_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_112_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_112_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_112_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTrans_112_01, c_sTrans_112_02, c_sTrans_112_03, c_sTrans_112_04, c_sTrans_112_045, c_sTrans_112_05, c_sTrans_112_06, c_sTrans_112_07, c_sTrans_112_08, c_sTrans_112_10, c_sTrans_112_12, c_sTrans_112_13, c_sTrans_112_14, c_sTrans_112_15, c_sTrans_112_155, c_sTrans_112_16, c_sTrans_112_17, c_sTrans_112_18, c_sTrans_112_19, c_sTrans_112_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_112_01, c_sTrans_112_02, c_sTrans_112_03, c_sTrans_112_04, c_sTrans_112_045, c_sTrans_112_05, c_sTrans_112_06, c_sTrans_112_07, c_sTrans_112_08, c_sTrans_112_10, c_sTrans_112_12, c_sTrans_112_13, c_sTrans_112_14, c_sTrans_112_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sTrans_112_155, c_sTrans_112_16, c_sTrans_112_17, c_sTrans_112_18, c_sTrans_112_19, c_sTrans_112_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_112.N0
