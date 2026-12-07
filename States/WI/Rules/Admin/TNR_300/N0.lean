import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_300.S0

namespace States.WI.Rules.Admin.TNR_300.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_300.«sNR_300.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_300.«sNR_300.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_300.«sNR_300.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_300.«sNR_300.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_300.«sNR_300.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_300.«sNR_300.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_300.«sNR_300.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_300.«sNR_300.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_300.«sNR_300.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_300.«sNR_300.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_300.«sNR_300.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_300.«sNR_300.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_300.«sNR_300.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_300.«sNR_300.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_300.«sNR_300.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_300.«sNR_300.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_300.«sNR_300.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_300.«sNR_300.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_300.«sNR_300.20»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_300.«sNR_300.21»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_300.«sNR_300.22»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_300.«sNR_300.23»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_300.«sNR_300.24»

noncomputable def c_sNR_300_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_300_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [], false⟩,
    ⟨⟨x3, "6", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "7", some 23⟩, [], false⟩,
    ⟨⟨x3, "8", some 24⟩, [], false⟩,
    ⟨⟨x3, "9", some 25⟩, [], false⟩,
    ⟨⟨x3, "10", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_300_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3", some 9⟩, [], false⟩,
    ⟨⟨x4, "4", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 14⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 15⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 16⟩, [], false⟩,
    ⟨⟨x4, "6/e", some 17⟩, [], false⟩,
    ⟨⟨x4, "7", some 18⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/e", some 23⟩, [], false⟩,
    ⟨⟨x4, "8", some 24⟩, [], false⟩,
    ⟨⟨x4, "9", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_300_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/e/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/e/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/e/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/f/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/f/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/i", some 23⟩, [], false⟩,
    ⟨⟨x5, "5", some 24⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 26⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 27⟩, [], false⟩,
    ⟨⟨x5, "5/a/3", some 28⟩, [], false⟩,
    ⟨⟨x5, "5/a/4", some 29⟩, [], false⟩,
    ⟨⟨x5, "5/a/4/a", some 30⟩, [], false⟩,
    ⟨⟨x5, "5/a/4/b", some 31⟩, [], false⟩,
    ⟨⟨x5, "5/a/5", some 32⟩, [], false⟩,
    ⟨⟨x5, "5/a/6", some 33⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x5, "5/d", some 36⟩, [], false⟩,
    ⟨⟨x5, "5/e", some 37⟩, [], false⟩,
    ⟨⟨x5, "6", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sNR_300_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/a/5", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/a/5/a", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/a/5/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/a/6", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/a/7", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x6, "5", some 23⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 29⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_300_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/f/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/f/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/f/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_300_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x8, "3", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x8, "4", some 16⟩, [], false⟩,
    ⟨⟨x8, "5", some 17⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_300_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_300_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩,
    ⟨⟨x10, "7", some 9⟩, [], false⟩,
    ⟨⟨x10, "8", some 10⟩, [], false⟩,
    ⟨⟨x10, "9", some 11⟩, [], false⟩,
    ⟨⟨x10, "10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_300_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_300_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 15⟩, [], false⟩,
    ⟨⟨x16, "2/i", some 16⟩, [], false⟩,
    ⟨⟨x16, "3", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x16, "3/g", some 24⟩, [], false⟩,
    ⟨⟨x16, "3/h", some 25⟩, [], false⟩,
    ⟨⟨x16, "3/i", some 26⟩, [], false⟩,
    ⟨⟨x16, "4", some 27⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 29⟩, [], false⟩,
    ⟨⟨x16, "5", some 30⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 33⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 34⟩, [], false⟩,
    ⟨⟨x16, "5/e", some 35⟩, [], false⟩,
    ⟨⟨x16, "5/f", some 36⟩, [], false⟩,
    ⟨⟨x16, "5/g", some 37⟩, [], false⟩,
    ⟨⟨x16, "6", some 38⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x16, "7", some 41⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 42⟩, [], false⟩,
    ⟨⟨x16, "7/a/1", some 43⟩, [], false⟩,
    ⟨⟨x16, "7/a/2", some 44⟩, [], false⟩,
    ⟨⟨x16, "7/c", some 45⟩, [], false⟩,
    ⟨⟨x16, "7/d", some 46⟩, [], false⟩,
    ⟨⟨x16, "8", some 47⟩, [], false⟩,
    ⟨⟨x16, "8/a", some 48⟩, [], false⟩,
    ⟨⟨x16, "8/b", some 49⟩, [], false⟩,
    ⟨⟨x16, "8/c", some 50⟩, [], false⟩,
    ⟨⟨x16, "9", some 51⟩, [], false⟩,
    ⟨⟨x16, "10", some 52⟩, [], false⟩,
    ⟨⟨x16, "10/a", some 53⟩, [], false⟩,
    ⟨⟨x16, "10/b", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sNR_300_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/am", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/bm", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/am", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_300_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_300_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_300_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_300_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_300_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sNR_300_01, c_sNR_300_02, c_sNR_300_03, c_sNR_300_04, c_sNR_300_05, c_sNR_300_06, c_sNR_300_07, c_sNR_300_08, c_sNR_300_09, c_sNR_300_10, c_sNR_300_11, c_sNR_300_12, c_sNR_300_13, c_sNR_300_14, c_sNR_300_15, c_sNR_300_16, c_sNR_300_17, c_sNR_300_18, c_sNR_300_20, c_sNR_300_21, c_sNR_300_22, c_sNR_300_23, c_sNR_300_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_300_01, c_sNR_300_02, c_sNR_300_03, c_sNR_300_04, c_sNR_300_05, c_sNR_300_06, c_sNR_300_07, c_sNR_300_08, c_sNR_300_09, c_sNR_300_10, c_sNR_300_11, c_sNR_300_12, c_sNR_300_13, c_sNR_300_14, c_sNR_300_15, c_sNR_300_16, c_sNR_300_17, c_sNR_300_18, c_sNR_300_20, c_sNR_300_21, c_sNR_300_22, c_sNR_300_23, c_sNR_300_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_300.N0
