import UsLaw.Kernel.Norm
import States.WI.Admin.TMPSW_3.S0

namespace States.WI.Rules.Admin.TMPSW_3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.07»
noncomputable abbrev x3 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.09»
noncomputable abbrev x4 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.11»
noncomputable abbrev x5 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.12»
noncomputable abbrev x6 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.125»
noncomputable abbrev x7 : Sec := States.WI.Admin.TMPSW_3.«sMPSW_3.13»

noncomputable def c_sMPSW_3_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sMPSW_3_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sMPSW_3_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sMPSW_3_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3m", some 3⟩, [], false⟩,
    ⟨⟨x3, "4", some 4⟩, [], false⟩,
    ⟨⟨x3, "5", some 5⟩, [], false⟩,
    ⟨⟨x3, "6", some 6⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sMPSW_3_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sMPSW_3_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/d/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/d/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x5, "4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/d/1", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/d/2", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sMPSW_3_125 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sMPSW_3_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/a/1/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/2/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/2/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/a/2/c", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/a/2/d", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/c/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/c/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/c", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/d", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/e", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/f", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/g", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/h", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/i", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/j", some 30⟩, [], false⟩,
    ⟨⟨x7, "2/b/2/k", some 31⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 32⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 33⟩, [], false⟩,
    ⟨⟨x7, "2/b/5", some 34⟩, [], false⟩,
    ⟨⟨x7, "2/b/6", some 35⟩, [], false⟩,
    ⟨⟨x7, "2/b/7", some 36⟩, [], false⟩,
    ⟨⟨x7, "2/b/8", some 37⟩, [], false⟩,
    ⟨⟨x7, "2/b/9", some 38⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 39⟩, [], false⟩,
    ⟨⟨x7, "3", some 40⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 42⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 43⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 44⟩, [], false⟩,
    ⟨⟨x7, "3m", some 45⟩, [], false⟩,
    ⟨⟨x7, "3m/a", some 46⟩, [], false⟩,
    ⟨⟨x7, "3m/b", some 47⟩, [], false⟩,
    ⟨⟨x7, "3m/c", some 48⟩, [], false⟩,
    ⟨⟨x7, "3m/d", some 49⟩, [], false⟩,
    ⟨⟨x7, "3m/e", some 50⟩, [], false⟩,
    ⟨⟨x7, "3m/f", some 51⟩, [], false⟩,
    ⟨⟨x7, "4", some 52⟩, [], false⟩,
    ⟨⟨x7, "5", some 53⟩, [], false⟩,
    ⟨⟨x7, "6", some 54⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 55⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def all : List Coverage := [c_sMPSW_3_01, c_sMPSW_3_05, c_sMPSW_3_07, c_sMPSW_3_09, c_sMPSW_3_11, c_sMPSW_3_12, c_sMPSW_3_125, c_sMPSW_3_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sMPSW_3_01, c_sMPSW_3_05, c_sMPSW_3_07, c_sMPSW_3_09, c_sMPSW_3_11, c_sMPSW_3_12, c_sMPSW_3_125, c_sMPSW_3_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TMPSW_3.N0
