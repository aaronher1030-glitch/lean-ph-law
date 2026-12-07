import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_295.S0

namespace States.WI.Rules.Admin.TDWD_295.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.06»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.08»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.15»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.20»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.21»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.22»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.23»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDWD_295.«sDWD_295.25»

noncomputable def c_sDWD_295_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "5", some 8⟩, [], false⟩,
    ⟨⟨x0, "6", some 9⟩, [], false⟩,
    ⟨⟨x0, "7", some 10⟩, [], false⟩,
    ⟨⟨x0, "8", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "10", some 13⟩, [], false⟩,
    ⟨⟨x0, "11", some 14⟩, [], false⟩,
    ⟨⟨x0, "12", some 15⟩, [], false⟩,
    ⟨⟨x0, "13", some 16⟩, [], false⟩,
    ⟨⟨x0, "14", some 17⟩, [], false⟩,
    ⟨⟨x0, "15", some 18⟩, [], false⟩,
    ⟨⟨x0, "16", some 19⟩, [], false⟩,
    ⟨⟨x0, "17", some 20⟩, [], false⟩,
    ⟨⟨x0, "18", some 21⟩, [], false⟩,
    ⟨⟨x0, "19", some 22⟩, [], false⟩,
    ⟨⟨x0, "20", some 23⟩, [], false⟩,
    ⟨⟨x0, "21", some 24⟩, [], false⟩,
    ⟨⟨x0, "22", some 25⟩, [], false⟩,
    ⟨⟨x0, "23", some 26⟩, [], false⟩,
    ⟨⟨x0, "24", some 27⟩, [], false⟩,
    ⟨⟨x0, "25", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sDWD_295_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDWD_295_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/8", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/9", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/10", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/11", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/12", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/13", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/14", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/b/15", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b/15/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/b/15/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/b/15/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/b/16", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/b/17", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/b/18", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/b/19", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/b/20", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/b/21", some 27⟩, [], false⟩,
    ⟨⟨x2, "2/b/22", some 28⟩, [], false⟩,
    ⟨⟨x2, "2/b/23", some 29⟩, [], false⟩,
    ⟨⟨x2, "2/b/24", some 30⟩, [], false⟩,
    ⟨⟨x2, "2/b/25", some 31⟩, [], false⟩,
    ⟨⟨x2, "3", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sDWD_295_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_295_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_295_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_295_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDWD_295_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/e/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/e/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/h/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/h/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/h/3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/i", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/j", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/k", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/L", some 19⟩, [], false⟩,
    ⟨⟨x7, "4", some 20⟩, [], false⟩,
    ⟨⟨x7, "5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDWD_295_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_295_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDWD_295_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_295_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/c/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/c/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/c/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "5", some 11⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "5/b/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "5/b/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "5/b/3", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/b/4", some 17⟩, [], false⟩,
    ⟨⟨x11, "5/b/5", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/c/1", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/c/2", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/c/3", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/c/4", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/c/5", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x11, "6", some 26⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 29⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/g", some 33⟩, [], false⟩,
    ⟨⟨x11, "6/h", some 34⟩, [], false⟩,
    ⟨⟨x11, "6/i", some 35⟩, [], false⟩,
    ⟨⟨x11, "7", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDWD_295_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x12, "6", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x12, "7/c", some 16⟩, [], false⟩,
    ⟨⟨x12, "7/d", some 17⟩, [], false⟩,
    ⟨⟨x12, "8", some 18⟩, [], false⟩,
    ⟨⟨x12, "9", some 19⟩, [], false⟩,
    ⟨⟨x12, "10", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDWD_295_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_295_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "2", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDWD_295_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x15, "4", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x15, "4/b/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "4/b/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/b/3", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/b/4", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/b/5", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/c/1", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/c/2", some 20⟩, [], false⟩,
    ⟨⟨x15, "5", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_sDWD_295_001, c_sDWD_295_01, c_sDWD_295_02, c_sDWD_295_03, c_sDWD_295_04, c_sDWD_295_05, c_sDWD_295_06, c_sDWD_295_07, c_sDWD_295_08, c_sDWD_295_10, c_sDWD_295_15, c_sDWD_295_20, c_sDWD_295_21, c_sDWD_295_22, c_sDWD_295_23, c_sDWD_295_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_295_001, c_sDWD_295_01, c_sDWD_295_02, c_sDWD_295_03, c_sDWD_295_04, c_sDWD_295_05, c_sDWD_295_06, c_sDWD_295_07, c_sDWD_295_08, c_sDWD_295_10, c_sDWD_295_15, c_sDWD_295_20, c_sDWD_295_21, c_sDWD_295_22, c_sDWD_295_23, c_sDWD_295_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_295.N0
