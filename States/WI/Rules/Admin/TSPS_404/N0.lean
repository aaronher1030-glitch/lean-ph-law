import UsLaw.Kernel.Norm
import States.WI.Admin.TSPS_404.S0

namespace States.WI.Rules.Admin.TSPS_404.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TSPS_404.«sSPS_404.10»

noncomputable def c_sSPS_404_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2m", some 2⟩, [], false⟩,
    ⟨⟨x0, "2m/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "2m/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x0, "4m", some 9⟩, [], false⟩,
    ⟨⟨x0, "4m/a", some 10⟩, [], false⟩,
    ⟨⟨x0, "4m/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "5", some 12⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "5m", some 15⟩, [], false⟩,
    ⟨⟨x0, "5m/a", some 16⟩, [], false⟩,
    ⟨⟨x0, "5m/b", some 17⟩, [], false⟩,
    ⟨⟨x0, "6", some 18⟩, [], false⟩,
    ⟨⟨x0, "7", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sSPS_404_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sSPS_404_03 : Coverage :=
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
    ⟨⟨x2, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x2, "2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sSPS_404_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/cm", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "7", some 13⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sSPS_404_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "2", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x4, "6", some 18⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sSPS_404_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "3", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/a/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/a/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sSPS_404_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sSPS_404_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sSPS_404_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sSPS_404_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/d/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/d/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/d/3", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/d/4", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/d/5", some 14⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 15⟩, [], false⟩,
    ⟨⟨x9, "2", some 16⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x9, "2/d/1", some 21⟩, [], false⟩,
    ⟨⟨x9, "2/d/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "2/d/3", some 23⟩, [], false⟩,
    ⟨⟨x9, "2/d/4", some 24⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 26⟩, [], false⟩,
    ⟨⟨x9, "2/g", some 27⟩, [], false⟩,
    ⟨⟨x9, "3", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/a/1", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/a/2", some 31⟩, [], false⟩,
    ⟨⟨x9, "3/a/3", some 32⟩, [], false⟩,
    ⟨⟨x9, "3/a/4", some 33⟩, [], false⟩,
    ⟨⟨x9, "3/a/5", some 34⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 36⟩, [], false⟩,
    ⟨⟨x9, "3/c/1", some 37⟩, [], false⟩,
    ⟨⟨x9, "3/c/2", some 38⟩, [], false⟩,
    ⟨⟨x9, "3/c/3", some 39⟩, [], false⟩,
    ⟨⟨x9, "4", some 40⟩, [], false⟩,
    ⟨⟨x9, "5", some 41⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 43⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x9, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x9, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x9, "5/f", some 47⟩, [], false⟩,
    ⟨⟨x9, "6", some 48⟩, [], false⟩,
    ⟨⟨x9, "7", some 49⟩, [], false⟩,
    ⟨⟨x9, "8", some 50⟩, [], false⟩,
    ⟨⟨x9, "9", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_sSPS_404_01, c_sSPS_404_02, c_sSPS_404_03, c_sSPS_404_04, c_sSPS_404_05, c_sSPS_404_06, c_sSPS_404_07, c_sSPS_404_08, c_sSPS_404_09, c_sSPS_404_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sSPS_404_01, c_sSPS_404_02, c_sSPS_404_03, c_sSPS_404_04, c_sSPS_404_05, c_sSPS_404_06, c_sSPS_404_07, c_sSPS_404_08, c_sSPS_404_09, c_sSPS_404_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TSPS_404.N0
