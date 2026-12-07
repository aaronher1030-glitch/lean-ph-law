import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_105.S0

namespace States.WI.Rules.Admin.TTrans_105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.003»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.007»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.01»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.015»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.02»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.035»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.04»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.05»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.06»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.07»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.09»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.10»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.11»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_105.«sTrans_105.12»

noncomputable def c_sTrans_105_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_105_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_105_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sTrans_105_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_105_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "2", some 0⟩, [], false⟩,
    ⟨⟨x4, "4", some 1⟩, [], false⟩,
    ⟨⟨x4, "5", some 2⟩, [], false⟩,
    ⟨⟨x4, "6", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sTrans_105_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_sTrans_105_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/am", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/j", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_105_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_105_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 15⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_105_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/f/1", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/f/2", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x9, "4", some 16⟩, [], false⟩,
    ⟨⟨x9, "5", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "6", some 22⟩, [], false⟩,
    ⟨⟨x9, "7", some 23⟩, [], false⟩,
    ⟨⟨x9, "8", some 24⟩, [], false⟩,
    ⟨⟨x9, "9", some 25⟩, [], false⟩,
    ⟨⟨x9, "10", some 26⟩, [], false⟩,
    ⟨⟨x9, "11", some 27⟩, [], false⟩,
    ⟨⟨x9, "11/a", some 28⟩, [], false⟩,
    ⟨⟨x9, "11/b", some 29⟩, [], false⟩,
    ⟨⟨x9, "12", some 30⟩, [], false⟩,
    ⟨⟨x9, "13", some 31⟩, [], false⟩,
    ⟨⟨x9, "14", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sTrans_105_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/h", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/i", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/j", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/k", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/b/1/L", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 15⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/c", some 18⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/d", some 19⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/e", some 20⟩, [], false⟩,
    ⟨⟨x10, "1/b/2/f", some 21⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 22⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/a", some 23⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/b", some 24⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/c", some 25⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/d", some 26⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/e", some 27⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/f", some 28⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/g", some 29⟩, [], false⟩,
    ⟨⟨x10, "1/b/3/h", some 30⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 31⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 33⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 35⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 36⟩, [], false⟩,
    ⟨⟨x10, "3", some 37⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 39⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 40⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 41⟩, [], false⟩,
    ⟨⟨x10, "5", some 42⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 43⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 44⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 45⟩, [], false⟩,
    ⟨⟨x10, "6", some 46⟩, [], false⟩,
    ⟨⟨x10, "7", some 47⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sTrans_105_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_105_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "2", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_105_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x13, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x13, "4/a/4", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/a/5", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/a/6", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/a/7", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/a/8", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/a/9", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/b/3", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/b/4", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/b/5", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/b/6", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/b/7", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/b/8", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/b/9", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/b/10", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/c/1", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/c/2", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/c/3", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/c/4", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/c/5", some 30⟩, [], false⟩,
    ⟨⟨x13, "4/c/6", some 31⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 32⟩, [], false⟩,
    ⟨⟨x13, "4/d/1", some 33⟩, [], false⟩,
    ⟨⟨x13, "4/d/2", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sTrans_105_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x14, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sTrans_105_003, c_sTrans_105_007, c_sTrans_105_01, c_sTrans_105_015, c_sTrans_105_02, c_sTrans_105_03, c_sTrans_105_035, c_sTrans_105_04, c_sTrans_105_05, c_sTrans_105_06, c_sTrans_105_07, c_sTrans_105_09, c_sTrans_105_10, c_sTrans_105_11, c_sTrans_105_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_105_003, c_sTrans_105_007, c_sTrans_105_01, c_sTrans_105_015, c_sTrans_105_02, c_sTrans_105_03, c_sTrans_105_035, c_sTrans_105_04, c_sTrans_105_05, c_sTrans_105_06, c_sTrans_105_07, c_sTrans_105_09, c_sTrans_105_10, c_sTrans_105_11, c_sTrans_105_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_105.N0
