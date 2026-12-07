import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_124.S0

namespace States.WI.Rules.Admin.TDHS_124.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.275»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.29»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.31»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.32»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.34»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.35»
noncomputable abbrev x15 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.36»
noncomputable abbrev x16 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.37»
noncomputable abbrev x17 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.38»
noncomputable abbrev x18 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.39»
noncomputable abbrev x19 : Sec := States.WI.Admin.TDHS_124.«sDHS_124.41»

noncomputable def c_sDHS_124_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_124_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1m", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/a/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "6/a/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "9", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "10m", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩,
    ⟨⟨x1, "12", some 15⟩, [], false⟩,
    ⟨⟨x1, "13", some 16⟩, [], false⟩,
    ⟨⟨x1, "14", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "22", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDHS_124_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_124_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a/1/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/1/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/1/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/1/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/1/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 27⟩, [], false⟩,
    ⟨⟨x3, "3/d/4", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sDHS_124_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDHS_124_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "4", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x5, "5", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "6", some 20⟩, [], false⟩,
    ⟨⟨x5, "7", some 21⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "8", some 24⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 28⟩, [], false⟩,
    ⟨⟨x5, "8/e", some 29⟩, [], false⟩,
    ⟨⟨x5, "9", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sDHS_124_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_124_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/b/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "5", some 18⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "5/a/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "5/a/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "5/a/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "5/b/1", some 24⟩, [], false⟩,
    ⟨⟨x7, "5/b/2", some 25⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x7, "5/c/1", some 27⟩, [], false⟩,
    ⟨⟨x7, "5/c/2", some 28⟩, [], false⟩,
    ⟨⟨x7, "5/c/3", some 29⟩, [], false⟩,
    ⟨⟨x7, "6", some 30⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 32⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sDHS_124_275 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_124_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "2", some 0⟩, [], false⟩,
    ⟨⟨x9, "3", some 1⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/b/2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "3/b/2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 19⟩, [], false⟩,
    ⟨⟨x9, "6", some 20⟩, [], false⟩,
    ⟨⟨x9, "7", some 21⟩, [], false⟩,
    ⟨⟨x9, "8", some 22⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x9, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x9, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x9, "9", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sDHS_124_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "2", some 0⟩, [], false⟩,
    ⟨⟨x10, "3", some 1⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_124_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x11, "4/e", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_124_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "2", some 0⟩, [], false⟩,
    ⟨⟨x12, "3", some 1⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_124_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "3", some 0⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "3/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/a/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/b/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/b/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/b/5", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x13, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDHS_124_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_124_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_124_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_124_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_124_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "2", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "3", some 12⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_124_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDHS_124_01, c_sDHS_124_02, c_sDHS_124_03, c_sDHS_124_04, c_sDHS_124_05, c_sDHS_124_07, c_sDHS_124_08, c_sDHS_124_09, c_sDHS_124_275, c_sDHS_124_29, c_sDHS_124_30, c_sDHS_124_31, c_sDHS_124_32, c_sDHS_124_34, c_sDHS_124_35, c_sDHS_124_36, c_sDHS_124_37, c_sDHS_124_38, c_sDHS_124_39, c_sDHS_124_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_124_01, c_sDHS_124_02, c_sDHS_124_03, c_sDHS_124_04, c_sDHS_124_05, c_sDHS_124_07, c_sDHS_124_08, c_sDHS_124_09, c_sDHS_124_275, c_sDHS_124_29, c_sDHS_124_30, c_sDHS_124_31, c_sDHS_124_32, c_sDHS_124_34, c_sDHS_124_35, c_sDHS_124_36, c_sDHS_124_37, c_sDHS_124_38, c_sDHS_124_39, c_sDHS_124_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_124.N0
