import UsLaw.Kernel.Norm
import States.WI.Admin.TER_18.S0

namespace States.WI.Rules.Admin.TER_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_18.«sER_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_18.«sER_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_18.«sER_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_18.«sER_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TER_18.«sER_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TER_18.«sER_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TER_18.«sER_18.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TER_18.«sER_18.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TER_18.«sER_18.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TER_18.«sER_18.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TER_18.«sER_18.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TER_18.«sER_18.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TER_18.«sER_18.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TER_18.«sER_18.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TER_18.«sER_18.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TER_18.«sER_18.17»
noncomputable abbrev x16 : Sec := States.WI.Admin.TER_18.«sER_18.18»

noncomputable def c_sER_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x0, "4", some 15⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x0, "4m", some 20⟩, [], false⟩,
    ⟨⟨x0, "5", some 21⟩, [], false⟩,
    ⟨⟨x0, "6", some 22⟩, [], false⟩,
    ⟨⟨x0, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x0, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x0, "7", some 25⟩, [], false⟩,
    ⟨⟨x0, "8", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sER_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/2m", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b/2m/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b/2m/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b/6", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b/7", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x1, "3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 21⟩, [], false⟩,
    ⟨⟨x1, "3/c/3", some 22⟩, [], false⟩,
    ⟨⟨x1, "4", some 23⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 27⟩, [], false⟩,
    ⟨⟨x1, "5", some 28⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "5/a/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "5/a/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x1, "5/b/1", some 33⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 34⟩, [], false⟩,
    ⟨⟨x1, "5/b/3", some 35⟩, [], false⟩,
    ⟨⟨x1, "5/bm", some 36⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 37⟩, [], false⟩,
    ⟨⟨x1, "6", some 38⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x1, "6/b/1", some 41⟩, [], false⟩,
    ⟨⟨x1, "6/b/2", some 42⟩, [], false⟩,
    ⟨⟨x1, "6/b/3", some 43⟩, [], false⟩,
    ⟨⟨x1, "6/b/4", some 44⟩, [], false⟩,
    ⟨⟨x1, "6/b/5", some 45⟩, [], false⟩,
    ⟨⟨x1, "6/b/6", some 46⟩, [], false⟩,
    ⟨⟨x1, "7", some 47⟩, [], false⟩,
    ⟨⟨x1, "9", some 48⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 49⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 50⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sER_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1g", some 4⟩, [], false⟩,
    ⟨⟨x2, "1m", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "4", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "6", some 24⟩, [], false⟩,
    ⟨⟨x2, "7", some 25⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sER_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sER_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "4", some 16⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x4, "6", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sER_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_18_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sER_18_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/b/6", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/b/7", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/b/8", some 16⟩, [], false⟩,
    ⟨⟨x13, "3", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 21⟩, [], false⟩,
    ⟨⟨x13, "4", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/a/1", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/a/2", some 25⟩, [], false⟩,
    ⟨⟨x13, "4/a/3", some 26⟩, [], false⟩,
    ⟨⟨x13, "4/a/4", some 27⟩, [], false⟩,
    ⟨⟨x13, "4/a/5", some 28⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 30⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 31⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 32⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 33⟩, [], false⟩,
    ⟨⟨x13, "4/g", some 34⟩, [], false⟩,
    ⟨⟨x13, "4g", some 35⟩, [], false⟩,
    ⟨⟨x13, "4m", some 36⟩, [], false⟩,
    ⟨⟨x13, "5", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sER_18_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_18_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_18_01, c_sER_18_02, c_sER_18_03, c_sER_18_04, c_sER_18_05, c_sER_18_06, c_sER_18_08, c_sER_18_09, c_sER_18_10, c_sER_18_11, c_sER_18_12, c_sER_18_13, c_sER_18_14, c_sER_18_15, c_sER_18_16, c_sER_18_17, c_sER_18_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_18_01, c_sER_18_02, c_sER_18_03, c_sER_18_04, c_sER_18_05, c_sER_18_06, c_sER_18_08, c_sER_18_09, c_sER_18_10, c_sER_18_11, c_sER_18_12, c_sER_18_13, c_sER_18_14, c_sER_18_15, c_sER_18_16, c_sER_18_17, c_sER_18_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_18.N0
