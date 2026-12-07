import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_154.S0

namespace States.WI.Rules.Admin.TTrans_154.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TTrans_154.«sTrans_154.16»

noncomputable def c_sTrans_154_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_154_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5g", some 6⟩, [], false⟩,
    ⟨⟨x1, "5k", some 7⟩, [], false⟩,
    ⟨⟨x1, "6", some 8⟩, [], false⟩,
    ⟨⟨x1, "7", some 9⟩, [], false⟩,
    ⟨⟨x1, "7g", some 10⟩, [], false⟩,
    ⟨⟨x1, "7k", some 11⟩, [], false⟩,
    ⟨⟨x1, "7k/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "7k/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "8", some 14⟩, [], false⟩,
    ⟨⟨x1, "9", some 15⟩, [], false⟩,
    ⟨⟨x1, "10", some 16⟩, [], false⟩,
    ⟨⟨x1, "10m", some 17⟩, [], false⟩,
    ⟨⟨x1, "10m/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "10m/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "10m/b/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "10m/b/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "11", some 22⟩, [], false⟩,
    ⟨⟨x1, "12", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sTrans_154_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/d/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/d/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/d/3", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/d/4", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/d/5", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sTrans_154_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩,
    ⟨⟨x3, "6", some 14⟩, [], false⟩,
    ⟨⟨x3, "7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_154_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3m", some 3⟩, [], false⟩,
    ⟨⟨x4, "4", some 4⟩, [], false⟩,
    ⟨⟨x4, "5", some 5⟩, [], false⟩,
    ⟨⟨x4, "6", some 6⟩, [], false⟩,
    ⟨⟨x4, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sTrans_154_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTrans_154_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x6, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sTrans_154_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "3", some 11⟩, [], false⟩,
    ⟨⟨x7, "4", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sTrans_154_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sTrans_154_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTrans_154_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/e/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x10, "4", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 23⟩, [], false⟩,
    ⟨⟨x10, "5", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x10, "6", some 27⟩, [], false⟩,
    ⟨⟨x10, "7", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sTrans_154_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x11, "4", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sTrans_154_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/a/6", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/a/7", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x12, "3", some 18⟩, [], false⟩,
    ⟨⟨x12, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sTrans_154_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sTrans_154_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTrans_154_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "5", some 10⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sTrans_154_01, c_sTrans_154_02, c_sTrans_154_03, c_sTrans_154_04, c_sTrans_154_05, c_sTrans_154_06, c_sTrans_154_07, c_sTrans_154_08, c_sTrans_154_09, c_sTrans_154_10, c_sTrans_154_11, c_sTrans_154_12, c_sTrans_154_13, c_sTrans_154_14, c_sTrans_154_15, c_sTrans_154_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_154_01, c_sTrans_154_02, c_sTrans_154_03, c_sTrans_154_04, c_sTrans_154_05, c_sTrans_154_06, c_sTrans_154_07, c_sTrans_154_08, c_sTrans_154_09, c_sTrans_154_10, c_sTrans_154_11, c_sTrans_154_12, c_sTrans_154_13, c_sTrans_154_14, c_sTrans_154_15, c_sTrans_154_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_154.N0
