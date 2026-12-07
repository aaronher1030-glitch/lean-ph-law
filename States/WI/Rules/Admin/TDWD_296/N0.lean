import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_296.S0

namespace States.WI.Rules.Admin.TDWD_296.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.15»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.16»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.17»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.18»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDWD_296.«sDWD_296.19»

noncomputable def c_sDWD_296_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_296_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4m", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5m", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "11/a/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "11/a/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "11/a/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "11/a/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "11/a/5", some 18⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "12", some 20⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "12/c", some 23⟩, [], false⟩,
    ⟨⟨x1, "13", some 24⟩, [], false⟩,
    ⟨⟨x1, "14", some 25⟩, [], false⟩,
    ⟨⟨x1, "15", some 26⟩, [], false⟩,
    ⟨⟨x1, "15/a", some 27⟩, [], false⟩,
    ⟨⟨x1, "15/b", some 28⟩, [], false⟩,
    ⟨⟨x1, "16", some 29⟩, [], false⟩,
    ⟨⟨x1, "17", some 30⟩, [], false⟩,
    ⟨⟨x1, "18", some 31⟩, [], false⟩,
    ⟨⟨x1, "18/a", some 32⟩, [], false⟩,
    ⟨⟨x1, "18/b", some 33⟩, [], false⟩,
    ⟨⟨x1, "18/c", some 34⟩, [], false⟩,
    ⟨⟨x1, "19", some 35⟩, [], false⟩,
    ⟨⟨x1, "20", some 36⟩, [], false⟩,
    ⟨⟨x1, "21", some 37⟩, [], false⟩,
    ⟨⟨x1, "22", some 38⟩, [], false⟩,
    ⟨⟨x1, "23", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sDWD_296_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x2, "2", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/d/1/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/d/1/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/d/1/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/d/3", some 31⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 32⟩, [], false⟩,
    ⟨⟨x2, "3", some 33⟩, [], false⟩,
    ⟨⟨x2, "4", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x2, "5", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sDWD_296_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_296_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "5/c/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "5/c/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x4, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_296_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDWD_296_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "6", some 7⟩, [], false⟩,
    ⟨⟨x6, "7", some 8⟩, [], false⟩,
    ⟨⟨x6, "8", some 9⟩, [], false⟩,
    ⟨⟨x6, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDWD_296_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDWD_296_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x8, "2", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x8, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDWD_296_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_296_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDWD_296_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "5", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDWD_296_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/b/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/d/1", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/d/2", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/d/3", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/d/4", some 19⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x12, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDWD_296_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "2", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/a/4/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/a/4/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/a/4/c", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/a/4/d", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/a/5", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/c/3", some 24⟩, [], false⟩,
    ⟨⟨x13, "3/c/4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDWD_296_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/c/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/c/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDWD_296_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_296_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDWD_296_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_296_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_296_01, c_sDWD_296_02, c_sDWD_296_03, c_sDWD_296_04, c_sDWD_296_05, c_sDWD_296_06, c_sDWD_296_07, c_sDWD_296_08, c_sDWD_296_09, c_sDWD_296_10, c_sDWD_296_11, c_sDWD_296_12, c_sDWD_296_13, c_sDWD_296_14, c_sDWD_296_15, c_sDWD_296_16, c_sDWD_296_17, c_sDWD_296_18, c_sDWD_296_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_296_01, c_sDWD_296_02, c_sDWD_296_03, c_sDWD_296_04, c_sDWD_296_05, c_sDWD_296_06, c_sDWD_296_07, c_sDWD_296_08, c_sDWD_296_09, c_sDWD_296_10, c_sDWD_296_11, c_sDWD_296_12, c_sDWD_296_13, c_sDWD_296_14, c_sDWD_296_15, c_sDWD_296_16, c_sDWD_296_17, c_sDWD_296_18, c_sDWD_296_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_296.N0
