import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_111.S0

namespace States.WI.Rules.Admin.TNR_111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_111.«sNR_111.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_111.«sNR_111.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_111.«sNR_111.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_111.«sNR_111.10»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_111.«sNR_111.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_111.«sNR_111.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_111.«sNR_111.13»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_111.«sNR_111.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_111.«sNR_111.15»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_111.«sNR_111.16»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_111.«sNR_111.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_111.«sNR_111.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_111.«sNR_111.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_111.«sNR_111.23»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_111.«sNR_111.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_111.«sNR_111.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_111.«sNR_111.30»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_111.«sNR_111.31»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_111.«sNR_111.32»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_111.«sNR_111.40»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_111.«sNR_111.41»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_111.«sNR_111.42»

noncomputable def c_sNR_111_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_111_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/b/1/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/b/1/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b/1/c", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b/1/d", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x1, "4", some 18⟩, [], false⟩,
    ⟨⟨x1, "5", some 19⟩, [], false⟩,
    ⟨⟨x1, "6", some 20⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "7", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_111_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "5/b/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "5/b/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "5/b/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/b/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "10", some 19⟩, [], false⟩,
    ⟨⟨x2, "11", some 20⟩, [], false⟩,
    ⟨⟨x2, "12", some 21⟩, [], false⟩,
    ⟨⟨x2, "13", some 22⟩, [], false⟩,
    ⟨⟨x2, "14", some 23⟩, [], false⟩,
    ⟨⟨x2, "15", some 24⟩, [], false⟩,
    ⟨⟨x2, "16", some 25⟩, [], false⟩,
    ⟨⟨x2, "17", some 26⟩, [], false⟩,
    ⟨⟨x2, "18", some 27⟩, [], false⟩,
    ⟨⟨x2, "19", some 28⟩, [], false⟩,
    ⟨⟨x2, "20", some 29⟩, [], false⟩,
    ⟨⟨x2, "21", some 30⟩, [], false⟩,
    ⟨⟨x2, "22", some 31⟩, [], false⟩,
    ⟨⟨x2, "23", some 32⟩, [], false⟩,
    ⟨⟨x2, "24", some 33⟩, [], false⟩,
    ⟨⟨x2, "25", some 34⟩, [], false⟩,
    ⟨⟨x2, "26", some 35⟩, [], false⟩,
    ⟨⟨x2, "27", some 36⟩, [], false⟩,
    ⟨⟨x2, "28", some 37⟩, [], false⟩,
    ⟨⟨x2, "29", some 38⟩, [], false⟩,
    ⟨⟨x2, "29/a", some 39⟩, [], false⟩,
    ⟨⟨x2, "29/b", some 40⟩, [], false⟩,
    ⟨⟨x2, "29/c", some 41⟩, [], false⟩,
    ⟨⟨x2, "29/d", some 42⟩, [], false⟩,
    ⟨⟨x2, "29/e", some 43⟩, [], false⟩,
    ⟨⟨x2, "30", some 44⟩, [], false⟩,
    ⟨⟨x2, "31", some 45⟩, [], false⟩,
    ⟨⟨x2, "32", some 46⟩, [], false⟩,
    ⟨⟨x2, "33", some 47⟩, [], false⟩,
    ⟨⟨x2, "34", some 48⟩, [], false⟩,
    ⟨⟨x2, "35", some 49⟩, [], false⟩,
    ⟨⟨x2, "35/a", some 50⟩, [], false⟩,
    ⟨⟨x2, "35/b", some 51⟩, [], false⟩,
    ⟨⟨x2, "36", some 52⟩, [], false⟩,
    ⟨⟨x2, "37", some 53⟩, [], false⟩,
    ⟨⟨x2, "38", some 54⟩, [], false⟩,
    ⟨⟨x2, "39", some 55⟩, [], false⟩,
    ⟨⟨x2, "40", some 56⟩, [], false⟩,
    ⟨⟨x2, "41", some 57⟩, [], false⟩,
    ⟨⟨x2, "42", some 58⟩, [], false⟩,
    ⟨⟨x2, "43", some 59⟩, [], false⟩,
    ⟨⟨x2, "44", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sNR_111_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_111_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/c/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_111_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "2", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_111_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x6, "4", some 16⟩, [], false⟩,
    ⟨⟨x6, "5", some 17⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_111_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_111_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_111_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_111_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_111_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a/3/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a/3/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/4/a", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/4/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a/4/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/a/5", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/a/5/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/a/5/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/a/5/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/b/2/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/b/2/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "3", some 21⟩, [], false⟩,
    ⟨⟨x11, "4", some 22⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_111_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_111_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_111_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_111_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_111_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_111_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_111_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_111_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 13⟩, [], false⟩,
    ⟨⟨x19, "3", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x19, "4", some 19⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_111_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "2", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x20, "3", some 10⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x20, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x20, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x20, "3/a/5", some 16⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x20, "3/c/1", some 19⟩, [], false⟩,
    ⟨⟨x20, "3/c/2", some 20⟩, [], false⟩,
    ⟨⟨x20, "3/c/3", some 21⟩, [], false⟩,
    ⟨⟨x20, "4", some 22⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x20, "4/a/1", some 24⟩, [], false⟩,
    ⟨⟨x20, "4/a/2", some 25⟩, [], false⟩,
    ⟨⟨x20, "4/a/3", some 26⟩, [], false⟩,
    ⟨⟨x20, "4/a/4", some 27⟩, [], false⟩,
    ⟨⟨x20, "4/a/5", some 28⟩, [], false⟩,
    ⟨⟨x20, "4/a/6", some 29⟩, [], false⟩,
    ⟨⟨x20, "4/a/7", some 30⟩, [], false⟩,
    ⟨⟨x20, "4/a/8", some 31⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 32⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 33⟩, [], false⟩,
    ⟨⟨x20, "5", some 34⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 35⟩, [], false⟩,
    ⟨⟨x20, "5/a/1", some 36⟩, [], false⟩,
    ⟨⟨x20, "5/a/2", some 37⟩, [], false⟩,
    ⟨⟨x20, "5/a/3", some 38⟩, [], false⟩,
    ⟨⟨x20, "5/a/4", some 39⟩, [], false⟩,
    ⟨⟨x20, "5/a/5", some 40⟩, [], false⟩,
    ⟨⟨x20, "5/a/6", some 41⟩, [], false⟩,
    ⟨⟨x20, "5/a/7", some 42⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 43⟩, [], false⟩,
    ⟨⟨x20, "5/b/1", some 44⟩, [], false⟩,
    ⟨⟨x20, "5/b/2", some 45⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/a", some 46⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/b", some 47⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/c", some 48⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/d", some 49⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/e", some 50⟩, [], false⟩,
    ⟨⟨x20, "5/b/2/f", some 51⟩, [], false⟩,
    ⟨⟨x20, "5/b/3", some 52⟩, [], false⟩,
    ⟨⟨x20, "5/b/4", some 53⟩, [], false⟩,
    ⟨⟨x20, "6", some 54⟩, [], false⟩,
    ⟨⟨x20, "7", some 55⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 56⟩, [], false⟩,
    ⟨⟨x20, "7/a/1", some 57⟩, [], false⟩,
    ⟨⟨x20, "7/a/2", some 58⟩, [], false⟩,
    ⟨⟨x20, "7/a/3", some 59⟩, [], false⟩,
    ⟨⟨x20, "7/a/4", some 60⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 61⟩, [], false⟩,
    ⟨⟨x20, "7/c", some 62⟩, [], false⟩,
    ⟨⟨x20, "7/c/1", some 63⟩, [], false⟩,
    ⟨⟨x20, "7/c/2", some 64⟩, [], false⟩,
    ⟨⟨x20, "7/c/3", some 65⟩, [], false⟩,
    ⟨⟨x20, "7/c/4", some 66⟩, [], false⟩,
    ⟨⟨x20, "7/d", some 67⟩, [], false⟩,
    ⟨⟨x20, "7/e", some 68⟩, [], false⟩,
    ⟨⟨x20, "8", some 69⟩, [], false⟩,
    ⟨⟨x20, "8/a", some 70⟩, [], false⟩,
    ⟨⟨x20, "8/b", some 71⟩, [], false⟩,
    ⟨⟨x20, "8/c", some 72⟩, [], false⟩,
    ⟨⟨x20, "9", some 73⟩, [], false⟩,
    ⟨⟨x20, "9/a", some 74⟩, [], false⟩,
    ⟨⟨x20, "9/a/1", some 75⟩, [], false⟩,
    ⟨⟨x20, "9/a/2", some 76⟩, [], false⟩,
    ⟨⟨x20, "9/a/2/a", some 77⟩, [], false⟩,
    ⟨⟨x20, "9/a/2/b", some 78⟩, [], false⟩,
    ⟨⟨x20, "9/a/3", some 79⟩, [], false⟩,
    ⟨⟨x20, "9/a/4", some 80⟩, [], false⟩,
    ⟨⟨x20, "9/b", some 81⟩, [], false⟩,
    ⟨⟨x20, "9/c", some 82⟩, [], false⟩,
    ⟨⟨x20, "9/c/1", some 83⟩, [], false⟩,
    ⟨⟨x20, "9/c/2", some 84⟩, [], false⟩,
    ⟨⟨x20, "10", some 85⟩, [], false⟩,
    ⟨⟨x20, "10/a", some 86⟩, [], false⟩,
    ⟨⟨x20, "10/b", some 87⟩, [], false⟩,
    ⟨⟨x20, "10/c", some 88⟩, [], false⟩,
    ⟨⟨x20, "10/d", some 89⟩, [], false⟩,
    ⟨⟨x20, "10/e", some 90⟩, [], false⟩,
    ⟨⟨x20, "10/f", some 91⟩, [], false⟩,
    ⟨⟨x20, "11", some 92⟩, [], false⟩,
    ⟨⟨x20, "11/a", some 93⟩, [], false⟩,
    ⟨⟨x20, "11/b", some 94⟩, [], false⟩,
    ⟨⟨x20, "11/c", some 95⟩, [], false⟩,
    ⟨⟨x20, "11/d", some 96⟩, [], false⟩,
    ⟨⟨x20, "11/e", some 97⟩, [], false⟩,
    ⟨⟨x20, "11/f", some 98⟩, [], false⟩,
    ⟨⟨x20, "11/g", some 99⟩, [], false⟩,
    ⟨⟨x20, "12", some 100⟩, [], false⟩,
    ⟨⟨x20, "13", some 101⟩, [], false⟩,
    ⟨⟨x20, "13/a", some 102⟩, [], false⟩,
    ⟨⟨x20, "13/a/1", some 103⟩, [], false⟩,
    ⟨⟨x20, "13/a/2", some 104⟩, [], false⟩,
    ⟨⟨x20, "13/a/3", some 105⟩, [], false⟩,
    ⟨⟨x20, "13/a/4", some 106⟩, [], false⟩,
    ⟨⟨x20, "13/a/5", some 107⟩, [], false⟩,
    ⟨⟨x20, "13/b", some 108⟩, [], false⟩,
    ⟨⟨x20, "13/b/1", some 109⟩, [], false⟩,
    ⟨⟨x20, "13/b/2", some 110⟩, [], false⟩,
    ⟨⟨x20, "13/b/3", some 111⟩, [], false⟩,
    ⟨⟨x20, "13/b/4", some 112⟩, [], false⟩,
    ⟨⟨x20, "13/b/5", some 113⟩, [], false⟩,
    ⟨⟨x20, "13/b/6", some 114⟩, [], false⟩,
    ⟨⟨x20, "14", some 115⟩, [], false⟩,
    ⟨⟨x20, "15", some 116⟩, [], false⟩,
    ⟨⟨x20, "15/a", some 117⟩, [], false⟩,
    ⟨⟨x20, "15/b", some 118⟩, [], false⟩,
    ⟨⟨x20, "16", some 119⟩, [], false⟩,
    ⟨⟨x20, "16/a", some 120⟩, [], false⟩,
    ⟨⟨x20, "16/b", some 121⟩, [], false⟩,
    ⟨⟨x20, "17", some 122⟩, [], false⟩,
    ⟨⟨x20, "17/a", some 123⟩, [], false⟩,
    ⟨⟨x20, "17/b", some 124⟩, [], false⟩,
    ⟨⟨x20, "18", some 125⟩, [], false⟩,
    ⟨⟨x20, "18/a", some 126⟩, [], false⟩,
    ⟨⟨x20, "18/b", some 127⟩, [], false⟩,
    ⟨⟨x20, "18/b/1", some 128⟩, [], false⟩,
    ⟨⟨x20, "18/b/2", some 129⟩, [], false⟩,
    ⟨⟨x20, "18/b/3", some 130⟩, [], false⟩,
    ⟨⟨x20, "18/b/4", some 131⟩, [], false⟩,
    ⟨⟨x20, "18/c", some 132⟩, [], false⟩,
    ⟨⟨x20, "18/c/1", some 133⟩, [], false⟩,
    ⟨⟨x20, "18/c/2", some 134⟩, [], false⟩,
    ⟨⟨x20, "18/c/3", some 135⟩, [], false⟩,
    ⟨⟨x20, "19", some 136⟩, [], false⟩,
    ⟨⟨x20, "19/a", some 137⟩, [], false⟩,
    ⟨⟨x20, "19/b", some 138⟩, [], false⟩,
    ⟨⟨x20, "19/b/1", some 139⟩, [], false⟩,
    ⟨⟨x20, "19/b/2", some 140⟩, [], false⟩,
    ⟨⟨x20, "19/b/3", some 141⟩, [], false⟩,
    ⟨⟨x20, "19/b/4", some 142⟩, [], false⟩,
    ⟨⟨x20, "19/b/4/a", some 143⟩, [], false⟩,
    ⟨⟨x20, "19/b/4/b", some 144⟩, [], false⟩,
    ⟨⟨x20, "19/b/4/c", some 145⟩, [], false⟩,
    ⟨⟨x20, "19/c", some 146⟩, [], false⟩,
    ⟨⟨x20, "19/c/1", some 147⟩, [], false⟩,
    ⟨⟨x20, "19/c/1/a", some 148⟩, [], false⟩,
    ⟨⟨x20, "19/c/1/b", some 149⟩, [], false⟩,
    ⟨⟨x20, "19/c/1/c", some 150⟩, [], false⟩,
    ⟨⟨x20, "19/c/2", some 151⟩, [], false⟩,
    ⟨⟨x20, "19/c/2/a", some 152⟩, [], false⟩,
    ⟨⟨x20, "19/c/2/b", some 153⟩, [], false⟩,
    ⟨⟨x20, "19/c/3", some 154⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154]⟩

noncomputable def c_sNR_111_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/a/2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/a/2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "2", some 7⟩, [], false⟩,
    ⟨⟨x21, "3", some 8⟩, [], false⟩,
    ⟨⟨x21, "4", some 9⟩, [], false⟩,
    ⟨⟨x21, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sNR_111_01, c_sNR_111_02, c_sNR_111_03, c_sNR_111_10, c_sNR_111_11, c_sNR_111_12, c_sNR_111_13, c_sNR_111_14, c_sNR_111_15, c_sNR_111_16, c_sNR_111_20, c_sNR_111_21, c_sNR_111_22, c_sNR_111_23, c_sNR_111_24, c_sNR_111_25, c_sNR_111_30, c_sNR_111_31, c_sNR_111_32, c_sNR_111_40, c_sNR_111_41, c_sNR_111_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_111_01, c_sNR_111_02, c_sNR_111_03, c_sNR_111_10, c_sNR_111_11, c_sNR_111_12, c_sNR_111_13, c_sNR_111_14, c_sNR_111_15, c_sNR_111_16, c_sNR_111_20, c_sNR_111_21, c_sNR_111_22, c_sNR_111_23, c_sNR_111_24, c_sNR_111_25, c_sNR_111_30, c_sNR_111_31, c_sNR_111_32, c_sNR_111_40, c_sNR_111_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_111_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_111.N0
