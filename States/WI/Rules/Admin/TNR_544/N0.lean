import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_544.S0

namespace States.WI.Rules.Admin.TNR_544.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_544.«sNR_544.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_544.«sNR_544.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_544.«sNR_544.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_544.«sNR_544.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_544.«sNR_544.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_544.«sNR_544.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_544.«sNR_544.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_544.«sNR_544.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_544.«sNR_544.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_544.«sNR_544.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_544.«sNR_544.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_544.«sNR_544.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_544.«sNR_544.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_544.«sNR_544.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_544.«sNR_544.16»

noncomputable def c_sNR_544_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_544_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_544_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "4", some 1⟩, [], false⟩,
    ⟨⟨x2, "5", some 2⟩, [], false⟩,
    ⟨⟨x2, "6", some 3⟩, [], false⟩,
    ⟨⟨x2, "6m", some 4⟩, [], false⟩,
    ⟨⟨x2, "7", some 5⟩, [], false⟩,
    ⟨⟨x2, "8am", some 6⟩, [], false⟩,
    ⟨⟨x2, "9", some 7⟩, [], false⟩,
    ⟨⟨x2, "10", some 8⟩, [], false⟩,
    ⟨⟨x2, "11", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "13", some 11⟩, [], false⟩,
    ⟨⟨x2, "14", some 12⟩, [], false⟩,
    ⟨⟨x2, "18", some 13⟩, [], false⟩,
    ⟨⟨x2, "19", some 14⟩, [], false⟩,
    ⟨⟨x2, "21", some 15⟩, [], false⟩,
    ⟨⟨x2, "21am", some 16⟩, [], false⟩,
    ⟨⟨x2, "22", some 17⟩, [], false⟩,
    ⟨⟨x2, "23", some 18⟩, [], false⟩,
    ⟨⟨x2, "26", some 19⟩, [], false⟩,
    ⟨⟨x2, "27", some 20⟩, [], false⟩,
    ⟨⟨x2, "27m", some 21⟩, [], false⟩,
    ⟨⟨x2, "28", some 22⟩, [], false⟩,
    ⟨⟨x2, "28m", some 23⟩, [], false⟩,
    ⟨⟨x2, "29", some 24⟩, [], false⟩,
    ⟨⟨x2, "30", some 25⟩, [], false⟩,
    ⟨⟨x2, "31g", some 26⟩, [], false⟩,
    ⟨⟨x2, "31r", some 27⟩, [], false⟩,
    ⟨⟨x2, "32", some 28⟩, [], false⟩,
    ⟨⟨x2, "33", some 29⟩, [], false⟩,
    ⟨⟨x2, "33m", some 30⟩, [], false⟩,
    ⟨⟨x2, "34", some 31⟩, [], false⟩,
    ⟨⟨x2, "35", some 32⟩, [], false⟩,
    ⟨⟨x2, "36", some 33⟩, [], false⟩,
    ⟨⟨x2, "37", some 34⟩, [], false⟩,
    ⟨⟨x2, "38", some 35⟩, [], false⟩,
    ⟨⟨x2, "39", some 36⟩, [], false⟩,
    ⟨⟨x2, "39g", some 37⟩, [], false⟩,
    ⟨⟨x2, "39m", some 38⟩, [], false⟩,
    ⟨⟨x2, "41", some 39⟩, [], false⟩,
    ⟨⟨x2, "41am", some 40⟩, [], false⟩,
    ⟨⟨x2, "42", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sNR_544_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "8", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "9g", some 14⟩, [], false⟩,
    ⟨⟨x3, "9r", some 15⟩, [], false⟩,
    ⟨⟨x3, "10", some 16⟩, [], false⟩,
    ⟨⟨x3, "11", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_544_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "2", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_544_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/1/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/e/3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_544_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_544_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 13⟩, [], false⟩,
    ⟨⟨x7, "3", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_544_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_544_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/bm", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/cm", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/h", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/i", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/j", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/k", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/L", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_544_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_544_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_544_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_544_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_544_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/e/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/e/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/f/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/f/2", some 13⟩, [], false⟩,
    ⟨⟨x14, "2", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "3", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/a/1", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/a/2", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/a/3", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/a/4", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/a/5", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/a/6", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/a/7", some 25⟩, [], false⟩,
    ⟨⟨x14, "3/a/8", some 26⟩, [], false⟩,
    ⟨⟨x14, "3/a/10", some 27⟩, [], false⟩,
    ⟨⟨x14, "3/a/12", some 28⟩, [], false⟩,
    ⟨⟨x14, "3/a/14", some 29⟩, [], false⟩,
    ⟨⟨x14, "3/a/21", some 30⟩, [], false⟩,
    ⟨⟨x14, "3/a/21/a", some 31⟩, [], false⟩,
    ⟨⟨x14, "3/a/21/b", some 32⟩, [], false⟩,
    ⟨⟨x14, "3/a/21/c", some 33⟩, [], false⟩,
    ⟨⟨x14, "3/a/22", some 34⟩, [], false⟩,
    ⟨⟨x14, "3/a/23", some 35⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/a", some 36⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/b", some 37⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/c", some 38⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/d", some 39⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/e", some 40⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/f", some 41⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/g", some 42⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/h", some 43⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/i", some 44⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/j", some 45⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/k", some 46⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/L", some 47⟩, [], false⟩,
    ⟨⟨x14, "3/a/23/m", some 48⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 49⟩, [], false⟩,
    ⟨⟨x14, "4", some 50⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 51⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 52⟩, [], false⟩,
    ⟨⟨x14, "4/bg", some 53⟩, [], false⟩,
    ⟨⟨x14, "4/br", some 54⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 55⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 56⟩, [], false⟩,
    ⟨⟨x14, "4/e", some 57⟩, [], false⟩,
    ⟨⟨x14, "4/f", some 58⟩, [], false⟩,
    ⟨⟨x14, "4/g", some 59⟩, [], false⟩,
    ⟨⟨x14, "4/h", some 60⟩, [], false⟩,
    ⟨⟨x14, "4/i", some 61⟩, [], false⟩,
    ⟨⟨x14, "5", some 62⟩, [], false⟩,
    ⟨⟨x14, "6", some 63⟩, [], false⟩,
    ⟨⟨x14, "7", some 64⟩, [], false⟩,
    ⟨⟨x14, "8", some 65⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 66⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 67⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 68⟩, [], false⟩,
    ⟨⟨x14, "8/d", some 69⟩, [], false⟩,
    ⟨⟨x14, "9", some 70⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 71⟩, [], false⟩,
    ⟨⟨x14, "9/a/1", some 72⟩, [], false⟩,
    ⟨⟨x14, "9/a/2", some 73⟩, [], false⟩,
    ⟨⟨x14, "9/a/3", some 74⟩, [], false⟩,
    ⟨⟨x14, "9/a/4", some 75⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 76⟩, [], false⟩,
    ⟨⟨x14, "10", some 77⟩, [], false⟩,
    ⟨⟨x14, "10/a", some 78⟩, [], false⟩,
    ⟨⟨x14, "10/b", some 79⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def all : List Coverage := [c_sNR_544_01, c_sNR_544_02, c_sNR_544_03, c_sNR_544_04, c_sNR_544_05, c_sNR_544_06, c_sNR_544_07, c_sNR_544_08, c_sNR_544_09, c_sNR_544_10, c_sNR_544_11, c_sNR_544_12, c_sNR_544_13, c_sNR_544_14, c_sNR_544_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_544_01, c_sNR_544_02, c_sNR_544_03, c_sNR_544_04, c_sNR_544_05, c_sNR_544_06, c_sNR_544_07, c_sNR_544_08, c_sNR_544_09, c_sNR_544_10, c_sNR_544_11, c_sNR_544_12, c_sNR_544_13, c_sNR_544_14, c_sNR_544_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_544.N0
