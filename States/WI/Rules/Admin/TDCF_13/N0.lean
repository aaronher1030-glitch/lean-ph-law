import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_13.S0

namespace States.WI.Rules.Admin.TDCF_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDCF_13.«sDCF_13.17»

noncomputable def c_sDCF_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 15⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 16⟩, [], false⟩,
    ⟨⟨x1, "8", some 17⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "9", some 21⟩, [], false⟩,
    ⟨⟨x1, "10", some 22⟩, [], false⟩,
    ⟨⟨x1, "11", some 23⟩, [], false⟩,
    ⟨⟨x1, "12", some 24⟩, [], false⟩,
    ⟨⟨x1, "13", some 25⟩, [], false⟩,
    ⟨⟨x1, "14", some 26⟩, [], false⟩,
    ⟨⟨x1, "14/a", some 27⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "15", some 29⟩, [], false⟩,
    ⟨⟨x1, "15m", some 30⟩, [], false⟩,
    ⟨⟨x1, "16", some 31⟩, [], false⟩,
    ⟨⟨x1, "16/a", some 32⟩, [], false⟩,
    ⟨⟨x1, "16/b", some 33⟩, [], false⟩,
    ⟨⟨x1, "16/c", some 34⟩, [], false⟩,
    ⟨⟨x1, "17", some 35⟩, [], false⟩,
    ⟨⟨x1, "17/a", some 36⟩, [], false⟩,
    ⟨⟨x1, "17/b", some 37⟩, [], false⟩,
    ⟨⟨x1, "17/c", some 38⟩, [], false⟩,
    ⟨⟨x1, "18", some 39⟩, [], false⟩,
    ⟨⟨x1, "19", some 40⟩, [], false⟩,
    ⟨⟨x1, "20", some 41⟩, [], false⟩,
    ⟨⟨x1, "21", some 42⟩, [], false⟩,
    ⟨⟨x1, "22", some 43⟩, [], false⟩,
    ⟨⟨x1, "23", some 44⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_sDCF_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDCF_13_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDCF_13_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/c/5", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/c/7", some 20⟩, [], false⟩,
    ⟨⟨x4, "2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDCF_13_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_13_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/a/8", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/a/9", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/a/10", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x6, "3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sDCF_13_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/3m", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/5", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/6", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/a/7", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/a/8", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDCF_13_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_13_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDCF_13_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDCF_13_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDCF_13_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x12, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/k", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/L", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/m", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/n", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/o", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/p", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/q", some 20⟩, [], false⟩,
    ⟨⟨x12, "5", some 21⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x12, "5/c/1", some 25⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/a", some 26⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/b", some 27⟩, [], false⟩,
    ⟨⟨x12, "5/c/1/c", some 28⟩, [], false⟩,
    ⟨⟨x12, "5/c/2", some 29⟩, [], false⟩,
    ⟨⟨x12, "5/c/3", some 30⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/a", some 31⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/b", some 32⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/c", some 33⟩, [], false⟩,
    ⟨⟨x12, "5/c/3/d", some 34⟩, [], false⟩,
    ⟨⟨x12, "6", some 35⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 36⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 37⟩, [], false⟩,
    ⟨⟨x12, "6/b/1", some 38⟩, [], false⟩,
    ⟨⟨x12, "6/b/2", some 39⟩, [], false⟩,
    ⟨⟨x12, "6/b/3", some 40⟩, [], false⟩,
    ⟨⟨x12, "7", some 41⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 42⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_sDCF_13_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "b", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDCF_13_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDCF_13_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "2", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x15, "3", some 10⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDCF_13_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_13_01, c_sDCF_13_02, c_sDCF_13_03, c_sDCF_13_04, c_sDCF_13_05, c_sDCF_13_06, c_sDCF_13_07, c_sDCF_13_08, c_sDCF_13_09, c_sDCF_13_10, c_sDCF_13_11, c_sDCF_13_12, c_sDCF_13_13, c_sDCF_13_14, c_sDCF_13_15, c_sDCF_13_16, c_sDCF_13_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_13_01, c_sDCF_13_02, c_sDCF_13_03, c_sDCF_13_04, c_sDCF_13_05, c_sDCF_13_06, c_sDCF_13_07, c_sDCF_13_08, c_sDCF_13_09, c_sDCF_13_10, c_sDCF_13_11, c_sDCF_13_12, c_sDCF_13_13, c_sDCF_13_14, c_sDCF_13_15, c_sDCF_13_16, c_sDCF_13_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_13.N0
