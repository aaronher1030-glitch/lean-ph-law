import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_40.S0

namespace States.WI.Rules.Admin.TIns_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_40.«sIns_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_40.«sIns_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_40.«sIns_40.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_40.«sIns_40.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_40.«sIns_40.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_40.«sIns_40.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_40.«sIns_40.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_40.«sIns_40.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_40.«sIns_40.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_40.«sIns_40.11»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_40.«sIns_40.12»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_40.«sIns_40.13»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_40.«sIns_40.14»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_40.«sIns_40.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TIns_40.«sIns_40.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TIns_40.«sIns_40.17»
noncomputable abbrev x16 : Sec := States.WI.Admin.TIns_40.«sIns_40.18»
noncomputable abbrev x17 : Sec := States.WI.Admin.TIns_40.«sIns_40.19»
noncomputable abbrev x18 : Sec := States.WI.Admin.TIns_40.«sIns_40.20»
noncomputable abbrev x19 : Sec := States.WI.Admin.TIns_40.«sIns_40.21»

noncomputable def c_sIns_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4m", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5g", some 6⟩, [], false⟩,
    ⟨⟨x0, "5m", some 7⟩, [], false⟩,
    ⟨⟨x0, "6", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩,
    ⟨⟨x0, "7m", some 10⟩, [], false⟩,
    ⟨⟨x0, "7m/a", some 11⟩, [], false⟩,
    ⟨⟨x0, "7m/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "7m/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "7p", some 14⟩, [], false⟩,
    ⟨⟨x0, "7s", some 15⟩, [], false⟩,
    ⟨⟨x0, "7w", some 16⟩, [], false⟩,
    ⟨⟨x0, "7y", some 17⟩, [], false⟩,
    ⟨⟨x0, "8", some 18⟩, [], false⟩,
    ⟨⟨x0, "8m", some 19⟩, [], false⟩,
    ⟨⟨x0, "9", some 20⟩, [], false⟩,
    ⟨⟨x0, "10", some 21⟩, [], false⟩,
    ⟨⟨x0, "11", some 22⟩, [], false⟩,
    ⟨⟨x0, "12", some 23⟩, [], false⟩,
    ⟨⟨x0, "13", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sIns_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 23⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 24⟩, [], false⟩,
    ⟨⟨x1, "2/m", some 25⟩, [], false⟩,
    ⟨⟨x1, "2m", some 26⟩, [], false⟩,
    ⟨⟨x1, "3", some 27⟩, [], false⟩,
    ⟨⟨x1, "4", some 28⟩, [], false⟩,
    ⟨⟨x1, "5", some 29⟩, [], false⟩,
    ⟨⟨x1, "6", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sIns_40_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d/3", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b/1/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/b/1/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/b/2/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/b/2/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/b/2/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/b/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/b/3/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/b/3/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/b/3/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b/4", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sIns_40_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/c/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c/4", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c/5", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/c/6", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c/7", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c/8", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 20⟩, [], false⟩,
    ⟨⟨x3, "4", some 21⟩, [], false⟩,
    ⟨⟨x3, "5", some 22⟩, [], false⟩,
    ⟨⟨x3, "6", some 23⟩, [], false⟩,
    ⟨⟨x3, "7", some 24⟩, [], false⟩,
    ⟨⟨x3, "8", some 25⟩, [], false⟩,
    ⟨⟨x3, "9", some 26⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 30⟩, [], false⟩,
    ⟨⟨x3, "9/d/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "9/d/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "9/d/3", some 33⟩, [], false⟩,
    ⟨⟨x3, "9/d/4", some 34⟩, [], false⟩,
    ⟨⟨x3, "9/d/4/a", some 35⟩, [], false⟩,
    ⟨⟨x3, "9/d/4/b", some 36⟩, [], false⟩,
    ⟨⟨x3, "9/d/5", some 37⟩, [], false⟩,
    ⟨⟨x3, "9/d/6", some 38⟩, [], false⟩,
    ⟨⟨x3, "9/d/7", some 39⟩, [], false⟩,
    ⟨⟨x3, "9/e", some 40⟩, [], false⟩,
    ⟨⟨x3, "9/e/1", some 41⟩, [], false⟩,
    ⟨⟨x3, "9/e/1/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "9/e/1/b", some 43⟩, [], false⟩,
    ⟨⟨x3, "9/e/1/c", some 44⟩, [], false⟩,
    ⟨⟨x3, "9/e/2", some 45⟩, [], false⟩,
    ⟨⟨x3, "9/e/3", some 46⟩, [], false⟩,
    ⟨⟨x3, "9/f", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sIns_40_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/d/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/d/5", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d/6", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d/7", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/d/8", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/d/9", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/d/10", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/d/11", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/d/11/a", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/d/11/b", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/d/12", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/d/13", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 25⟩, [], false⟩,
    ⟨⟨x4, "3", some 26⟩, [], false⟩,
    ⟨⟨x4, "4", some 27⟩, [], false⟩,
    ⟨⟨x4, "5", some 28⟩, [], false⟩,
    ⟨⟨x4, "6", some 29⟩, [], false⟩,
    ⟨⟨x4, "7", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sIns_40_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_40_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "4", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sIns_40_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x7, "2", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sIns_40_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sIns_40_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_40_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_40_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_40_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_40_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_40_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sIns_40_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_40_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x16, "5", some 9⟩, [], false⟩,
    ⟨⟨x16, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sIns_40_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_40_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_40_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x19, "3", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x19, "4", some 14⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "4/a/1", some 16⟩, [], false⟩,
    ⟨⟨x19, "4/a/2", some 17⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x19, "5", some 19⟩, [], false⟩,
    ⟨⟨x19, "6", some 20⟩, [], false⟩,
    ⟨⟨x19, "7", some 21⟩, [], false⟩,
    ⟨⟨x19, "8", some 22⟩, [], false⟩,
    ⟨⟨x19, "9", some 23⟩, [], false⟩,
    ⟨⟨x19, "10", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_sIns_40_01, c_sIns_40_02, c_sIns_40_025, c_sIns_40_03, c_sIns_40_04, c_sIns_40_05, c_sIns_40_07, c_sIns_40_08, c_sIns_40_09, c_sIns_40_11, c_sIns_40_12, c_sIns_40_13, c_sIns_40_14, c_sIns_40_15, c_sIns_40_16, c_sIns_40_17, c_sIns_40_18, c_sIns_40_19, c_sIns_40_20, c_sIns_40_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_40_01, c_sIns_40_02, c_sIns_40_025, c_sIns_40_03, c_sIns_40_04, c_sIns_40_05, c_sIns_40_07, c_sIns_40_08, c_sIns_40_09, c_sIns_40_11, c_sIns_40_12, c_sIns_40_13, c_sIns_40_14, c_sIns_40_15, c_sIns_40_16, c_sIns_40_17, c_sIns_40_18, c_sIns_40_19, c_sIns_40_20, c_sIns_40_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_40.N0
