import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_210.S0

namespace States.WI.Rules.Admin.TNR_210.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_210.«sNR_210.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_210.«sNR_210.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_210.«sNR_210.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_210.«sNR_210.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_210.«sNR_210.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_210.«sNR_210.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_210.«sNR_210.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_210.«sNR_210.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_210.«sNR_210.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_210.«sNR_210.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_210.«sNR_210.10»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_210.«sNR_210.11»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_210.«sNR_210.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_210.«sNR_210.19»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_210.«sNR_210.20»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_210.«sNR_210.205»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_210.«sNR_210.21»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_210.«sNR_210.22»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_210.«sNR_210.23»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_210.«sNR_210.24»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_210.«sNR_210.25»

noncomputable def c_sNR_210_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2e", some 2⟩, [], false⟩,
    ⟨⟨x2, "2m", some 3⟩, [], false⟩,
    ⟨⟨x2, "2s", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3h", some 7⟩, [], false⟩,
    ⟨⟨x2, "3p", some 8⟩, [], false⟩,
    ⟨⟨x2, "3t", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x2, "6", some 14⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "6e", some 18⟩, [], false⟩,
    ⟨⟨x2, "6m", some 19⟩, [], false⟩,
    ⟨⟨x2, "6s", some 20⟩, [], false⟩,
    ⟨⟨x2, "7", some 21⟩, [], false⟩,
    ⟨⟨x2, "8", some 22⟩, [], false⟩,
    ⟨⟨x2, "8m", some 23⟩, [], false⟩,
    ⟨⟨x2, "9", some 24⟩, [], false⟩,
    ⟨⟨x2, "10", some 25⟩, [], false⟩,
    ⟨⟨x2, "10m", some 26⟩, [], false⟩,
    ⟨⟨x2, "11", some 27⟩, [], false⟩,
    ⟨⟨x2, "12", some 28⟩, [], false⟩,
    ⟨⟨x2, "13", some 29⟩, [], false⟩,
    ⟨⟨x2, "14", some 30⟩, [], false⟩,
    ⟨⟨x2, "15", some 31⟩, [], false⟩,
    ⟨⟨x2, "16", some 32⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sNR_210_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_210_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/d/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 14⟩, [], false⟩,
    ⟨⟨x5, "2", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/f/1", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/f/2", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/f/3", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 30⟩, [], false⟩,
    ⟨⟨x5, "3", some 31⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 35⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 36⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "3/b/3", some 39⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x5, "3/e/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "3/e/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "3/e/3", some 45⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 46⟩, [], false⟩,
    ⟨⟨x5, "4", some 47⟩, [], false⟩,
    ⟨⟨x5, "5", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sNR_210_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/1/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a/1/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x6, "7", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_210_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/a/1/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "5/a/1/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "5/a/1/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/b", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a/2/c", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/c/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/c/1/a", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/c/1/b", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/c/1/c", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/c/2", some 29⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/d/1", some 31⟩, [], false⟩,
    ⟨⟨x7, "5/d/2", some 32⟩, [], false⟩,
    ⟨⟨x7, "6", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sNR_210_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_210_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_210_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩,
    ⟨⟨x12, "5", some 14⟩, [], false⟩,
    ⟨⟨x12, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_210_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_205 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_210_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x16, "3", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x16, "4", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/b/1", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/b/2", some 20⟩, [], false⟩,
    ⟨⟨x16, "4/b/3", some 21⟩, [], false⟩,
    ⟨⟨x16, "4/b/4", some 22⟩, [], false⟩,
    ⟨⟨x16, "4/b/5", some 23⟩, [], false⟩,
    ⟨⟨x16, "4/b/6", some 24⟩, [], false⟩,
    ⟨⟨x16, "4/b/7", some 25⟩, [], false⟩,
    ⟨⟨x16, "4/b/8", some 26⟩, [], false⟩,
    ⟨⟨x16, "4/b/9", some 27⟩, [], false⟩,
    ⟨⟨x16, "4/b/10", some 28⟩, [], false⟩,
    ⟨⟨x16, "4/b/11", some 29⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 30⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 31⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 32⟩, [], false⟩,
    ⟨⟨x16, "5", some 33⟩, [], false⟩,
    ⟨⟨x16, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_210_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_210_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/c/1", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/c/2", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/c/3", some 14⟩, [], false⟩,
    ⟨⟨x18, "4/c/4", some 15⟩, [], false⟩,
    ⟨⟨x18, "4/c/5", some 16⟩, [], false⟩,
    ⟨⟨x18, "4/c/6", some 17⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x18, "4/d/1", some 19⟩, [], false⟩,
    ⟨⟨x18, "4/d/2", some 20⟩, [], false⟩,
    ⟨⟨x18, "4/d/3", some 21⟩, [], false⟩,
    ⟨⟨x18, "4/d/4", some 22⟩, [], false⟩,
    ⟨⟨x18, "4/d/5", some 23⟩, [], false⟩,
    ⟨⟨x18, "4/d/6", some 24⟩, [], false⟩,
    ⟨⟨x18, "4/d/7", some 25⟩, [], false⟩,
    ⟨⟨x18, "4/e", some 26⟩, [], false⟩,
    ⟨⟨x18, "4/e/1", some 27⟩, [], false⟩,
    ⟨⟨x18, "4/e/2", some 28⟩, [], false⟩,
    ⟨⟨x18, "4/f", some 29⟩, [], false⟩,
    ⟨⟨x18, "4/f/1", some 30⟩, [], false⟩,
    ⟨⟨x18, "4/f/2", some 31⟩, [], false⟩,
    ⟨⟨x18, "4/f/3", some 32⟩, [], false⟩,
    ⟨⟨x18, "4/f/4", some 33⟩, [], false⟩,
    ⟨⟨x18, "4/f/5", some 34⟩, [], false⟩,
    ⟨⟨x18, "5", some 35⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x18, "6", some 38⟩, [], false⟩,
    ⟨⟨x18, "7", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sNR_210_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "2", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩,
    ⟨⟨x19, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_210_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_210_01, c_sNR_210_02, c_sNR_210_03, c_sNR_210_035, c_sNR_210_04, c_sNR_210_05, c_sNR_210_06, c_sNR_210_07, c_sNR_210_08, c_sNR_210_09, c_sNR_210_10, c_sNR_210_11, c_sNR_210_12, c_sNR_210_19, c_sNR_210_20, c_sNR_210_205, c_sNR_210_21, c_sNR_210_22, c_sNR_210_23, c_sNR_210_24, c_sNR_210_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_210_01, c_sNR_210_02, c_sNR_210_03, c_sNR_210_035, c_sNR_210_04, c_sNR_210_05, c_sNR_210_06, c_sNR_210_07, c_sNR_210_08, c_sNR_210_09, c_sNR_210_10, c_sNR_210_11, c_sNR_210_12, c_sNR_210_19, c_sNR_210_20, c_sNR_210_205, c_sNR_210_21, c_sNR_210_22, c_sNR_210_23, c_sNR_210_24, c_sNR_210_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_210.N0
