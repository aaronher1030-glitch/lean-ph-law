import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_212.S0

namespace States.WI.Rules.Admin.TNR_212.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_212.«sNR_212.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_212.«sNR_212.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_212.«sNR_212.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_212.«sNR_212.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_212.«sNR_212.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_212.«sNR_212.065»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_212.«sNR_212.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_212.«sNR_212.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_212.«sNR_212.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_212.«sNR_212.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_212.«sNR_212.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_212.«sNR_212.115»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_212.«sNR_212.12»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_212.«sNR_212.13»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_212.«sNR_212.40»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_212.«sNR_212.60»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_212.«sNR_212.70»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_212.«sNR_212.71»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_212.«sNR_212.72»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_212.«sNR_212.73»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_212.«sNR_212.74»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_212.«sNR_212.75»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_212.«sNR_212.76»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_212.«sNR_212.77»

noncomputable def c_sNR_212_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_212_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_212_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5m", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "10", some 10⟩, [], false⟩,
    ⟨⟨x2, "11", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "13", some 13⟩, [], false⟩,
    ⟨⟨x2, "14", some 14⟩, [], false⟩,
    ⟨⟨x2, "14e", some 15⟩, [], false⟩,
    ⟨⟨x2, "14q", some 16⟩, [], false⟩,
    ⟨⟨x2, "15", some 17⟩, [], false⟩,
    ⟨⟨x2, "16", some 18⟩, [], false⟩,
    ⟨⟨x2, "17", some 19⟩, [], false⟩,
    ⟨⟨x2, "18", some 20⟩, [], false⟩,
    ⟨⟨x2, "19", some 21⟩, [], false⟩,
    ⟨⟨x2, "20", some 22⟩, [], false⟩,
    ⟨⟨x2, "21", some 23⟩, [], false⟩,
    ⟨⟨x2, "22", some 24⟩, [], false⟩,
    ⟨⟨x2, "23", some 25⟩, [], false⟩,
    ⟨⟨x2, "24", some 26⟩, [], false⟩,
    ⟨⟨x2, "25", some 27⟩, [], false⟩,
    ⟨⟨x2, "26", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_212_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_212_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_212_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_212_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_212_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_212_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_212_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_212_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_212_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_212_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_212_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_212_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/am", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x14, "4", some 14⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x14, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x14, "5", some 19⟩, [], false⟩,
    ⟨⟨x14, "6", some 20⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x14, "6/am", some 22⟩, [], false⟩,
    ⟨⟨x14, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x14, "6/b/1", some 24⟩, [], false⟩,
    ⟨⟨x14, "6/b/2", some 25⟩, [], false⟩,
    ⟨⟨x14, "6/b/3", some 26⟩, [], false⟩,
    ⟨⟨x14, "7", some 27⟩, [], false⟩,
    ⟨⟨x14, "8", some 28⟩, [], false⟩,
    ⟨⟨x14, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x14, "8/a/1", some 30⟩, [], false⟩,
    ⟨⟨x14, "8/a/2", some 31⟩, [], false⟩,
    ⟨⟨x14, "8/a/3", some 32⟩, [], false⟩,
    ⟨⟨x14, "8/a/4", some 33⟩, [], false⟩,
    ⟨⟨x14, "8/b", some 34⟩, [], false⟩,
    ⟨⟨x14, "8/c", some 35⟩, [], false⟩,
    ⟨⟨x14, "8/c/1", some 36⟩, [], false⟩,
    ⟨⟨x14, "8/c/2", some 37⟩, [], false⟩,
    ⟨⟨x14, "8/c/3", some 38⟩, [], false⟩,
    ⟨⟨x14, "8/c/4", some 39⟩, [], false⟩,
    ⟨⟨x14, "8/c/5", some 40⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_sNR_212_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/ch", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/g/ch", some 9⟩, [], false⟩,
    ⟨⟨x15, "2", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/c/1", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/c/2", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/c/2/a", some 18⟩, [], false⟩,
    ⟨⟨x15, "2/c/2/b", some 19⟩, [], false⟩,
    ⟨⟨x15, "2/c/3", some 20⟩, [], false⟩,
    ⟨⟨x15, "2/c/3/a", some 21⟩, [], false⟩,
    ⟨⟨x15, "2/c/3/b", some 22⟩, [], false⟩,
    ⟨⟨x15, "2/c/4", some 23⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x15, "2/e/1", some 26⟩, [], false⟩,
    ⟨⟨x15, "2/e/2", some 27⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 28⟩, [], false⟩,
    ⟨⟨x15, "2/f/1", some 29⟩, [], false⟩,
    ⟨⟨x15, "2/f/2", some 30⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 31⟩, [], false⟩,
    ⟨⟨x15, "2/g/1", some 32⟩, [], false⟩,
    ⟨⟨x15, "2/g/2", some 33⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 34⟩, [], false⟩,
    ⟨⟨x15, "2/h/1", some 35⟩, [], false⟩,
    ⟨⟨x15, "2/h/2", some 36⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 37⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 38⟩, [], false⟩,
    ⟨⟨x15, "2/j/1", some 39⟩, [], false⟩,
    ⟨⟨x15, "2/j/2", some 40⟩, [], false⟩,
    ⟨⟨x15, "2/k", some 41⟩, [], false⟩,
    ⟨⟨x15, "2/k/1", some 42⟩, [], false⟩,
    ⟨⟨x15, "2/k/2", some 43⟩, [], false⟩,
    ⟨⟨x15, "3", some 44⟩, [], false⟩,
    ⟨⟨x15, "4", some 45⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 46⟩, [], false⟩,
    ⟨⟨x15, "4/a/1", some 47⟩, [], false⟩,
    ⟨⟨x15, "4/a/2", some 48⟩, [], false⟩,
    ⟨⟨x15, "4/a/3", some 49⟩, [], false⟩,
    ⟨⟨x15, "4/a/4", some 50⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 51⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 52⟩, [], false⟩,
    ⟨⟨x15, "4/c/1", some 53⟩, [], false⟩,
    ⟨⟨x15, "4/c/2", some 54⟩, [], false⟩,
    ⟨⟨x15, "4/c/3", some 55⟩, [], false⟩,
    ⟨⟨x15, "4/c/4", some 56⟩, [], false⟩,
    ⟨⟨x15, "4/c/5", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_sNR_212_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_212_71 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_212_72 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩,
    ⟨⟨x18, "11", some 10⟩, [], false⟩,
    ⟨⟨x18, "12", some 11⟩, [], false⟩,
    ⟨⟨x18, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_212_73 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/d/1", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/d/2", some 8⟩, [], false⟩,
    ⟨⟨x19, "3/d/3", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/d/4", some 10⟩, [], false⟩,
    ⟨⟨x19, "3/d/5", some 11⟩, [], false⟩,
    ⟨⟨x19, "3/d/6", some 12⟩, [], false⟩,
    ⟨⟨x19, "3/d/7", some 13⟩, [], false⟩,
    ⟨⟨x19, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x19, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x19, "4", some 16⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x19, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_212_74 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_212_75 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x21, "5", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_212_76 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x22, "3", some 9⟩, [], false⟩,
    ⟨⟨x22, "4", some 10⟩, [], false⟩,
    ⟨⟨x22, "5", some 11⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x22, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x22, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_212_77 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_212_01, c_sNR_212_02, c_sNR_212_03, c_sNR_212_05, c_sNR_212_06, c_sNR_212_065, c_sNR_212_07, c_sNR_212_08, c_sNR_212_09, c_sNR_212_10, c_sNR_212_11, c_sNR_212_115, c_sNR_212_12, c_sNR_212_13, c_sNR_212_40, c_sNR_212_60, c_sNR_212_70, c_sNR_212_71, c_sNR_212_72, c_sNR_212_73, c_sNR_212_74, c_sNR_212_75, c_sNR_212_76, c_sNR_212_77]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_212_01, c_sNR_212_02, c_sNR_212_03, c_sNR_212_05, c_sNR_212_06, c_sNR_212_065, c_sNR_212_07, c_sNR_212_08, c_sNR_212_09, c_sNR_212_10, c_sNR_212_11, c_sNR_212_115, c_sNR_212_12, c_sNR_212_13, c_sNR_212_40, c_sNR_212_60, c_sNR_212_70, c_sNR_212_71, c_sNR_212_72, c_sNR_212_73, c_sNR_212_74, c_sNR_212_75, c_sNR_212_76, c_sNR_212_77].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_212.N0
