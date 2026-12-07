import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_213.S0

namespace States.WI.Rules.Admin.TNR_213.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_213.«sNR_213.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_213.«sNR_213.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_213.«sNR_213.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_213.«sNR_213.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_213.«sNR_213.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_213.«sNR_213.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_213.«sNR_213.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_213.«sNR_213.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_213.«sNR_213.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_213.«sNR_213.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_213.«sNR_213.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_213.«sNR_213.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_213.«sNR_213.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_213.«sNR_213.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_213.«sNR_213.15»

noncomputable def c_sNR_213_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_213_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_213_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_213_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩,
    ⟨⟨x3, "16", some 15⟩, [], false⟩,
    ⟨⟨x3, "17", some 16⟩, [], false⟩,
    ⟨⟨x3, "18", some 17⟩, [], false⟩,
    ⟨⟨x3, "19", some 18⟩, [], false⟩,
    ⟨⟨x3, "20", some 19⟩, [], false⟩,
    ⟨⟨x3, "21", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_213_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_213_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_213_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_213_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "2", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "3", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_213_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "3", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "4", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x8, "5", some 22⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 27⟩, [], false⟩,
    ⟨⟨x8, "5/f", some 28⟩, [], false⟩,
    ⟨⟨x8, "5/g", some 29⟩, [], false⟩,
    ⟨⟨x8, "5/h", some 30⟩, [], false⟩,
    ⟨⟨x8, "5/i", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sNR_213_10 : Coverage :=
  ⟨x9, [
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
    ⟨⟨x9, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/b/5", some 14⟩, [], false⟩,
    ⟨⟨x9, "2", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_213_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 15⟩, [], false⟩,
    ⟨⟨x10, "3", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_213_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/b/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_213_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x12, "2", some 9⟩, [], false⟩,
    ⟨⟨x12, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_213_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x13, "4", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x13, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x13, "4/g", some 16⟩, [], false⟩,
    ⟨⟨x13, "4/h", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/i", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/j", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/k", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/L", some 21⟩, [], false⟩,
    ⟨⟨x13, "5", some 22⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 25⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 26⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 27⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 28⟩, [], false⟩,
    ⟨⟨x13, "5/g", some 29⟩, [], false⟩,
    ⟨⟨x13, "5/h", some 30⟩, [], false⟩,
    ⟨⟨x13, "5/i", some 31⟩, [], false⟩,
    ⟨⟨x13, "6", some 32⟩, [], false⟩,
    ⟨⟨x13, "7", some 33⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 34⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 35⟩, [], false⟩,
    ⟨⟨x13, "8", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_213_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_213_01, c_sNR_213_02, c_sNR_213_03, c_sNR_213_04, c_sNR_213_05, c_sNR_213_06, c_sNR_213_07, c_sNR_213_08, c_sNR_213_09, c_sNR_213_10, c_sNR_213_11, c_sNR_213_12, c_sNR_213_13, c_sNR_213_14, c_sNR_213_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_213_01, c_sNR_213_02, c_sNR_213_03, c_sNR_213_04, c_sNR_213_05, c_sNR_213_06, c_sNR_213_07, c_sNR_213_08, c_sNR_213_09, c_sNR_213_10, c_sNR_213_11, c_sNR_213_12, c_sNR_213_13, c_sNR_213_14, c_sNR_213_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_213.N0
