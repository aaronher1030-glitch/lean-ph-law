import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_140.S0

namespace States.WI.Rules.Admin.TNR_140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_140.«sNR_140.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_140.«sNR_140.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_140.«sNR_140.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_140.«sNR_140.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_140.«sNR_140.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_140.«sNR_140.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_140.«sNR_140.14»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_140.«sNR_140.16»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_140.«sNR_140.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_140.«sNR_140.22»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_140.«sNR_140.24»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_140.«sNR_140.26»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_140.«sNR_140.27»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_140.«sNR_140.28»

noncomputable def c_sNR_140_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_140_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_140_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_140_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1m", some 1⟩, [], false⟩,
    ⟨⟨x3, "1s", some 2⟩, [], false⟩,
    ⟨⟨x3, "1u", some 3⟩, [], false⟩,
    ⟨⟨x3, "1w", some 4⟩, [], false⟩,
    ⟨⟨x3, "1y", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "8", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "10", some 14⟩, [], false⟩,
    ⟨⟨x3, "10e", some 15⟩, [], false⟩,
    ⟨⟨x3, "10s", some 16⟩, [], false⟩,
    ⟨⟨x3, "11", some 17⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "11/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "11/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "11/e", some 22⟩, [], false⟩,
    ⟨⟨x3, "11/f", some 23⟩, [], false⟩,
    ⟨⟨x3, "11/g", some 24⟩, [], false⟩,
    ⟨⟨x3, "12", some 25⟩, [], false⟩,
    ⟨⟨x3, "13", some 26⟩, [], false⟩,
    ⟨⟨x3, "14", some 27⟩, [], false⟩,
    ⟨⟨x3, "14m", some 28⟩, [], false⟩,
    ⟨⟨x3, "15", some 29⟩, [], false⟩,
    ⟨⟨x3, "16", some 30⟩, [], false⟩,
    ⟨⟨x3, "17", some 31⟩, [], false⟩,
    ⟨⟨x3, "18", some 32⟩, [], false⟩,
    ⟨⟨x3, "19", some 33⟩, [], false⟩,
    ⟨⟨x3, "20", some 34⟩, [], false⟩,
    ⟨⟨x3, "20h", some 35⟩, [], false⟩,
    ⟨⟨x3, "20k", some 36⟩, [], false⟩,
    ⟨⟨x3, "20m", some 37⟩, [], false⟩,
    ⟨⟨x3, "20s", some 38⟩, [], false⟩,
    ⟨⟨x3, "21", some 39⟩, [], false⟩,
    ⟨⟨x3, "22", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sNR_140_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_140_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_140_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_140_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c/1/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/c/1/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "3", some 16⟩, [], false⟩,
    ⟨⟨x7, "4", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_140_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_140_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1m", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "3", some 14⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/c/1", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/c/2", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/c/3", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/c/4", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/c/5", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/c/6", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/c/7", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/c/8", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/c/9", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/c/10", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/d/ch", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_140_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/1/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/c/1/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/c/3", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/c/4", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/c/5", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/c/6", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/c/7", some 12⟩, [], false⟩,
    ⟨⟨x10, "1/c/8", some 13⟩, [], false⟩,
    ⟨⟨x10, "1/c/9", some 14⟩, [], false⟩,
    ⟨⟨x10, "1/c/10", some 15⟩, [], false⟩,
    ⟨⟨x10, "2", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x10, "3", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x10, "4", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/1", some 24⟩, [], false⟩,
    ⟨⟨x10, "4/2", some 25⟩, [], false⟩,
    ⟨⟨x10, "4/3", some 26⟩, [], false⟩,
    ⟨⟨x10, "4/4", some 27⟩, [], false⟩,
    ⟨⟨x10, "4/5", some 28⟩, [], false⟩,
    ⟨⟨x10, "4/6", some 29⟩, [], false⟩,
    ⟨⟨x10, "4/7", some 30⟩, [], false⟩,
    ⟨⟨x10, "4/8", some 31⟩, [], false⟩,
    ⟨⟨x10, "4/9", some 32⟩, [], false⟩,
    ⟨⟨x10, "4/10", some 33⟩, [], false⟩,
    ⟨⟨x10, "4/11", some 34⟩, [], false⟩,
    ⟨⟨x10, "4/12", some 35⟩, [], false⟩,
    ⟨⟨x10, "4/12/s", some 36⟩, [], false⟩,
    ⟨⟨x10, "5", some 37⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 38⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 39⟩, [], false⟩,
    ⟨⟨x10, "6", some 40⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 41⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 42⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 43⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sNR_140_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "3", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_140_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_140_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b/4", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "4", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/b/1", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/b/2/a", some 22⟩, [], false⟩,
    ⟨⟨x13, "4/b/2/b", some 23⟩, [], false⟩,
    ⟨⟨x13, "4/b/2/c", some 24⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x13, "5", some 26⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x13, "5/c", some 29⟩, [], false⟩,
    ⟨⟨x13, "5/c/1", some 30⟩, [], false⟩,
    ⟨⟨x13, "5/c/2", some 31⟩, [], false⟩,
    ⟨⟨x13, "5/c/3", some 32⟩, [], false⟩,
    ⟨⟨x13, "5/c/4", some 33⟩, [], false⟩,
    ⟨⟨x13, "5/c/5", some 34⟩, [], false⟩,
    ⟨⟨x13, "5/c/6", some 35⟩, [], false⟩,
    ⟨⟨x13, "5/d", some 36⟩, [], false⟩,
    ⟨⟨x13, "5/d/1", some 37⟩, [], false⟩,
    ⟨⟨x13, "5/d/2", some 38⟩, [], false⟩,
    ⟨⟨x13, "5/d/3", some 39⟩, [], false⟩,
    ⟨⟨x13, "5/d/4", some 40⟩, [], false⟩,
    ⟨⟨x13, "5/d/5", some 41⟩, [], false⟩,
    ⟨⟨x13, "5/e", some 42⟩, [], false⟩,
    ⟨⟨x13, "5/e/1", some 43⟩, [], false⟩,
    ⟨⟨x13, "5/f", some 44⟩, [], false⟩,
    ⟨⟨x13, "5/f/1", some 45⟩, [], false⟩,
    ⟨⟨x13, "5/f/2", some 46⟩, [], false⟩,
    ⟨⟨x13, "6", some 47⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x13, "6/c", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def all : List Coverage := [c_sNR_140_01, c_sNR_140_02, c_sNR_140_03, c_sNR_140_05, c_sNR_140_10, c_sNR_140_12, c_sNR_140_14, c_sNR_140_16, c_sNR_140_20, c_sNR_140_22, c_sNR_140_24, c_sNR_140_26, c_sNR_140_27, c_sNR_140_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_140_01, c_sNR_140_02, c_sNR_140_03, c_sNR_140_05, c_sNR_140_10, c_sNR_140_12, c_sNR_140_14, c_sNR_140_16, c_sNR_140_20, c_sNR_140_22, c_sNR_140_24, c_sNR_140_26, c_sNR_140_27, c_sNR_140_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_140.N0
