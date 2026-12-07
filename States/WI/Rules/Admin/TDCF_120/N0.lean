import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_120.S0

namespace States.WI.Rules.Admin.TDCF_120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.085»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.09»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDCF_120.«sDCF_120.10»

noncomputable def c_sDCF_120_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_120_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_120_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1m", some 0⟩, [], false⟩,
    ⟨⟨x2, "1p", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "3", some 3⟩, [], false⟩,
    ⟨⟨x2, "4", some 4⟩, [], false⟩,
    ⟨⟨x2, "4m", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "5m", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "6m", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDCF_120_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_120_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/em", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/em/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/em/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/em/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/em/4", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/em/5", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/em/6", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/f/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/f/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/f/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/f/4", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/f/5", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/f/6", some 19⟩, [], false⟩,
    ⟨⟨x4, "2", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 25⟩, [], false⟩,
    ⟨⟨x4, "3", some 26⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 27⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 28⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/c", some 32⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/d", some 33⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/e", some 34⟩, [], false⟩,
    ⟨⟨x4, "3/a/2/f", some 35⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 36⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/a", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/b", some 38⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/c", some 39⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/d", some 40⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/e", some 41⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 43⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 44⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 45⟩, [], false⟩,
    ⟨⟨x4, "3/b/4", some 46⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 47⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 48⟩, [], false⟩,
    ⟨⟨x4, "4", some 49⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 50⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 51⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 52⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_sDCF_120_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDCF_120_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/h", some 13⟩, [], false⟩,
    ⟨⟨x6, "2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sDCF_120_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDCF_120_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/d/3", some 15⟩, [], false⟩,
    ⟨⟨x8, "3", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDCF_120_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDCF_120_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sDCF_120_01, c_sDCF_120_02, c_sDCF_120_03, c_sDCF_120_04, c_sDCF_120_05, c_sDCF_120_06, c_sDCF_120_07, c_sDCF_120_08, c_sDCF_120_085, c_sDCF_120_09, c_sDCF_120_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_120_01, c_sDCF_120_02, c_sDCF_120_03, c_sDCF_120_04, c_sDCF_120_05, c_sDCF_120_06, c_sDCF_120_07, c_sDCF_120_08, c_sDCF_120_085, c_sDCF_120_09, c_sDCF_120_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_120.N0
