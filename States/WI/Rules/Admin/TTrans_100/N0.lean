import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_100.S0

namespace States.WI.Rules.Admin.TTrans_100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TTrans_100.«sTrans_100.25»

noncomputable def c_sTrans_100_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_100_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4m", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "11m", some 12⟩, [], false⟩,
    ⟨⟨x1, "12", some 13⟩, [], false⟩,
    ⟨⟨x1, "12m", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "13m", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sTrans_100_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_100_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1m", some 1⟩, [], false⟩,
    ⟨⟨x3, "2", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "2m", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_100_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "5", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_100_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "2", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sTrans_100_06 : Coverage :=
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
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x6, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTrans_100_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/b", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/c", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/d", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/e", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/3/f", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/c/3", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "4", some 25⟩, [], false⟩,
    ⟨⟨x7, "5", some 26⟩, [], false⟩,
    ⟨⟨x7, "6", some 27⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "6/b/1", some 30⟩, [], false⟩,
    ⟨⟨x7, "6/b/2", some 31⟩, [], false⟩,
    ⟨⟨x7, "6/b/3", some 32⟩, [], false⟩,
    ⟨⟨x7, "6/b/4", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sTrans_100_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x8, "7", some 17⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "8", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_100_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩,
    ⟨⟨x9, "3", some 3⟩, [], false⟩,
    ⟨⟨x9, "4", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "5", some 8⟩, [], false⟩,
    ⟨⟨x9, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sTrans_100_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3m", some 3⟩, [], false⟩,
    ⟨⟨x10, "4", some 4⟩, [], false⟩,
    ⟨⟨x10, "5", some 5⟩, [], false⟩,
    ⟨⟨x10, "6", some 6⟩, [], false⟩,
    ⟨⟨x10, "7", some 7⟩, [], false⟩,
    ⟨⟨x10, "8", some 8⟩, [], false⟩,
    ⟨⟨x10, "9", some 9⟩, [], false⟩,
    ⟨⟨x10, "10", some 10⟩, [], false⟩,
    ⟨⟨x10, "11", some 11⟩, [], false⟩,
    ⟨⟨x10, "12", some 12⟩, [], false⟩,
    ⟨⟨x10, "13", some 13⟩, [], false⟩,
    ⟨⟨x10, "14", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_100_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "5", some 9⟩, [], false⟩,
    ⟨⟨x11, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sTrans_100_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c/5/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/c/5/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/c/5/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/c/5/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "3", some 14⟩, [], false⟩,
    ⟨⟨x12, "4", some 15⟩, [], false⟩,
    ⟨⟨x12, "5", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x12, "5/c/2", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/c/3", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/c/4", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/c/5", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/c/6", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/d", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sTrans_100_13 : Coverage :=
  ⟨x13, [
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
    ⟨⟨x13, "2", some 10⟩, [], false⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_100_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x14, "4", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x14, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sTrans_100_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sTrans_100_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1m", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "5", some 12⟩, [], false⟩,
    ⟨⟨x16, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTrans_100_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x17, "1m", some 10⟩, [], false⟩,
    ⟨⟨x17, "2", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/am", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x17, "3", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "4", some 19⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x17, "4/c/1", some 23⟩, [], false⟩,
    ⟨⟨x17, "4/c/2", some 24⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x17, "4/e", some 26⟩, [], false⟩,
    ⟨⟨x17, "5", some 27⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sTrans_100_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sTrans_100_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/a/5", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/a/6", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "4", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x19, "5", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x19, "5/b/3", some 19⟩, [], false⟩,
    ⟨⟨x19, "5/b/4", some 20⟩, [], false⟩,
    ⟨⟨x19, "5/b/5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sTrans_100_01, c_sTrans_100_02, c_sTrans_100_025, c_sTrans_100_03, c_sTrans_100_04, c_sTrans_100_05, c_sTrans_100_06, c_sTrans_100_07, c_sTrans_100_08, c_sTrans_100_09, c_sTrans_100_10, c_sTrans_100_11, c_sTrans_100_12, c_sTrans_100_13, c_sTrans_100_15, c_sTrans_100_16, c_sTrans_100_17, c_sTrans_100_18, c_sTrans_100_19, c_sTrans_100_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_100_01, c_sTrans_100_02, c_sTrans_100_025, c_sTrans_100_03, c_sTrans_100_04, c_sTrans_100_05, c_sTrans_100_06, c_sTrans_100_07, c_sTrans_100_08, c_sTrans_100_09, c_sTrans_100_10, c_sTrans_100_11, c_sTrans_100_12, c_sTrans_100_13, c_sTrans_100_15, c_sTrans_100_16, c_sTrans_100_17, c_sTrans_100_18, c_sTrans_100_19, c_sTrans_100_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_100.N0
