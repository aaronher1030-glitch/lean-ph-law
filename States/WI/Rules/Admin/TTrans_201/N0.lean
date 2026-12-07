import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_201.S0

namespace States.WI.Rules.Admin.TTrans_201.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.075»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.14»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.15»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.16»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.17»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.18»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.19»
noncomputable abbrev x20 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.20»
noncomputable abbrev x21 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.21»
noncomputable abbrev x22 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.22»
noncomputable abbrev x23 : Sec := States.WI.Admin.TTrans_201.«sTrans_201.23»

noncomputable def c_sTrans_201_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "10", some 11⟩, [], false⟩,
    ⟨⟨x1, "11", some 12⟩, [], false⟩,
    ⟨⟨x1, "12", some 13⟩, [], false⟩,
    ⟨⟨x1, "13", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_201_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "4", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "7", some 14⟩, [], false⟩,
    ⟨⟨x3, "8", some 15⟩, [], false⟩,
    ⟨⟨x3, "9", some 16⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "9/a/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "9/a/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "9/a/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "9/a/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "9/a/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "9/a/6", some 23⟩, [], false⟩,
    ⟨⟨x3, "9/a/7", some 24⟩, [], false⟩,
    ⟨⟨x3, "9/a/8", some 25⟩, [], false⟩,
    ⟨⟨x3, "9/a/9", some 26⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "10", some 29⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 30⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 31⟩, [], false⟩,
    ⟨⟨x3, "10/b/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "10/b/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "10/b/3", some 34⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 35⟩, [], false⟩,
    ⟨⟨x3, "10/d", some 36⟩, [], false⟩,
    ⟨⟨x3, "10/e", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sTrans_201_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/g/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x5, "2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a/6", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/a/7", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/d/4/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/d/4/b", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/d/4/c", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/d/4/d", some 39⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 40⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 41⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 42⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 43⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sTrans_201_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_201_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_201_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_201_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_sTrans_201_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_201_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/b/8", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/b/9", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "2", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/a/3", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x14, "3", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 25⟩, [], false⟩,
    ⟨⟨x14, "4", some 26⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x14, "5", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTrans_201_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x15, "4", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_201_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_201_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_201_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sTrans_201_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_201_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x20, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x20, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_201_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_201_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_201_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sTrans_201_01, c_sTrans_201_02, c_sTrans_201_03, c_sTrans_201_035, c_sTrans_201_04, c_sTrans_201_05, c_sTrans_201_06, c_sTrans_201_07, c_sTrans_201_075, c_sTrans_201_08, c_sTrans_201_09, c_sTrans_201_10, c_sTrans_201_11, c_sTrans_201_12, c_sTrans_201_14, c_sTrans_201_15, c_sTrans_201_16, c_sTrans_201_17, c_sTrans_201_18, c_sTrans_201_19, c_sTrans_201_20, c_sTrans_201_21, c_sTrans_201_22, c_sTrans_201_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_201_01, c_sTrans_201_02, c_sTrans_201_03, c_sTrans_201_035, c_sTrans_201_04, c_sTrans_201_05, c_sTrans_201_06, c_sTrans_201_07, c_sTrans_201_075, c_sTrans_201_08, c_sTrans_201_09, c_sTrans_201_10, c_sTrans_201_11, c_sTrans_201_12, c_sTrans_201_14, c_sTrans_201_15, c_sTrans_201_16, c_sTrans_201_17, c_sTrans_201_18, c_sTrans_201_19, c_sTrans_201_20, c_sTrans_201_21, c_sTrans_201_22, c_sTrans_201_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_201.N0
