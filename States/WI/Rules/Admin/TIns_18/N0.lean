import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_18.S0

namespace States.WI.Rules.Admin.TIns_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_18.«sIns_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_18.«sIns_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_18.«sIns_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_18.«sIns_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_18.«sIns_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_18.«sIns_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_18.«sIns_18.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_18.«sIns_18.105»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_18.«sIns_18.11»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_18.«sIns_18.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_18.«sIns_18.13»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_18.«sIns_18.14»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_18.«sIns_18.16»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_18.«sIns_18.18»

noncomputable def c_sIns_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2m", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "6", some 13⟩, [], false⟩,
    ⟨⟨x0, "7", some 14⟩, [], false⟩,
    ⟨⟨x0, "8", some 15⟩, [], false⟩,
    ⟨⟨x0, "9", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sIns_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sIns_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/c/1/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/a", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/c", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/d", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/e", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/c/2/f", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "3", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x2, "4", some 29⟩, [], false⟩,
    ⟨⟨x2, "5", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/b/1", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/b/2", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/b/3", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 39⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 40⟩, [], false⟩,
    ⟨⟨x2, "6", some 41⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 42⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 43⟩, [], false⟩,
    ⟨⟨x2, "6/b/1", some 44⟩, [], false⟩,
    ⟨⟨x2, "6/b/2", some 45⟩, [], false⟩,
    ⟨⟨x2, "6/b/3", some 46⟩, [], false⟩,
    ⟨⟨x2, "7", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sIns_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_18_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "3", some 6⟩, [], false⟩,
    ⟨⟨x6, "4", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/d/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/d/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/d/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/d/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/e/1", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/e/2", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/e/3", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/e/4", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/e/5", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/e/6", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/e/7", some 23⟩, [], false⟩,
    ⟨⟨x6, "4e", some 24⟩, [], false⟩,
    ⟨⟨x6, "4m", some 25⟩, [], false⟩,
    ⟨⟨x6, "4m/a", some 26⟩, [], false⟩,
    ⟨⟨x6, "4m/b", some 27⟩, [], false⟩,
    ⟨⟨x6, "4m/c", some 28⟩, [], false⟩,
    ⟨⟨x6, "4m/d", some 29⟩, [], false⟩,
    ⟨⟨x6, "5", some 30⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 33⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 34⟩, [], false⟩,
    ⟨⟨x6, "5/d/1", some 35⟩, [], false⟩,
    ⟨⟨x6, "5/d/2", some 36⟩, [], false⟩,
    ⟨⟨x6, "5/d/3", some 37⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sIns_18_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_18_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a/6/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/6/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/a/7", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "3", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/bm", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x8, "4", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sIns_18_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/e/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/e/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/e/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/e/4", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/e/5", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/e/6", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/e/7", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/e/8", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 23⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 24⟩, [], false⟩,
    ⟨⟨x9, "1/h/1", some 25⟩, [], false⟩,
    ⟨⟨x9, "1/h/2", some 26⟩, [], false⟩,
    ⟨⟨x9, "1/h/3", some 27⟩, [], false⟩,
    ⟨⟨x9, "1/h/4", some 28⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 29⟩, [], false⟩,
    ⟨⟨x9, "1/j", some 30⟩, [], false⟩,
    ⟨⟨x9, "1/k", some 31⟩, [], false⟩,
    ⟨⟨x9, "2", some 32⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 33⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 34⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 35⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 36⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 37⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 38⟩, [], false⟩,
    ⟨⟨x9, "3", some 39⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 40⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 41⟩, [], false⟩,
    ⟨⟨x9, "4", some 42⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 43⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 44⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 45⟩, [], false⟩,
    ⟨⟨x9, "5", some 46⟩, [], false⟩,
    ⟨⟨x9, "6", some 47⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 50⟩, [], false⟩,
    ⟨⟨x9, "6m", some 51⟩, [], false⟩,
    ⟨⟨x9, "7", some 52⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 53⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 54⟩, [], false⟩,
    ⟨⟨x9, "7/c", some 55⟩, [], false⟩,
    ⟨⟨x9, "7/d", some 56⟩, [], false⟩,
    ⟨⟨x9, "8", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sIns_18_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_18_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_18_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/em", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/i", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/j", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sIns_18_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "6", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sIns_18_01, c_sIns_18_02, c_sIns_18_03, c_sIns_18_04, c_sIns_18_05, c_sIns_18_06, c_sIns_18_10, c_sIns_18_105, c_sIns_18_11, c_sIns_18_12, c_sIns_18_13, c_sIns_18_14, c_sIns_18_16, c_sIns_18_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_18_01, c_sIns_18_02, c_sIns_18_03, c_sIns_18_04, c_sIns_18_05, c_sIns_18_06, c_sIns_18_10, c_sIns_18_105, c_sIns_18_11, c_sIns_18_12, c_sIns_18_13, c_sIns_18_14, c_sIns_18_16, c_sIns_18_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_18.N0
