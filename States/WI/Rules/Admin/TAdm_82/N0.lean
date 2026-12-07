import UsLaw.Kernel.Norm
import States.WI.Admin.TAdm_82.S0

namespace States.WI.Rules.Admin.TAdm_82.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.12»
noncomputable abbrev x2 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.20»
noncomputable abbrev x3 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.22»
noncomputable abbrev x4 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.24»
noncomputable abbrev x5 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.25»
noncomputable abbrev x6 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.28»
noncomputable abbrev x7 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.29»
noncomputable abbrev x8 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.32»
noncomputable abbrev x9 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.33»
noncomputable abbrev x10 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.36»
noncomputable abbrev x11 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.37»
noncomputable abbrev x12 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.40»
noncomputable abbrev x13 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.50»
noncomputable abbrev x14 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.52»
noncomputable abbrev x15 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.55»
noncomputable abbrev x16 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.60»
noncomputable abbrev x17 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.65»
noncomputable abbrev x18 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.70»
noncomputable abbrev x19 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.75»
noncomputable abbrev x20 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.80»
noncomputable abbrev x21 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.90»
noncomputable abbrev x22 : Sec := States.WI.Admin.TAdm_82.«sAdm_82.95»

noncomputable def c_sAdm_82_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_82_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "17/a/1", some 18⟩, [], false⟩,
    ⟨⟨x1, "17/a/2", some 19⟩, [], false⟩,
    ⟨⟨x1, "17/b/1", some 21⟩, [], false⟩,
    ⟨⟨x1, "17/b/2", some 22⟩, [], false⟩,
    ⟨⟨x1, "17/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "17/d", some 24⟩, [], false⟩,
    ⟨⟨x1, "18", some 25⟩, [], false⟩,
    ⟨⟨x1, "19", some 26⟩, [], false⟩,
    ⟨⟨x1, "20", some 27⟩, [], false⟩,
    ⟨⟨x1, "21", some 28⟩, [], false⟩,
    ⟨⟨x1, "22", some 29⟩, [], false⟩,
    ⟨⟨x1, "23", some 30⟩, [], false⟩,
    ⟨⟨x1, "24", some 31⟩, [], false⟩,
    ⟨⟨x1, "25", some 32⟩, [], false⟩,
    ⟨⟨x1, "26", some 33⟩, [], false⟩,
    ⟨⟨x1, "27", some 34⟩, [], false⟩,
    ⟨⟨x1, "28", some 35⟩, [], false⟩,
    ⟨⟨x1, "29", some 36⟩, [], false⟩,
    ⟨⟨x1, "30", some 37⟩, [], false⟩,
    ⟨⟨x1, "31", some 38⟩, [], false⟩,
    ⟨⟨x1, "32", some 39⟩, [], false⟩,
    ⟨⟨x1, "33", some 40⟩, [], false⟩,
    ⟨⟨x1, "34", some 41⟩, [], false⟩,
    ⟨⟨x1, "35", some 42⟩, [], false⟩,
    ⟨⟨x1, "36", some 43⟩, [], false⟩,
    ⟨⟨x1, "37", some 44⟩, [], false⟩,
    ⟨⟨x1, "38", some 45⟩, [], false⟩,
    ⟨⟨x1, "39", some 46⟩, [], false⟩,
    ⟨⟨x1, "40", some 47⟩, [], false⟩,
    ⟨⟨x1, "41", some 48⟩, [], false⟩,
    ⟨⟨x1, "42", some 49⟩, [], false⟩,
    ⟨⟨x1, "43", some 50⟩, [], false⟩,
    ⟨⟨x1, "44", some 51⟩, [], false⟩,
    ⟨⟨x1, "45", some 52⟩, [], false⟩,
    ⟨⟨x1, "46", some 53⟩, [], false⟩,
    ⟨⟨x1, "47", some 54⟩, [], false⟩,
    ⟨⟨x1, "48", some 55⟩, [], false⟩,
    ⟨⟨x1, "49", some 56⟩, [], false⟩,
    ⟨⟨x1, "50", some 57⟩, [], false⟩,
    ⟨⟨x1, "51", some 58⟩, [], false⟩,
    ⟨⟨x1, "52", some 59⟩, [], false⟩,
    ⟨⟨x1, "53", some 60⟩, [], false⟩,
    ⟨⟨x1, "54", some 61⟩, [], false⟩,
    ⟨⟨x1, "55", some 62⟩, [], false⟩,
    ⟨⟨x1, "56", some 63⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_sAdm_82_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sAdm_82_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sAdm_82_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sAdm_82_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sAdm_82_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sAdm_82_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x7, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sAdm_82_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/b/3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sAdm_82_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_82_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_82_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_82_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_82_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/h/3", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/h/3/a", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/h/3/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 15⟩, [], false⟩,
    ⟨⟨x13, "2", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 19⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 20⟩, [], false⟩,
    ⟨⟨x13, "2/a/4", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x13, "2/d/1", some 25⟩, [], false⟩,
    ⟨⟨x13, "2/d/2", some 26⟩, [], false⟩,
    ⟨⟨x13, "3", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sAdm_82_52 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sAdm_82_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sAdm_82_60 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sAdm_82_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/d/4", some 11⟩, [], false⟩,
    ⟨⟨x17, "3", some 12⟩, [], false⟩,
    ⟨⟨x17, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x17, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x17, "4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sAdm_82_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_82_75 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_82_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sAdm_82_90 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sAdm_82_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sAdm_82_10, c_sAdm_82_12, c_sAdm_82_20, c_sAdm_82_22, c_sAdm_82_24, c_sAdm_82_25, c_sAdm_82_28, c_sAdm_82_29, c_sAdm_82_32, c_sAdm_82_33, c_sAdm_82_36, c_sAdm_82_37, c_sAdm_82_40, c_sAdm_82_50, c_sAdm_82_52, c_sAdm_82_55, c_sAdm_82_60, c_sAdm_82_65, c_sAdm_82_70, c_sAdm_82_75, c_sAdm_82_80, c_sAdm_82_90, c_sAdm_82_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sAdm_82_10, c_sAdm_82_12, c_sAdm_82_20, c_sAdm_82_22, c_sAdm_82_24, c_sAdm_82_25, c_sAdm_82_28, c_sAdm_82_29, c_sAdm_82_32, c_sAdm_82_33, c_sAdm_82_36, c_sAdm_82_37, c_sAdm_82_40, c_sAdm_82_50, c_sAdm_82_52, c_sAdm_82_55, c_sAdm_82_60, c_sAdm_82_65, c_sAdm_82_70, c_sAdm_82_75, c_sAdm_82_80, c_sAdm_82_90, c_sAdm_82_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TAdm_82.N0
