import UsLaw.Kernel.Norm
import States.WI.Admin.THAS_6.S0

namespace States.WI.Rules.Admin.THAS_6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.THAS_6.«sHAS_6.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.THAS_6.«sHAS_6.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.THAS_6.«sHAS_6.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.THAS_6.«sHAS_6.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.THAS_6.«sHAS_6.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.THAS_6.«sHAS_6.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.THAS_6.«sHAS_6.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.THAS_6.«sHAS_6.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.THAS_6.«sHAS_6.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.THAS_6.«sHAS_6.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.THAS_6.«sHAS_6.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.THAS_6.«sHAS_6.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.THAS_6.«sHAS_6.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.THAS_6.«sHAS_6.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.THAS_6.«sHAS_6.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.THAS_6.«sHAS_6.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.THAS_6.«sHAS_6.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.THAS_6.«sHAS_6.175»
noncomputable abbrev x18 : Sec := States.WI.Admin.THAS_6.«sHAS_6.18»

noncomputable def c_sHAS_6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4m", some 4⟩, [], false⟩,
    ⟨⟨x2, "4t", some 5⟩, [], false⟩,
    ⟨⟨x2, "4v", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6a", some 8⟩, [], false⟩,
    ⟨⟨x2, "7", some 9⟩, [], false⟩,
    ⟨⟨x2, "8", some 10⟩, [], false⟩,
    ⟨⟨x2, "9", some 11⟩, [], false⟩,
    ⟨⟨x2, "9m", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sHAS_6_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "4", some 2⟩, [], false⟩,
    ⟨⟨x3, "5", some 3⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "7", some 9⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sHAS_6_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "6", some 6⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sHAS_6_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sHAS_6_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sHAS_6_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sHAS_6_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1m", some 1⟩, [], false⟩,
    ⟨⟨x9, "2", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sHAS_6_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/a/3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/a/4", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "2", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/a/3/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/a/3/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/a/4", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sHAS_6_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/a/7/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/a/7/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/a/8", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/b/3", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/b/4", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/b/5", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/b/6", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/b/7", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/b/8", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/b/9", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/b/10", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/b/11", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/b/12", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/b/13", some 25⟩, [], false⟩,
    ⟨⟨x13, "1/b/14", some 26⟩, [], false⟩,
    ⟨⟨x13, "1/b/15", some 27⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 29⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 30⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 31⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 32⟩, [], false⟩,
    ⟨⟨x13, "2/a/4", some 33⟩, [], false⟩,
    ⟨⟨x13, "2/a/5", some 34⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 35⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 36⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 37⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 38⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 39⟩, [], false⟩,
    ⟨⟨x13, "2/b/5", some 40⟩, [], false⟩,
    ⟨⟨x13, "2/b/6", some 41⟩, [], false⟩,
    ⟨⟨x13, "2/b/7", some 42⟩, [], false⟩,
    ⟨⟨x13, "3", some 43⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 44⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 45⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 46⟩, [], false⟩,
    ⟨⟨x13, "3/a/3", some 47⟩, [], false⟩,
    ⟨⟨x13, "3/a/4", some 48⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 49⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 50⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 51⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 52⟩, [], false⟩,
    ⟨⟨x13, "4", some 53⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sHAS_6_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sHAS_6_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sHAS_6_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1m", some 1⟩, [], false⟩,
    ⟨⟨x17, "2", some 2⟩, [], false⟩,
    ⟨⟨x17, "3", some 3⟩, [], false⟩,
    ⟨⟨x17, "4", some 4⟩, [], false⟩,
    ⟨⟨x17, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sHAS_6_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x18, "2", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x18, "2/g", some 16⟩, [], false⟩,
    ⟨⟨x18, "2/h", some 17⟩, [], false⟩,
    ⟨⟨x18, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x18, "2/j", some 19⟩, [], false⟩,
    ⟨⟨x18, "2/k", some 20⟩, [], false⟩,
    ⟨⟨x18, "2/L", some 21⟩, [], false⟩,
    ⟨⟨x18, "2/m", some 22⟩, [], false⟩,
    ⟨⟨x18, "2/n", some 23⟩, [], false⟩,
    ⟨⟨x18, "2/o", some 24⟩, [], false⟩,
    ⟨⟨x18, "2/p", some 25⟩, [], false⟩,
    ⟨⟨x18, "2/p/1", some 26⟩, [], false⟩,
    ⟨⟨x18, "2/p/2", some 27⟩, [], false⟩,
    ⟨⟨x18, "2/p/3", some 28⟩, [], false⟩,
    ⟨⟨x18, "2/q", some 29⟩, [], false⟩,
    ⟨⟨x18, "2/r", some 30⟩, [], false⟩,
    ⟨⟨x18, "2/s", some 31⟩, [], false⟩,
    ⟨⟨x18, "2/t", some 32⟩, [], false⟩,
    ⟨⟨x18, "2/u", some 33⟩, [], false⟩,
    ⟨⟨x18, "2/v", some 34⟩, [], false⟩,
    ⟨⟨x18, "2/w", some 35⟩, [], false⟩,
    ⟨⟨x18, "2/x", some 36⟩, [], false⟩,
    ⟨⟨x18, "3", some 37⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x18, "3/f", some 43⟩, [], false⟩,
    ⟨⟨x18, "3/f/1", some 44⟩, [], false⟩,
    ⟨⟨x18, "3/f/2", some 45⟩, [], false⟩,
    ⟨⟨x18, "3/f/3", some 46⟩, [], false⟩,
    ⟨⟨x18, "3/f/4", some 47⟩, [], false⟩,
    ⟨⟨x18, "3/f/5", some 48⟩, [], false⟩,
    ⟨⟨x18, "3/f/6", some 49⟩, [], false⟩,
    ⟨⟨x18, "3/f/7", some 50⟩, [], false⟩,
    ⟨⟨x18, "3/g", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_sHAS_6_01, c_sHAS_6_015, c_sHAS_6_02, c_sHAS_6_03, c_sHAS_6_04, c_sHAS_6_05, c_sHAS_6_07, c_sHAS_6_08, c_sHAS_6_085, c_sHAS_6_09, c_sHAS_6_10, c_sHAS_6_12, c_sHAS_6_13, c_sHAS_6_14, c_sHAS_6_15, c_sHAS_6_16, c_sHAS_6_17, c_sHAS_6_175, c_sHAS_6_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sHAS_6_01, c_sHAS_6_015, c_sHAS_6_02, c_sHAS_6_03, c_sHAS_6_04, c_sHAS_6_05, c_sHAS_6_07, c_sHAS_6_08, c_sHAS_6_085, c_sHAS_6_09, c_sHAS_6_10, c_sHAS_6_12, c_sHAS_6_13, c_sHAS_6_14, c_sHAS_6_15, c_sHAS_6_16, c_sHAS_6_17, c_sHAS_6_175, c_sHAS_6_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.THAS_6.N0
