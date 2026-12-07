import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_12.S0

namespace States.WI.Rules.Admin.TDCF_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDCF_12.«sDCF_12.16»

noncomputable def c_sDCF_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDCF_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "8g", some 17⟩, [], false⟩,
    ⟨⟨x1, "8r", some 18⟩, [], false⟩,
    ⟨⟨x1, "9", some 19⟩, [], false⟩,
    ⟨⟨x1, "10", some 20⟩, [], false⟩,
    ⟨⟨x1, "11", some 21⟩, [], false⟩,
    ⟨⟨x1, "12", some 22⟩, [], false⟩,
    ⟨⟨x1, "13", some 23⟩, [], false⟩,
    ⟨⟨x1, "14", some 24⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 25⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 26⟩, [], false⟩,
    ⟨⟨x1, "14/c", some 27⟩, [], false⟩,
    ⟨⟨x1, "14/d", some 28⟩, [], false⟩,
    ⟨⟨x1, "14/e", some 29⟩, [], false⟩,
    ⟨⟨x1, "14/e/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "14/e/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "14/e/3", some 32⟩, [], false⟩,
    ⟨⟨x1, "14/f", some 33⟩, [], false⟩,
    ⟨⟨x1, "14/g", some 34⟩, [], false⟩,
    ⟨⟨x1, "14/k", some 35⟩, [], false⟩,
    ⟨⟨x1, "14/L", some 36⟩, [], false⟩,
    ⟨⟨x1, "14/m", some 37⟩, [], false⟩,
    ⟨⟨x1, "15", some 38⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 39⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 40⟩, [], false⟩,
    ⟨⟨x1, "16", some 41⟩, [], false⟩,
    ⟨⟨x1, "17", some 42⟩, [], false⟩,
    ⟨⟨x1, "18", some 43⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 44⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 45⟩, [], false⟩,
    ⟨⟨x1, "18/c", some 46⟩, [], false⟩,
    ⟨⟨x1, "18/d", some 47⟩, [], false⟩,
    ⟨⟨x1, "19", some 48⟩, [], false⟩,
    ⟨⟨x1, "20", some 49⟩, [], false⟩,
    ⟨⟨x1, "21", some 50⟩, [], false⟩,
    ⟨⟨x1, "21/a", some 51⟩, [], false⟩,
    ⟨⟨x1, "21/b", some 52⟩, [], false⟩,
    ⟨⟨x1, "21/d", some 53⟩, [], false⟩,
    ⟨⟨x1, "21/e", some 54⟩, [], false⟩,
    ⟨⟨x1, "21/f", some 55⟩, [], false⟩,
    ⟨⟨x1, "21/g", some 56⟩, [], false⟩,
    ⟨⟨x1, "21/h", some 57⟩, [], false⟩,
    ⟨⟨x1, "22", some 58⟩, [], false⟩,
    ⟨⟨x1, "22/a", some 59⟩, [], false⟩,
    ⟨⟨x1, "22/b", some 60⟩, [], false⟩,
    ⟨⟨x1, "22/c", some 61⟩, [], false⟩,
    ⟨⟨x1, "24", some 62⟩, [], false⟩,
    ⟨⟨x1, "25", some 63⟩, [], false⟩,
    ⟨⟨x1, "26", some 64⟩, [], false⟩,
    ⟨⟨x1, "26/a", some 65⟩, [], false⟩,
    ⟨⟨x1, "26/b", some 66⟩, [], false⟩,
    ⟨⟨x1, "26/b/1", some 67⟩, [], false⟩,
    ⟨⟨x1, "26/b/2", some 68⟩, [], false⟩,
    ⟨⟨x1, "26/b/3", some 69⟩, [], false⟩,
    ⟨⟨x1, "26/b/4", some 70⟩, [], false⟩,
    ⟨⟨x1, "26/b/5", some 71⟩, [], false⟩,
    ⟨⟨x1, "26/b/6", some 72⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_sDCF_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDCF_12_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_12_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDCF_12_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/c/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/c/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/c/4", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/c/5", some 19⟩, [], false⟩,
    ⟨⟨x5, "1/c/6", some 20⟩, [], false⟩,
    ⟨⟨x5, "1/c/7", some 21⟩, [], false⟩,
    ⟨⟨x5, "2", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/b/5", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/b/6", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/c/4", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/c/5", some 39⟩, [], false⟩,
    ⟨⟨x5, "3", some 40⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 41⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 42⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDCF_12_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_12_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDCF_12_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/a/3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/a/4", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/a/5", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/a/6", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/a/7", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "1/b/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "2", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDCF_12_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_12_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDCF_12_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDCF_12_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/h", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/i", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/j", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/k", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/L", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/m", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/n", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/o", some 20⟩, [], false⟩,
    ⟨⟨x12, "4/p", some 21⟩, [], false⟩,
    ⟨⟨x12, "4/q", some 22⟩, [], false⟩,
    ⟨⟨x12, "5", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x12, "5/c/1", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/a", some 28⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/b", some 29⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/c", some 30⟩, [], false⟩,
    ⟨⟨x12, "5/c/2", some 31⟩, [], false⟩,
    ⟨⟨x12, "5/c/3", some 32⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/a", some 33⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/b", some 34⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/c", some 35⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/d", some 36⟩, [], false⟩,
    ⟨⟨x12, "6", some 37⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 38⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 39⟩, [], false⟩,
    ⟨⟨x12, "6/b/1", some 40⟩, [], false⟩,
    ⟨⟨x12, "6/b/2", some 41⟩, [], false⟩,
    ⟨⟨x12, "6/b/3", some 42⟩, [], false⟩,
    ⟨⟨x12, "7", some 43⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 44⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sDCF_12_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "b", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDCF_12_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_12_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_sDCF_12_01, c_sDCF_12_02, c_sDCF_12_03, c_sDCF_12_04, c_sDCF_12_05, c_sDCF_12_06, c_sDCF_12_07, c_sDCF_12_08, c_sDCF_12_09, c_sDCF_12_10, c_sDCF_12_11, c_sDCF_12_12, c_sDCF_12_13, c_sDCF_12_14, c_sDCF_12_15, c_sDCF_12_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_12_01, c_sDCF_12_02, c_sDCF_12_03, c_sDCF_12_04, c_sDCF_12_05, c_sDCF_12_06, c_sDCF_12_07, c_sDCF_12_08, c_sDCF_12_09, c_sDCF_12_10, c_sDCF_12_11, c_sDCF_12_12, c_sDCF_12_13, c_sDCF_12_14, c_sDCF_12_15, c_sDCF_12_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_12.N0
