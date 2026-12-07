import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_5.S0

namespace States.WI.Rules.Admin.TGame_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_5.«sGame_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_5.«sGame_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_5.«sGame_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_5.«sGame_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_5.«sGame_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_5.«sGame_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_5.«sGame_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_5.«sGame_5.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_5.«sGame_5.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TGame_5.«sGame_5.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TGame_5.«sGame_5.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TGame_5.«sGame_5.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TGame_5.«sGame_5.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TGame_5.«sGame_5.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TGame_5.«sGame_5.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TGame_5.«sGame_5.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TGame_5.«sGame_5.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TGame_5.«sGame_5.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TGame_5.«sGame_5.19»
noncomputable abbrev x19 : Sec := States.WI.Admin.TGame_5.«sGame_5.20»
noncomputable abbrev x20 : Sec := States.WI.Admin.TGame_5.«sGame_5.21»
noncomputable abbrev x21 : Sec := States.WI.Admin.TGame_5.«sGame_5.22»

noncomputable def c_sGame_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sGame_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGame_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "6/a/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/a/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/a/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/b/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/b/6", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/b/7", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/b/8", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/b/9", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/b/10", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/b/11", some 22⟩, [], false⟩,
    ⟨⟨x5, "6/b/12", some 23⟩, [], false⟩,
    ⟨⟨x5, "6/b/13", some 24⟩, [], false⟩,
    ⟨⟨x5, "6/b/14", some 25⟩, [], false⟩,
    ⟨⟨x5, "6/b/15", some 26⟩, [], false⟩,
    ⟨⟨x5, "6/b/16", some 27⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 28⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 29⟩, [], false⟩,
    ⟨⟨x5, "6/d/1", some 30⟩, [], false⟩,
    ⟨⟨x5, "6/d/2", some 31⟩, [], false⟩,
    ⟨⟨x5, "6/d/3", some 32⟩, [], false⟩,
    ⟨⟨x5, "6/d/4", some 33⟩, [], false⟩,
    ⟨⟨x5, "6/d/5", some 34⟩, [], false⟩,
    ⟨⟨x5, "6/d/6", some 35⟩, [], false⟩,
    ⟨⟨x5, "6/d/7", some 36⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 37⟩, [], false⟩,
    ⟨⟨x5, "6/e/1", some 38⟩, [], false⟩,
    ⟨⟨x5, "6/e/2", some 39⟩, [], false⟩,
    ⟨⟨x5, "6/e/3", some 40⟩, [], false⟩,
    ⟨⟨x5, "6/e/4", some 41⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 42⟩, [], false⟩,
    ⟨⟨x5, "6/f/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "6/f/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "6/f/3", some 45⟩, [], false⟩,
    ⟨⟨x5, "6/f/4", some 46⟩, [], false⟩,
    ⟨⟨x5, "6/f/5", some 47⟩, [], false⟩,
    ⟨⟨x5, "6/f/6", some 48⟩, [], false⟩,
    ⟨⟨x5, "6/f/7", some 49⟩, [], false⟩,
    ⟨⟨x5, "6/g", some 50⟩, [], false⟩,
    ⟨⟨x5, "6/h", some 51⟩, [], false⟩,
    ⟨⟨x5, "6/h/1", some 52⟩, [], false⟩,
    ⟨⟨x5, "6/h/2", some 53⟩, [], false⟩,
    ⟨⟨x5, "6/h/3", some 54⟩, [], false⟩,
    ⟨⟨x5, "6/i", some 55⟩, [], false⟩,
    ⟨⟨x5, "6/j", some 56⟩, [], false⟩,
    ⟨⟨x5, "6/k", some 57⟩, [], false⟩,
    ⟨⟨x5, "6/k/1", some 58⟩, [], false⟩,
    ⟨⟨x5, "6/k/2", some 59⟩, [], false⟩,
    ⟨⟨x5, "6/k/3", some 60⟩, [], false⟩,
    ⟨⟨x5, "6/k/4", some 61⟩, [], false⟩,
    ⟨⟨x5, "6/k/5", some 62⟩, [], false⟩,
    ⟨⟨x5, "6/L", some 63⟩, [], false⟩,
    ⟨⟨x5, "6/m", some 64⟩, [], false⟩,
    ⟨⟨x5, "6/m/1", some 65⟩, [], false⟩,
    ⟨⟨x5, "6/m/2", some 66⟩, [], false⟩,
    ⟨⟨x5, "6/m/3", some 67⟩, [], false⟩,
    ⟨⟨x5, "6/n", some 68⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_sGame_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/c/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/c/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/c/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/c/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/c/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/c/6", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/c/7", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/c/8", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/c/9", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/c/10", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/c/11", some 21⟩, [], false⟩,
    ⟨⟨x6, "4/c/12", some 22⟩, [], false⟩,
    ⟨⟨x6, "4/c/13", some 23⟩, [], false⟩,
    ⟨⟨x6, "4/c/14", some 24⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "4/d/1", some 26⟩, [], false⟩,
    ⟨⟨x6, "4/d/2", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/d/3", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/d/4", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/d/5", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/d/6", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/f/1", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/f/2", some 35⟩, [], false⟩,
    ⟨⟨x6, "4/f/3", some 36⟩, [], false⟩,
    ⟨⟨x6, "4/f/4", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/f/5", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/f/6", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/f/7", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/f/8", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/f/9", some 42⟩, [], false⟩,
    ⟨⟨x6, "4/f/10", some 43⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 44⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 45⟩, [], false⟩,
    ⟨⟨x6, "4/h/1", some 46⟩, [], false⟩,
    ⟨⟨x6, "4/h/2", some 47⟩, [], false⟩,
    ⟨⟨x6, "4/h/3", some 48⟩, [], false⟩,
    ⟨⟨x6, "4/i", some 49⟩, [], false⟩,
    ⟨⟨x6, "4/j", some 50⟩, [], false⟩,
    ⟨⟨x6, "4/j/1", some 51⟩, [], false⟩,
    ⟨⟨x6, "4/j/2", some 52⟩, [], false⟩,
    ⟨⟨x6, "4/j/3", some 53⟩, [], false⟩,
    ⟨⟨x6, "4/j/4", some 54⟩, [], false⟩,
    ⟨⟨x6, "4/k", some 55⟩, [], false⟩,
    ⟨⟨x6, "4/L", some 56⟩, [], false⟩,
    ⟨⟨x6, "4/L/1", some 57⟩, [], false⟩,
    ⟨⟨x6, "4/L/2", some 58⟩, [], false⟩,
    ⟨⟨x6, "4/L/3", some 59⟩, [], false⟩,
    ⟨⟨x6, "4/m", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sGame_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGame_5_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_5_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sGame_5_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "2", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sGame_5_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sGame_5_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_5_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sGame_5_01, c_sGame_5_02, c_sGame_5_03, c_sGame_5_04, c_sGame_5_05, c_sGame_5_06, c_sGame_5_07, c_sGame_5_08, c_sGame_5_09, c_sGame_5_10, c_sGame_5_11, c_sGame_5_12, c_sGame_5_13, c_sGame_5_14, c_sGame_5_15, c_sGame_5_16, c_sGame_5_17, c_sGame_5_18, c_sGame_5_19, c_sGame_5_20, c_sGame_5_21, c_sGame_5_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_5_01, c_sGame_5_02, c_sGame_5_03, c_sGame_5_04, c_sGame_5_05, c_sGame_5_06, c_sGame_5_07, c_sGame_5_08, c_sGame_5_09, c_sGame_5_10, c_sGame_5_11, c_sGame_5_12, c_sGame_5_13, c_sGame_5_14, c_sGame_5_15, c_sGame_5_16, c_sGame_5_17, c_sGame_5_18, c_sGame_5_19, c_sGame_5_20, c_sGame_5_21, c_sGame_5_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_5.N0
