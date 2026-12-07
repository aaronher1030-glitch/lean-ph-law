import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_538.S0

namespace States.WI.Rules.Admin.TNR_538.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_538.«sNR_538.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_538.«sNR_538.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_538.«sNR_538.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_538.«sNR_538.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_538.«sNR_538.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_538.«sNR_538.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_538.«sNR_538.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_538.«sNR_538.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_538.«sNR_538.10»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_538.«sNR_538.12»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_538.«sNR_538.14»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_538.«sNR_538.16»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_538.«sNR_538.18»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_538.«sNR_538.20»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_538.«sNR_538.22»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_538.«sNR_538.24»

noncomputable def c_sNR_538_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_538_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_538_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6m", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "8/c/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "8/c/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "8/c/3", some 14⟩, [], false⟩,
    ⟨⟨x2, "8/c/4", some 15⟩, [], false⟩,
    ⟨⟨x2, "9", some 16⟩, [], false⟩,
    ⟨⟨x2, "10", some 17⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 19⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 20⟩, [], false⟩,
    ⟨⟨x2, "11", some 21⟩, [], false⟩,
    ⟨⟨x2, "12", some 22⟩, [], false⟩,
    ⟨⟨x2, "12m", some 23⟩, [], false⟩,
    ⟨⟨x2, "13", some 24⟩, [], false⟩,
    ⟨⟨x2, "14", some 25⟩, [], false⟩,
    ⟨⟨x2, "15", some 26⟩, [], false⟩,
    ⟨⟨x2, "16", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_538_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_538_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_538_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 13⟩, [], false⟩,
    ⟨⟨x5, "4", some 14⟩, [], false⟩,
    ⟨⟨x5, "5", some 15⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/b/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "6", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_538_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "6/c/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "6/c/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "6/c/3", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_538_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_538_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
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
    ⟨⟨x8, "2/d/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/d/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/f/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/f/2", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/f/3", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/f/4", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/f/5", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/f/6", some 19⟩, [], false⟩,
    ⟨⟨x8, "3", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/f", some 26⟩, [], false⟩,
    ⟨⟨x8, "3/g", some 27⟩, [], false⟩,
    ⟨⟨x8, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x8, "4", some 29⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x8, "5", some 33⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 34⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 37⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sNR_538_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "3", some 7⟩, [], false⟩,
    ⟨⟨x9, "4", some 8⟩, [], false⟩,
    ⟨⟨x9, "5", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "7", some 11⟩, [], false⟩,
    ⟨⟨x9, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_538_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x10, "3", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 21⟩, [], false⟩,
    ⟨⟨x10, "4", some 22⟩, [], false⟩,
    ⟨⟨x10, "5", some 23⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x10, "5/d", some 27⟩, [], false⟩,
    ⟨⟨x10, "5/e", some 28⟩, [], false⟩,
    ⟨⟨x10, "5/f", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/g", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/h", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/i", some 32⟩, [], false⟩,
    ⟨⟨x10, "6", some 33⟩, [], false⟩,
    ⟨⟨x10, "7", some 34⟩, [], false⟩,
    ⟨⟨x10, "8", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sNR_538_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/a/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "2", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_538_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/b/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_538_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_538_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_538_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sNR_538_01, c_sNR_538_02, c_sNR_538_03, c_sNR_538_04, c_sNR_538_05, c_sNR_538_06, c_sNR_538_08, c_sNR_538_09, c_sNR_538_10, c_sNR_538_12, c_sNR_538_14, c_sNR_538_16, c_sNR_538_18, c_sNR_538_20, c_sNR_538_22, c_sNR_538_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_538_01, c_sNR_538_02, c_sNR_538_03, c_sNR_538_04, c_sNR_538_05, c_sNR_538_06, c_sNR_538_08, c_sNR_538_09, c_sNR_538_10, c_sNR_538_12, c_sNR_538_14, c_sNR_538_16, c_sNR_538_18, c_sNR_538_20, c_sNR_538_22, c_sNR_538_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_538.N0
