import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_506.S0

namespace States.WI.Rules.Admin.TNR_506.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_506.«sNR_506.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_506.«sNR_506.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_506.«sNR_506.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_506.«sNR_506.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_506.«sNR_506.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_506.«sNR_506.055»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_506.«sNR_506.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_506.«sNR_506.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_506.«sNR_506.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_506.«sNR_506.081»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_506.«sNR_506.083»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_506.«sNR_506.084»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_506.«sNR_506.085»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_506.«sNR_506.09»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_506.«sNR_506.095»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_506.«sNR_506.10»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_506.«sNR_506.105»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_506.«sNR_506.11»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_506.«sNR_506.12»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_506.«sNR_506.13»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_506.«sNR_506.135»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_506.«sNR_506.14»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_506.«sNR_506.15»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_506.«sNR_506.155»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_506.«sNR_506.16»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_506.«sNR_506.17»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_506.«sNR_506.18»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_506.«sNR_506.19»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_506.«sNR_506.20»

noncomputable def c_sNR_506_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_506_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_506_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_506_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x7, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x7, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x7, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x7, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x7, "2", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "3", some 31⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 33⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 34⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 35⟩, [], false⟩,
    ⟨⟨x7, "4", some 36⟩, [], false⟩,
    ⟨⟨x7, "4g", some 37⟩, [], false⟩,
    ⟨⟨x7, "4g/a", some 38⟩, [], false⟩,
    ⟨⟨x7, "4g/a/1", some 39⟩, [], false⟩,
    ⟨⟨x7, "4g/a/2", some 40⟩, [], false⟩,
    ⟨⟨x7, "4g/a/3", some 41⟩, [], false⟩,
    ⟨⟨x7, "4g/b", some 42⟩, [], false⟩,
    ⟨⟨x7, "4r", some 43⟩, [], false⟩,
    ⟨⟨x7, "4r/a", some 44⟩, [], false⟩,
    ⟨⟨x7, "4r/b", some 45⟩, [], false⟩,
    ⟨⟨x7, "5", some 46⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 47⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 48⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 49⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 50⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 51⟩, [], false⟩,
    ⟨⟨x7, "5/f", some 52⟩, [], false⟩,
    ⟨⟨x7, "5/g", some 53⟩, [], false⟩,
    ⟨⟨x7, "5/h", some 54⟩, [], false⟩,
    ⟨⟨x7, "5/i", some 55⟩, [], false⟩,
    ⟨⟨x7, "7", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sNR_506_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩,
    ⟨⟨x8, "6", some 12⟩, [], false⟩,
    ⟨⟨x8, "7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_506_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/d/4", some 15⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x9, "1/e/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "1/e/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "1/e/3", some 19⟩, [], false⟩,
    ⟨⟨x9, "1/e/4", some 20⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 22⟩, [], false⟩,
    ⟨⟨x9, "2", some 23⟩, [], false⟩,
    ⟨⟨x9, "3", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_506_083 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/d/3", some 15⟩, [], false⟩,
    ⟨⟨x10, "3", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "4", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "5", some 22⟩, [], false⟩,
    ⟨⟨x10, "6", some 23⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 26⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 27⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 28⟩, [], false⟩,
    ⟨⟨x10, "7", some 29⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x10, "7/a/1", some 31⟩, [], false⟩,
    ⟨⟨x10, "7/a/2", some 32⟩, [], false⟩,
    ⟨⟨x10, "7/a/3", some 33⟩, [], false⟩,
    ⟨⟨x10, "7/a/4", some 34⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 35⟩, [], false⟩,
    ⟨⟨x10, "7/c", some 36⟩, [], false⟩,
    ⟨⟨x10, "7/d", some 37⟩, [], false⟩,
    ⟨⟨x10, "7/d/1", some 38⟩, [], false⟩,
    ⟨⟨x10, "7/d/2", some 39⟩, [], false⟩,
    ⟨⟨x10, "7/d/2/a", some 40⟩, [], false⟩,
    ⟨⟨x10, "7/d/2/b", some 41⟩, [], false⟩,
    ⟨⟨x10, "7/d/3", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sNR_506_084 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_506_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_506_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x13, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_506_095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "5", some 7⟩, [], false⟩,
    ⟨⟨x14, "6", some 8⟩, [], false⟩,
    ⟨⟨x14, "7", some 9⟩, [], false⟩,
    ⟨⟨x14, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_506_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_506_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x16, "2", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x16, "3", some 14⟩, [], false⟩,
    ⟨⟨x16, "4", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_506_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x18, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_506_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_506_135 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "2", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x20, "3", some 18⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x20, "4", some 21⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x20, "5", some 24⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x20, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x20, "5/e", some 29⟩, [], false⟩,
    ⟨⟨x20, "5/f", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_506_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_506_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "3", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x22, "3/g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_506_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_506_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "2", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x24, "3", some 11⟩, [], false⟩,
    ⟨⟨x24, "4", some 12⟩, [], false⟩,
    ⟨⟨x24, "5", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_506_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/g/1", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/g/2", some 12⟩, [], false⟩,
    ⟨⟨x25, "3", some 13⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x25, "3/d/1", some 18⟩, [], false⟩,
    ⟨⟨x25, "3/d/2", some 19⟩, [], false⟩,
    ⟨⟨x25, "3/d/3", some 20⟩, [], false⟩,
    ⟨⟨x25, "3/d/4", some 21⟩, [], false⟩,
    ⟨⟨x25, "3/d/5", some 22⟩, [], false⟩,
    ⟨⟨x25, "3/d/6", some 23⟩, [], false⟩,
    ⟨⟨x25, "3/d/7", some 24⟩, [], false⟩,
    ⟨⟨x25, "3/d/8", some 25⟩, [], false⟩,
    ⟨⟨x25, "3/d/9", some 26⟩, [], false⟩,
    ⟨⟨x25, "3/d/10", some 27⟩, [], false⟩,
    ⟨⟨x25, "3/d/11", some 28⟩, [], false⟩,
    ⟨⟨x25, "3/d/12", some 29⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x25, "3/e/1", some 31⟩, [], false⟩,
    ⟨⟨x25, "3/e/2", some 32⟩, [], false⟩,
    ⟨⟨x25, "3/e/3", some 33⟩, [], false⟩,
    ⟨⟨x25, "4", some 34⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 35⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x25, "4/c", some 37⟩, [], false⟩,
    ⟨⟨x25, "5", some 38⟩, [], false⟩,
    ⟨⟨x25, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x25, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x25, "5/c", some 41⟩, [], false⟩,
    ⟨⟨x25, "5/c/1", some 42⟩, [], false⟩,
    ⟨⟨x25, "5/c/2", some 43⟩, [], false⟩,
    ⟨⟨x25, "5/c/3", some 44⟩, [], false⟩,
    ⟨⟨x25, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x25, "5/d/1", some 46⟩, [], false⟩,
    ⟨⟨x25, "5/d/2", some 47⟩, [], false⟩,
    ⟨⟨x25, "5/d/3", some 48⟩, [], false⟩,
    ⟨⟨x25, "5/d/4", some 49⟩, [], false⟩,
    ⟨⟨x25, "5/e", some 50⟩, [], false⟩,
    ⟨⟨x25, "5/e/1", some 51⟩, [], false⟩,
    ⟨⟨x25, "5/e/2", some 52⟩, [], false⟩,
    ⟨⟨x25, "5/e/3", some 53⟩, [], false⟩,
    ⟨⟨x25, "5/e/4", some 54⟩, [], false⟩,
    ⟨⟨x25, "5/e/5", some 55⟩, [], false⟩,
    ⟨⟨x25, "5/e/6", some 56⟩, [], false⟩,
    ⟨⟨x25, "5/e/7", some 57⟩, [], false⟩,
    ⟨⟨x25, "5/e/8", some 58⟩, [], false⟩,
    ⟨⟨x25, "5/f", some 59⟩, [], false⟩,
    ⟨⟨x25, "5/f/1", some 60⟩, [], false⟩,
    ⟨⟨x25, "5/f/2", some 61⟩, [], false⟩,
    ⟨⟨x25, "5/f/3", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sNR_506_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_506_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x27, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x27, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x27, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x27, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x27, "2/j", some 17⟩, [], false⟩,
    ⟨⟨x27, "3", some 18⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x27, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x27, "3/a/1/a", some 21⟩, [], false⟩,
    ⟨⟨x27, "3/a/1/b", some 22⟩, [], false⟩,
    ⟨⟨x27, "3/a/2", some 23⟩, [], false⟩,
    ⟨⟨x27, "3/a/3", some 24⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x27, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x27, "3/c/1", some 27⟩, [], false⟩,
    ⟨⟨x27, "3/c/2", some 28⟩, [], false⟩,
    ⟨⟨x27, "3/c/3", some 29⟩, [], false⟩,
    ⟨⟨x27, "3/c/4", some 30⟩, [], false⟩,
    ⟨⟨x27, "3/c/5", some 31⟩, [], false⟩,
    ⟨⟨x27, "3/d", some 32⟩, [], false⟩,
    ⟨⟨x27, "3/d/1", some 33⟩, [], false⟩,
    ⟨⟨x27, "3/d/2", some 34⟩, [], false⟩,
    ⟨⟨x27, "3/d/3", some 35⟩, [], false⟩,
    ⟨⟨x27, "3/d/4", some 36⟩, [], false⟩,
    ⟨⟨x27, "3/e", some 37⟩, [], false⟩,
    ⟨⟨x27, "3/e/1", some 38⟩, [], false⟩,
    ⟨⟨x27, "3/e/2", some 39⟩, [], false⟩,
    ⟨⟨x27, "3/e/3", some 40⟩, [], false⟩,
    ⟨⟨x27, "3/e/4", some 41⟩, [], false⟩,
    ⟨⟨x27, "3/e/4/a", some 42⟩, [], false⟩,
    ⟨⟨x27, "3/e/4/b", some 43⟩, [], false⟩,
    ⟨⟨x27, "3/e/5", some 44⟩, [], false⟩,
    ⟨⟨x27, "3/e/6", some 45⟩, [], false⟩,
    ⟨⟨x27, "3/f", some 46⟩, [], false⟩,
    ⟨⟨x27, "3/f/1", some 47⟩, [], false⟩,
    ⟨⟨x27, "3/f/2", some 48⟩, [], false⟩,
    ⟨⟨x27, "3/f/3", some 49⟩, [], false⟩,
    ⟨⟨x27, "3/f/4", some 50⟩, [], false⟩,
    ⟨⟨x27, "3/f/5", some 51⟩, [], false⟩,
    ⟨⟨x27, "3/f/6", some 52⟩, [], false⟩,
    ⟨⟨x27, "3/f/7", some 53⟩, [], false⟩,
    ⟨⟨x27, "3/g", some 54⟩, [], false⟩,
    ⟨⟨x27, "3/g/1", some 55⟩, [], false⟩,
    ⟨⟨x27, "3/g/2", some 56⟩, [], false⟩,
    ⟨⟨x27, "3/h", some 57⟩, [], false⟩,
    ⟨⟨x27, "3/i", some 58⟩, [], false⟩,
    ⟨⟨x27, "3/i/1", some 59⟩, [], false⟩,
    ⟨⟨x27, "3/i/2", some 60⟩, [], false⟩,
    ⟨⟨x27, "3/i/3", some 61⟩, [], false⟩,
    ⟨⟨x27, "3/i/4", some 62⟩, [], false⟩,
    ⟨⟨x27, "3/i/5", some 63⟩, [], false⟩,
    ⟨⟨x27, "4", some 64⟩, [], false⟩,
    ⟨⟨x27, "4/a", some 65⟩, [], false⟩,
    ⟨⟨x27, "4/b", some 66⟩, [], false⟩,
    ⟨⟨x27, "4/c", some 67⟩, [], false⟩,
    ⟨⟨x27, "4/d", some 68⟩, [], false⟩,
    ⟨⟨x27, "4/e", some 69⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_sNR_506_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "2", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x28, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x28, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x28, "2/b/5", some 14⟩, [], false⟩,
    ⟨⟨x28, "3", some 15⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x28, "3/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_sNR_506_01, c_sNR_506_02, c_sNR_506_03, c_sNR_506_04, c_sNR_506_05, c_sNR_506_055, c_sNR_506_06, c_sNR_506_07, c_sNR_506_08, c_sNR_506_081, c_sNR_506_083, c_sNR_506_084, c_sNR_506_085, c_sNR_506_09, c_sNR_506_095, c_sNR_506_10, c_sNR_506_105, c_sNR_506_11, c_sNR_506_12, c_sNR_506_13, c_sNR_506_135, c_sNR_506_14, c_sNR_506_15, c_sNR_506_155, c_sNR_506_16, c_sNR_506_17, c_sNR_506_18, c_sNR_506_19, c_sNR_506_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_506_01, c_sNR_506_02, c_sNR_506_03, c_sNR_506_04, c_sNR_506_05, c_sNR_506_055, c_sNR_506_06, c_sNR_506_07, c_sNR_506_08, c_sNR_506_081, c_sNR_506_083, c_sNR_506_084, c_sNR_506_085, c_sNR_506_09, c_sNR_506_095, c_sNR_506_10, c_sNR_506_105, c_sNR_506_11, c_sNR_506_12, c_sNR_506_13, c_sNR_506_135, c_sNR_506_14, c_sNR_506_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_506_155, c_sNR_506_16, c_sNR_506_17, c_sNR_506_18, c_sNR_506_19, c_sNR_506_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_506.N0
