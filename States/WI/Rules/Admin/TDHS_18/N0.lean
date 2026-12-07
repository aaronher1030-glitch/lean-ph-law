import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_18.S0

namespace States.WI.Rules.Admin.TDHS_18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.14»
noncomputable abbrev x14 : Sec := States.WI.Admin.TDHS_18.«sDHS_18.15»

noncomputable def c_sDHS_18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩,
    ⟨⟨x3, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDHS_18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x4, "3", some 20⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 22⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 23⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 24⟩, [], false⟩,
    ⟨⟨x4, "3/a/4", some 25⟩, [], false⟩,
    ⟨⟨x4, "3/a/5", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 32⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "4", some 35⟩, [], false⟩,
    ⟨⟨x4, "5", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sDHS_18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDHS_18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "4", some 19⟩, [], false⟩,
    ⟨⟨x6, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sDHS_18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/b/5", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/b/6", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/b/7", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/b/8", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/b/9", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "3", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/a/4", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/a/5", some 25⟩, [], false⟩,
    ⟨⟨x7, "3/a/6", some 26⟩, [], false⟩,
    ⟨⟨x7, "3/a/7", some 27⟩, [], false⟩,
    ⟨⟨x7, "3/a/8", some 28⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sDHS_18_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x8, "2", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x8, "3", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDHS_18_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_18_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/b/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/b/4", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/c/1", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/c/2", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/c/3", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/c/3/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/c/3/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/c/3/c", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/c/4/a", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/c/4/b", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/c/5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_sDHS_18_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_18_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_18_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_18_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sDHS_18_01, c_sDHS_18_02, c_sDHS_18_03, c_sDHS_18_04, c_sDHS_18_05, c_sDHS_18_06, c_sDHS_18_07, c_sDHS_18_08, c_sDHS_18_09, c_sDHS_18_10, c_sDHS_18_11, c_sDHS_18_12, c_sDHS_18_13, c_sDHS_18_14, c_sDHS_18_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_18_01, c_sDHS_18_02, c_sDHS_18_03, c_sDHS_18_04, c_sDHS_18_05, c_sDHS_18_06, c_sDHS_18_07, c_sDHS_18_08, c_sDHS_18_09, c_sDHS_18_10, c_sDHS_18_11, c_sDHS_18_12, c_sDHS_18_13, c_sDHS_18_14, c_sDHS_18_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_18.N0
